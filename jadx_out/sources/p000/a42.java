package p000;

import android.R;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a42 extends kh8 {

    /* renamed from: J */
    public final /* synthetic */ int f319J;

    /* renamed from: K */
    public final /* synthetic */ e42 f320K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a42(e42 e42Var, Context context, int i, s7e s7eVar, int i2) {
        super(context, i, null, s7eVar);
        this.f320K = e42Var;
        this.f319J = i2;
    }

    @Override // p000.kh8
    /* renamed from: h */
    public final void mo175h(m00 m00Var, ActionMode actionMode) {
        g42 g42Var = (g42) this.f320K.f14271e;
        if (!g42Var.f20151M && this.f319J == 11 && m00Var.isFocused() && m00Var.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                pr1.m23347M6(menu, ((pr1) g42Var.f6810d.f48719n1).f60584h, false, true, true, true);
            }
        }
    }

    @Override // p000.kh8
    /* renamed from: j */
    public final void mo176j(boolean z) {
        g42 g42Var = (g42) this.f320K.f14271e;
        b03 b03Var = g42.f20131H1;
        g42Var.m7710q0(this, z);
    }

    @Override // p000.kh8
    /* renamed from: k */
    public final void mo177k(kh8 kh8Var) {
        g42 g42Var = (g42) this.f320K.f14271e;
        b03 b03Var = g42.f20131H1;
        g42Var.m7711r0(kh8Var);
    }

    @Override // p000.kh8
    /* renamed from: l */
    public final void mo178l(m00 m00Var) {
        ((g42) this.f320K.f14271e).f6810d.m18086A0(m00Var, true);
    }

    @Override // p000.kh8
    /* renamed from: m */
    public final boolean mo179m(ArrayList arrayList) {
        g42 g42Var = (g42) this.f320K.f14271e;
        if (arrayList.isEmpty()) {
            return false;
        }
        m00 m00Var = this.f37492d;
        m00Var.getText().replace(m00Var.getSelectionStart(), m00Var.getSelectionEnd(), (CharSequence) arrayList.remove(0));
        int i = 0;
        while (!arrayList.isEmpty() && i < g42Var.f20178b0) {
            for (int length = g42Var.f20180c0.length - 1; length > i; length--) {
                CharSequence[] charSequenceArr = g42Var.f20180c0;
                charSequenceArr[length] = charSequenceArr[length - 1];
            }
            g42Var.f20180c0[i] = (CharSequence) arrayList.remove(0);
            g42Var.f20184e0++;
            i++;
        }
        b03 b03Var = g42.f20131H1;
        g42Var.m7696C0();
        g42Var.f20226z0 = (g42Var.f20147I0 + i) - 1;
        g42Var.f20155O.setItemAnimator(g42Var.f20157P);
        g42Var.f20153N.mo801f();
        return true;
    }
}
