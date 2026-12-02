# Codecs in ffmpeg with questionable patent status are not included by
# default.  As this entire layer is purely optional for testing purposes only
# and not meant to be shipped, add support for the ffmpeg commercial license.
LICENSE_FLAGS_ACCEPTED:append:ti-soc = " commercial_ffmpeg"
