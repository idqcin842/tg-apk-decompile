package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sy9 extends AbstractC0254dq {

    /* renamed from: c */
    public final /* synthetic */ byte f70698c;

    /* renamed from: d */
    public final /* synthetic */ f0a f70699d;

    public /* synthetic */ sy9(f0a f0aVar, byte b) {
        this.f70698c = b;
        this.f70699d = f0aVar;
    }

    @Override // p000.AbstractC0254dq
    /* renamed from: i */
    public final int mo1621i(int i) {
        int i2;
        byte b = this.f70698c;
        f0a f0aVar = this.f70699d;
        switch (b) {
            case 0:
                return (f0aVar.f16766A0.indexOfKey(i) >= 0 || f0aVar.f16772D0.indexOfKey(i) >= 0 || i == f0aVar.f16853f || i == f0aVar.f16780H || i == f0aVar.f16871n || i == f0aVar.f16858h || i == f0aVar.f16892w || i == f0aVar.f16834a || i == f0aVar.f16898y) ? f0aVar.f16890v0.f77632J : ((i < f0aVar.f16783I || i >= f0aVar.f16786J) && !f0aVar.f16819U) ? 5 : 8;
            default:
                qz9 qz9Var = f0aVar.f16888u0;
                int mo92d = qz9Var.mo92d(i);
                if (mo92d == 6) {
                    return f0aVar.f16890v0.f77632J;
                }
                if (mo92d == 5) {
                    return 8;
                }
                f0a f0aVar2 = qz9Var.f64320s;
                if (f0aVar2.f16847d0 == 14) {
                    ArrayList arrayList = f0aVar2.f16779G1;
                    if (arrayList != null && i >= (i2 = qz9Var.f64313c) && i - i2 < arrayList.size()) {
                        return 8;
                    }
                } else {
                    if (i > qz9Var.f64313c && (i - r0) - 1 < f0aVar2.f16782H1.size()) {
                        return 8;
                    }
                }
                return 5;
        }
    }
}
