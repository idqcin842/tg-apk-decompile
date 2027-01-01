package androidx.media3.decoder.ffmpeg;

import p000.y0g;
import p000.zq6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class FfmpegLibrary {

    /* renamed from: a */
    public static String f2610a;

    /* renamed from: b */
    public static int f2611b;

    /* renamed from: c */
    public static String f2612c;

    static {
        zq6.m34271a("media3.decoder.ffmpeg");
        f2611b = -1;
    }

    /* renamed from: a */
    public static String m1244a(String str) {
        str.getClass();
        switch (str) {
            case "audio/eac3-joc":
            case "audio/eac3":
                return "eac3";
            case "video/dolby-vision":
            case "video/hevc":
                return "hevc";
            case "video/3gpp":
                return "h263";
            case "video/av01":
                String str2 = f2612c;
                if (str2 != null) {
                    return str2;
                }
                String ffmpegGetAv1DecoderName = ffmpegGetAv1DecoderName();
                f2612c = ffmpegGetAv1DecoderName;
                return ffmpegGetAv1DecoderName;
            case "video/divx":
            case "video/mp4v-es":
                return "mpeg4";
            case "video/mp42":
                return "msmpeg4v2";
            case "video/mp43":
                return "msmpeg4";
            case "video/mpeg":
                return "mpeg2video";
            case "video/wvc1":
                return "vc1";
            case "audio/amr-wb":
                return "amrwb";
            case "audio/vnd.dts.hd;profile=lbr":
            case "audio/vnd.dts":
            case "audio/vnd.dts.hd":
                return "dca";
            case "video/x-msvideo":
                return "mpeg4";
            case "audio/vorbis":
                return "vorbis";
            case "audio/mpeg-L1":
            case "audio/mpeg-L2":
            case "audio/mpeg":
                return "mp3";
            case "audio/mp4a-latm":
                return "aac";
            case "video/mjpeg":
                return "mjpeg";
            case "video/mpeg2":
                return "mpeg2video";
            case "video/x-flv":
                return "flv1";
            case "audio/ac3":
                return "ac3";
            case "video/prores":
                return "prores";
            case "video/avc":
                return "h264";
            case "video/ogg":
                return "theora";
            case "audio/3gpp":
                return "amrnb";
            case "audio/alac":
                return "alac";
            case "audio/flac":
                return "flac";
            case "audio/opus":
                return "opus";
            case "audio/true-hd":
                return "truehd";
            case "video/x-vnd.on2.vp8":
                return "vp8";
            case "video/x-vnd.on2.vp9":
                return "vp9";
            case "audio/g711-alaw":
                return "pcm_alaw";
            case "audio/g711-mlaw":
                return "pcm_mulaw";
            default:
                return null;
        }
    }

    /* renamed from: b */
    public static int m1245b() {
        int i = f2611b;
        if (i != -1) {
            return i;
        }
        int ffmpegGetInputBufferPaddingSize = ffmpegGetInputBufferPaddingSize();
        f2611b = ffmpegGetInputBufferPaddingSize;
        return ffmpegGetInputBufferPaddingSize;
    }

    /* renamed from: c */
    public static String m1246c() {
        String str = f2610a;
        if (str != null) {
            return str;
        }
        String ffmpegGetVersion = ffmpegGetVersion();
        f2610a = ffmpegGetVersion;
        return ffmpegGetVersion;
    }

    /* renamed from: d */
    public static boolean m1247d(String str) {
        String m1244a;
        if (str == null || (m1244a = m1244a(str)) == null) {
            return false;
        }
        if (ffmpegHasDecoder(m1244a)) {
            return true;
        }
        y0g.m32563g("FfmpegLibrary", "No " + m1244a + " decoder available. Check the FFmpeg build configuration.");
        return false;
    }

    private static native String ffmpegGetAv1DecoderName();

    private static native int ffmpegGetInputBufferPaddingSize();

    private static native String ffmpegGetVersion();

    private static native boolean ffmpegHasDecoder(String str);
}
