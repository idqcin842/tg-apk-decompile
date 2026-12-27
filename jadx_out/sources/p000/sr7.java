package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sr7 extends gp2 {

    /* renamed from: d */
    public final /* synthetic */ byte f67472d;

    public sr7(c16 c16Var, byte b) {
        this.f67472d = b;
        this.f24612a = TLObject.FLAG_31;
        this.f24614c = new Rect();
        this.f24613b = c16Var;
    }

    @Override // p000.gp2
    /* renamed from: a */
    public final int mo9731a(View view) {
        int m26310x;
        int i;
        switch (this.f67472d) {
            case 0:
                v49 v49Var = (v49) view.getLayoutParams();
                m26310x = u49.m26310x(view);
                i = ((ViewGroup.MarginLayoutParams) v49Var).rightMargin;
                break;
            default:
                v49 v49Var2 = (v49) view.getLayoutParams();
                m26310x = u49.m26307v(view);
                i = ((ViewGroup.MarginLayoutParams) v49Var2).bottomMargin;
                break;
        }
        return m26310x + i;
    }

    @Override // p000.gp2
    /* renamed from: b */
    public final int mo9732b(View view) {
        int measuredWidth;
        int i;
        switch (this.f67472d) {
            case 0:
                v49 v49Var = (v49) view.getLayoutParams();
                Rect rect = ((v49) view.getLayoutParams()).f75215b;
                measuredWidth = view.getMeasuredWidth() + rect.left + rect.right + ((ViewGroup.MarginLayoutParams) v49Var).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) v49Var).rightMargin;
                break;
            default:
                v49 v49Var2 = (v49) view.getLayoutParams();
                Rect rect2 = ((v49) view.getLayoutParams()).f75215b;
                measuredWidth = view.getMeasuredHeight() + rect2.top + rect2.bottom + ((ViewGroup.MarginLayoutParams) v49Var2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) v49Var2).bottomMargin;
                break;
        }
        return measuredWidth + i;
    }

    @Override // p000.gp2
    /* renamed from: c */
    public final int mo9733c(View view) {
        int measuredHeight;
        int i;
        switch (this.f67472d) {
            case 0:
                v49 v49Var = (v49) view.getLayoutParams();
                Rect rect = ((v49) view.getLayoutParams()).f75215b;
                measuredHeight = view.getMeasuredHeight() + rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) v49Var).topMargin;
                i = ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin;
                break;
            default:
                v49 v49Var2 = (v49) view.getLayoutParams();
                Rect rect2 = ((v49) view.getLayoutParams()).f75215b;
                measuredHeight = view.getMeasuredWidth() + rect2.left + rect2.right + ((ViewGroup.MarginLayoutParams) v49Var2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) v49Var2).rightMargin;
                break;
        }
        return measuredHeight + i;
    }

    @Override // p000.gp2
    /* renamed from: d */
    public final int mo9734d(View view) {
        int m26308w;
        int i;
        switch (this.f67472d) {
            case 0:
                v49 v49Var = (v49) view.getLayoutParams();
                m26308w = u49.m26308w(view);
                i = ((ViewGroup.MarginLayoutParams) v49Var).leftMargin;
                break;
            default:
                v49 v49Var2 = (v49) view.getLayoutParams();
                m26308w = u49.m26311y(view);
                i = ((ViewGroup.MarginLayoutParams) v49Var2).topMargin;
                break;
        }
        return m26308w - i;
    }

    @Override // p000.gp2
    /* renamed from: e */
    public final int mo9735e() {
        switch (this.f67472d) {
            case 0:
                return ((c16) this.f24613b).f72211m;
            default:
                return ((c16) this.f24613b).f72212n;
        }
    }

    @Override // p000.gp2
    /* renamed from: f */
    public final int mo9736f() {
        int i;
        int m26315D;
        switch (this.f67472d) {
            case 0:
                c16 c16Var = (c16) this.f24613b;
                i = c16Var.f72211m;
                m26315D = c16Var.m26315D();
                break;
            default:
                c16 c16Var2 = (c16) this.f24613b;
                i = c16Var2.f72212n;
                m26315D = c16Var2.m26313B();
                break;
        }
        return i - m26315D;
    }

    @Override // p000.gp2
    /* renamed from: g */
    public final int mo9737g() {
        switch (this.f67472d) {
            case 0:
                return ((c16) this.f24613b).m26315D();
            default:
                return ((c16) this.f24613b).m26313B();
        }
    }

    @Override // p000.gp2
    /* renamed from: h */
    public final int mo9738h() {
        switch (this.f67472d) {
            case 0:
                return ((c16) this.f24613b).f72209k;
            default:
                return ((c16) this.f24613b).f72210l;
        }
    }

    @Override // p000.gp2
    /* renamed from: i */
    public final int mo9739i() {
        switch (this.f67472d) {
            case 0:
                return ((c16) this.f24613b).f72210l;
            default:
                return ((c16) this.f24613b).f72209k;
        }
    }

    @Override // p000.gp2
    /* renamed from: j */
    public final int mo9740j() {
        switch (this.f67472d) {
            case 0:
                return ((c16) this.f24613b).m26314C();
            default:
                return ((c16) this.f24613b).mo26318I();
        }
    }

    @Override // p000.gp2
    /* renamed from: k */
    public final int mo9741k() {
        switch (this.f67472d) {
            case 0:
                c16 c16Var = (c16) this.f24613b;
                return (c16Var.f72211m - c16Var.m26314C()) - c16Var.m26315D();
            default:
                return ((c16) this.f24613b).mo26319J();
        }
    }

    @Override // p000.gp2
    /* renamed from: l */
    public final int mo9742l(View view) {
        switch (this.f67472d) {
            case 0:
                c16 c16Var = (c16) this.f24613b;
                Rect rect = (Rect) this.f24614c;
                c16Var.m26320K(view, rect);
                return rect.right;
            default:
                c16 c16Var2 = (c16) this.f24613b;
                Rect rect2 = (Rect) this.f24614c;
                c16Var2.m26320K(view, rect2);
                return rect2.bottom;
        }
    }

    @Override // p000.gp2
    /* renamed from: m */
    public final int mo9743m(View view) {
        switch (this.f67472d) {
            case 0:
                c16 c16Var = (c16) this.f24613b;
                Rect rect = (Rect) this.f24614c;
                c16Var.m26320K(view, rect);
                return rect.left;
            default:
                c16 c16Var2 = (c16) this.f24613b;
                Rect rect2 = (Rect) this.f24614c;
                c16Var2.m26320K(view, rect2);
                return rect2.top;
        }
    }

    @Override // p000.gp2
    /* renamed from: p */
    public final void mo9746p(int i) {
        int i2 = 0;
        switch (this.f67472d) {
            case 0:
                RecyclerView recyclerView = ((c16) this.f24613b).f72200b;
                if (recyclerView != null) {
                    int m21179M = recyclerView.f3020e.m21179M();
                    while (i2 < m21179M) {
                        recyclerView.f3020e.m21178F(i2).offsetLeftAndRight(i);
                        i2++;
                    }
                    break;
                }
                break;
            default:
                RecyclerView recyclerView2 = ((c16) this.f24613b).f72200b;
                if (recyclerView2 != null) {
                    int m21179M2 = recyclerView2.f3020e.m21179M();
                    while (i2 < m21179M2) {
                        recyclerView2.f3020e.m21178F(i2).offsetTopAndBottom(i);
                        i2++;
                    }
                    break;
                }
                break;
        }
    }
}
