package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.RoundedCorner;
import android.view.View;
import android.view.WindowInsets;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i81 extends tp3 {
    public cj0 d0;
    public ni0 e0;
    public final /* synthetic */ ckb f0;
    public final /* synthetic */ yi0 g0;
    public final /* synthetic */ o81 h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i81(o81 o81Var, Context context, fja fjaVar, int i, q13 q13Var, ckb ckbVar, yi0 yi0Var) {
        super(context, fjaVar, null, i, true, q13Var);
        this.h0 = o81Var;
        this.f0 = ckbVar;
        this.g0 = yi0Var;
    }

    @Override // defpackage.tp3
    public final void C() {
        this.h0.M.a();
    }

    @Override // defpackage.tp3
    public final boolean b() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        o81 o81Var = this.h0;
        if ((o81Var instanceof x81) && ((x81) o81Var).O1) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // defpackage.tp3
    public final void g() {
        super.g();
        xx3 emojiView = getEmojiView();
        if (emojiView != null) {
            o81 o81Var = this.h0;
            if (o81Var.getEditTextStyle() == 2 || o81Var.getEditTextStyle() == 3) {
                emojiView.x0 = false;
                emojiView.x2 = false;
                emojiView.setShouldDrawBackground(false);
                if (o81Var instanceof s81) {
                    emojiView.setPadding(0, 0, 0, nl.n);
                    emojiView.c = 3;
                }
                emojiView.updateColors();
            }
        }
        if (emojiView != null) {
            emojiView.L2 = true;
            emojiView.setClipToOutline(true);
            emojiView.setOutlineProvider(new ij((byte) 1));
        }
    }

    @Override // defpackage.tp3
    public final void h(Canvas canvas, op3 op3Var) {
        Bitmap bitmap;
        int i;
        int i2;
        WindowInsets rootWindowInsets;
        View view = op3Var;
        o81 o81Var = this.h0;
        cab cabVar = o81Var.d;
        RectF rectF = o81Var.z0;
        rectF.set(0.0f, 0.0f, view.getWidth(), nl.M(29.0f) + view.getHeight());
        if (o81Var.h0 != null) {
            if (this.e0 == null) {
                if (Build.VERSION.SDK_INT < 31 || (rootWindowInsets = getRootWindowInsets()) == null) {
                    i = 0;
                    i2 = 0;
                } else {
                    RoundedCorner roundedCorner = rootWindowInsets.getRoundedCorner(3);
                    RoundedCorner roundedCorner2 = rootWindowInsets.getRoundedCorner(2);
                    i2 = roundedCorner == null ? 0 : roundedCorner.getRadius();
                    i = roundedCorner2 == null ? 0 : roundedCorner2.getRadius();
                }
                ni0 c = o81Var.h0.c(view, null, false);
                c.q(pod.i(this.f0));
                this.e0 = c;
                c.u(nl.M(29.0f), nl.M(29.0f), i, i2, true);
                ni0 ni0Var = this.e0;
                ni0Var.V = true;
                ni0Var.v(nl.M(32.0f));
                ni0 ni0Var2 = this.e0;
                ni0Var2.T.g = 0.4f;
                ni0Var2.o();
            }
            Rect rect = nl.Q;
            rectF.round(rect);
            this.e0.setBounds(rect);
            this.e0.draw(canvas);
            return;
        }
        if (o81Var.g()) {
            cj0 cj0Var = this.d0;
            if (cj0Var == null) {
                cj0Var = new cj0(this.g0, view, 7, false);
                this.d0 = cj0Var;
            }
            o81Var.h(cj0Var, canvas, o81Var.z0, nl.M(29.0f), false, 0.0f, -view.getY(), false);
            cabVar.m = nl.M(29.0f);
            cabVar.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, nl.M(29.0f) + ((int) rectF.bottom));
            cabVar.draw(canvas);
            return;
        }
        Paint paint = o81Var.e;
        FrameLayout frameLayout = o81Var.K;
        if (o81Var.o0 > 0.0f && o81Var.u0 != null && o81Var.s0 != null && (bitmap = o81Var.r0) != null && !bitmap.isRecycled()) {
            o81Var.t0.reset();
            o81Var.t0.postScale(frameLayout.getWidth() / o81Var.r0.getWidth(), frameLayout.getHeight() / o81Var.r0.getHeight());
            float f = 0.0f;
            float f2 = 0.0f;
            for (int i3 = 0; i3 < 8 && view != null; i3++) {
                f += view.getX();
                f2 += view.getY();
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            o81Var.t0.postTranslate(-f, -f2);
            o81Var.s0.setLocalMatrix(o81Var.t0);
            o81Var.u0.setAlpha((int) (o81Var.o0 * 255.0f * 0.95f));
            canvas.drawRoundRect(rectF, 0.0f, 0.0f, o81Var.u0);
        }
        paint.setAlpha((int) (o81Var.u0 == null ? 128.0f : nl.X1(o81Var.o0, 128, zk7.h2) * 0.95f));
        canvas.drawRoundRect(rectF, 0.0f, 0.0f, paint);
    }

    @Override // defpackage.tp3
    public final void r() {
        this.h0.M.a();
    }

    @Override // defpackage.tp3
    public final void t(int i, int i2) {
        this.h0.s(i, i2);
    }

    @Override // defpackage.tp3
    public final boolean w(int i) {
        o81 o81Var = this.h0;
        i81 i81Var = o81Var.f;
        ObjectAnimator objectAnimator = o81Var.g0;
        if (objectAnimator != null && objectAnimator.isRunning() && i == o81Var.c0) {
            return false;
        }
        o81Var.invalidate();
        if (!o81Var.a0) {
            return true;
        }
        o81Var.a0 = false;
        if (o81Var.b0 == i) {
            return true;
        }
        ObjectAnimator objectAnimator2 = o81Var.g0;
        if (objectAnimator2 != null && objectAnimator2.isRunning() && i == o81Var.c0) {
            return true;
        }
        ObjectAnimator objectAnimator3 = o81Var.g0;
        if (objectAnimator3 != null) {
            objectAnimator3.cancel();
        }
        i81Var.getEditText().setScrollY(o81Var.b0);
        gp3 editText = i81Var.getEditText();
        int i2 = o81Var.b0;
        o81Var.c0 = i;
        ObjectAnimator ofInt = ObjectAnimator.ofInt(editText, "scrollY", i2, i);
        o81Var.g0 = ofInt;
        ofInt.setDuration(240L);
        o81Var.g0.setInterpolator(d03.h);
        o81Var.g0.addListener(new y41((Object) this, (byte) 2));
        o81Var.g0.start();
        return false;
    }

    @Override // defpackage.tp3
    public final void x() {
        this.h0.M.e = true;
    }
}
