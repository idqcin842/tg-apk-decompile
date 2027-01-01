package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import org.telegram.p006ui.C1301w;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class za8 extends e91 {

    /* renamed from: w1 */
    private final Path f92915w1;

    /* renamed from: x1 */
    public final /* synthetic */ PhotoViewer f92916x1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public za8(PhotoViewer photoViewer, Context context, C1301w c1301w, vja vjaVar, FrameLayout frameLayout, s7e s7eVar, xj0 xj0Var, i98 i98Var) {
        super(context, c1301w, vjaVar, frameLayout, s7eVar, xj0Var, i98Var);
        this.f92916x1 = photoViewer;
        this.f92915w1 = new Path();
    }

    @Override // p000.e91
    /* renamed from: A */
    public final void mo453A() {
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        this.f92916x1.m20843w2();
    }

    @Override // p000.e91
    /* renamed from: B */
    public final void mo454B() {
        m5862z();
        ab8 ab8Var = this.f92916x1.f54924Z1;
        if (ab8Var != null) {
            ab8Var.m5862z();
        }
    }

    @Override // p000.e91
    /* renamed from: G */
    public final boolean mo455G() {
        pc8 pc8Var = this.f92916x1.f54965d;
        return pc8Var != null && pc8Var.mo11153l();
    }

    /* renamed from: I */
    public final void m33925I() {
        PhotoViewer photoViewer = this.f92916x1;
        pc8 pc8Var = photoViewer.f54965d;
        m5858D(pc8Var != null && pc8Var.mo11153l() && (photoViewer.f54914Y1.f790P.m12154c() || !(photoViewer.f55140v1 || TextUtils.isEmpty(photoViewer.m20766c0().getText()))), true);
    }

    @Override // p000.a91
    /* renamed from: e */
    public final boolean mo345e() {
        PhotoViewer photoViewer = this.f92916x1;
        j01 j01Var = photoViewer.f55156w7;
        if (j01Var == null || j01.f32711x != j01Var) {
            return photoViewer.m20772d2(photoViewer.f55019i0);
        }
        return false;
    }

    @Override // p000.a91
    /* renamed from: h */
    public final void mo348h(bk0 bk0Var, Canvas canvas, RectF rectF, float f, boolean z, float f2, float f3, boolean z2) {
        canvas.save();
        this.f92915w1.rewind();
        this.f92915w1.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.f92915w1);
        PhotoViewer photoViewer = this.f92916x1;
        if (z2) {
            canvas.translate(((-getX()) - photoViewer.f54946b2.getX()) + f2, ((-getY()) - photoViewer.f54946b2.getY()) + f3);
        } else {
            canvas.translate(f2, f3);
        }
        int m30884q1 = w7e.m30884q1(1.0f, z ? -8882056 : -14277082);
        boolean z3 = false;
        int m30884q12 = w7e.m30884q1(1.0f, z2 ? z ? 0 : 855638016 : 1140850688);
        boolean z4 = !z;
        if (!z && z2) {
            z3 = true;
        }
        photoViewer.m20728P(canvas, bk0Var, m30884q1, m30884q12, false, z4, z3);
        canvas.restore();
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b;
        if (gca.f21819X && ((b = this.f92916x1.f55087p4) == 1 || b == 2 || b == 3)) {
            return;
        }
        super.invalidate();
    }

    @Override // p000.a91
    /* renamed from: l */
    public final boolean mo352l(float f, float f2) {
        return (this.f832s0 || this.f92916x1.f55153w4 == 0) ? false : true;
    }

    @Override // p000.e91, p000.a91
    public final void setText(CharSequence charSequence) {
        super.setText(charSequence);
        m33925I();
    }

    @Override // p000.e91, p000.a91
    /* renamed from: u */
    public final void mo361u(float f) {
        super.mo361u(f);
        PhotoViewer photoViewer = this.f92916x1;
        C0008a7 c0008a7 = photoViewer.f55020i1;
        float f2 = 1.0f - f;
        c0008a7.setAlpha((c0008a7.getTag() != null ? 1 : 0) * f2);
        d86 d86Var = photoViewer.f55029j1;
        d86Var.setAlpha((d86Var.getTag() != null ? 1 : 0) * f2);
        FrameLayout frameLayout = photoViewer.f54952b8;
        frameLayout.setAlpha(f2 * (frameLayout.getTag() != null ? 1 : 0));
    }

    @Override // p000.a91
    /* renamed from: w */
    public final void mo363w() {
        this.f792Q.getAdapter().f31750c = false;
        this.f792Q.getAdapter().f31752d = false;
        this.f792Q.getAdapter().f31754e = false;
        PhotoViewer photoViewer = this.f92916x1;
        pr1 pr1Var = photoViewer.f55069n4;
        w81 w81Var = this.f792Q;
        if (pr1Var != null) {
            w81Var.getAdapter().f31770q0 = false;
            this.f792Q.getAdapter().m12226V(photoViewer.f55069n4.f60837y8);
            this.f792Q.getAdapter().f31761i0 = photoViewer.f55069n4.f60540e != null;
        } else {
            w81Var.getAdapter().f31770q0 = true;
            this.f792Q.getAdapter().m12226V(null);
            this.f792Q.getAdapter().f31761i0 = false;
        }
        this.f792Q.getAdapter().f31762j0 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    @Override // p000.e91, p000.a91
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo364x(int i) {
        float f;
        PhotoViewer photoViewer = this.f92916x1;
        super.mo364x(i - photoViewer.f55151w2.bottom);
        j01 j01Var = j01.f32711x;
        if (j01Var != null) {
            j01Var.m12826l();
        }
        m33925I();
        FrameLayout frameLayout = photoViewer.f54883V0;
        boolean z = false;
        if (frameLayout != null) {
            frameLayout.animate().translationY(-Math.max(0, (i - r1.bottom) - photoViewer.f54863T0.getHeight())).setDuration(250L).setInterpolator(AbstractC0276eb.f14812w).start();
        }
        ViewPropertyAnimator animate = photoViewer.f54762J.animate();
        if (photoViewer.f54802N) {
            e91 m20766c0 = photoViewer.m20766c0();
            ab8 ab8Var = photoViewer.f54924Z1;
            if (m20766c0 != ab8Var || !ab8Var.f790P.m12154c()) {
                f = 1.0f;
                animate.alpha(f).start();
                if (photoViewer.f54863T0.getVisibility() != 0) {
                    if (photoViewer.f54802N) {
                        e91 m20766c02 = photoViewer.m20766c0();
                        ab8 ab8Var2 = photoViewer.f54924Z1;
                        if (m20766c02 != ab8Var2 || !ab8Var2.f790P.m12154c()) {
                            z = true;
                        }
                    }
                    photoViewer.m20674A2(z);
                    return;
                }
                return;
            }
        }
        f = 0.0f;
        animate.alpha(f).start();
        if (photoViewer.f54863T0.getVisibility() != 0) {
        }
    }

    @Override // p000.a91
    /* renamed from: y */
    public final void mo365y() {
        w81 w81Var = this.f792Q;
        if (w81Var != null) {
            w81Var.setTranslationY(((-getEditTextHeight()) - AbstractC0361gm.m8796M(14.0f)) - this.f790P.f31404l);
        }
    }
}
