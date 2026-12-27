package p000;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k98 extends f59 {

    /* renamed from: k */
    public final float f36256k;

    /* renamed from: i */
    public final LinearInterpolator f36254i = new LinearInterpolator();

    /* renamed from: j */
    public final DecelerateInterpolator f36255j = new DecelerateInterpolator(1.5f);

    /* renamed from: l */
    public int f36257l = 0;

    /* renamed from: m */
    public int f36258m = 0;

    public k98(Context context) {
        this.f36256k = 25.0f / context.getResources().getDisplayMetrics().densityDpi;
    }

    @Override // p000.f59
    /* renamed from: a */
    public final PointF mo6080a(int i) {
        u49 u49Var = this.f17385c;
        if (u49Var instanceof c16) {
            return ((c16) u49Var).m3457D0(i);
        }
        return null;
    }

    @Override // p000.f59
    /* renamed from: d */
    public final void mo4831d(int i, int i2, e59 e59Var) {
        if (this.f17384b.f3048y.m26337r() == 0) {
            m7208h();
            return;
        }
        int i3 = this.f36257l;
        int i4 = i3 - i;
        if (i3 * i4 <= 0) {
            i4 = 0;
        }
        this.f36257l = i4;
        int i5 = this.f36258m;
        int i6 = i5 - i2;
        int i7 = i5 * i6 > 0 ? i6 : 0;
        this.f36258m = i7;
        if (i4 == 0 && i7 == 0) {
            PointF mo6080a = mo6080a(this.f17383a);
            if (mo6080a == null || (mo6080a.x == 0.0f && mo6080a.y == 0.0f)) {
                e59Var.f14524d = this.f17383a;
                m7208h();
            } else {
                f59.m7206b(mo6080a);
                this.f36257l = (int) (mo6080a.x * 10000.0f);
                this.f36258m = (int) (mo6080a.y * 10000.0f);
                e59Var.m6161b((int) (this.f36257l * 1.2f), (int) (this.f36258m * 1.2f), (int) (((int) Math.ceil(10000.0f * this.f36256k)) * 1.2f), this.f36254i);
            }
        }
    }

    @Override // p000.f59
    /* renamed from: f */
    public final void mo4832f() {
        this.f36258m = 0;
        this.f36257l = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0038, code lost:
    
        if (r4 >= 0) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    @Override // p000.f59
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo750g(View view, e59 e59Var) {
        int i;
        int ceil;
        u49 u49Var = this.f17385c;
        if (u49Var != null && u49Var.mo3487d()) {
            v49 v49Var = (v49) view.getLayoutParams();
            int m26308w = u49.m26308w(view) - ((ViewGroup.MarginLayoutParams) v49Var).leftMargin;
            int m26310x = u49.m26310x(view) + ((ViewGroup.MarginLayoutParams) v49Var).rightMargin;
            int m26314C = u49Var.m26314C();
            int m26315D = u49Var.f72211m - u49Var.m26315D();
            if (m26308w <= m26314C || m26310x >= m26315D) {
                int i2 = m26310x - m26308w;
                int i3 = (m26315D - m26314C) - i2;
                int i4 = i2 + i3;
                i = i3 - m26308w;
                if (i <= 0) {
                    i = i4 - m26310x;
                }
                ceil = (int) Math.ceil(((int) Math.ceil(Math.abs(i) * this.f36256k)) / 0.3356d);
                if (Math.max(zk7.f90556I2, ceil) <= 0) {
                    e59Var.m6161b(-i, 0, Math.max(400, ceil), this.f36255j);
                    return;
                }
                return;
            }
        }
        i = 0;
        ceil = (int) Math.ceil(((int) Math.ceil(Math.abs(i) * this.f36256k)) / 0.3356d);
        if (Math.max(zk7.f90556I2, ceil) <= 0) {
        }
    }

    @Override // p000.f59
    /* renamed from: e */
    public final void mo6081e() {
    }
}
