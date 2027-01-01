package org.telegram.p006ui.Components;

import android.graphics.Bitmap;
import android.os.Trace;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.t1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class RLottieNative {

    /* renamed from: a */
    public final int[] f53668a;

    /* renamed from: b */
    public long f53669b;

    /* renamed from: c */
    public final AtomicBoolean f53670c = new AtomicBoolean(false);

    public RLottieNative(long j, int[] iArr) {
        this.f53669b = j;
        this.f53668a = iArr;
    }

    /* renamed from: a */
    public static RLottieNative m20154a(String str, String str2, int[] iArr, int[] iArr2, int i, HashMap hashMap) {
        String[] strArr;
        int[] iArr3;
        String str3;
        int[] iArr4;
        int i2;
        String str4;
        int[] iArr5 = new int[3];
        Trace.beginSection("RLottieNative#create");
        if (hashMap == null) {
            strArr = null;
        } else {
            try {
                strArr = (String[]) hashMap.keySet().toArray(new String[0]);
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashMap == null) {
            iArr3 = null;
            str4 = str;
            str3 = str2;
            iArr4 = iArr2;
            i2 = i;
        } else {
            int[] iArr6 = new int[strArr.length];
            for (int i3 = 0; i3 < strArr.length; i3++) {
                iArr6[i3] = ((Integer) hashMap.get(strArr[i3])).intValue();
            }
            iArr3 = iArr6;
            str3 = str2;
            iArr4 = iArr2;
            i2 = i;
            str4 = str;
        }
        long nCreate = nCreate(str4, str3, iArr5, iArr4, i2, strArr, iArr3);
        Trace.endSection();
        if (nCreate == 0) {
            return null;
        }
        if (iArr != null && iArr.length == 3) {
            System.arraycopy(iArr5, 0, iArr, 0, 3);
        }
        return new RLottieNative(nCreate, iArr5);
    }

    /* renamed from: b */
    public static RLottieNative m20155b(String str, int[] iArr, int[] iArr2, HashMap hashMap) {
        String[] strArr;
        int[] iArr3;
        if (str != null && !str.isEmpty()) {
            int[] iArr4 = new int[3];
            if (hashMap == null) {
                strArr = null;
                iArr3 = null;
            } else {
                strArr = (String[]) hashMap.keySet().toArray(new String[0]);
                iArr3 = new int[strArr.length];
                for (int i = 0; i < strArr.length; i++) {
                    iArr3[i] = ((Integer) hashMap.get(strArr[i])).intValue();
                }
            }
            Trace.beginSection("RLottieNative#createWithJson");
            try {
                long nCreateWithJson = nCreateWithJson(str, iArr4, iArr2, strArr, iArr3);
                Trace.endSection();
                if (nCreateWithJson != 0) {
                    if (iArr != null && iArr.length == 3) {
                        System.arraycopy(iArr4, 0, iArr, 0, 3);
                    }
                    return new RLottieNative(nCreateWithJson, iArr4);
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        return null;
    }

    private static native long nCreate(String str, String str2, int[] iArr, int[] iArr2, int i, String[] strArr, int[] iArr3);

    private static native long nCreateWithJson(String str, int[] iArr, int[] iArr2, String[] strArr, int[] iArr3);

    private static native void nDestroy(long j);

    private static native int nGetFrame(long j, int i, Bitmap bitmap, boolean z);

    /* renamed from: c */
    public final int m20156c(int i, Bitmap bitmap, boolean z) {
        if (this.f53670c.get()) {
            t1e.m27432h("Called method on a recycled RLottie instance");
            return 0;
        }
        long j = this.f53669b;
        Trace.beginSection("RLottieNative#getFrame");
        try {
            return nGetFrame(j, i, bitmap, z);
        } finally {
            Trace.endSection();
        }
    }

    /* renamed from: d */
    public final void m20157d() {
        if (this.f53670c.compareAndSet(false, true)) {
            long j = this.f53669b;
            this.f53669b = 0L;
            if (j != 0) {
                Trace.beginSection("RLottieNative#destroy");
                try {
                    nDestroy(j);
                } finally {
                    Trace.endSection();
                }
            }
        }
    }

    public final void finalize() {
        try {
            if (!this.f53670c.get()) {
                m20157d();
            }
        } finally {
            super.finalize();
        }
    }
}
