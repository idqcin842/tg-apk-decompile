package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zt7 extends lp2 {

    /* renamed from: d */
    public final /* synthetic */ byte f94251d;

    public zt7(l36 l36Var, byte b) {
        this.f94251d = b;
        this.f41215a = TLObject.FLAG_31;
        this.f41217c = new Rect();
        this.f41216b = l36Var;
    }

    @Override // p000.lp2
    /* renamed from: a */
    public final int mo15810a(View view) {
        int m33773x;
        int i;
        switch (this.f94251d) {
            case 0:
                a69 a69Var = (a69) view.getLayoutParams();
                m33773x = z59.m33773x(view);
                i = ((ViewGroup.MarginLayoutParams) a69Var).rightMargin;
                break;
            default:
                a69 a69Var2 = (a69) view.getLayoutParams();
                m33773x = z59.m33770v(view);
                i = ((ViewGroup.MarginLayoutParams) a69Var2).bottomMargin;
                break;
        }
        return m33773x + i;
    }

    @Override // p000.lp2
    /* renamed from: b */
    public final int mo15811b(View view) {
        int measuredWidth;
        int i;
        switch (this.f94251d) {
            case 0:
                a69 a69Var = (a69) view.getLayoutParams();
                Rect rect = ((a69) view.getLayoutParams()).f477b;
                measuredWidth = view.getMeasuredWidth() + rect.left + rect.right + ((ViewGroup.MarginLayoutParams) a69Var).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) a69Var).rightMargin;
                break;
            default:
                a69 a69Var2 = (a69) view.getLayoutParams();
                Rect rect2 = ((a69) view.getLayoutParams()).f477b;
                measuredWidth = view.getMeasuredHeight() + rect2.top + rect2.bottom + ((ViewGroup.MarginLayoutParams) a69Var2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) a69Var2).bottomMargin;
                break;
        }
        return measuredWidth + i;
    }

    @Override // p000.lp2
    /* renamed from: c */
    public final int mo15812c(View view) {
        int measuredHeight;
        int i;
        switch (this.f94251d) {
            case 0:
                a69 a69Var = (a69) view.getLayoutParams();
                Rect rect = ((a69) view.getLayoutParams()).f477b;
                measuredHeight = view.getMeasuredHeight() + rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) a69Var).topMargin;
                i = ((ViewGroup.MarginLayoutParams) a69Var).bottomMargin;
                break;
            default:
                a69 a69Var2 = (a69) view.getLayoutParams();
                Rect rect2 = ((a69) view.getLayoutParams()).f477b;
                measuredHeight = view.getMeasuredWidth() + rect2.left + rect2.right + ((ViewGroup.MarginLayoutParams) a69Var2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) a69Var2).rightMargin;
                break;
        }
        return measuredHeight + i;
    }

    @Override // p000.lp2
    /* renamed from: d */
    public final int mo15813d(View view) {
        int m33771w;
        int i;
        switch (this.f94251d) {
            case 0:
                a69 a69Var = (a69) view.getLayoutParams();
                m33771w = z59.m33771w(view);
                i = ((ViewGroup.MarginLayoutParams) a69Var).leftMargin;
                break;
            default:
                a69 a69Var2 = (a69) view.getLayoutParams();
                m33771w = z59.m33774y(view);
                i = ((ViewGroup.MarginLayoutParams) a69Var2).topMargin;
                break;
        }
        return m33771w - i;
    }

    @Override // p000.lp2
    /* renamed from: e */
    public final int mo15814e() {
        switch (this.f94251d) {
            case 0:
                return ((l36) this.f41216b).f92438m;
            default:
                return ((l36) this.f41216b).f92439n;
        }
    }

    @Override // p000.lp2
    /* renamed from: f */
    public final int mo15815f() {
        int i;
        int m33778D;
        switch (this.f94251d) {
            case 0:
                l36 l36Var = (l36) this.f41216b;
                i = l36Var.f92438m;
                m33778D = l36Var.m33778D();
                break;
            default:
                l36 l36Var2 = (l36) this.f41216b;
                i = l36Var2.f92439n;
                m33778D = l36Var2.m33776B();
                break;
        }
        return i - m33778D;
    }

    @Override // p000.lp2
    /* renamed from: g */
    public final int mo15816g() {
        switch (this.f94251d) {
            case 0:
                return ((l36) this.f41216b).m33778D();
            default:
                return ((l36) this.f41216b).m33776B();
        }
    }

    @Override // p000.lp2
    /* renamed from: h */
    public final int mo15817h() {
        switch (this.f94251d) {
            case 0:
                return ((l36) this.f41216b).f92436k;
            default:
                return ((l36) this.f41216b).f92437l;
        }
    }

    @Override // p000.lp2
    /* renamed from: i */
    public final int mo15818i() {
        switch (this.f94251d) {
            case 0:
                return ((l36) this.f41216b).f92437l;
            default:
                return ((l36) this.f41216b).f92436k;
        }
    }

    @Override // p000.lp2
    /* renamed from: j */
    public final int mo15819j() {
        switch (this.f94251d) {
            case 0:
                return ((l36) this.f41216b).m33777C();
            default:
                return ((l36) this.f41216b).mo32113I();
        }
    }

    @Override // p000.lp2
    /* renamed from: k */
    public final int mo15820k() {
        switch (this.f94251d) {
            case 0:
                l36 l36Var = (l36) this.f41216b;
                return (l36Var.f92438m - l36Var.m33777C()) - l36Var.m33778D();
            default:
                return ((l36) this.f41216b).mo32114J();
        }
    }

    @Override // p000.lp2
    /* renamed from: l */
    public final int mo15821l(View view) {
        switch (this.f94251d) {
            case 0:
                l36 l36Var = (l36) this.f41216b;
                Rect rect = (Rect) this.f41217c;
                l36Var.m33780K(view, rect);
                return rect.right;
            default:
                l36 l36Var2 = (l36) this.f41216b;
                Rect rect2 = (Rect) this.f41217c;
                l36Var2.m33780K(view, rect2);
                return rect2.bottom;
        }
    }

    @Override // p000.lp2
    /* renamed from: m */
    public final int mo15822m(View view) {
        switch (this.f94251d) {
            case 0:
                l36 l36Var = (l36) this.f41216b;
                Rect rect = (Rect) this.f41217c;
                l36Var.m33780K(view, rect);
                return rect.left;
            default:
                l36 l36Var2 = (l36) this.f41216b;
                Rect rect2 = (Rect) this.f41217c;
                l36Var2.m33780K(view, rect2);
                return rect2.top;
        }
    }

    @Override // p000.lp2
    /* renamed from: p */
    public final void mo15825p(int i) {
        int i2 = 0;
        switch (this.f94251d) {
            case 0:
                RecyclerView recyclerView = ((l36) this.f41216b).f92427b;
                if (recyclerView != null) {
                    int m12110I = recyclerView.f2705e.m12110I();
                    while (i2 < m12110I) {
                        recyclerView.f2705e.m12109G(i2).offsetLeftAndRight(i);
                        i2++;
                    }
                    break;
                }
                break;
            default:
                RecyclerView recyclerView2 = ((l36) this.f41216b).f92427b;
                if (recyclerView2 != null) {
                    int m12110I2 = recyclerView2.f2705e.m12110I();
                    while (i2 < m12110I2) {
                        recyclerView2.f2705e.m12109G(i2).offsetTopAndBottom(i);
                        i2++;
                    }
                    break;
                }
                break;
        }
    }
}
