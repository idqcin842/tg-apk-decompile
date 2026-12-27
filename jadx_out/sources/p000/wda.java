package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wda extends kfa {

    /* renamed from: H */
    public final /* synthetic */ nfa f80339H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wda(nfa nfaVar, Context context) {
        super(nfaVar, context, 0, false);
        this.f80339H = nfaVar;
    }

    @Override // p000.kfa, p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        super.mo2207f();
        nfa nfaVar = this.f80339H;
        iea m16389R = nfaVar.m16389R(8);
        if (m16389R != null && m16389R.f29846n.getVisibility() == 0) {
            nfaVar.f45519g0.mo2207f();
        }
        if (m16389R != null) {
            dda ddaVar = m16389R.f29849w;
            i2b i2bVar = this.f36727s;
            ddaVar.mo12285e(i2bVar != null && (i2bVar.mo3580k() || (nfaVar.m16413f0() && this.f36727s.mo3576g() > 0)), true);
        }
    }
}
