package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f44 extends Exception {

    /* renamed from: b */
    public static final r79 f17185b;

    /* renamed from: a */
    public final int f17186a;

    static {
        an5 an5Var = new an5(4);
        an5Var.m1015D("ERROR_CODE_FAILED_RUNTIME_CHECK", 1001);
        an5Var.m1015D("ERROR_CODE_IO_UNSPECIFIED", 2000);
        an5Var.m1015D("ERROR_CODE_IO_NETWORK_CONNECTION_FAILED", 2001);
        an5Var.m1015D("ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT", 2002);
        an5Var.m1015D("ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE", 2003);
        an5Var.m1015D("ERROR_CODE_IO_BAD_HTTP_STATUS", 2004);
        an5Var.m1015D("ERROR_CODE_IO_FILE_NOT_FOUND", 2005);
        an5Var.m1015D("ERROR_CODE_IO_NO_PERMISSION", 2006);
        an5Var.m1015D("ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED", 2007);
        an5Var.m1015D("ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE", 2008);
        an5Var.m1015D("ERROR_CODE_DECODER_INIT_FAILED", 3001);
        an5Var.m1015D("ERROR_CODE_DECODING_FAILED", 3002);
        an5Var.m1015D("ERROR_CODE_DECODING_FORMAT_UNSUPPORTED", 3003);
        an5Var.m1015D("ERROR_CODE_ENCODER_INIT_FAILED", 4001);
        an5Var.m1015D("ERROR_CODE_ENCODING_FAILED", 4002);
        an5Var.m1015D("ERROR_CODE_ENCODING_FORMAT_UNSUPPORTED", 4003);
        an5Var.m1015D("ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED", 5001);
        an5Var.m1015D("ERROR_CODE_AUDIO_PROCESSING_FAILED", 6001);
        an5Var.m1015D("ERROR_CODE_MUXING_FAILED", 7001);
        an5Var.m1015D("ERROR_CODE_MUXING_TIMEOUT", 7002);
        an5Var.m1015D("ERROR_CODE_MUXING_APPEND", 7003);
        f17185b = an5Var.m1014C();
    }

    public f44(String str, Throwable th, int i, int i2) {
        super(str, th);
        this.f17186a = i;
        SystemClock.elapsedRealtime();
    }

    /* renamed from: a */
    public static f44 m6706a(int i, Throwable th) {
        return new f44("Asset loader error", th, i, 0);
    }

    /* renamed from: b */
    public static f44 m6707b(m40 m40Var, String str) {
        StringBuilder m27899o = tj8.m27899o("Audio error: ", str, ", audioFormat=");
        m27899o.append(m40Var.f42421a);
        return new f44(m27899o.toString(), m40Var, 6001, 0);
    }

    /* renamed from: c */
    public static f44 m6708c(Exception exc, int i, pz3 pz3Var) {
        return new f44("Codec exception: " + pz3Var, exc, i, 0);
    }

    /* renamed from: d */
    public static f44 m6709d(Exception exc) {
        return exc instanceof RuntimeException ? new f44("Unexpected runtime error", exc, 1001, 0) : new f44("Unexpected error", exc, 1000, 0);
    }

    /* renamed from: e */
    public static f44 m6710e(aze azeVar) {
        return new f44("Video frame processing error", azeVar, 5001, 0);
    }
}
