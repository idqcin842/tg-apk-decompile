package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wda extends kfa {
    public final /* synthetic */ nfa H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wda(nfa nfaVar, Context context) {
        super(nfaVar, context, 0, false);
        this.H = nfaVar;
    }

    @Override // defpackage.kfa, defpackage.m49
    public final void f() {
        super.f();
        nfa nfaVar = this.H;
        iea R = nfaVar.R(8);
        if (R != null && R.n.getVisibility() == 0) {
            nfaVar.g0.f();
        }
        if (R != null) {
            dda ddaVar = R.w;
            i2b i2bVar = this.s;
            ddaVar.e(i2bVar != null && (i2bVar.k() || (nfaVar.f0() && this.s.g() > 0)), true);
        }
    }
}
