package org.telegram.utils.recorder.audio;

import java.io.File;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
final class AudioRecorderNative {

    /* renamed from: a */
    public long f54829a;

    /* renamed from: b */
    public final AtomicBoolean f54830b = new AtomicBoolean(false);

    public AudioRecorderNative(long j) {
        this.f54829a = j;
    }

    /* renamed from: a */
    public static AudioRecorderNative m20670a(long j, long j2, File file, File file2) {
        long nCreate = nCreate(file.getAbsolutePath(), 48000, file2 == null ? null : file2.getAbsolutePath(), j, j2);
        if (nCreate == 0) {
            return null;
        }
        return new AudioRecorderNative(nCreate);
    }

    /* renamed from: b */
    public static boolean m20671b(String str, String str2, long j, long j2) {
        return nCropOpusFile(str, str2, j, j2);
    }

    /* renamed from: e */
    public static byte[] m20672e(String str) {
        return nGetWaveform(str);
    }

    private static native long nCreate(String str, int i, String str2, long j, long j2);

    private static native boolean nCropOpusFile(String str, String str2, long j, long j2);

    private static native void nDestroy(long j);

    private static native boolean nFinish(long j);

    private static native long nFlush(long j);

    private static native byte[] nGetWaveform(String str);

    private static native int nWriteFrame(long j, ByteBuffer byteBuffer, int i);

    /* renamed from: c */
    public final boolean m20673c() {
        if (!this.f54830b.compareAndSet(false, true)) {
            return false;
        }
        long j = this.f54829a;
        this.f54829a = 0L;
        return j != 0 && nFinish(j);
    }

    /* renamed from: d */
    public final long m20674d() {
        if (!this.f54830b.get()) {
            return nFlush(this.f54829a);
        }
        wdb.m29485b("Native audio recorder is already released");
        return 0L;
    }

    /* renamed from: f */
    public final void m20675f() {
        if (this.f54830b.compareAndSet(false, true)) {
            long j = this.f54829a;
            this.f54829a = 0L;
            if (j != 0) {
                nDestroy(j);
            }
        }
    }

    public final void finalize() {
        try {
            m20675f();
        } finally {
            super.finalize();
        }
    }

    /* renamed from: g */
    public final int m20676g(ByteBuffer byteBuffer, int i) {
        if (!this.f54830b.get()) {
            return nWriteFrame(this.f54829a, byteBuffer, i);
        }
        wdb.m29485b("Native audio recorder is already released");
        return 0;
    }
}
