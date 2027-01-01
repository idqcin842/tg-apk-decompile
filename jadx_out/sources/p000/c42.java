package p000;

import android.R;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c42 extends kh8 {

    /* renamed from: J */
    public final /* synthetic */ e42 f7458J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c42(e42 e42Var, Context context, int i) {
        super(context, i, null, null);
        this.f7458J = e42Var;
    }

    @Override // p000.kh8
    /* renamed from: h */
    public final void mo175h(m00 m00Var, ActionMode actionMode) {
        if (m00Var.isFocused() && m00Var.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                pr1.m23347M6(menu, ((pr1) ((g42) this.f7458J.f14271e).f6810d.f48719n1).f60584h, false, true, true, true);
            }
        }
    }

    @Override // p000.kh8
    /* renamed from: j */
    public final void mo176j(boolean z) {
        g42 g42Var = (g42) this.f7458J.f14271e;
        b03 b03Var = g42.f20131H1;
        g42Var.m7710q0(this, z);
    }

    @Override // p000.kh8
    /* renamed from: k */
    public final void mo177k(kh8 kh8Var) {
        g42 g42Var = (g42) this.f7458J.f14271e;
        b03 b03Var = g42.f20131H1;
        g42Var.m7711r0(kh8Var);
    }

    @Override // p000.kh8
    /* renamed from: l */
    public final void mo178l(m00 m00Var) {
        ((g42) this.f7458J.f14271e).f6810d.m18086A0(m00Var, true);
    }
}
