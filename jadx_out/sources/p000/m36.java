package p000;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class m36 extends k69 {

    /* renamed from: k */
    public PointF f42338k;

    /* renamed from: l */
    public final DisplayMetrics f42339l;

    /* renamed from: n */
    public float f42341n;

    /* renamed from: i */
    public final LinearInterpolator f42336i = new LinearInterpolator();

    /* renamed from: j */
    public final DecelerateInterpolator f42337j = new DecelerateInterpolator();

    /* renamed from: m */
    public boolean f42340m = false;

    /* renamed from: o */
    public int f42342o = 0;

    /* renamed from: p */
    public int f42343p = 0;

    static {
        boolean z = uy0.f76835a;
    }

    public m36(Context context) {
        this.f42339l = context.getResources().getDisplayMetrics();
    }

    @Override // p000.k69
    /* renamed from: d */
    public final void mo3305d(int i, int i2, j69 j69Var) {
        if (this.f36250b.f2733y.m33795r() == 0) {
            m14124h();
            return;
        }
        int i3 = this.f42342o;
        int i4 = i3 - i;
        if (i3 * i4 <= 0) {
            i4 = 0;
        }
        this.f42342o = i4;
        int i5 = this.f42343p;
        int i6 = i5 - i2;
        int i7 = i5 * i6 > 0 ? i6 : 0;
        this.f42343p = i7;
        if (i4 == 0 && i7 == 0) {
            mo16099q(j69Var);
        }
    }

    @Override // p000.k69
    /* renamed from: f */
    public final void mo3307f() {
        this.f42343p = 0;
        this.f42342o = 0;
        this.f42338k = null;
    }

    @Override // p000.k69
    /* renamed from: g */
    public void mo1921g(View view, j69 j69Var) {
        int m16095j = m16095j(m16098o(), view);
        int mo10052k = mo10052k(mo5521p(), view);
        int mo7499m = mo7499m((int) Math.sqrt((mo10052k * mo10052k) + (m16095j * m16095j)));
        if (mo7499m > 0) {
            j69Var.m12985b(-m16095j, -mo10052k, mo7499m, this.f42337j);
        }
    }

    /* renamed from: i */
    public int mo7498i(int i, int i2, int i3, int i4, int i5) {
        if (i5 == -1) {
            return i3 - i;
        }
        if (i5 != 0) {
            if (i5 == 1) {
                return i4 - i2;
            }
            kp5.m14729j("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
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
    public final int m16095j(int i, View view) {
        z59 z59Var = this.f36251c;
        if (z59Var == null || !z59Var.mo15189d()) {
            return 0;
        }
        a69 a69Var = (a69) view.getLayoutParams();
        return mo7498i(z59.m33771w(view) - ((ViewGroup.MarginLayoutParams) a69Var).leftMargin, z59.m33773x(view) + ((ViewGroup.MarginLayoutParams) a69Var).rightMargin, z59Var.m33777C(), z59Var.f92438m - z59Var.m33778D(), i);
    }

    /* renamed from: k */
    public int mo10052k(int i, View view) {
        z59 z59Var = this.f36251c;
        if (z59Var == null || !z59Var.mo9211e()) {
            return 0;
        }
        a69 a69Var = (a69) view.getLayoutParams();
        return mo7498i(z59.m33774y(view) - ((ViewGroup.MarginLayoutParams) a69Var).topMargin, z59.m33770v(view) + ((ViewGroup.MarginLayoutParams) a69Var).bottomMargin, z59Var.m33779E(), z59Var.f92439n - z59Var.m33776B(), i);
    }

    /* renamed from: l */
    public float mo16096l(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    /* renamed from: m */
    public int mo7499m(int i) {
        return (int) Math.ceil(mo16097n(i) / 0.3356d);
    }

    /* renamed from: n */
    public int mo16097n(int i) {
        float abs = Math.abs(i);
        if (!this.f42340m) {
            this.f42341n = mo16096l(this.f42339l);
            this.f42340m = true;
        }
        return (int) Math.ceil(abs * this.f42341n);
    }

    /* renamed from: o */
    public final int m16098o() {
        PointF pointF = this.f42338k;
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
    public int mo5521p() {
        PointF pointF = this.f42338k;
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
    public void mo16099q(j69 j69Var) {
        PointF mo3304a = mo3304a(this.f36249a);
        if (mo3304a == null || (mo3304a.x == 0.0f && mo3304a.y == 0.0f)) {
            j69Var.f33410d = this.f36249a;
            m14124h();
            return;
        }
        k69.m14122b(mo3304a);
        this.f42338k = mo3304a;
        this.f42342o = (int) (mo3304a.x * 10000.0f);
        this.f42343p = (int) (mo3304a.y * 10000.0f);
        j69Var.m12985b((int) (this.f42342o * 1.2f), (int) (this.f42343p * 1.2f), (int) (mo16097n(10000) * 1.2f), this.f42336i);
    }
}
