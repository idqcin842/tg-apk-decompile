package org.telegram.utils.recorder.audio;

import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.t1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
final class AudioNoiseSuppressor {

    /* renamed from: a */
    public long f56703a;

    /* renamed from: b */
    public final AtomicBoolean f56704b = new AtomicBoolean(false);

    public AudioNoiseSuppressor(long j) {
        this.f56703a = j;
    }

    /* renamed from: a */
    public static AudioNoiseSuppressor m21697a() {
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
    public final boolean m21698b(int i, ByteBuffer byteBuffer) {
        if (!this.f56704b.get()) {
            return nProcess(this.f56703a, byteBuffer, i);
        }
        t1e.m27432h("Native noise suppressor is already released");
        return false;
    }

    /* renamed from: c */
    public final void m21699c() {
        if (this.f56704b.compareAndSet(false, true)) {
            long j = this.f56703a;
            this.f56703a = 0L;
            if (j != 0) {
                nDestroy(j);
            }
        }
    }

    public final void finalize() {
        try {
            m21699c();
        } finally {
            super.finalize();
        }
    }
}
