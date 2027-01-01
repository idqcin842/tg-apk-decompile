package org.telegram.p006ui.Components;

import android.graphics.Bitmap;
import android.os.Trace;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.AnimatedFileDrawableStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class AnimatedFileNative {

    /* renamed from: a */
    public final int[] f52540a;

    /* renamed from: b */
    public long f52541b;

    /* renamed from: c */
    public final AtomicBoolean f52542c = new AtomicBoolean(false);

    public AnimatedFileNative(long j, int[] iArr) {
        this.f52541b = j;
        this.f52540a = iArr;
    }

    /* renamed from: a */
    public static AnimatedFileNative m19787a(String str, int[] iArr, int i, long j, AnimatedFileDrawableStream animatedFileDrawableStream, boolean z) {
        Trace.beginSection("AnimatedFileNative#createDecoder");
        try {
            long nCreateDecoder = nCreateDecoder(str, iArr, i, j, animatedFileDrawableStream, z);
            Trace.endSection();
            if (nCreateDecoder == 0) {
                return null;
            }
            return new AnimatedFileNative(nCreateDecoder, iArr);
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* renamed from: d */
    public static void m19788d(String str, int[] iArr, long j) {
        Trace.beginSection("AnimatedFileNative#getVideoInfo");
        try {
            nGetVideoInfo(str, iArr, j);
        } finally {
            Trace.endSection();
        }
    }

    private static native long nCreateDecoder(String str, int[] iArr, int i, long j, Object obj, boolean z);

    private static native void nDestroyDecoder(long j);

    private static native int nGetFrameAtTime(long j, long j2, Bitmap bitmap, int[] iArr);

    private static native int nGetVideoFrame(long j, Bitmap bitmap, int[] iArr, boolean z, float f, float f2, boolean z2);

    private static native void nGetVideoInfo(String str, int[] iArr, long j);

    private static native void nPrepareToSeek(long j);

    private static native void nSeekToMs(long j, long j2, int[] iArr, boolean z);

    private static native void nStopDecoder(long j);

    /* renamed from: b */
    public final int m19789b(long j, Bitmap bitmap) {
        this.f52542c.get();
        long j2 = this.f52541b;
        int[] iArr = this.f52540a;
        Trace.beginSection("AnimatedFileNative#getFrameAtTime");
        try {
            return nGetFrameAtTime(j2, j, bitmap, iArr);
        } finally {
            Trace.endSection();
        }
    }

    /* renamed from: c */
    public final int m19790c(Bitmap bitmap, boolean z, float f, float f2, boolean z2) {
        this.f52542c.get();
        long j = this.f52541b;
        int[] iArr = this.f52540a;
        Trace.beginSection("AnimatedFileNative#getVideoFrame");
        try {
            return nGetVideoFrame(j, bitmap, iArr, z, f, f2, z2);
        } finally {
            Trace.endSection();
        }
    }

    /* renamed from: e */
    public final void m19791e() {
        this.f52542c.get();
        long j = this.f52541b;
        Trace.beginSection("AnimatedFileNative#prepareToSeek");
        try {
            nPrepareToSeek(j);
        } finally {
            Trace.endSection();
        }
    }

    /* renamed from: f */
    public final void m19792f() {
        if (this.f52542c.compareAndSet(false, true)) {
            long j = this.f52541b;
            this.f52541b = 0L;
            if (j != 0) {
                Trace.beginSection("AnimatedFileNative#destroyDecoder");
                try {
                    nDestroyDecoder(j);
                } finally {
                    Trace.endSection();
                }
            }
        }
    }

    public final void finalize() {
        try {
            if (!this.f52542c.get()) {
                m19792f();
            }
        } finally {
            super.finalize();
        }
    }

    /* renamed from: g */
    public final void m19793g(long j, boolean z) {
        this.f52542c.get();
        long j2 = this.f52541b;
        int[] iArr = this.f52540a;
        Trace.beginSection("AnimatedFileNative#seekToMs");
        try {
            nSeekToMs(j2, j, iArr, z);
        } finally {
            Trace.endSection();
        }
    }

    /* renamed from: h */
    public final void m19794h() {
        this.f52542c.get();
        long j = this.f52541b;
        Trace.beginSection("AnimatedFileNative#stopDecoder");
        try {
            nStopDecoder(j);
        } finally {
            Trace.endSection();
        }
    }
}
