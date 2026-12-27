package p000;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class u94 extends c16 {

    /* renamed from: I */
    public final SparseArray f72519I;

    /* renamed from: J */
    public int f72520J;

    /* renamed from: K */
    public int f72521K;

    /* renamed from: L */
    public int f72522L;

    /* renamed from: M */
    public int f72523M;

    /* renamed from: N */
    public final h49 f72524N;

    /* renamed from: O */
    public boolean f72525O;

    /* renamed from: P */
    public boolean f72526P;

    /* renamed from: Q */
    public final boolean f72527Q;

    /* renamed from: R */
    public boolean f72528R;

    /* renamed from: S */
    public int f72529S;

    /* renamed from: T */
    public final boolean f72530T;

    public u94(int i, int i2, h49 h49Var) {
        super(1, false);
        this.f72519I = new SparseArray();
        this.f72520J = -1;
        this.f72526P = true;
        this.f72527Q = true;
        this.f72530T = true;
        this.f72524N = h49Var;
        this.f72523M = i;
    }

    @Override // p000.u49
    /* renamed from: O */
    public final void mo26322O(View view) {
        if (this.f72530T) {
            h49 h49Var = this.f72524N;
            View m1551G = h49Var.m1551G(view);
            if ((m1551G == null ? null : h49Var.m1563U(m1551G)).m13006b() == m26312A() - 1) {
                ((ViewGroup.MarginLayoutParams) ((v49) view.getLayoutParams())).height = Math.max(this.f72520J, 0);
            }
        }
        super.mo26322O(view);
    }

    @Override // p000.u49
    /* renamed from: P */
    public final void mo25607P() {
        this.f72519I.clear();
        m26446o1();
    }

    @Override // p000.u49
    /* renamed from: U */
    public final void mo8225U(RecyclerView recyclerView, int i, int i2) {
        m26446o1();
    }

    @Override // p000.u49
    /* renamed from: V */
    public final void mo8226V(RecyclerView recyclerView) {
        this.f72519I.clear();
        m26446o1();
    }

    @Override // p000.u49
    /* renamed from: W */
    public final void mo8227W(RecyclerView recyclerView, int i, int i2) {
        m26446o1();
    }

    @Override // p000.u49
    /* renamed from: X */
    public final void mo8228X(RecyclerView recyclerView, int i, int i2) {
        m26446o1();
    }

    @Override // p000.u49
    /* renamed from: Y */
    public final void mo25608Y() {
        m26446o1();
    }

    @Override // p000.u49
    /* renamed from: Z */
    public final void mo8229Z(RecyclerView recyclerView, int i, int i2, Object obj) {
        m26446o1();
        m26446o1();
    }

    @Override // p000.u49
    /* renamed from: c0 */
    public final void mo25609c0(ye2 ye2Var, g59 g59Var, int i, int i2) {
        int i3 = this.f72521K;
        this.f72522L = View.MeasureSpec.getSize(i);
        int size = View.MeasureSpec.getSize(i2);
        this.f72521K = size;
        if (i3 != size) {
            m26446o1();
        }
        super.mo25609c0(ye2Var, g59Var, i, i2);
    }

    @Override // p000.c16, p000.u49
    /* renamed from: e */
    public final boolean mo3490e() {
        return this.f72527Q;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: o1 */
    public final void m26446o1() {
        h49 h49Var;
        m49 adapter;
        if (this.f72521K <= 0 || (adapter = (h49Var = this.f72524N).getAdapter()) == null) {
            return;
        }
        int mo408b = adapter.mo408b() - 1;
        int i = 0;
        int i2 = 0;
        for (int i3 = this.f72525O; i3 < mo408b; i3++) {
            int mo409d = adapter.mo409d(i3);
            SparseArray sparseArray = this.f72519I;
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
            if (this.f72526P) {
                adapter.mo410t(j59Var, i3);
            }
            v49 v49Var = (v49) view2.getLayoutParams();
            view2.measure(u49.m26306s(mo3487d(), this.f72522L, this.f72209k, m26315D() + m26314C() + ((ViewGroup.MarginLayoutParams) v49Var).leftMargin + ((ViewGroup.MarginLayoutParams) v49Var).rightMargin, ((ViewGroup.MarginLayoutParams) v49Var).width), u49.m26306s(this.f72527Q, this.f72521K, this.f72210l, m26313B() + m26316E() + ((ViewGroup.MarginLayoutParams) v49Var).topMargin + ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin, ((ViewGroup.MarginLayoutParams) v49Var).height));
            i += view2.getMeasuredHeight();
            if (i3 == 0) {
                i2 = view2.getMeasuredHeight();
            }
            boolean z = this.f72528R;
            int i4 = this.f72521K;
            if (!z) {
                if (i >= i4) {
                    break;
                }
            } else {
                if (i >= i4 + i2) {
                    break;
                }
            }
        }
        boolean z2 = this.f72528R;
        int i5 = this.f72529S;
        int i6 = this.f72521K - i;
        if (z2) {
            this.f72520J = Math.max(i5, ((i6 - this.f72523M) - h49Var.getPaddingBottom()) + i2);
        } else {
            this.f72520J = Math.max(i5, (i6 - this.f72523M) - h49Var.getPaddingBottom());
        }
    }

    public u94(int i, h49 h49Var) {
        this.f72519I = new SparseArray();
        this.f72520J = -1;
        this.f72526P = true;
        this.f72527Q = true;
        this.f72530T = true;
        this.f72524N = h49Var;
        this.f72523M = i;
    }
}
