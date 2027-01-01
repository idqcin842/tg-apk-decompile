package p000;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class kb4 extends v55 {

    /* renamed from: Q */
    public final SparseArray f36968Q;

    /* renamed from: R */
    public int f36969R;

    /* renamed from: S */
    public int f36970S;

    /* renamed from: T */
    public int f36971T;

    /* renamed from: U */
    public final int f36972U;

    /* renamed from: V */
    public final o59 f36973V;

    /* renamed from: W */
    public boolean f36974W;

    /* renamed from: X */
    public boolean f36975X;

    public kb4(int i, C1072mx c1072mx) {
        super(i, false);
        this.f36968Q = new SparseArray();
        this.f36969R = -1;
        this.f36974W = true;
        this.f36975X = true;
        this.f36973V = c1072mx;
        this.f36972U = 0;
    }

    /* renamed from: A1 */
    public boolean mo14318A1() {
        return true;
    }

    @Override // p000.z59
    /* renamed from: P */
    public final void mo14319P() {
        this.f36968Q.clear();
        m14328z1();
    }

    @Override // p000.v55, p000.z59
    /* renamed from: U */
    public final void mo14320U(RecyclerView recyclerView, int i, int i2) {
        super.mo14320U(recyclerView, i, i2);
        m14328z1();
    }

    @Override // p000.v55, p000.z59
    /* renamed from: V */
    public final void mo14321V(RecyclerView recyclerView) {
        this.f36968Q.clear();
        m14328z1();
        super.mo14321V(recyclerView);
    }

    @Override // p000.v55, p000.z59
    /* renamed from: W */
    public final void mo14322W(RecyclerView recyclerView, int i, int i2) {
        super.mo14322W(recyclerView, i, i2);
        m14328z1();
    }

    @Override // p000.v55, p000.z59
    /* renamed from: X */
    public final void mo14323X(RecyclerView recyclerView, int i, int i2) {
        super.mo14323X(recyclerView, i, i2);
        m14328z1();
    }

    @Override // p000.z59
    /* renamed from: Y */
    public final void mo14324Y() {
        m14328z1();
    }

    @Override // p000.v55, p000.z59
    /* renamed from: Z */
    public final void mo14325Z(RecyclerView recyclerView, int i, int i2, Object obj) {
        super.mo14325Z(recyclerView, i, i2, obj);
        m14328z1();
    }

    @Override // p000.z59
    /* renamed from: c0 */
    public final void mo14326c0(bf2 bf2Var, l69 l69Var, int i, int i2) {
        int i3 = this.f36970S;
        this.f36971T = View.MeasureSpec.getSize(i);
        int size = View.MeasureSpec.getSize(i2);
        this.f36970S = size;
        if (i3 != size) {
            m14328z1();
        }
        super.mo14326c0(bf2Var, l69Var, i, i2);
    }

    @Override // p000.l36, p000.z59
    /* renamed from: e */
    public final boolean mo9211e() {
        return this.f36975X;
    }

    @Override // p000.v55
    /* renamed from: v1 */
    public final void mo14327v1(int i, View view, boolean z) {
        if (this.f36973V.m1294J(view).m18322b() == m33775A() - 1) {
            ((ViewGroup.MarginLayoutParams) ((a69) view.getLayoutParams())).height = Math.max(this.f36969R, 0);
        }
        super.mo14327v1(i, view, z);
    }

    /* renamed from: z1 */
    public final void m14328z1() {
        o59 o59Var;
        s59 adapter;
        int i;
        o59 o59Var2;
        if (this.f36970S <= 0 || !mo14318A1() || (adapter = (o59Var = this.f36973V).getAdapter()) == null) {
            return;
        }
        int i2 = this.f77632J;
        boolean z = true;
        int mo91b = adapter.mo91b() - 1;
        AbstractC0254dq abstractC0254dq = this.f77637O;
        boolean z2 = true;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            i = this.f36972U;
            if (i3 >= mo91b) {
                o59Var2 = o59Var;
                break;
            }
            int mo1621i = abstractC0254dq.mo1621i(i3);
            i4 += mo1621i;
            if (mo1621i == i2 || i4 > i2) {
                z2 = z;
                i4 = mo1621i;
            }
            if (z2) {
                int mo92d = adapter.mo92d(i3);
                SparseArray sparseArray = this.f36968Q;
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
                if (this.f36974W) {
                    adapter.mo93t(o69Var, i3);
                }
                a69 a69Var = (a69) view2.getLayoutParams();
                o59Var2 = o59Var;
                view2.measure(z59.m33769s(mo15189d(), this.f36971T, this.f92436k, m33778D() + m33777C() + ((ViewGroup.MarginLayoutParams) a69Var).leftMargin + ((ViewGroup.MarginLayoutParams) a69Var).rightMargin, ((ViewGroup.MarginLayoutParams) a69Var).width), z59.m33769s(this.f36975X, this.f36970S, this.f92437l, m33776B() + m33779E() + ((ViewGroup.MarginLayoutParams) a69Var).topMargin + ((ViewGroup.MarginLayoutParams) a69Var).bottomMargin, ((ViewGroup.MarginLayoutParams) a69Var).height));
                i5 += view2.getMeasuredHeight();
                if (i5 >= (this.f36970S - i) - o59Var2.getPaddingBottom()) {
                    break;
                } else {
                    z2 = false;
                }
            } else {
                o59Var2 = o59Var;
            }
            i3++;
            o59Var = o59Var2;
            z = true;
        }
        this.f36969R = Math.max(0, ((this.f36970S - i5) - i) - o59Var2.getPaddingBottom());
    }

    public kb4(int i, int i2, o59 o59Var) {
        super(i);
        this.f36968Q = new SparseArray();
        this.f36969R = -1;
        this.f36974W = true;
        this.f36975X = true;
        this.f36973V = o59Var;
        this.f36972U = i2;
    }
}
