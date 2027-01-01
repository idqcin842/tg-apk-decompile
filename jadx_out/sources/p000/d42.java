package p000;

import android.R;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d42 extends kh8 {

    /* renamed from: J */
    public final /* synthetic */ e42 f10656J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d42(e42 e42Var, Context context, int i, z32 z32Var, s7e s7eVar) {
        super(context, i, z32Var, s7eVar);
        this.f10656J = e42Var;
        ((g42) e42Var.f14271e).f20155O.getChildCount();
    }

    @Override // p000.kh8
    /* renamed from: f */
    public final boolean mo4422f() {
        g42 g42Var = (g42) this.f10656J.f14271e;
        n8e n8eVar = g42Var.f20155O;
        View m1292I = n8eVar.m1292I(this);
        o69 m1304W = m1292I == null ? null : n8eVar.m1304W(m1292I);
        if (m1304W != null) {
            int m18322b = m1304W.m18322b();
            int i = g42Var.f20184e0;
            if (i == g42Var.f20178b0 && m18322b == (g42Var.f20147I0 + i) - 1) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.kh8
    /* renamed from: g */
    public final boolean mo4423g(kh8 kh8Var) {
        int m18322b;
        g42 g42Var = (g42) this.f10656J.f14271e;
        n8e n8eVar = g42Var.f20155O;
        View m1292I = n8eVar.m1292I(kh8Var);
        o69 m1304W = m1292I == null ? null : n8eVar.m1304W(m1292I);
        if (m1304W == null || (m18322b = m1304W.m18322b()) == -1) {
            return false;
        }
        return g42Var.f20182d0[m18322b - g42Var.f20147I0];
    }

    @Override // p000.kh8
    /* renamed from: h */
    public final void mo175h(m00 m00Var, ActionMode actionMode) {
        g42 g42Var = (g42) this.f10656J.f14271e;
        if (g42Var.f20151M && m00Var.isFocused() && m00Var.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                pr1.m23347M6(menu, ((pr1) g42Var.f6810d.f48719n1).f60584h, false, true, true, true);
            }
        }
    }

    @Override // p000.kh8
    /* renamed from: i */
    public final void mo4424i(kh8 kh8Var, boolean z) {
        int m18322b;
        g42 g42Var = (g42) this.f10656J.f14271e;
        if (z && g42Var.f20210r0 && !g42Var.f20208q0) {
            Arrays.fill(g42Var.f20182d0, false);
            for (int i = g42Var.f20147I0; i < g42Var.f20147I0 + g42Var.f20184e0; i++) {
                o69 m1297N = g42Var.f20155O.m1297N(i);
                if (m1297N != null) {
                    View view = m1297N.f49577a;
                    if (view instanceof kh8) {
                        ((kh8) view).f37497r.m3407a(false, true);
                    }
                }
            }
        }
        super.mo4424i(kh8Var, z);
        n8e n8eVar = g42Var.f20155O;
        View m1292I = n8eVar.m1292I(kh8Var);
        o69 m1304W = m1292I == null ? null : n8eVar.m1304W(m1292I);
        if (m1304W != null && (m18322b = m1304W.m18322b()) != -1) {
            g42Var.f20182d0[m18322b - g42Var.f20147I0] = z;
        }
        g42Var.m7703h0();
    }

    @Override // p000.kh8
    /* renamed from: j */
    public final void mo176j(boolean z) {
        g42 g42Var = (g42) this.f10656J.f14271e;
        b03 b03Var = g42.f20131H1;
        g42Var.m7710q0(this, z);
    }

    @Override // p000.kh8
    /* renamed from: k */
    public final void mo177k(kh8 kh8Var) {
        g42 g42Var = (g42) this.f10656J.f14271e;
        b03 b03Var = g42.f20131H1;
        g42Var.m7711r0(kh8Var);
    }

    @Override // p000.kh8
    /* renamed from: l */
    public final void mo178l(m00 m00Var) {
        ((g42) this.f10656J.f14271e).f6810d.m18086A0(m00Var, true);
    }

    @Override // p000.kh8
    /* renamed from: m */
    public final boolean mo179m(ArrayList arrayList) {
        g42 g42Var = (g42) this.f10656J.f14271e;
        if (!arrayList.isEmpty()) {
            g42Var.f20155O.getClass();
            int m1267U = RecyclerView.m1267U(this) - g42Var.f20147I0;
            if (m1267U >= 0) {
                m00 m00Var = this.f37492d;
                m00Var.getText().replace(m00Var.getSelectionStart(), m00Var.getSelectionEnd(), (CharSequence) arrayList.remove(0));
                int i = m1267U + 1;
                while (!arrayList.isEmpty() && i < g42Var.f20178b0) {
                    for (int length = g42Var.f20180c0.length - 1; length > i; length--) {
                        CharSequence[] charSequenceArr = g42Var.f20180c0;
                        charSequenceArr[length] = charSequenceArr[length - 1];
                    }
                    g42Var.f20180c0[i] = (CharSequence) arrayList.remove(0);
                    g42Var.f20184e0++;
                    i++;
                }
                g42Var.m7696C0();
                g42Var.f20226z0 = (g42Var.f20147I0 + i) - 1;
                g42Var.f20155O.setItemAnimator(g42Var.f20157P);
                g42Var.f20153N.mo801f();
                return true;
            }
        }
        return false;
    }

    @Override // p000.kh8
    /* renamed from: p */
    public final boolean mo4425p() {
        return ((g42) this.f10656J.f14271e).f20210r0;
    }
}
