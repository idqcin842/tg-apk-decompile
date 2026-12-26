package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lfa extends kfa {
    public final /* synthetic */ mfa H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lfa(mfa mfaVar, Context context, int i) {
        super(mfaVar.e, context, i, false);
        this.H = mfaVar;
    }

    @Override // defpackage.kfa, defpackage.m49
    public final void f() {
        super.f();
        mfa mfaVar = this.H;
        nfa nfaVar = mfaVar.e;
        int i = mfaVar.a;
        int[] iArr = nfa.y2;
        iea R = nfaVar.R(i);
        if (R != null && R.n.getVisibility() == 0) {
            mfaVar.d.f();
        }
        if (R != null) {
            dda ddaVar = R.w;
            i2b i2bVar = this.s;
            ddaVar.e(i2bVar != null && (i2bVar.k() || (nfaVar.f0() && this.s.g() > 0)), true);
        }
    }
}
