package androidx.media3.decoder.ffmpeg;

import p000.dp6;
import p000.pbd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class FfmpegLibrary {

    /* renamed from: a */
    public static String f2934a;

    /* renamed from: b */
    public static int f2935b;

    /* renamed from: c */
    public static String f2936c;

    static {
        dp6.m5855a("media3.decoder.ffmpeg");
        f2935b = -1;
    }

    /* renamed from: a */
    public static String m1508a(String str) {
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
                String str2 = f2936c;
                if (str2 != null) {
                    return str2;
                }
                String ffmpegGetAv1DecoderName = ffmpegGetAv1DecoderName();
                f2936c = ffmpegGetAv1DecoderName;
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
    public static int m1509b() {
        int i = f2935b;
        if (i != -1) {
            return i;
        }
        int ffmpegGetInputBufferPaddingSize = ffmpegGetInputBufferPaddingSize();
        f2935b = ffmpegGetInputBufferPaddingSize;
        return ffmpegGetInputBufferPaddingSize;
    }

    /* renamed from: c */
    public static String m1510c() {
        String str = f2934a;
        if (str != null) {
            return str;
        }
        String ffmpegGetVersion = ffmpegGetVersion();
        f2934a = ffmpegGetVersion;
        return ffmpegGetVersion;
    }

    /* renamed from: d */
    public static boolean m1511d(String str) {
        String m1508a;
        if (str == null || (m1508a = m1508a(str)) == null) {
            return false;
        }
        if (ffmpegHasDecoder(m1508a)) {
            return true;
        }
        pbd.m21635f("FfmpegLibrary", "No " + m1508a + " decoder available. Check the FFmpeg build configuration.");
        return false;
    }

    private static native String ffmpegGetAv1DecoderName();

    private static native int ffmpegGetInputBufferPaddingSize();

    private static native String ffmpegGetVersion();

    private static native boolean ffmpegHasDecoder(String str);
}
