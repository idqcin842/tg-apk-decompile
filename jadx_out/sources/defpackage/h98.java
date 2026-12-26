package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.FrameLayout;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h98 extends s81 {
    private final Path t1;
    public final /* synthetic */ PhotoViewer u1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h98(PhotoViewer photoViewer, Context context, z zVar, fja fjaVar, FrameLayout frameLayout, ckb ckbVar, yi0 yi0Var, p78 p78Var) {
        super(context, zVar, fjaVar, frameLayout, ckbVar, yi0Var, p78Var);
        this.u1 = photoViewer;
        this.t1 = new Path();
    }

    @Override // defpackage.s81
    public final void A() {
        Drawable[] drawableArr = PhotoViewer.e9;
        this.u1.v2();
    }

    @Override // defpackage.s81
    public final void B() {
        z();
        i98 i98Var = this.u1.W1;
        if (i98Var != null) {
            i98Var.z();
        }
    }

    @Override // defpackage.s81
    public final boolean G() {
        ya8 ya8Var = this.u1.d;
        return ya8Var != null && ya8Var.l();
    }

    public final void I() {
        PhotoViewer photoViewer = this.u1;
        ya8 ya8Var = photoViewer.d;
        D(ya8Var != null && ya8Var.l() && (photoViewer.V1.M.c() || !(photoViewer.s1 || TextUtils.isEmpty(photoViewer.d0().getText()))), true);
    }

    @Override // defpackage.o81
    public final boolean e() {
        PhotoViewer photoViewer = this.u1;
        sz0 sz0Var = photoViewer.t7;
        if (sz0Var == null || sz0.x != sz0Var) {
            return photoViewer.c2(photoViewer.f0);
        }
        return false;
    }

    @Override // defpackage.o81
    public final void h(cj0 cj0Var, Canvas canvas, RectF rectF, float f, boolean z, float f2, float f3, boolean z2) {
        canvas.save();
        this.t1.rewind();
        this.t1.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.t1);
        PhotoViewer photoViewer = this.u1;
        if (z2) {
            canvas.translate(((-getX()) - photoViewer.Y1.getX()) + f2, ((-getY()) - photoViewer.Y1.getY()) + f3);
        } else {
            canvas.translate(f2, f3);
        }
        int r1 = gkb.r1(1.0f, z ? -8882056 : -14277082);
        boolean z3 = false;
        int r12 = gkb.r1(1.0f, z2 ? z ? 0 : 855638016 : 1140850688);
        boolean z4 = !z;
        if (!z && z2) {
            z3 = true;
        }
        photoViewer.Q(canvas, cj0Var, r1, r12, false, z4, z3);
        canvas.restore();
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b;
        if (gba.Y && ((b = this.u1.m4) == 1 || b == 2 || b == 3)) {
            return;
        }
        super.invalidate();
    }

    @Override // defpackage.o81
    public final boolean l(float f, float f2) {
        return (this.p0 || this.u1.t4 == 0) ? false : true;
    }

    @Override // defpackage.s81, defpackage.o81
    public final void setText(CharSequence charSequence) {
        super.setText(charSequence);
        I();
    }

    @Override // defpackage.s81, defpackage.o81
    public final void u(float f) {
        super.u(f);
        PhotoViewer photoViewer = this.u1;
        c7 c7Var = photoViewer.f1;
        float f2 = 1.0f - f;
        c7Var.setAlpha((c7Var.getTag() != null ? 1 : 0) * f2);
        x56 x56Var = photoViewer.g1;
        x56Var.setAlpha((x56Var.getTag() != null ? 1 : 0) * f2);
        FrameLayout frameLayout = photoViewer.X7;
        frameLayout.setAlpha(f2 * (frameLayout.getTag() != null ? 1 : 0));
    }

    @Override // defpackage.o81
    public final void w() {
        this.N.getAdapter().c = false;
        this.N.getAdapter().d = false;
        this.N.getAdapter().e = false;
        PhotoViewer photoViewer = this.u1;
        vr1 vr1Var = photoViewer.k4;
        k81 k81Var = this.N;
        if (vr1Var != null) {
            k81Var.getAdapter().n0 = false;
            this.N.getAdapter().V(photoViewer.k4.s8);
            this.N.getAdapter().f0 = photoViewer.k4.e != null;
        } else {
            k81Var.getAdapter().n0 = true;
            this.N.getAdapter().V(null);
            this.N.getAdapter().f0 = false;
        }
        this.N.getAdapter().g0 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s81, defpackage.o81
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(int r6) {
        /*
            r5 = this;
            org.telegram.ui.PhotoViewer r0 = r5.u1
            android.graphics.Rect r1 = r0.t2
            int r2 = r1.bottom
            int r2 = r6 - r2
            super.x(r2)
            sz0 r2 = defpackage.sz0.x
            if (r2 == 0) goto L12
            r2.l()
        L12:
            r5.I()
            android.widget.FrameLayout r5 = r0.S0
            r2 = 0
            if (r5 == 0) goto L41
            android.view.ViewPropertyAnimator r5 = r5.animate()
            int r1 = r1.bottom
            int r6 = r6 - r1
            hl0 r1 = r0.Q0
            int r1 = r1.getHeight()
            int r6 = r6 - r1
            int r6 = java.lang.Math.max(r2, r6)
            int r6 = -r6
            float r6 = (float) r6
            android.view.ViewPropertyAnimator r5 = r5.translationY(r6)
            r3 = 250(0xfa, double:1.235E-321)
            android.view.ViewPropertyAnimator r5 = r5.setDuration(r3)
            d03 r6 = defpackage.fb.w
            android.view.ViewPropertyAnimator r5 = r5.setInterpolator(r6)
            r5.start()
        L41:
            w20 r5 = r0.G
            android.view.ViewPropertyAnimator r5 = r5.animate()
            boolean r6 = r0.K
            if (r6 == 0) goto L5e
            s81 r6 = r0.d0()
            i98 r1 = r0.W1
            if (r6 != r1) goto L5b
            vt5 r6 = r1.M
            boolean r6 = r6.c()
            if (r6 != 0) goto L5e
        L5b:
            r6 = 1065353216(0x3f800000, float:1.0)
            goto L5f
        L5e:
            r6 = 0
        L5f:
            android.view.ViewPropertyAnimator r5 = r5.alpha(r6)
            r5.start()
            hl0 r5 = r0.Q0
            int r5 = r5.getVisibility()
            if (r5 != 0) goto L86
            boolean r5 = r0.K
            if (r5 == 0) goto L83
            s81 r5 = r0.d0()
            i98 r6 = r0.W1
            if (r5 != r6) goto L82
            vt5 r5 = r6.M
            boolean r5 = r5.c()
            if (r5 != 0) goto L83
        L82:
            r2 = 1
        L83:
            r0.z2(r2)
        L86:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h98.x(int):void");
    }

    @Override // defpackage.o81
    public final void y() {
        k81 k81Var = this.N;
        if (k81Var != null) {
            k81Var.setTranslationY(((-getEditTextHeight()) - nl.M(14.0f)) - this.M.l);
        }
    }
}
