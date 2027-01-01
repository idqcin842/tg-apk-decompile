package p000;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class n36 extends k69 {

    /* renamed from: i */
    public final LinearInterpolator f45639i;

    /* renamed from: j */
    public final DecelerateInterpolator f45640j;

    /* renamed from: k */
    public final float f45641k;

    /* renamed from: l */
    public int f45642l;

    /* renamed from: m */
    public int f45643m;

    /* renamed from: n */
    public final byte f45644n;

    /* renamed from: o */
    public final float f45645o;

    /* renamed from: p */
    public int f45646p;

    /* JADX WARN: Multi-variable type inference failed */
    public n36(Context context, int i) {
        this.f45639i = new LinearInterpolator();
        this.f45640j = new DecelerateInterpolator(1.5f);
        this.f45642l = 0;
        this.f45643m = 0;
        this.f45645o = 1.0f;
        this.f45641k = 25.0f / context.getResources().getDisplayMetrics().densityDpi;
        this.f45644n = i;
    }

    @Override // p000.k69
    /* renamed from: a */
    public final PointF mo3304a(int i) {
        z59 z59Var = this.f36251c;
        if (z59Var instanceof l36) {
            return ((l36) z59Var).m15163D0(i);
        }
        return null;
    }

    @Override // p000.k69
    /* renamed from: d */
    public final void mo3305d(int i, int i2, j69 j69Var) {
        if (this.f36250b.f2733y.m33795r() == 0) {
            m14124h();
            return;
        }
        int i3 = this.f45642l;
        int i4 = i3 - i;
        if (i3 * i4 <= 0) {
            i4 = 0;
        }
        this.f45642l = i4;
        int i5 = this.f45643m;
        int i6 = i5 - i2;
        int i7 = i5 * i6 > 0 ? i6 : 0;
        this.f45643m = i7;
        if (i4 == 0 && i7 == 0) {
            PointF mo3304a = mo3304a(this.f36249a);
            if (mo3304a == null || (mo3304a.x == 0.0f && mo3304a.y == 0.0f)) {
                j69Var.f33410d = this.f36249a;
                m14124h();
            } else {
                k69.m14122b(mo3304a);
                this.f45642l = (int) (mo3304a.x * 10000.0f);
                this.f45643m = (int) (mo3304a.y * 10000.0f);
                j69Var.m12985b((int) (this.f45642l * 1.2f), (int) (this.f45643m * 1.2f), (int) (((int) Math.ceil(10000.0f * this.f45641k)) * 1.2f), this.f45639i);
            }
        }
    }

    @Override // p000.k69
    /* renamed from: f */
    public final void mo3307f() {
        this.f45643m = 0;
        this.f45642l = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0058, code lost:
    
        if (r0 >= 0) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0088  */
    @Override // p000.k69
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1921g(View view, j69 j69Var) {
        int i;
        int ceil;
        z59 z59Var = this.f36251c;
        if (z59Var != null && z59Var.mo9211e()) {
            a69 a69Var = (a69) view.getLayoutParams();
            int m33774y = z59.m33774y(view) - ((ViewGroup.MarginLayoutParams) a69Var).topMargin;
            int m33770v = z59.m33770v(view) + ((ViewGroup.MarginLayoutParams) a69Var).bottomMargin;
            int m33776B = (z59Var.f92439n - z59Var.m33776B()) - z59Var.m33779E();
            int i2 = m33770v - m33774y;
            byte b = this.f45644n;
            int m33779E = b == 2 ? z59Var.m33779E() + this.f45646p : i2 > m33776B ? 0 : b == 0 ? (m33776B - i2) / 2 : (z59Var.m33779E() + this.f45646p) - AbstractC0361gm.m8796M(88.0f);
            int i3 = i2 + m33779E;
            i = m33779E - m33774y;
            if (i <= 0) {
                i = i3 - m33770v;
            }
            ceil = (int) Math.ceil(((int) Math.ceil(Math.abs(i) * this.f45641k)) / 0.3356d);
            if (ceil <= 0) {
                j69Var.m12985b(0, -i, Math.max((int) (this.f45645o * 400.0f), ceil), this.f45640j);
                return;
            } else {
                mo6462i();
                return;
            }
        }
        i = 0;
        ceil = (int) Math.ceil(((int) Math.ceil(Math.abs(i) * this.f45641k)) / 0.3356d);
        if (ceil <= 0) {
        }
    }

    @Override // p000.k69
    /* renamed from: e */
    public void mo3306e() {
    }

    /* renamed from: i */
    public void mo6462i() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public n36(Context context, int i, float f) {
        this.f45639i = new LinearInterpolator();
        this.f45640j = new DecelerateInterpolator(1.5f);
        this.f45642l = 0;
        this.f45643m = 0;
        this.f45645o = f;
        this.f45641k = (25.0f / context.getResources().getDisplayMetrics().densityDpi) * f;
        this.f45644n = i;
    }
}
