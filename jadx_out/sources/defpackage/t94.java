package defpackage;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class t94 extends g25 {
    public final SparseArray Q;
    public int R;
    public int S;
    public int T;
    public final int U;
    public final h49 V;
    public boolean W;
    public boolean X;

    public t94(int i, f55 f55Var) {
        super(i, false);
        this.Q = new SparseArray();
        this.R = -1;
        this.W = true;
        this.X = true;
        this.V = f55Var;
        this.U = 0;
    }

    public boolean A1() {
        return true;
    }

    @Override // defpackage.u49
    public final void P() {
        this.Q.clear();
        z1();
    }

    @Override // defpackage.g25, defpackage.u49
    public final void U(RecyclerView recyclerView, int i, int i2) {
        super.U(recyclerView, i, i2);
        z1();
    }

    @Override // defpackage.g25, defpackage.u49
    public final void V(RecyclerView recyclerView) {
        this.Q.clear();
        z1();
        super.V(recyclerView);
    }

    @Override // defpackage.g25, defpackage.u49
    public final void W(RecyclerView recyclerView, int i, int i2) {
        super.W(recyclerView, i, i2);
        z1();
    }

    @Override // defpackage.g25, defpackage.u49
    public final void X(RecyclerView recyclerView, int i, int i2) {
        super.X(recyclerView, i, i2);
        z1();
    }

    @Override // defpackage.u49
    public final void Y() {
        z1();
    }

    @Override // defpackage.g25, defpackage.u49
    public final void Z(RecyclerView recyclerView, int i, int i2, Object obj) {
        super.Z(recyclerView, i, i2, obj);
        z1();
    }

    @Override // defpackage.u49
    public final void c0(ye2 ye2Var, g59 g59Var, int i, int i2) {
        int i3 = this.S;
        this.T = View.MeasureSpec.getSize(i);
        int size = View.MeasureSpec.getSize(i2);
        this.S = size;
        if (i3 != size) {
            z1();
        }
        super.c0(ye2Var, g59Var, i, i2);
    }

    @Override // defpackage.c16, defpackage.u49
    public final boolean e() {
        return this.X;
    }

    @Override // defpackage.g25
    public final void v1(int i, View view, boolean z) {
        if (this.V.H(view).b() == A() - 1) {
            ((ViewGroup.MarginLayoutParams) ((v49) view.getLayoutParams())).height = Math.max(this.R, 0);
        }
        super.v1(i, view, z);
    }

    public final void z1() {
        h49 h49Var;
        m49 adapter;
        int i;
        h49 h49Var2;
        if (this.S <= 0 || !A1() || (adapter = (h49Var = this.V).getAdapter()) == null) {
            return;
        }
        int i2 = this.J;
        boolean z = true;
        int b = adapter.b() - 1;
        jp jpVar = this.O;
        boolean z2 = true;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            i = this.U;
            if (i3 >= b) {
                h49Var2 = h49Var;
                break;
            }
            int i6 = jpVar.i(i3);
            i4 += i6;
            if (i6 == i2 || i4 > i2) {
                z2 = z;
                i4 = i6;
            }
            if (z2) {
                int d = adapter.d(i3);
                SparseArray sparseArray = this.Q;
                j59 j59Var = (j59) sparseArray.get(d, null);
                if (j59Var == null) {
                    j59Var = adapter.a(h49Var, d);
                    View view = j59Var.a;
                    sparseArray.put(d, j59Var);
                    if (view.getLayoutParams() == null) {
                        view.setLayoutParams(n());
                    }
                }
                View view2 = j59Var.a;
                if (this.W) {
                    adapter.t(j59Var, i3);
                }
                v49 v49Var = (v49) view2.getLayoutParams();
                h49Var2 = h49Var;
                view2.measure(u49.s(d(), this.T, this.k, D() + C() + ((ViewGroup.MarginLayoutParams) v49Var).leftMargin + ((ViewGroup.MarginLayoutParams) v49Var).rightMargin, ((ViewGroup.MarginLayoutParams) v49Var).width), u49.s(this.X, this.S, this.l, B() + E() + ((ViewGroup.MarginLayoutParams) v49Var).topMargin + ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin, ((ViewGroup.MarginLayoutParams) v49Var).height));
                i5 += view2.getMeasuredHeight();
                if (i5 >= (this.S - i) - h49Var2.getPaddingBottom()) {
                    break;
                } else {
                    z2 = false;
                }
            } else {
                h49Var2 = h49Var;
            }
            i3++;
            h49Var = h49Var2;
            z = true;
        }
        this.R = Math.max(0, ((this.S - i5) - i) - h49Var2.getPaddingBottom());
    }

    public t94(int i, int i2, h49 h49Var) {
        super(i);
        this.Q = new SparseArray();
        this.R = -1;
        this.W = true;
        this.X = true;
        this.V = h49Var;
        this.U = i2;
    }
}
