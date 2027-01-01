package p000;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class lb4 extends l36 {

    /* renamed from: I */
    public final SparseArray f40192I;

    /* renamed from: J */
    public int f40193J;

    /* renamed from: K */
    public int f40194K;

    /* renamed from: L */
    public int f40195L;

    /* renamed from: M */
    public int f40196M;

    /* renamed from: N */
    public final o59 f40197N;

    /* renamed from: O */
    public boolean f40198O;

    /* renamed from: P */
    public boolean f40199P;

    /* renamed from: Q */
    public final boolean f40200Q;

    /* renamed from: R */
    public boolean f40201R;

    /* renamed from: S */
    public int f40202S;

    /* renamed from: T */
    public final boolean f40203T;

    public lb4(int i, int i2, o59 o59Var) {
        super(1, false);
        this.f40192I = new SparseArray();
        this.f40193J = -1;
        this.f40199P = true;
        this.f40200Q = true;
        this.f40203T = true;
        this.f40197N = o59Var;
        this.f40196M = i;
    }

    @Override // p000.z59
    /* renamed from: O */
    public final void mo15350O(View view) {
        if (this.f40203T) {
            o59 o59Var = this.f40197N;
            View m1292I = o59Var.m1292I(view);
            if ((m1292I == null ? null : o59Var.m1304W(m1292I)).m18322b() == m33775A() - 1) {
                ((ViewGroup.MarginLayoutParams) ((a69) view.getLayoutParams())).height = Math.max(this.f40193J, 0);
            }
        }
        super.mo15350O(view);
    }

    @Override // p000.z59
    /* renamed from: P */
    public final void mo14319P() {
        this.f40192I.clear();
        m15351o1();
    }

    @Override // p000.z59
    /* renamed from: U */
    public final void mo14320U(RecyclerView recyclerView, int i, int i2) {
        m15351o1();
    }

    @Override // p000.z59
    /* renamed from: V */
    public final void mo14321V(RecyclerView recyclerView) {
        this.f40192I.clear();
        m15351o1();
    }

    @Override // p000.z59
    /* renamed from: W */
    public final void mo14322W(RecyclerView recyclerView, int i, int i2) {
        m15351o1();
    }

    @Override // p000.z59
    /* renamed from: X */
    public final void mo14323X(RecyclerView recyclerView, int i, int i2) {
        m15351o1();
    }

    @Override // p000.z59
    /* renamed from: Y */
    public final void mo14324Y() {
        m15351o1();
    }

    @Override // p000.z59
    /* renamed from: Z */
    public final void mo14325Z(RecyclerView recyclerView, int i, int i2, Object obj) {
        m15351o1();
        m15351o1();
    }

    @Override // p000.z59
    /* renamed from: c0 */
    public final void mo14326c0(bf2 bf2Var, l69 l69Var, int i, int i2) {
        int i3 = this.f40194K;
        this.f40195L = View.MeasureSpec.getSize(i);
        int size = View.MeasureSpec.getSize(i2);
        this.f40194K = size;
        if (i3 != size) {
            m15351o1();
        }
        super.mo14326c0(bf2Var, l69Var, i, i2);
    }

    @Override // p000.l36, p000.z59
    /* renamed from: e */
    public final boolean mo9211e() {
        return this.f40200Q;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: o1 */
    public final void m15351o1() {
        o59 o59Var;
        s59 adapter;
        if (this.f40194K <= 0 || (adapter = (o59Var = this.f40197N).getAdapter()) == null) {
            return;
        }
        int mo91b = adapter.mo91b() - 1;
        int i = 0;
        int i2 = 0;
        for (int i3 = this.f40198O; i3 < mo91b; i3++) {
            int mo92d = adapter.mo92d(i3);
            SparseArray sparseArray = this.f40192I;
            o69 o69Var = (o69) sparseArray.get(mo92d, null);
            if (o69Var == null) {
                o69Var = adapter.m26695a(o59Var, mo92d);
                View view = o69Var.f49577a;
                sparseArray.put(mo92d, o69Var);
                if (view.getLayoutParams() == null) {
                    view.setLayoutParams(mo29778n());
                }
            }
            View view2 = o69Var.f49577a;
            if (this.f40199P) {
                adapter.mo93t(o69Var, i3);
            }
            a69 a69Var = (a69) view2.getLayoutParams();
            view2.measure(z59.m33769s(mo15189d(), this.f40195L, this.f92436k, m33778D() + m33777C() + ((ViewGroup.MarginLayoutParams) a69Var).leftMargin + ((ViewGroup.MarginLayoutParams) a69Var).rightMargin, ((ViewGroup.MarginLayoutParams) a69Var).width), z59.m33769s(this.f40200Q, this.f40194K, this.f92437l, m33776B() + m33779E() + ((ViewGroup.MarginLayoutParams) a69Var).topMargin + ((ViewGroup.MarginLayoutParams) a69Var).bottomMargin, ((ViewGroup.MarginLayoutParams) a69Var).height));
            i += view2.getMeasuredHeight();
            if (i3 == 0) {
                i2 = view2.getMeasuredHeight();
            }
            boolean z = this.f40201R;
            int i4 = this.f40194K;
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
        boolean z2 = this.f40201R;
        int i5 = this.f40202S;
        int i6 = this.f40194K - i;
        if (z2) {
            this.f40193J = Math.max(i5, ((i6 - this.f40196M) - o59Var.getPaddingBottom()) + i2);
        } else {
            this.f40193J = Math.max(i5, (i6 - this.f40196M) - o59Var.getPaddingBottom());
        }
    }

    public lb4(int i, o59 o59Var) {
        this.f40192I = new SparseArray();
        this.f40193J = -1;
        this.f40199P = true;
        this.f40200Q = true;
        this.f40203T = true;
        this.f40197N = o59Var;
        this.f40196M = i;
    }
}
