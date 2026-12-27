package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ica extends kfa {

    /* renamed from: H */
    public final /* synthetic */ nfa f29697H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ica(nfa nfaVar, Context context) {
        super(nfaVar, context, 0, true);
        this.f29697H = nfaVar;
    }

    @Override // p000.kfa, p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        super.mo2207f();
        nfa nfaVar = this.f29697H;
        iea m16389R = nfaVar.m16389R(9);
        if (m16389R != null && m16389R.f29846n.getVisibility() == 0) {
            nfaVar.f45526i0.mo2207f();
        }
        if (m16389R != null) {
            dda ddaVar = m16389R.f29849w;
            i2b i2bVar = this.f36727s;
            ddaVar.mo12285e(i2bVar != null && (i2bVar.mo3580k() || (nfaVar.m16413f0() && this.f36727s.mo3576g() > 0)), true);
        }
    }
}
