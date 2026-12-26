package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class e16 extends f59 {
    public final LinearInterpolator i;
    public final DecelerateInterpolator j;
    public final float k;
    public int l;
    public int m;
    public final byte n;
    public final float o;
    public int p;

    /* JADX WARN: Multi-variable type inference failed */
    public e16(Context context, int i) {
        this.i = new LinearInterpolator();
        this.j = new DecelerateInterpolator(1.5f);
        this.l = 0;
        this.m = 0;
        this.o = 1.0f;
        this.k = 25.0f / context.getResources().getDisplayMetrics().densityDpi;
        this.n = i;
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

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0058, code lost:
    
        if (r0 >= 0) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0088  */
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
            if (r0 == 0) goto L5a
            boolean r2 = r0.e()
            if (r2 == 0) goto L5a
            android.view.ViewGroup$LayoutParams r2 = r8.getLayoutParams()
            v49 r2 = (defpackage.v49) r2
            int r3 = defpackage.u49.y(r8)
            int r4 = r2.topMargin
            int r3 = r3 - r4
            int r8 = defpackage.u49.v(r8)
            int r2 = r2.bottomMargin
            int r8 = r8 + r2
            int r2 = r0.E()
            int r4 = r0.n
            int r5 = r0.B()
            int r4 = r4 - r5
            int r4 = r4 - r2
            int r2 = r8 - r3
            r5 = 2
            byte r6 = r7.n
            if (r6 != r5) goto L3a
            int r0 = r0.E()
            int r4 = r7.p
            int r0 = r0 + r4
            goto L52
        L3a:
            if (r2 <= r4) goto L3e
            r0 = r1
            goto L52
        L3e:
            if (r6 != 0) goto L44
            int r4 = r4 - r2
            int r0 = r4 / 2
            goto L52
        L44:
            int r0 = r0.E()
            int r4 = r7.p
            int r0 = r0 + r4
            r4 = 1118830592(0x42b00000, float:88.0)
            int r4 = defpackage.nl.M(r4)
            int r0 = r0 - r4
        L52:
            int r2 = r2 + r0
            int r0 = r0 - r3
            if (r0 > 0) goto L5b
            int r0 = r2 - r8
            if (r0 < 0) goto L5b
        L5a:
            r0 = r1
        L5b:
            int r8 = java.lang.Math.abs(r0)
            float r8 = (float) r8
            float r2 = r7.k
            float r8 = r8 * r2
            double r2 = (double) r8
            double r2 = java.lang.Math.ceil(r2)
            int r8 = (int) r2
            double r2 = (double) r8
            r4 = 4599717252057688074(0x3fd57a786c22680a, double:0.3356)
            double r2 = r2 / r4
            double r2 = java.lang.Math.ceil(r2)
            int r8 = (int) r2
            if (r8 <= 0) goto L88
            int r0 = -r0
            r2 = 1137180672(0x43c80000, float:400.0)
            float r3 = r7.o
            float r3 = r3 * r2
            int r2 = (int) r3
            int r8 = java.lang.Math.max(r2, r8)
            android.view.animation.DecelerateInterpolator r7 = r7.j
            r9.b(r1, r0, r8, r7)
            return
        L88:
            r7.i()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e16.g(android.view.View, e59):void");
    }

    @Override // defpackage.f59
    public void e() {
    }

    public void i() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public e16(Context context, int i, float f) {
        this.i = new LinearInterpolator();
        this.j = new DecelerateInterpolator(1.5f);
        this.l = 0;
        this.m = 0;
        this.o = f;
        this.k = (25.0f / context.getResources().getDisplayMetrics().densityDpi) * f;
        this.n = i;
    }
}
