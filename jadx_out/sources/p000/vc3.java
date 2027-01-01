package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vc3 implements jg3, yr2 {

    /* renamed from: a */
    public final /* synthetic */ zc3 f78449a;

    public /* synthetic */ vc3(zc3 zc3Var) {
        this.f78449a = zc3Var;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        return false;
    }

    @Override // p000.yr2
    /* renamed from: b */
    public final void mo6039b(ioc iocVar) {
        this.f78449a.m33982y0(iocVar);
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        if (arrayList.isEmpty()) {
            return true;
        }
        long j = ((gd7) arrayList.get(0)).f22063a;
        if (!uc3.m28828D(j)) {
            return true;
        }
        zc3 zc3Var = this.f78449a;
        zc3Var.m33982y0(zc3Var.getMessagesController().m25713b2(Long.valueOf(j)));
        return true;
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        return false;
    }
}
