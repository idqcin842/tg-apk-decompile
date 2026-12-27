package p000;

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

    /* renamed from: k */
    public PointF f10911k;

    /* renamed from: l */
    public final DisplayMetrics f10912l;

    /* renamed from: n */
    public float f10914n;

    /* renamed from: i */
    public final LinearInterpolator f10909i = new LinearInterpolator();

    /* renamed from: j */
    public final DecelerateInterpolator f10910j = new DecelerateInterpolator();

    /* renamed from: m */
    public boolean f10913m = false;

    /* renamed from: o */
    public int f10915o = 0;

    /* renamed from: p */
    public int f10916p = 0;

    static {
        boolean z = cy0.f10488a;
    }

    public d16(Context context) {
        this.f10912l = context.getResources().getDisplayMetrics();
    }

    @Override // p000.f59
    /* renamed from: d */
    public final void mo4831d(int i, int i2, e59 e59Var) {
        if (this.f17384b.f3048y.m26337r() == 0) {
            m7208h();
            return;
        }
        int i3 = this.f10915o;
        int i4 = i3 - i;
        if (i3 * i4 <= 0) {
            i4 = 0;
        }
        this.f10915o = i4;
        int i5 = this.f10916p;
        int i6 = i5 - i2;
        int i7 = i5 * i6 > 0 ? i6 : 0;
        this.f10916p = i7;
        if (i4 == 0 && i7 == 0) {
            mo4840q(e59Var);
        }
    }

    @Override // p000.f59
    /* renamed from: f */
    public final void mo4832f() {
        this.f10916p = 0;
        this.f10915o = 0;
        this.f10911k = null;
    }

    @Override // p000.f59
    /* renamed from: g */
    public void mo750g(View view, e59 e59Var) {
        int m4834j = m4834j(m4838o(), view);
        int mo4835k = mo4835k(mo4839p(), view);
        int mo4836m = mo4836m((int) Math.sqrt((mo4835k * mo4835k) + (m4834j * m4834j)));
        if (mo4836m > 0) {
            e59Var.m6161b(-m4834j, -mo4835k, mo4836m, this.f10910j);
        }
    }

    /* renamed from: i */
    public int mo4833i(int i, int i2, int i3, int i4, int i5) {
        if (i5 == -1) {
            return i3 - i;
        }
        if (i5 != 0) {
            if (i5 == 1) {
                return i4 - i2;
            }
            ix5.m12226k("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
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

    /* renamed from: j */
    public final int m4834j(int i, View view) {
        u49 u49Var = this.f17385c;
        if (u49Var == null || !u49Var.mo3487d()) {
            return 0;
        }
        v49 v49Var = (v49) view.getLayoutParams();
        return mo4833i(u49.m26308w(view) - ((ViewGroup.MarginLayoutParams) v49Var).leftMargin, u49.m26310x(view) + ((ViewGroup.MarginLayoutParams) v49Var).rightMargin, u49Var.m26314C(), u49Var.f72211m - u49Var.m26315D(), i);
    }

    /* renamed from: k */
    public int mo4835k(int i, View view) {
        u49 u49Var = this.f17385c;
        if (u49Var == null || !u49Var.mo3490e()) {
            return 0;
        }
        v49 v49Var = (v49) view.getLayoutParams();
        return mo4833i(u49.m26311y(view) - ((ViewGroup.MarginLayoutParams) v49Var).topMargin, u49.m26307v(view) + ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin, u49Var.m26316E(), u49Var.f72212n - u49Var.m26313B(), i);
    }

    /* renamed from: l */
    public float mo2944l(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    /* renamed from: m */
    public int mo4836m(int i) {
        return (int) Math.ceil(mo4837n(i) / 0.3356d);
    }

    /* renamed from: n */
    public int mo4837n(int i) {
        float abs = Math.abs(i);
        if (!this.f10913m) {
            this.f10914n = mo2944l(this.f10912l);
            this.f10913m = true;
        }
        return (int) Math.ceil(abs * this.f10914n);
    }

    /* renamed from: o */
    public final int m4838o() {
        PointF pointF = this.f10911k;
        if (pointF == null) {
            return 0;
        }
        float f = pointF.x;
        if (f != 0.0f) {
            return f > 0.0f ? 1 : -1;
        }
        return 0;
    }

    /* renamed from: p */
    public int mo4839p() {
        PointF pointF = this.f10911k;
        if (pointF == null) {
            return 0;
        }
        float f = pointF.y;
        if (f != 0.0f) {
            return f > 0.0f ? 1 : -1;
        }
        return 0;
    }

    /* renamed from: q */
    public void mo4840q(e59 e59Var) {
        PointF mo6080a = mo6080a(this.f17383a);
        if (mo6080a == null || (mo6080a.x == 0.0f && mo6080a.y == 0.0f)) {
            e59Var.f14524d = this.f17383a;
            m7208h();
            return;
        }
        f59.m7206b(mo6080a);
        this.f10911k = mo6080a;
        this.f10915o = (int) (mo6080a.x * 10000.0f);
        this.f10916p = (int) (mo6080a.y * 10000.0f);
        e59Var.m6161b((int) (this.f10915o * 1.2f), (int) (this.f10916p * 1.2f), (int) (mo4837n(10000) * 1.2f), this.f10909i);
    }
}
