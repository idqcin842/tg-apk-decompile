package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z36 implements View.OnTouchListener {
    public static final int H = ViewConfiguration.getTapTimeout();
    public boolean E;
    public boolean F;
    public final in3 G;
    public final h70 a;
    public final AccelerateInterpolator b;
    public final in3 c;
    public m1 d;
    public final float[] e;
    public final float[] f;
    public final int h;
    public final float[] n;
    public final float[] r;
    public final float[] s;
    public boolean w;
    public boolean x;
    public boolean y;

    public z36(in3 in3Var) {
        h70 h70Var = new h70();
        h70Var.d = Long.MIN_VALUE;
        h70Var.f = -1L;
        h70Var.e = 0L;
        this.a = h70Var;
        this.b = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.e = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.n = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.r = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.s = fArr5;
        this.c = in3Var;
        float f = Resources.getSystem().getDisplayMetrics().density;
        float f2 = ((int) ((1575.0f * f) + 0.5f)) / 1000.0f;
        fArr5[0] = f2;
        fArr5[1] = f2;
        float f3 = ((int) ((f * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f3;
        fArr4[1] = f3;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.h = H;
        h70Var.a = (short) 500;
        h70Var.b = (short) 500;
        this.G = in3Var;
    }

    public static float b(float f, float f2, float f3) {
        return f > f3 ? f3 : f < f2 ? f2 : f;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x003b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float a(float r4, float r5, float r6, int r7) {
        /*
            r3 = this;
            float[] r0 = r3.e
            r0 = r0[r7]
            float[] r1 = r3.f
            r1 = r1[r7]
            float r0 = r0 * r5
            r2 = 0
            float r0 = b(r0, r2, r1)
            float r1 = r3.c(r4, r0)
            float r5 = r5 - r4
            float r4 = r3.c(r5, r0)
            float r4 = r4 - r1
            int r5 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            android.view.animation.AccelerateInterpolator r0 = r3.b
            if (r5 >= 0) goto L25
            float r4 = -r4
            float r4 = r0.getInterpolation(r4)
            float r4 = -r4
            goto L2d
        L25:
            int r5 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r5 <= 0) goto L36
            float r4 = r0.getInterpolation(r4)
        L2d:
            r5 = -1082130432(0xffffffffbf800000, float:-1.0)
            r0 = 1065353216(0x3f800000, float:1.0)
            float r4 = b(r4, r5, r0)
            goto L37
        L36:
            r4 = r2
        L37:
            int r5 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r5 != 0) goto L3c
            return r2
        L3c:
            float[] r0 = r3.n
            r0 = r0[r7]
            float[] r1 = r3.r
            r1 = r1[r7]
            float[] r3 = r3.s
            r3 = r3[r7]
            float r0 = r0 * r6
            if (r5 <= 0) goto L51
            float r4 = r4 * r0
            float r3 = b(r4, r1, r3)
            return r3
        L51:
            float r4 = -r4
            float r4 = r4 * r0
            float r3 = b(r4, r1, r3)
            float r3 = -r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z36.a(float, float, float, int):float");
    }

    public final float c(float f, float f2) {
        if (f2 != 0.0f && f < f2) {
            if (f >= 0.0f) {
                return 1.0f - (f / f2);
            }
            if (this.E) {
                return 1.0f;
            }
        }
        return 0.0f;
    }

    public final void d() {
        int i = 0;
        if (this.x) {
            this.E = false;
            return;
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        h70 h70Var = this.a;
        int i2 = (int) (currentAnimationTimeMillis - h70Var.d);
        short s = h70Var.b;
        if (i2 > s) {
            i = s;
        } else if (i2 >= 0) {
            i = i2;
        }
        h70Var.h = i;
        h70Var.g = h70Var.a(currentAnimationTimeMillis);
        h70Var.f = currentAnimationTimeMillis;
    }

    public final boolean e() {
        in3 in3Var;
        int count;
        float f = this.a.c;
        int abs = (int) (f / Math.abs(f));
        if (abs != 0 && (count = (in3Var = this.G).getCount()) != 0) {
            int childCount = in3Var.getChildCount();
            int firstVisiblePosition = in3Var.getFirstVisiblePosition();
            int i = firstVisiblePosition + childCount;
            if (abs <= 0 ? !(abs >= 0 || (firstVisiblePosition <= 0 && in3Var.getChildAt(0).getTop() >= 0)) : !(i >= count && in3Var.getChildAt(childCount - 1).getBottom() <= in3Var.getHeight())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0012, code lost:
    
        if (r0 == 3) goto L11;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r8, android.view.MotionEvent r9) {
        /*
            r7 = this;
            boolean r0 = r7.F
            r1 = 0
            if (r0 == 0) goto L73
            int r0 = r9.getActionMasked()
            r2 = 1
            if (r0 == 0) goto L18
            if (r0 == r2) goto L14
            r3 = 2
            if (r0 == r3) goto L1c
            r8 = 3
            if (r0 != r8) goto L73
        L14:
            r7.d()
            return r1
        L18:
            r7.y = r2
            r7.w = r1
        L1c:
            float r0 = r9.getX()
            int r3 = r8.getWidth()
            float r3 = (float) r3
            in3 r4 = r7.c
            int r5 = r4.getWidth()
            float r5 = (float) r5
            r7.a(r0, r3, r5, r1)
            float r9 = r9.getY()
            int r8 = r8.getHeight()
            float r8 = (float) r8
            int r0 = r4.getHeight()
            float r0 = (float) r0
            float r8 = r7.a(r9, r8, r0, r2)
            h70 r9 = r7.a
            r9.c = r8
            boolean r8 = r7.E
            if (r8 != 0) goto L73
            boolean r8 = r7.e()
            if (r8 == 0) goto L73
            m1 r8 = r7.d
            if (r8 != 0) goto L5b
            m1 r8 = new m1
            r9 = 7
            r8.<init>(r7, r9)
            r7.d = r8
        L5b:
            r7.E = r2
            r7.x = r2
            boolean r9 = r7.w
            if (r9 != 0) goto L6e
            int r9 = r7.h
            if (r9 <= 0) goto L6e
            long r5 = (long) r9
            java.util.WeakHashMap r9 = defpackage.mdc.a
            r4.postOnAnimationDelayed(r8, r5)
            goto L71
        L6e:
            r8.run()
        L71:
            r7.w = r2
        L73:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z36.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
