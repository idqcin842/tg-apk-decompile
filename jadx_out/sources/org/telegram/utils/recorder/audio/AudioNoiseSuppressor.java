package org.telegram.utils.recorder.audio;

import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
final class AudioNoiseSuppressor {

    /* renamed from: a */
    public long f54827a;

    /* renamed from: b */
    public final AtomicBoolean f54828b = new AtomicBoolean(false);

    public AudioNoiseSuppressor(long j) {
        this.f54827a = j;
    }

    /* renamed from: a */
    public static AudioNoiseSuppressor m20667a() {
        long nCreate = nCreate();
        if (nCreate == 0) {
            return null;
        }
        return new AudioNoiseSuppressor(nCreate);
    }

    private static native long nCreate();

    private static native void nDestroy(long j);

    private static native boolean nProcess(long j, ByteBuffer byteBuffer, int i);

    /* renamed from: b */
    public final boolean m20668b(int i, ByteBuffer byteBuffer) {
        if (!this.f54828b.get()) {
            return nProcess(this.f54827a, byteBuffer, i);
        }
        wdb.m29485b("Native noise suppressor is already released");
        return false;
    }

    /* renamed from: c */
    public final void m20669c() {
        if (this.f54828b.compareAndSet(false, true)) {
            long j = this.f54827a;
            this.f54827a = 0L;
            if (j != 0) {
                nDestroy(j);
            }
        }
    }

    public final void finalize() {
        try {
            m20669c();
        } finally {
            super.finalize();
        }
    }
}
