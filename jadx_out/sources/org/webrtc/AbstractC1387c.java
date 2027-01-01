package org.webrtc;

import org.webrtc.EglBase;
import org.webrtc.EglBase10;
import org.webrtc.EglBase14;
import p000.kp5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.webrtc.c */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC1387c {

    /* renamed from: a */
    public static final /* synthetic */ int f56988a = 0;

    static {
        Object obj = EglBase.lock;
    }

    /* renamed from: a */
    public static EglBase m22142a(EglBase.Context context, int[] iArr) {
        if (context == null) {
            return new EglBase14Impl(null, iArr);
        }
        if (context instanceof EglBase14.Context) {
            return new EglBase14Impl(((EglBase14.Context) context).getRawContext(), iArr);
        }
        if (context instanceof EglBase10.Context) {
            return new EglBase10Impl(((EglBase10.Context) context).getRawContext(), iArr);
        }
        kp5.m14729j("Unrecognized Context");
        return null;
    }

    /* renamed from: b */
    public static int m22143b(int[] iArr) {
        for (int i = 0; i < iArr.length - 1; i++) {
            if (iArr[i] == 12352) {
                int i2 = iArr[i + 1];
                if (i2 != 4) {
                    return i2 != 64 ? 1 : 3;
                }
                return 2;
            }
        }
        return 1;
    }
}
