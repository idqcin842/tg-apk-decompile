package org.telegram.utils.twidget;

import android.os.SystemClock;
import p000.kp5;
import p000.qmf;
import p000.t1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.twidget.s */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1329s implements qmf {

    /* renamed from: a */
    public final /* synthetic */ byte f56821a;

    /* renamed from: b */
    public final /* synthetic */ BinderC1333w f56822b;

    /* renamed from: c */
    public final /* synthetic */ byte[] f56823c;

    /* renamed from: d */
    public final /* synthetic */ int f56824d;

    public /* synthetic */ C1329s(BinderC1333w binderC1333w, byte[] bArr, int i, byte b) {
        this.f56821a = b;
        this.f56822b = binderC1333w;
        this.f56823c = bArr;
        this.f56824d = i;
    }

    @Override // p000.qmf
    public final Object run() {
        switch (this.f56821a) {
            case 0:
                BinderC1333w binderC1333w = this.f56822b;
                byte[] bArr = this.f56823c;
                int i = this.f56824d;
                byte[] m21757b = binderC1333w.m21757b(bArr);
                if (m21757b.length <= 1048576) {
                    synchronized (binderC1333w) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        double min = Math.min(2000.0d, ((elapsedRealtime - binderC1333w.f56851i) * 1.0d) + binderC1333w.f56850f);
                        binderC1333w.f56850f = min;
                        binderC1333w.f56851i = elapsedRealtime;
                        if (min >= 1.0d) {
                            binderC1333w.f56850f = min - 1.0d;
                            binderC1333w.f56846b.signal(i, m21757b);
                        } else {
                            t1e.m27432h("Widget engine: too many signals");
                        }
                    }
                } else {
                    kp5.m14729j("Signal too long");
                }
                return null;
            default:
                BinderC1333w binderC1333w2 = this.f56822b;
                byte[] bArr2 = this.f56823c;
                int i2 = this.f56824d;
                if (bArr2 != null && bArr2.length <= 262144) {
                    return Float.valueOf(binderC1333w2.f56846b.textWidth(i2, bArr2));
                }
                kp5.m14729j("Text too long");
                return null;
        }
    }
}
