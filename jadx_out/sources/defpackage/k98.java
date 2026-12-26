package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k98 extends f59 {
    public final float k;
    public final LinearInterpolator i = new LinearInterpolator();
    public final DecelerateInterpolator j = new DecelerateInterpolator(1.5f);
    public int l = 0;
    public int m = 0;

    public k98(Context context) {
        this.k = 25.0f / context.getResources().getDisplayMetrics().densityDpi;
    }

    @Override // defpackage.f59
    public final PointF a(int i) {
        u49 u49Var = this.c;
        if (u49Var instanceof c16) {
            return ((c16) u49Var).D0(i);
        }
        return null;
    }

    @Override // defpackage.f59
    public final void d(int i, int i2, e59 e59Var) {
        if (this.b.y.r() == 0) {
            h();
            return;
        }
        int i3 = this.l;
        int i4 = i3 - i;
        if (i3 * i4 <= 0) {
            i4 = 0;
        }
        this.l = i4;
        int i5 = this.m;
        int i6 = i5 - i2;
        int i7 = i5 * i6 > 0 ? i6 : 0;
        this.m = i7;
        if (i4 == 0 && i7 == 0) {
            PointF a = a(this.a);
            if (a == null || (a.x == 0.0f && a.y == 0.0f)) {
                e59Var.d = this.a;
                h();
            } else {
                f59.b(a);
                this.l = (int) (a.x * 10000.0f);
                this.m = (int) (a.y * 10000.0f);
                e59Var.b((int) (this.l * 1.2f), (int) (this.m * 1.2f), (int) (((int) Math.ceil(10000.0f * this.k)) * 1.2f), this.i);
            }
        }
    }

    @Override // defpackage.f59
    public final void f() {
        this.m = 0;
        this.l = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0038, code lost:
    
        if (r4 >= 0) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.f59
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(android.view.View r8, defpackage.e59 r9) {
        /*
            r7 = this;
            u49 r0 = r7.c
            r1 = 0
            if (r0 == 0) goto L3a
            boolean r2 = r0.d()
            if (r2 == 0) goto L3a
            android.view.ViewGroup$LayoutParams r2 = r8.getLayoutParams()
            v49 r2 = (defpackage.v49) r2
            int r3 = defpackage.u49.w(r8)
            int r4 = r2.leftMargin
            int r3 = r3 - r4
            int r8 = defpackage.u49.x(r8)
            int r2 = r2.rightMargin
            int r8 = r8 + r2
            int r2 = r0.C()
            int r4 = r0.m
            int r0 = r0.D()
            int r4 = r4 - r0
            if (r3 <= r2) goto L2e
            if (r8 < r4) goto L3a
        L2e:
            int r4 = r4 - r2
            int r0 = r8 - r3
            int r4 = r4 - r0
            int r0 = r0 + r4
            int r4 = r4 - r3
            if (r4 > 0) goto L3b
            int r4 = r0 - r8
            if (r4 < 0) goto L3b
        L3a:
            r4 = r1
        L3b:
            int r8 = java.lang.Math.abs(r4)
            float r8 = (float) r8
            float r0 = r7.k
            float r8 = r8 * r0
            double r2 = (double) r8
            double r2 = java.lang.Math.ceil(r2)
            int r8 = (int) r2
            double r2 = (double) r8
            r5 = 4599717252057688074(0x3fd57a786c22680a, double:0.3356)
            double r2 = r2 / r5
            double r2 = java.lang.Math.ceil(r2)
            int r8 = (int) r2
            r0 = 180(0xb4, float:2.52E-43)
            int r0 = java.lang.Math.max(r0, r8)
            if (r0 <= 0) goto L69
            int r0 = -r4
            r2 = 400(0x190, float:5.6E-43)
            int r8 = java.lang.Math.max(r2, r8)
            android.view.animation.DecelerateInterpolator r7 = r7.j
            r9.b(r0, r1, r8, r7)
        L69:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k98.g(android.view.View, e59):void");
    }

    @Override // defpackage.f59
    public final void e() {
    }
}
