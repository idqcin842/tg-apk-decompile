package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tda extends hfa {
    public final /* synthetic */ nfa h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tda(nfa nfaVar, Context context) {
        super(nfaVar, context);
        this.h = nfaVar;
    }

    @Override // defpackage.m49
    public final void f() {
        super.f();
        nfa nfaVar = this.h;
        iea R = nfaVar.R(0);
        if (R == null || R.n.getVisibility() != 0) {
            return;
        }
        nfaVar.L.f();
    }
}
