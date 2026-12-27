package p000;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class t94 extends g25 {

    /* renamed from: Q */
    public final SparseArray f69685Q;

    /* renamed from: R */
    public int f69686R;

    /* renamed from: S */
    public int f69687S;

    /* renamed from: T */
    public int f69688T;

    /* renamed from: U */
    public final int f69689U;

    /* renamed from: V */
    public final h49 f69690V;

    /* renamed from: W */
    public boolean f69691W;

    /* renamed from: X */
    public boolean f69692X;

    public t94(int i, f55 f55Var) {
        super(i, false);
        this.f69685Q = new SparseArray();
        this.f69686R = -1;
        this.f69691W = true;
        this.f69692X = true;
        this.f69690V = f55Var;
        this.f69689U = 0;
    }

    /* renamed from: A1 */
    public boolean mo25606A1() {
        return true;
    }

    @Override // p000.u49
    /* renamed from: P */
    public final void mo25607P() {
        this.f69685Q.clear();
        m25610z1();
    }

    @Override // p000.g25, p000.u49
    /* renamed from: U */
    public final void mo8225U(RecyclerView recyclerView, int i, int i2) {
        super.mo8225U(recyclerView, i, i2);
        m25610z1();
    }

    @Override // p000.g25, p000.u49
    /* renamed from: V */
    public final void mo8226V(RecyclerView recyclerView) {
        this.f69685Q.clear();
        m25610z1();
        super.mo8226V(recyclerView);
    }

    @Override // p000.g25, p000.u49
    /* renamed from: W */
    public final void mo8227W(RecyclerView recyclerView, int i, int i2) {
        super.mo8227W(recyclerView, i, i2);
        m25610z1();
    }

    @Override // p000.g25, p000.u49
    /* renamed from: X */
    public final void mo8228X(RecyclerView recyclerView, int i, int i2) {
        super.mo8228X(recyclerView, i, i2);
        m25610z1();
    }

    @Override // p000.u49
    /* renamed from: Y */
    public final void mo25608Y() {
        m25610z1();
    }

    @Override // p000.g25, p000.u49
    /* renamed from: Z */
    public final void mo8229Z(RecyclerView recyclerView, int i, int i2, Object obj) {
        super.mo8229Z(recyclerView, i, i2, obj);
        m25610z1();
    }

    @Override // p000.u49
    /* renamed from: c0 */
    public final void mo25609c0(ye2 ye2Var, g59 g59Var, int i, int i2) {
        int i3 = this.f69687S;
        this.f69688T = View.MeasureSpec.getSize(i);
        int size = View.MeasureSpec.getSize(i2);
        this.f69687S = size;
        if (i3 != size) {
            m25610z1();
        }
        super.mo25609c0(ye2Var, g59Var, i, i2);
    }

    @Override // p000.c16, p000.u49
    /* renamed from: e */
    public final boolean mo3490e() {
        return this.f69692X;
    }

    @Override // p000.g25
    /* renamed from: v1 */
    public final void mo8243v1(int i, View view, boolean z) {
        if (this.f69690V.m1553H(view).m13006b() == m26312A() - 1) {
            ((ViewGroup.MarginLayoutParams) ((v49) view.getLayoutParams())).height = Math.max(this.f69686R, 0);
        }
        super.mo8243v1(i, view, z);
    }

    /* renamed from: z1 */
    public final void m25610z1() {
        h49 h49Var;
        m49 adapter;
        int i;
        h49 h49Var2;
        if (this.f69687S <= 0 || !mo25606A1() || (adapter = (h49Var = this.f69690V).getAdapter()) == null) {
            return;
        }
        int i2 = this.f20257J;
        boolean z = true;
        int mo408b = adapter.mo408b() - 1;
        AbstractC0953jp abstractC0953jp = this.f20262O;
        boolean z2 = true;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            i = this.f69689U;
            if (i3 >= mo408b) {
                h49Var2 = h49Var;
                break;
            }
            int mo3592i = abstractC0953jp.mo3592i(i3);
            i4 += mo3592i;
            if (mo3592i == i2 || i4 > i2) {
                z2 = z;
                i4 = mo3592i;
            }
            if (z2) {
                int mo409d = adapter.mo409d(i3);
                SparseArray sparseArray = this.f69685Q;
                j59 j59Var = (j59) sparseArray.get(mo409d, null);
                if (j59Var == null) {
                    j59Var = adapter.m15304a(h49Var, mo409d);
                    View view = j59Var.f33188a;
                    sparseArray.put(mo409d, j59Var);
                    if (view.getLayoutParams() == null) {
                        view.setLayoutParams(mo8231n());
                    }
                }
                View view2 = j59Var.f33188a;
                if (this.f69691W) {
                    adapter.mo410t(j59Var, i3);
                }
                v49 v49Var = (v49) view2.getLayoutParams();
                h49Var2 = h49Var;
                view2.measure(u49.m26306s(mo3487d(), this.f69688T, this.f72209k, m26315D() + m26314C() + ((ViewGroup.MarginLayoutParams) v49Var).leftMargin + ((ViewGroup.MarginLayoutParams) v49Var).rightMargin, ((ViewGroup.MarginLayoutParams) v49Var).width), u49.m26306s(this.f69692X, this.f69687S, this.f72210l, m26313B() + m26316E() + ((ViewGroup.MarginLayoutParams) v49Var).topMargin + ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin, ((ViewGroup.MarginLayoutParams) v49Var).height));
                i5 += view2.getMeasuredHeight();
                if (i5 >= (this.f69687S - i) - h49Var2.getPaddingBottom()) {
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
        this.f69686R = Math.max(0, ((this.f69687S - i5) - i) - h49Var2.getPaddingBottom());
    }

    public t94(int i, int i2, h49 h49Var) {
        super(i);
        this.f69685Q = new SparseArray();
        this.f69686R = -1;
        this.f69691W = true;
        this.f69692X = true;
        this.f69690V = h49Var;
        this.f69689U = i2;
    }
}
