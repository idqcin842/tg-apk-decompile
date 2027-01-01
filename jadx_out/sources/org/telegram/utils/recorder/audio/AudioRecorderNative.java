package org.telegram.utils.recorder.audio;

import java.io.File;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.t1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
final class AudioRecorderNative {

    /* renamed from: a */
    public long f56705a;

    /* renamed from: b */
    public final AtomicBoolean f56706b = new AtomicBoolean(false);

    public AudioRecorderNative(long j) {
        this.f56705a = j;
    }

    /* renamed from: a */
    public static AudioRecorderNative m21700a(long j, long j2, File file, File file2) {
        long nCreate = nCreate(file.getAbsolutePath(), 48000, file2 == null ? null : file2.getAbsolutePath(), j, j2);
        if (nCreate == 0) {
            return null;
        }
        return new AudioRecorderNative(nCreate);
    }

    /* renamed from: b */
    public static boolean m21701b(String str, String str2, long j, long j2) {
        return nCropOpusFile(str, str2, j, j2);
    }

    /* renamed from: e */
    public static byte[] m21702e(String str) {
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
    public final boolean m21703c() {
        if (!this.f56706b.compareAndSet(false, true)) {
            return false;
        }
        long j = this.f56705a;
        this.f56705a = 0L;
        return j != 0 && nFinish(j);
    }

    /* renamed from: d */
    public final long m21704d() {
        if (!this.f56706b.get()) {
            return nFlush(this.f56705a);
        }
        t1e.m27432h("Native audio recorder is already released");
        return 0L;
    }

    /* renamed from: f */
    public final void m21705f() {
        if (this.f56706b.compareAndSet(false, true)) {
            long j = this.f56705a;
            this.f56705a = 0L;
            if (j != 0) {
                nDestroy(j);
            }
        }
    }

    public final void finalize() {
        try {
            m21705f();
        } finally {
            super.finalize();
        }
    }

    /* renamed from: g */
    public final int m21706g(int i, ByteBuffer byteBuffer) {
        if (!this.f56706b.get()) {
            return nWriteFrame(this.f56705a, byteBuffer, i);
        }
        t1e.m27432h("Native audio recorder is already released");
        return 0;
    }
}
