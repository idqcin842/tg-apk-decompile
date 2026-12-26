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
public final class g42 extends sf8 {
    public final /* synthetic */ r30 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g42(r30 r30Var, Context context, int i, c42 c42Var, ckb ckbVar) {
        super(context, i, c42Var, ckbVar);
        this.G = r30Var;
        ((i42) r30Var.e).L.getChildCount();
    }

    @Override // defpackage.sf8
    public final boolean f() {
        i42 i42Var = (i42) this.G.e;
        wkb wkbVar = i42Var.L;
        View G = wkbVar.G(this);
        j59 U = G == null ? null : wkbVar.U(G);
        if (U != null) {
            int b = U.b();
            int i = i42Var.b0;
            if (i == i42Var.V && b == (i42Var.F0 + i) - 1) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.sf8
    public final boolean g(sf8 sf8Var) {
        int b;
        i42 i42Var = (i42) this.G.e;
        wkb wkbVar = i42Var.L;
        View G = wkbVar.G(sf8Var);
        j59 U = G == null ? null : wkbVar.U(G);
        if (U == null || (b = U.b()) == -1) {
            return false;
        }
        return i42Var.a0[b - i42Var.F0];
    }

    @Override // defpackage.sf8
    public final void h(rz rzVar, ActionMode actionMode) {
        i42 i42Var = (i42) this.G.e;
        if (i42Var.J && rzVar.isFocused() && rzVar.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                vr1.E6(menu, ((vr1) i42Var.d.k1).h, false, true, true, true);
            }
        }
    }

    @Override // defpackage.sf8
    public final void i(sf8 sf8Var, boolean z) {
        int b;
        i42 i42Var = (i42) this.G.e;
        if (z && i42Var.o0 && !i42Var.n0) {
            Arrays.fill(i42Var.a0, false);
            for (int i = i42Var.F0; i < i42Var.F0 + i42Var.b0; i++) {
                j59 L = i42Var.L.L(i);
                if (L != null) {
                    View view = L.a;
                    if (view instanceof sf8) {
                        ((sf8) view).r.a(false, true);
                    }
                }
            }
        }
        super.i(sf8Var, z);
        wkb wkbVar = i42Var.L;
        View G = wkbVar.G(sf8Var);
        j59 U = G == null ? null : wkbVar.U(G);
        if (U != null && (b = U.b()) != -1) {
            i42Var.a0[b - i42Var.F0] = z;
        }
        i42Var.h0();
    }

    @Override // defpackage.sf8
    public final void j(boolean z) {
        i42 i42Var = (i42) this.G.e;
        d03 d03Var = i42.E1;
        i42Var.p0(this, z);
    }

    @Override // defpackage.sf8
    public final void k(sf8 sf8Var) {
        i42 i42Var = (i42) this.G.e;
        d03 d03Var = i42.E1;
        i42Var.q0(sf8Var);
    }

    @Override // defpackage.sf8
    public final void l(rz rzVar) {
        ((i42) this.G.e).d.A0(rzVar, true);
    }

    @Override // defpackage.sf8
    public final boolean m(ArrayList arrayList) {
        i42 i42Var = (i42) this.G.e;
        if (!arrayList.isEmpty()) {
            i42Var.L.getClass();
            int S = RecyclerView.S(this) - i42Var.F0;
            if (S >= 0) {
                rz rzVar = this.d;
                rzVar.getText().replace(rzVar.getSelectionStart(), rzVar.getSelectionEnd(), (CharSequence) arrayList.remove(0));
                int i = S + 1;
                while (!arrayList.isEmpty() && i < i42Var.V) {
                    for (int length = i42Var.W.length - 1; length > i; length--) {
                        CharSequence[] charSequenceArr = i42Var.W;
                        charSequenceArr[length] = charSequenceArr[length - 1];
                    }
                    i42Var.W[i] = (CharSequence) arrayList.remove(0);
                    i42Var.b0++;
                    i++;
                }
                i42Var.B0();
                i42Var.w0 = (i42Var.F0 + i) - 1;
                i42Var.L.setItemAnimator(i42Var.M);
                i42Var.K.f();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.sf8
    public final boolean p() {
        return ((i42) this.G.e).o0;
    }
}
