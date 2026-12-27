package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tda extends hfa {

    /* renamed from: h */
    public final /* synthetic */ nfa f70053h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tda(nfa nfaVar, Context context) {
        super(nfaVar, context);
        this.f70053h = nfaVar;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        super.mo2207f();
        nfa nfaVar = this.f70053h;
        iea m16389R = nfaVar.m16389R(0);
        if (m16389R == null || m16389R.f29846n.getVisibility() != 0) {
            return;
        }
        nfaVar.f45453L.mo2207f();
    }
}
