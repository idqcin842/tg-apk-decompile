package org.telegram.utils.twidget;

import android.os.SystemClock;
import p000.ix5;
import p000.lxc;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.utils.twidget.s */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1334s implements lxc {

    /* renamed from: a */
    public final /* synthetic */ byte f54945a;

    /* renamed from: b */
    public final /* synthetic */ BinderC1338w f54946b;

    /* renamed from: c */
    public final /* synthetic */ byte[] f54947c;

    /* renamed from: d */
    public final /* synthetic */ int f54948d;

    public /* synthetic */ C1334s(BinderC1338w binderC1338w, byte[] bArr, int i, byte b) {
        this.f54945a = b;
        this.f54946b = binderC1338w;
        this.f54947c = bArr;
        this.f54948d = i;
    }

    @Override // p000.lxc
    public final Object run() {
        switch (this.f54945a) {
            case 0:
                BinderC1338w binderC1338w = this.f54946b;
                byte[] bArr = this.f54947c;
                int i = this.f54948d;
                byte[] m20747b = binderC1338w.m20747b(bArr);
                if (m20747b.length <= 1048576) {
                    synchronized (binderC1338w) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        double min = Math.min(2000.0d, ((elapsedRealtime - binderC1338w.f54975i) * 1.0d) + binderC1338w.f54974f);
                        binderC1338w.f54974f = min;
                        binderC1338w.f54975i = elapsedRealtime;
                        if (min >= 1.0d) {
                            binderC1338w.f54974f = min - 1.0d;
                            binderC1338w.f54970b.signal(i, m20747b);
                        } else {
                            wdb.m29485b("Widget engine: too many signals");
                        }
                    }
                } else {
                    ix5.m12226k("Signal too long");
                }
                return null;
            default:
                BinderC1338w binderC1338w2 = this.f54946b;
                byte[] bArr2 = this.f54947c;
                int i2 = this.f54948d;
                if (bArr2 != null && bArr2.length <= 262144) {
                    return Float.valueOf(binderC1338w2.f54970b.textWidth(i2, bArr2));
                }
                ix5.m12226k("Text too long");
                return null;
        }
    }
}
