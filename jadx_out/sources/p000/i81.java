package p000;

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

    /* renamed from: d0 */
    public cj0 f29349d0;

    /* renamed from: e0 */
    public ni0 f29350e0;

    /* renamed from: f0 */
    public final /* synthetic */ ckb f29351f0;

    /* renamed from: g0 */
    public final /* synthetic */ yi0 f29352g0;

    /* renamed from: h0 */
    public final /* synthetic */ o81 f29353h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i81(o81 o81Var, Context context, fja fjaVar, int i, q13 q13Var, ckb ckbVar, yi0 yi0Var) {
        super(context, fjaVar, null, i, true, q13Var);
        this.f29353h0 = o81Var;
        this.f29351f0 = ckbVar;
        this.f29352g0 = yi0Var;
    }

    @Override // p000.tp3
    /* renamed from: C */
    public final void mo3607C() {
        this.f29353h0.f48150M.m28604a();
    }

    @Override // p000.tp3
    /* renamed from: b */
    public final boolean mo11533b() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        o81 o81Var = this.f29353h0;
        if ((o81Var instanceof x81) && ((x81) o81Var).f82848O1) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.tp3
    /* renamed from: g */
    public final void mo3608g() {
        super.mo3608g();
        xx3 emojiView = getEmojiView();
        if (emojiView != null) {
            o81 o81Var = this.f29353h0;
            if (o81Var.getEditTextStyle() == 2 || o81Var.getEditTextStyle() == 3) {
                emojiView.f85236x0 = false;
                emojiView.f85238x2 = false;
                emojiView.setShouldDrawBackground(false);
                if (o81Var instanceof s81) {
                    emojiView.setPadding(0, 0, 0, AbstractC1097nl.f46113n);
                    emojiView.f85163c = 3;
                }
                emojiView.updateColors();
            }
        }
        if (emojiView != null) {
            emojiView.f85107L2 = true;
            emojiView.setClipToOutline(true);
            emojiView.setOutlineProvider(new C0431ij((byte) 1));
        }
    }

    @Override // p000.tp3
    /* renamed from: h */
    public final void mo11534h(Canvas canvas, op3 op3Var) {
        Bitmap bitmap;
        int i;
        int i2;
        WindowInsets rootWindowInsets;
        View view = op3Var;
        o81 o81Var = this.f29353h0;
        cab cabVar = o81Var.f48173d;
        RectF rectF = o81Var.f48205z0;
        rectF.set(0.0f, 0.0f, view.getWidth(), AbstractC1097nl.m16645M(29.0f) + view.getHeight());
        if (o81Var.f48181h0 != null) {
            if (this.f29350e0 == null) {
                if (Build.VERSION.SDK_INT < 31 || (rootWindowInsets = getRootWindowInsets()) == null) {
                    i = 0;
                    i2 = 0;
                } else {
                    RoundedCorner roundedCorner = rootWindowInsets.getRoundedCorner(3);
                    RoundedCorner roundedCorner2 = rootWindowInsets.getRoundedCorner(2);
                    i2 = roundedCorner == null ? 0 : roundedCorner.getRadius();
                    i = roundedCorner2 == null ? 0 : roundedCorner2.getRadius();
                }
                ni0 mo21854c = o81Var.f48181h0.mo21854c(view, null, false);
                mo21854c.m16502q(pod.m21971i(this.f29351f0));
                this.f29350e0 = mo21854c;
                mo21854c.m16506u(AbstractC1097nl.m16645M(29.0f), AbstractC1097nl.m16645M(29.0f), i, i2, true);
                ni0 ni0Var = this.f29350e0;
                ni0Var.f45777V = true;
                ni0Var.m16507v(AbstractC1097nl.m16645M(32.0f));
                ni0 ni0Var2 = this.f29350e0;
                ni0Var2.f45775T.f42399g = 0.4f;
                ni0Var2.m16500o();
            }
            Rect rect = AbstractC1097nl.f46077Q;
            rectF.round(rect);
            this.f29350e0.setBounds(rect);
            this.f29350e0.draw(canvas);
            return;
        }
        if (o81Var.mo11561g()) {
            cj0 cj0Var = this.f29349d0;
            if (cj0Var == null) {
                cj0Var = new cj0(this.f29352g0, view, 7, false);
                this.f29349d0 = cj0Var;
            }
            o81Var.mo10311h(cj0Var, canvas, o81Var.f48205z0, AbstractC1097nl.m16645M(29.0f), false, 0.0f, -view.getY(), false);
            cabVar.f7982m = AbstractC1097nl.m16645M(29.0f);
            cabVar.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, AbstractC1097nl.m16645M(29.0f) + ((int) rectF.bottom));
            cabVar.draw(canvas);
            return;
        }
        Paint paint = o81Var.f48175e;
        FrameLayout frameLayout = o81Var.f48146K;
        if (o81Var.f48189o0 > 0.0f && o81Var.f48197u0 != null && o81Var.f48195s0 != null && (bitmap = o81Var.f48193r0) != null && !bitmap.isRecycled()) {
            o81Var.f48196t0.reset();
            o81Var.f48196t0.postScale(frameLayout.getWidth() / o81Var.f48193r0.getWidth(), frameLayout.getHeight() / o81Var.f48193r0.getHeight());
            float f = 0.0f;
            float f2 = 0.0f;
            for (int i3 = 0; i3 < 8 && view != null; i3++) {
                f += view.getX();
                f2 += view.getY();
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            o81Var.f48196t0.postTranslate(-f, -f2);
            o81Var.f48195s0.setLocalMatrix(o81Var.f48196t0);
            o81Var.f48197u0.setAlpha((int) (o81Var.f48189o0 * 255.0f * 0.95f));
            canvas.drawRoundRect(rectF, 0.0f, 0.0f, o81Var.f48197u0);
        }
        paint.setAlpha((int) (o81Var.f48197u0 == null ? 128.0f : AbstractC1097nl.m16702X1(o81Var.f48189o0, 128, zk7.f90725h2) * 0.95f));
        canvas.drawRoundRect(rectF, 0.0f, 0.0f, paint);
    }

    @Override // p000.tp3
    /* renamed from: r */
    public final void mo3609r() {
        this.f29353h0.f48150M.m28604a();
    }

    @Override // p000.tp3
    /* renamed from: t */
    public final void mo11535t(int i, int i2) {
        this.f29353h0.mo17295s(i, i2);
    }

    @Override // p000.tp3
    /* renamed from: w */
    public final boolean mo11536w(int i) {
        o81 o81Var = this.f29353h0;
        i81 i81Var = o81Var.f48177f;
        ObjectAnimator objectAnimator = o81Var.f48179g0;
        if (objectAnimator != null && objectAnimator.isRunning() && i == o81Var.f48172c0) {
            return false;
        }
        o81Var.invalidate();
        if (!o81Var.f48168a0) {
            return true;
        }
        o81Var.f48168a0 = false;
        if (o81Var.f48170b0 == i) {
            return true;
        }
        ObjectAnimator objectAnimator2 = o81Var.f48179g0;
        if (objectAnimator2 != null && objectAnimator2.isRunning() && i == o81Var.f48172c0) {
            return true;
        }
        ObjectAnimator objectAnimator3 = o81Var.f48179g0;
        if (objectAnimator3 != null) {
            objectAnimator3.cancel();
        }
        i81Var.getEditText().setScrollY(o81Var.f48170b0);
        gp3 editText = i81Var.getEditText();
        int i2 = o81Var.f48170b0;
        o81Var.f48172c0 = i;
        ObjectAnimator ofInt = ObjectAnimator.ofInt(editText, "scrollY", i2, i);
        o81Var.f48179g0 = ofInt;
        ofInt.setDuration(240L);
        o81Var.f48179g0.setInterpolator(d03.f10810h);
        o81Var.f48179g0.addListener(new y41((Object) this, (byte) 2));
        o81Var.f48179g0.start();
        return false;
    }

    @Override // p000.tp3
    /* renamed from: x */
    public final void mo11537x() {
        this.f29353h0.f48150M.f77906e = true;
    }
}
