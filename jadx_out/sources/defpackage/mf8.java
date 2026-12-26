package defpackage;

import android.R;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mf8 extends sf8 {
    public final /* synthetic */ nf8 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mf8(nf8 nf8Var, Context context, int i, g37 g37Var) {
        super(context, i, g37Var, null);
        this.G = nf8Var;
    }

    @Override // defpackage.sf8
    public final boolean f() {
        pf8 pf8Var = this.G.d;
        wkb wkbVar = pf8Var.c;
        View G = wkbVar.G(this);
        j59 U = G == null ? null : wkbVar.U(G);
        if (U != null) {
            int b = U.b();
            int i = pf8Var.E;
            if (i == pf8Var.n && b == (pf8Var.o0 + i) - 1) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.sf8
    public final boolean g(sf8 sf8Var) {
        int b;
        pf8 pf8Var = this.G.d;
        wkb wkbVar = pf8Var.c;
        View G = wkbVar.G(sf8Var);
        j59 U = G == null ? null : wkbVar.U(G);
        if (U == null || (b = U.b()) == -1) {
            return false;
        }
        return pf8Var.x[b - pf8Var.o0];
    }

    @Override // defpackage.sf8
    public final void h(rz rzVar, ActionMode actionMode) {
        if (rzVar.isFocused() && rzVar.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                vr1.E6(menu, this.G.d.f.h, false, true, true, true);
            }
        }
    }

    @Override // defpackage.sf8
    public final void i(sf8 sf8Var, boolean z) {
        int b;
        pf8 pf8Var = this.G.d;
        pf8Var.c.getChildCount();
        if (z && pf8Var.M) {
            Arrays.fill(pf8Var.x, false);
            for (int i = pf8Var.o0; i < pf8Var.o0 + pf8Var.E; i++) {
                j59 L = pf8Var.c.L(i);
                if (L != null) {
                    View view = L.a;
                    if (view instanceof sf8) {
                        ((sf8) view).r.a(false, true);
                    }
                }
            }
        }
        super.i(sf8Var, z);
        wkb wkbVar = pf8Var.c;
        View G = wkbVar.G(sf8Var);
        j59 U = G == null ? null : wkbVar.U(G);
        if (U != null && (b = U.b()) != -1) {
            pf8Var.x[b - pf8Var.o0] = z;
        }
        pf8Var.k0();
    }

    @Override // defpackage.sf8
    public final void j(boolean z) {
        this.G.d.o0(this, z);
    }

    @Override // defpackage.sf8
    public final void k(sf8 sf8Var) {
        this.G.d.p0(sf8Var);
    }

    @Override // defpackage.sf8
    public final boolean m(ArrayList arrayList) {
        pf8 pf8Var = this.G.d;
        if (!arrayList.isEmpty()) {
            pf8Var.c.getClass();
            int S = RecyclerView.S(this) - pf8Var.o0;
            if (S >= 0) {
                rz rzVar = this.d;
                rzVar.getText().replace(rzVar.getSelectionStart(), rzVar.getSelectionEnd(), (CharSequence) arrayList.remove(0));
                int i = S + 1;
                while (!arrayList.isEmpty() && i < pf8Var.n) {
                    for (int length = pf8Var.w.length - 1; length > i; length--) {
                        CharSequence[] charSequenceArr = pf8Var.w;
                        charSequenceArr[length] = charSequenceArr[length - 1];
                    }
                    pf8Var.w[i] = (CharSequence) arrayList.remove(0);
                    pf8Var.E++;
                    i++;
                }
                pf8Var.v0();
                pf8Var.h0 = (pf8Var.o0 + i) - 1;
                pf8Var.b.f();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.sf8
    public final boolean p() {
        return this.G.d.M;
    }
}
