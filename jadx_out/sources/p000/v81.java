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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v81 extends gr3 {

    /* renamed from: g0 */
    public bk0 f77922g0;

    /* renamed from: h0 */
    public nj0 f77923h0;

    /* renamed from: i0 */
    public final /* synthetic */ s7e f77924i0;

    /* renamed from: j0 */
    public final /* synthetic */ xj0 f77925j0;

    /* renamed from: k0 */
    public final /* synthetic */ a91 f77926k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v81(a91 a91Var, Context context, vja vjaVar, int i, r13 r13Var, s7e s7eVar, xj0 xj0Var) {
        super(context, vjaVar, null, i, true, r13Var);
        this.f77926k0 = a91Var;
        this.f77924i0 = s7eVar;
        this.f77925j0 = xj0Var;
    }

    @Override // p000.gr3
    /* renamed from: C */
    public final void mo9135C() {
        this.f77926k0.f790P.m12152a();
    }

    @Override // p000.gr3
    /* renamed from: b */
    public final boolean mo9137b() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        a91 a91Var = this.f77926k0;
        if ((a91Var instanceof k91) && ((k91) a91Var).f36518R1) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.gr3
    /* renamed from: g */
    public final void mo9142g() {
        super.mo9142g();
        bz3 emojiView = getEmojiView();
        if (emojiView != null) {
            a91 a91Var = this.f77926k0;
            if (a91Var.getEditTextStyle() == 2 || a91Var.getEditTextStyle() == 3) {
                emojiView.f6873A0 = false;
                emojiView.f7053z2 = false;
                emojiView.setShouldDrawBackground(false);
                if (a91Var instanceof e91) {
                    emojiView.setPadding(0, 0, 0, AbstractC0361gm.f23074n);
                    emojiView.f6971c = 3;
                }
                emojiView.updateColors();
            }
        }
        if (emojiView != null) {
            emojiView.f6921N2 = true;
            emojiView.setClipToOutline(true);
            emojiView.setOutlineProvider(new C0249dk((byte) 1));
        }
    }

    @Override // p000.gr3
    /* renamed from: h */
    public final void mo9143h(Canvas canvas, br3 br3Var) {
        Bitmap bitmap;
        int i;
        int i2;
        WindowInsets rootWindowInsets;
        View view = br3Var;
        a91 a91Var = this.f77926k0;
        oab oabVar = a91Var.f810d;
        RectF rectF = a91Var.f769C0;
        rectF.set(0.0f, 0.0f, view.getWidth(), AbstractC0361gm.m8796M(29.0f) + view.getHeight());
        if (a91Var.f821k0 != null) {
            if (this.f77923h0 == null) {
                if (Build.VERSION.SDK_INT < 31 || (rootWindowInsets = getRootWindowInsets()) == null) {
                    i = 0;
                    i2 = 0;
                } else {
                    RoundedCorner roundedCorner = rootWindowInsets.getRoundedCorner(3);
                    RoundedCorner roundedCorner2 = rootWindowInsets.getRoundedCorner(2);
                    i2 = roundedCorner == null ? 0 : roundedCorner.getRadius();
                    i = roundedCorner2 == null ? 0 : roundedCorner2.getRadius();
                }
                nj0 mo23031c = a91Var.f821k0.mo23031c(view, null, false);
                mo23031c.m17690q(qfg.m24743i(this.f77924i0));
                this.f77923h0 = mo23031c;
                mo23031c.m17694u(AbstractC0361gm.m8796M(29.0f), AbstractC0361gm.m8796M(29.0f), i, i2, true);
                nj0 nj0Var = this.f77923h0;
                nj0Var.f47182X = true;
                nj0Var.m17695v(AbstractC0361gm.m8796M(32.0f));
                nj0 nj0Var2 = this.f77923h0;
                nj0Var2.f47180V.f44062g = 0.4f;
                nj0Var2.m17688o();
            }
            Rect rect = AbstractC0361gm.f23038Q;
            rectF.round(rect);
            this.f77923h0.setBounds(rect);
            this.f77923h0.draw(canvas);
            return;
        }
        if (a91Var.mo347g()) {
            bk0 bk0Var = this.f77922g0;
            if (bk0Var == null) {
                bk0Var = new bk0(this.f77925j0, view, 7, false);
                this.f77922g0 = bk0Var;
            }
            a91Var.mo348h(bk0Var, canvas, a91Var.f769C0, AbstractC0361gm.m8796M(29.0f), false, 0.0f, -view.getY(), false);
            oabVar.f50052m = AbstractC0361gm.m8796M(29.0f);
            oabVar.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, AbstractC0361gm.m8796M(29.0f) + ((int) rectF.bottom));
            oabVar.draw(canvas);
            return;
        }
        Paint paint = a91Var.f812e;
        FrameLayout frameLayout = a91Var.f786N;
        if (a91Var.f830r0 > 0.0f && a91Var.f839x0 != null && a91Var.f835v0 != null && (bitmap = a91Var.f834u0) != null && !bitmap.isRecycled()) {
            a91Var.f837w0.reset();
            a91Var.f837w0.postScale(frameLayout.getWidth() / a91Var.f834u0.getWidth(), frameLayout.getHeight() / a91Var.f834u0.getHeight());
            float f = 0.0f;
            float f2 = 0.0f;
            for (int i3 = 0; i3 < 8 && view != null; i3++) {
                f += view.getX();
                f2 += view.getY();
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            a91Var.f837w0.postTranslate(-f, -f2);
            a91Var.f835v0.setLocalMatrix(a91Var.f837w0);
            a91Var.f839x0.setAlpha((int) (a91Var.f830r0 * 255.0f * 0.95f));
            canvas.drawRoundRect(rectF, 0.0f, 0.0f, a91Var.f839x0);
        }
        paint.setAlpha((int) (a91Var.f839x0 == null ? 128.0f : AbstractC0361gm.m8863Z1(a91Var.f830r0, 128, xm7.f86709h2) * 0.95f));
        canvas.drawRoundRect(rectF, 0.0f, 0.0f, paint);
    }

    @Override // p000.gr3
    /* renamed from: r */
    public final void mo9153r() {
        this.f77926k0.f790P.m12152a();
    }

    @Override // p000.gr3
    /* renamed from: t */
    public final void mo9155t(int i, int i2) {
        this.f77926k0.mo359s(i, i2);
    }

    @Override // p000.gr3
    /* renamed from: w */
    public final boolean mo9158w(int i) {
        a91 a91Var = this.f77926k0;
        v81 v81Var = a91Var.f814f;
        ObjectAnimator objectAnimator = a91Var.f820j0;
        if (objectAnimator != null && objectAnimator.isRunning() && i == a91Var.f815f0) {
            return false;
        }
        a91Var.invalidate();
        if (!a91Var.f811d0) {
            return true;
        }
        a91Var.f811d0 = false;
        if (a91Var.f813e0 == i) {
            return true;
        }
        ObjectAnimator objectAnimator2 = a91Var.f820j0;
        if (objectAnimator2 != null && objectAnimator2.isRunning() && i == a91Var.f815f0) {
            return true;
        }
        ObjectAnimator objectAnimator3 = a91Var.f820j0;
        if (objectAnimator3 != null) {
            objectAnimator3.cancel();
        }
        v81Var.getEditText().setScrollY(a91Var.f813e0);
        uq3 editText = v81Var.getEditText();
        int i2 = a91Var.f813e0;
        a91Var.f815f0 = i;
        ObjectAnimator ofInt = ObjectAnimator.ofInt(editText, "scrollY", i2, i);
        a91Var.f820j0 = ofInt;
        ofInt.setDuration(240L);
        a91Var.f820j0.setInterpolator(b03.f3708h);
        a91Var.f820j0.addListener(new qv0(this, (byte) 3));
        a91Var.f820j0.start();
        return false;
    }

    @Override // p000.gr3
    /* renamed from: x */
    public final void mo9159x() {
        this.f77926k0.f790P.f31397e = true;
    }
}
