package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w03 extends FrameLayout implements zjb {
    public final Drawable a;
    public final Rect b;
    public final Paint c;
    public final int[] d;
    public final HashMap e;
    public float f;
    public float h;
    public float n;
    public float r;
    public float s;
    private final Path w;
    public final /* synthetic */ x03 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w03(x03 x03Var, Context context) {
        super(context);
        this.x = x03Var;
        Rect rect = new Rect();
        this.b = rect;
        Paint paint = new Paint(1);
        this.c = paint;
        this.d = new int[4];
        this.e = new HashMap();
        this.f = 0.0f;
        this.h = 0.0f;
        this.n = 1.0f;
        this.r = 0.0f;
        this.s = 0.0f;
        this.w = new Path();
        Drawable mutate = context.getDrawable(R.drawable.reactions_bubble_shadow).mutate();
        this.a = mutate;
        int M = nl.M(7.0f);
        rect.bottom = M;
        rect.right = M;
        rect.top = M;
        rect.left = M;
        int i = gkb.Ke;
        ckb ckbVar = x03Var.t;
        elb.w(this, mutate, i, ckbVar, PorterDuff.Mode.MULTIPLY);
        if (x03Var.z == 2) {
            paint.setColor(fk2.f(0.13f, -16777216, -1));
        } else {
            paint.setColor(gkb.w0(gkb.G8, ckbVar));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0451  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r38) {
        /*
            Method dump skipped, instructions count: 1952
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w03.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        x03 x03Var = this.x;
        n19 n19Var = x03Var.n;
        if (x03Var.z == 1 || !(n19Var == null || n19Var.getDelegate() == null || !n19Var.getDelegate().L())) {
            x03Var.m.g0.invalidate();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0081  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r8, int r9) {
        /*
            r7 = this;
            x03 r0 = r7.x
            n19 r1 = r0.n
            byte r2 = r0.z
            r3 = 1
            r4 = 5
            r5 = 4
            r6 = 1108344832(0x42100000, float:36.0)
            if (r2 == r3) goto L3d
            r3 = 2
            if (r2 == r3) goto L3d
            if (r2 == r5) goto L3d
            r3 = 1094713344(0x41400000, float:12.0)
            if (r2 != r4) goto L22
            int r8 = defpackage.nl.M(r6)
            int r8 = r8 << 3
            int r9 = defpackage.nl.M(r3)
            int r9 = r9 + r8
            goto L41
        L22:
            int r8 = android.view.View.MeasureSpec.getSize(r8)
            int r9 = android.view.View.MeasureSpec.getSize(r9)
            int r9 = java.lang.Math.min(r8, r9)
            int r8 = defpackage.nl.M(r6)
            int r8 = r8 << 3
            int r3 = defpackage.nl.M(r3)
            int r8 = r8 + r3
            if (r8 >= r9) goto L41
            r9 = r8
            goto L41
        L3d:
            int r9 = r1.getMeasuredWidth()
        L41:
            r8 = 1090519040(0x41000000, float:8.0)
            if (r2 != r5) goto L51
            int r0 = defpackage.nl.M(r6)
            int r0 = r0 << 3
            int r8 = defpackage.nl.M(r8)
        L4f:
            int r0 = r0 - r8
            goto L7f
        L51:
            boolean r1 = r1.G0
            if (r1 == 0) goto L7e
            java.util.ArrayList r0 = r0.p
            int r0 = r0.size()
            float r0 = (float) r0
            float r0 = r0 / r8
            double r0 = (double) r0
            double r0 = java.lang.Math.ceil(r0)
            int r0 = (int) r0
            r1 = 8
            if (r0 > r1) goto L73
            int r1 = defpackage.nl.M(r6)
            int r1 = r1 * r0
            int r8 = defpackage.nl.M(r8)
            int r0 = r8 + r1
            goto L7f
        L73:
            int r0 = defpackage.nl.M(r6)
            int r0 = r0 << 3
            int r8 = defpackage.nl.M(r8)
            goto L4f
        L7e:
            r0 = r9
        L7f:
            if (r2 != r4) goto L8b
            r8 = 1132331008(0x437e0000, float:254.0)
            int r8 = defpackage.nl.M(r8)
            int r0 = java.lang.Math.min(r8, r0)
        L8b:
            r8 = 1073741824(0x40000000, float:2.0)
            int r9 = android.view.View.MeasureSpec.makeMeasureSpec(r9, r8)
            int r8 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r8)
            super.onMeasure(r9, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w03.onMeasure(int, int):void");
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        Paint paint;
        try {
            x03 x03Var = this.x;
            if (x03Var.z == 2 || (paint = this.c) == null) {
                return;
            }
            paint.setColor(gkb.w0(gkb.G8, x03Var.t));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
