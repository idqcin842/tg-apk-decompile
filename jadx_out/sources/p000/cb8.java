package p000;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cb8 extends k69 {

    /* renamed from: k */
    public final float f8015k;

    /* renamed from: i */
    public final LinearInterpolator f8013i = new LinearInterpolator();

    /* renamed from: j */
    public final DecelerateInterpolator f8014j = new DecelerateInterpolator(1.5f);

    /* renamed from: l */
    public int f8016l = 0;

    /* renamed from: m */
    public int f8017m = 0;

    public cb8(Context context) {
        this.f8015k = 25.0f / context.getResources().getDisplayMetrics().densityDpi;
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
        int i3 = this.f8016l;
        int i4 = i3 - i;
        if (i3 * i4 <= 0) {
            i4 = 0;
        }
        this.f8016l = i4;
        int i5 = this.f8017m;
        int i6 = i5 - i2;
        int i7 = i5 * i6 > 0 ? i6 : 0;
        this.f8017m = i7;
        if (i4 == 0 && i7 == 0) {
            PointF mo3304a = mo3304a(this.f36249a);
            if (mo3304a == null || (mo3304a.x == 0.0f && mo3304a.y == 0.0f)) {
                j69Var.f33410d = this.f36249a;
                m14124h();
            } else {
                k69.m14122b(mo3304a);
                this.f8016l = (int) (mo3304a.x * 10000.0f);
                this.f8017m = (int) (mo3304a.y * 10000.0f);
                j69Var.m12985b((int) (this.f8016l * 1.2f), (int) (this.f8017m * 1.2f), (int) (((int) Math.ceil(10000.0f * this.f8015k)) * 1.2f), this.f8013i);
            }
        }
    }

    @Override // p000.k69
    /* renamed from: f */
    public final void mo3307f() {
        this.f8017m = 0;
        this.f8016l = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0038, code lost:
    
        if (r4 >= 0) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    @Override // p000.k69
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1921g(View view, j69 j69Var) {
        int i;
        int ceil;
        z59 z59Var = this.f36251c;
        if (z59Var != null && z59Var.mo15189d()) {
            a69 a69Var = (a69) view.getLayoutParams();
            int m33771w = z59.m33771w(view) - ((ViewGroup.MarginLayoutParams) a69Var).leftMargin;
            int m33773x = z59.m33773x(view) + ((ViewGroup.MarginLayoutParams) a69Var).rightMargin;
            int m33777C = z59Var.m33777C();
            int m33778D = z59Var.f92438m - z59Var.m33778D();
            if (m33771w <= m33777C || m33773x >= m33778D) {
                int i2 = m33773x - m33771w;
                int i3 = (m33778D - m33777C) - i2;
                int i4 = i2 + i3;
                i = i3 - m33771w;
                if (i <= 0) {
                    i = i4 - m33773x;
                }
                ceil = (int) Math.ceil(((int) Math.ceil(Math.abs(i) * this.f8015k)) / 0.3356d);
                if (Math.max(xm7.f86536I2, ceil) <= 0) {
                    j69Var.m12985b(-i, 0, Math.max(400, ceil), this.f8014j);
                    return;
                }
                return;
            }
        }
        i = 0;
        ceil = (int) Math.ceil(((int) Math.ceil(Math.abs(i) * this.f8015k)) / 0.3356d);
        if (Math.max(xm7.f86536I2, ceil) <= 0) {
        }
    }

    @Override // p000.k69
    /* renamed from: e */
    public final void mo3306e() {
    }
}
