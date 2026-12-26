package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class d16 extends f59 {
    public PointF k;
    public final DisplayMetrics l;
    public float n;
    public final LinearInterpolator i = new LinearInterpolator();
    public final DecelerateInterpolator j = new DecelerateInterpolator();
    public boolean m = false;
    public int o = 0;
    public int p = 0;

    static {
        boolean z = cy0.a;
    }

    public d16(Context context) {
        this.l = context.getResources().getDisplayMetrics();
    }

    @Override // defpackage.f59
    public final void d(int i, int i2, e59 e59Var) {
        if (this.b.y.r() == 0) {
            h();
            return;
        }
        int i3 = this.o;
        int i4 = i3 - i;
        if (i3 * i4 <= 0) {
            i4 = 0;
        }
        this.o = i4;
        int i5 = this.p;
        int i6 = i5 - i2;
        int i7 = i5 * i6 > 0 ? i6 : 0;
        this.p = i7;
        if (i4 == 0 && i7 == 0) {
            q(e59Var);
        }
    }

    @Override // defpackage.f59
    public final void f() {
        this.p = 0;
        this.o = 0;
        this.k = null;
    }

    @Override // defpackage.f59
    public void g(View view, e59 e59Var) {
        int j = j(o(), view);
        int k = k(p(), view);
        int m = m((int) Math.sqrt((k * k) + (j * j)));
        if (m > 0) {
            e59Var.b(-j, -k, m, this.j);
        }
    }

    public int i(int i, int i2, int i3, int i4, int i5) {
        if (i5 == -1) {
            return i3 - i;
        }
        if (i5 != 0) {
            if (i5 == 1) {
                return i4 - i2;
            }
            ix5.k("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
            return 0;
        }
        int i6 = i3 - i;
        if (i6 > 0) {
            return i6;
        }
        int i7 = i4 - i2;
        if (i7 < 0) {
            return i7;
        }
        return 0;
    }

    public final int j(int i, View view) {
        u49 u49Var = this.c;
        if (u49Var == null || !u49Var.d()) {
            return 0;
        }
        v49 v49Var = (v49) view.getLayoutParams();
        return i(u49.w(view) - ((ViewGroup.MarginLayoutParams) v49Var).leftMargin, u49.x(view) + ((ViewGroup.MarginLayoutParams) v49Var).rightMargin, u49Var.C(), u49Var.m - u49Var.D(), i);
    }

    public int k(int i, View view) {
        u49 u49Var = this.c;
        if (u49Var == null || !u49Var.e()) {
            return 0;
        }
        v49 v49Var = (v49) view.getLayoutParams();
        return i(u49.y(view) - ((ViewGroup.MarginLayoutParams) v49Var).topMargin, u49.v(view) + ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin, u49Var.E(), u49Var.n - u49Var.B(), i);
    }

    public float l(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    public int m(int i) {
        return (int) Math.ceil(n(i) / 0.3356d);
    }

    public int n(int i) {
        float abs = Math.abs(i);
        if (!this.m) {
            this.n = l(this.l);
            this.m = true;
        }
        return (int) Math.ceil(abs * this.n);
    }

    public final int o() {
        PointF pointF = this.k;
        if (pointF == null) {
            return 0;
        }
        float f = pointF.x;
        if (f != 0.0f) {
            return f > 0.0f ? 1 : -1;
        }
        return 0;
    }

    public int p() {
        PointF pointF = this.k;
        if (pointF == null) {
            return 0;
        }
        float f = pointF.y;
        if (f != 0.0f) {
            return f > 0.0f ? 1 : -1;
        }
        return 0;
    }

    public void q(e59 e59Var) {
        PointF a = a(this.a);
        if (a == null || (a.x == 0.0f && a.y == 0.0f)) {
            e59Var.d = this.a;
            h();
            return;
        }
        f59.b(a);
        this.k = a;
        this.o = (int) (a.x * 10000.0f);
        this.p = (int) (a.y * 10000.0f);
        e59Var.b((int) (this.o * 1.2f), (int) (this.p * 1.2f), (int) (n(10000) * 1.2f), this.i);
    }
}
