package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sr7 extends gp2 {
    public final /* synthetic */ byte d;

    public sr7(c16 c16Var, byte b) {
        this.d = b;
        this.a = TLObject.FLAG_31;
        this.c = new Rect();
        this.b = c16Var;
    }

    @Override // defpackage.gp2
    public final int a(View view) {
        int x;
        int i;
        switch (this.d) {
            case 0:
                v49 v49Var = (v49) view.getLayoutParams();
                x = u49.x(view);
                i = ((ViewGroup.MarginLayoutParams) v49Var).rightMargin;
                break;
            default:
                v49 v49Var2 = (v49) view.getLayoutParams();
                x = u49.v(view);
                i = ((ViewGroup.MarginLayoutParams) v49Var2).bottomMargin;
                break;
        }
        return x + i;
    }

    @Override // defpackage.gp2
    public final int b(View view) {
        int measuredWidth;
        int i;
        switch (this.d) {
            case 0:
                v49 v49Var = (v49) view.getLayoutParams();
                Rect rect = ((v49) view.getLayoutParams()).b;
                measuredWidth = view.getMeasuredWidth() + rect.left + rect.right + ((ViewGroup.MarginLayoutParams) v49Var).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) v49Var).rightMargin;
                break;
            default:
                v49 v49Var2 = (v49) view.getLayoutParams();
                Rect rect2 = ((v49) view.getLayoutParams()).b;
                measuredWidth = view.getMeasuredHeight() + rect2.top + rect2.bottom + ((ViewGroup.MarginLayoutParams) v49Var2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) v49Var2).bottomMargin;
                break;
        }
        return measuredWidth + i;
    }

    @Override // defpackage.gp2
    public final int c(View view) {
        int measuredHeight;
        int i;
        switch (this.d) {
            case 0:
                v49 v49Var = (v49) view.getLayoutParams();
                Rect rect = ((v49) view.getLayoutParams()).b;
                measuredHeight = view.getMeasuredHeight() + rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) v49Var).topMargin;
                i = ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin;
                break;
            default:
                v49 v49Var2 = (v49) view.getLayoutParams();
                Rect rect2 = ((v49) view.getLayoutParams()).b;
                measuredHeight = view.getMeasuredWidth() + rect2.left + rect2.right + ((ViewGroup.MarginLayoutParams) v49Var2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) v49Var2).rightMargin;
                break;
        }
        return measuredHeight + i;
    }

    @Override // defpackage.gp2
    public final int d(View view) {
        int w;
        int i;
        switch (this.d) {
            case 0:
                v49 v49Var = (v49) view.getLayoutParams();
                w = u49.w(view);
                i = ((ViewGroup.MarginLayoutParams) v49Var).leftMargin;
                break;
            default:
                v49 v49Var2 = (v49) view.getLayoutParams();
                w = u49.y(view);
                i = ((ViewGroup.MarginLayoutParams) v49Var2).topMargin;
                break;
        }
        return w - i;
    }

    @Override // defpackage.gp2
    public final int e() {
        switch (this.d) {
            case 0:
                return ((c16) this.b).m;
            default:
                return ((c16) this.b).n;
        }
    }

    @Override // defpackage.gp2
    public final int f() {
        int i;
        int D;
        switch (this.d) {
            case 0:
                c16 c16Var = (c16) this.b;
                i = c16Var.m;
                D = c16Var.D();
                break;
            default:
                c16 c16Var2 = (c16) this.b;
                i = c16Var2.n;
                D = c16Var2.B();
                break;
        }
        return i - D;
    }

    @Override // defpackage.gp2
    public final int g() {
        switch (this.d) {
            case 0:
                return ((c16) this.b).D();
            default:
                return ((c16) this.b).B();
        }
    }

    @Override // defpackage.gp2
    public final int h() {
        switch (this.d) {
            case 0:
                return ((c16) this.b).k;
            default:
                return ((c16) this.b).l;
        }
    }

    @Override // defpackage.gp2
    public final int i() {
        switch (this.d) {
            case 0:
                return ((c16) this.b).l;
            default:
                return ((c16) this.b).k;
        }
    }

    @Override // defpackage.gp2
    public final int j() {
        switch (this.d) {
            case 0:
                return ((c16) this.b).C();
            default:
                return ((c16) this.b).I();
        }
    }

    @Override // defpackage.gp2
    public final int k() {
        switch (this.d) {
            case 0:
                c16 c16Var = (c16) this.b;
                return (c16Var.m - c16Var.C()) - c16Var.D();
            default:
                return ((c16) this.b).J();
        }
    }

    @Override // defpackage.gp2
    public final int l(View view) {
        switch (this.d) {
            case 0:
                c16 c16Var = (c16) this.b;
                Rect rect = (Rect) this.c;
                c16Var.K(view, rect);
                return rect.right;
            default:
                c16 c16Var2 = (c16) this.b;
                Rect rect2 = (Rect) this.c;
                c16Var2.K(view, rect2);
                return rect2.bottom;
        }
    }

    @Override // defpackage.gp2
    public final int m(View view) {
        switch (this.d) {
            case 0:
                c16 c16Var = (c16) this.b;
                Rect rect = (Rect) this.c;
                c16Var.K(view, rect);
                return rect.left;
            default:
                c16 c16Var2 = (c16) this.b;
                Rect rect2 = (Rect) this.c;
                c16Var2.K(view, rect2);
                return rect2.top;
        }
    }

    @Override // defpackage.gp2
    public final void p(int i) {
        int i2 = 0;
        switch (this.d) {
            case 0:
                RecyclerView recyclerView = ((c16) this.b).b;
                if (recyclerView != null) {
                    int M = recyclerView.e.M();
                    while (i2 < M) {
                        recyclerView.e.F(i2).offsetLeftAndRight(i);
                        i2++;
                    }
                    break;
                }
                break;
            default:
                RecyclerView recyclerView2 = ((c16) this.b).b;
                if (recyclerView2 != null) {
                    int M2 = recyclerView2.e.M();
                    while (i2 < M2) {
                        recyclerView2.e.F(i2).offsetTopAndBottom(i);
                        i2++;
                    }
                    break;
                }
                break;
        }
    }
}
