package defpackage;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.widget.FrameLayout;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i98 extends s81 {
    private final Path t1;
    public final /* synthetic */ PhotoViewer u1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i98(PhotoViewer photoViewer, ContextThemeWrapper contextThemeWrapper, z zVar, fja fjaVar, FrameLayout frameLayout, ckb ckbVar, yi0 yi0Var, p78 p78Var) {
        super(contextThemeWrapper, zVar, fjaVar, frameLayout, ckbVar, yi0Var, p78Var);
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
        h98 h98Var = this.u1.V1;
        if (h98Var != null) {
            h98Var.z();
        }
    }

    @Override // defpackage.s81
    public final boolean G() {
        ya8 ya8Var = this.u1.d;
        return ya8Var != null && ya8Var.l();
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
    public final boolean g() {
        return true;
    }

    @Override // defpackage.o81
    public final void h(cj0 cj0Var, Canvas canvas, RectF rectF, float f, boolean z, float f2, float f3, boolean z2) {
        canvas.save();
        this.t1.rewind();
        this.t1.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.t1);
        PhotoViewer photoViewer = this.u1;
        if (z2) {
            canvas.translate(((-getX()) - photoViewer.Z1.getX()) + f2, ((-getY()) - photoViewer.Z1.getY()) + f3);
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

    @Override // defpackage.o81
    public final void w() {
        this.N.setReversed(true);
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
        this.N.setLayoutParams(ame.e(-1, -1, 51));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s81, defpackage.o81
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(int r3) {
        /*
            r2 = this;
            org.telegram.ui.PhotoViewer r0 = r2.u1
            android.graphics.Rect r1 = r0.t2
            int r1 = r1.bottom
            int r3 = r3 - r1
            super.x(r3)
            w20 r2 = r0.G
            android.view.ViewPropertyAnimator r2 = r2.animate()
            boolean r3 = r0.K
            if (r3 == 0) goto L27
            s81 r3 = r0.d0()
            i98 r1 = r0.W1
            if (r3 != r1) goto L24
            vt5 r3 = r1.M
            boolean r3 = r3.c()
            if (r3 != 0) goto L27
        L24:
            r3 = 1065353216(0x3f800000, float:1.0)
            goto L28
        L27:
            r3 = 0
        L28:
            android.view.ViewPropertyAnimator r2 = r2.alpha(r3)
            r2.start()
            hl0 r2 = r0.Q0
            int r2 = r2.getVisibility()
            if (r2 != 0) goto L51
            boolean r2 = r0.K
            if (r2 == 0) goto L4d
            s81 r2 = r0.d0()
            i98 r3 = r0.W1
            if (r2 != r3) goto L4b
            vt5 r2 = r3.M
            boolean r2 = r2.c()
            if (r2 != 0) goto L4d
        L4b:
            r2 = 1
            goto L4e
        L4d:
            r2 = 0
        L4e:
            r0.z2(r2)
        L51:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i98.x(int):void");
    }

    @Override // defpackage.o81
    public final void y() {
        k81 k81Var = this.N;
        if (k81Var != null) {
            k81Var.setTranslationY(getEditTextHeight());
        }
    }
}
