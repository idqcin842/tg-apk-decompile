package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class a21 extends FrameLayout implements p66, zjb {

    /* renamed from: E */
    public int f120E;

    /* renamed from: F */
    public boolean f121F;

    /* renamed from: G */
    public int f122G;

    /* renamed from: H */
    public int f123H;

    /* renamed from: I */
    public boolean f124I;

    /* renamed from: J */
    public int f125J;

    /* renamed from: K */
    public wz0 f126K;

    /* renamed from: L */
    public float f127L;

    /* renamed from: M */
    public ValueAnimator f128M;

    /* renamed from: N */
    public boolean f129N;

    /* renamed from: O */
    public a76 f130O;

    /* renamed from: P */
    public boolean f131P;

    /* renamed from: Q */
    public float f132Q;

    /* renamed from: R */
    public boolean f133R;

    /* renamed from: S */
    public ValueAnimator f134S;

    /* renamed from: T */
    public boolean f135T;

    /* renamed from: U */
    public float f136U;

    /* renamed from: V */
    public ValueAnimator f137V;

    /* renamed from: W */
    public int f138W;

    /* renamed from: a */
    public ckb f139a;

    /* renamed from: a0 */
    public boolean f140a0;

    /* renamed from: b */
    public int f141b;

    /* renamed from: b0 */
    public boolean f142b0;

    /* renamed from: c */
    public final Paint f143c;

    /* renamed from: c0 */
    public Drawable f144c0;

    /* renamed from: d */
    public final C1546sn f145d;

    /* renamed from: d0 */
    public float f146d0;

    /* renamed from: e */
    public final C1546sn f147e;

    /* renamed from: e0 */
    public boolean f148e0;

    /* renamed from: f */
    public final C1546sn f149f;

    /* renamed from: f0 */
    public ValueAnimator f150f0;

    /* renamed from: g0 */
    public nf2 f151g0;

    /* renamed from: h */
    public float f152h;

    /* renamed from: h0 */
    public int f153h0;

    /* renamed from: i0 */
    public boolean f154i0;

    /* renamed from: j0 */
    public int f155j0;

    /* renamed from: k0 */
    public boolean f156k0;

    /* renamed from: l0 */
    public int f157l0;

    /* renamed from: n */
    public final C1545sm f158n;

    /* renamed from: r */
    public final View f159r;

    /* renamed from: s */
    public boolean f160s;

    /* renamed from: w */
    public boolean f161w;

    /* renamed from: x */
    public boolean f162x;

    /* renamed from: y */
    public boolean f163y;

    public a21(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f141b = 8;
        d03 d03Var = d03.f10810h;
        this.f158n = new C1545sm(350L, d03Var);
        this.f122G = -1;
        this.f124I = true;
        this.f125J = 0;
        this.f127L = 0.0f;
        this.f132Q = 0.0f;
        this.f136U = 1.0f;
        this.f146d0 = 1.0f;
        this.f148e0 = true;
        this.f153h0 = zk7.f90703d4;
        this.f160s = z;
        this.f139a = ckbVar;
        cte.m4608b(this, 0.02f, 1.2f);
        View view = new View(context);
        this.f159r = view;
        addView(view, ame.m1236c(-1.0f, -1));
        if (z) {
            int m16645M = AbstractC1097nl.m16645M(8.0f);
            int i = gkb.f23147Di;
            int m9653w0 = gkb.m9653w0(i, ckbVar);
            this.f120E = m9653w0;
            ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, m9653w0);
            alb m6683L = elb.m6683L(i);
            setBackground(m9590b0);
            elb.m6709j(this, m9590b0, m6683L, null, ckbVar);
        }
        Paint paint = new Paint(1);
        this.f143c = paint;
        paint.setColor(gkb.m9653w0(gkb.f23243Hi, ckbVar));
        C1546sn c1546sn = new C1546sn(true, true, false, false, true);
        this.f145d = c1546sn;
        c1546sn.m24833n(0.3f, 250L, d03Var);
        c1546sn.setCallback(this);
        c1546sn.m24842w(AbstractC1097nl.m16645M(14.0f));
        if (z) {
            c1546sn.m24843x(AbstractC1097nl.m16785o());
        }
        c1546sn.f67128b = 1;
        C1546sn c1546sn2 = new C1546sn(mo131j(), true, false);
        this.f147e = c1546sn2;
        c1546sn2.m24833n(0.3f, 250L, d03Var);
        c1546sn2.setCallback(this);
        c1546sn2.m24842w(AbstractC1097nl.m16645M(12.0f));
        c1546sn2.f67128b = 1;
        C1546sn c1546sn3 = new C1546sn(false, false, true);
        this.f149f = c1546sn3;
        c1546sn3.m24833n(0.3f, 250L, d03Var);
        c1546sn3.setCallback(this);
        c1546sn3.m24842w(AbstractC1097nl.m16645M(12.0f));
        c1546sn3.m24843x(AbstractC1097nl.m16785o());
        c1546sn3.m24839t("", true, true);
        c1546sn3.f67128b = 1;
        setWillNotDraw(false);
        updateColors();
    }

    private int getWrapWidth() {
        return getPaddingRight() + getPaddingLeft() + ((int) (mo123b(this.f149f.m24823c() + AbstractC1097nl.m16645M(15.66f), this.f158n.m24800e(false, this.f152h)) + this.f145d.m24823c() + (this.f142b0 ? AbstractC1097nl.m16645M(12.0f) : 0.0f)));
    }

    private void setRippleColor(int i) {
        View view = this.f159r;
        Drawable background = view.getBackground();
        if (background == null || this.f123H != i) {
            this.f123H = i;
            if (background instanceof RippleDrawable) {
                ((RippleDrawable) background).setColor(ColorStateList.valueOf(i));
            } else {
                int i2 = this.f141b;
                view.setBackground(gkb.m9582Y(i, i2, i2));
            }
        }
    }

    @Override // p000.p66
    /* renamed from: a */
    public final boolean mo122a() {
        return this.f133R;
    }

    /* renamed from: b */
    public float mo123b(float f, float f2) {
        return f * f2;
    }

    /* renamed from: c */
    public final void m124c(int i, boolean z) {
        C1546sn c1546sn = this.f149f;
        if (z) {
            c1546sn.m24821a();
            int i2 = this.f138W;
            if (i != i2 && i > 0 && i2 > 0) {
                ValueAnimator valueAnimator = this.f137V;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f137V = null;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f137V = ofFloat;
                ofFloat.addUpdateListener(new y11(this, (byte) 0));
                this.f137V.addListener(new z11(this, (byte) 1));
                AbstractC1442pw.m22214q(2.0f, this.f137V);
                this.f137V.setDuration(200L);
                this.f137V.start();
            }
        }
        this.f138W = i;
        this.f152h = (i != 0 || this.f140a0) ? 1.0f : 0.0f;
        c1546sn.m24839t(s76.m24180E(i, ' '), z, true);
        invalidate();
    }

    /* renamed from: d */
    public final void m125d() {
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(this.f141b), this.f120E);
        if (this.f163y) {
            setBackground(m9590b0);
            return;
        }
        alb m6683L = elb.m6683L(this.f162x ? gkb.f24009ob : gkb.f23147Di);
        ckb ckbVar = this.f139a;
        setBackground(m9590b0);
        elb.m6709j(this, m9590b0, m6683L, null, ckbVar);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return false;
    }

    /* renamed from: e */
    public final void m126e() {
        this.f162x = true;
        setFilled(true);
        if (!this.f163y) {
            this.f120E = gkb.m9653w0(gkb.f24009ob, this.f139a);
            m125d();
        }
        updateColors();
    }

    /* renamed from: f */
    public final void m127f() {
        setRoundRadius(24);
    }

    /* renamed from: g */
    public final void m128g(CharSequence charSequence, boolean z) {
        boolean z2 = charSequence != null;
        C1546sn c1546sn = this.f147e;
        if (z) {
            c1546sn.m24821a();
        }
        setContentDescription(charSequence);
        invalidate();
        if (!this.f129N || z2) {
            c1546sn.m24839t(charSequence, z, true);
        } else {
            ValueAnimator valueAnimator = this.f128M;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f128M = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f127L, 0.0f);
            this.f128M = ofFloat;
            ofFloat.addUpdateListener(new y11(this, (byte) 3));
            this.f128M.addListener(new z11(this, (byte) 0));
            this.f128M.setDuration(200L);
            this.f128M.setInterpolator(d03.f10808f);
            this.f128M.start();
        }
        if (this.f129N || !z2) {
            return;
        }
        this.f129N = true;
        ValueAnimator valueAnimator2 = this.f128M;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            this.f128M = null;
        }
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f127L, 1.0f);
        this.f128M = ofFloat2;
        ofFloat2.addUpdateListener(new y11(this, (byte) 4));
        this.f128M.setDuration(200L);
        this.f128M.setInterpolator(d03.f10808f);
        this.f128M.start();
    }

    public TextPaint getTextPaint() {
        return this.f145d.f67126a;
    }

    /* renamed from: h */
    public final void m129h(CharSequence charSequence, boolean z) {
        m130i(charSequence, false, true);
    }

    /* renamed from: i */
    public final void m130i(CharSequence charSequence, boolean z, boolean z2) {
        C1546sn c1546sn = this.f145d;
        if (z) {
            c1546sn.m24821a();
        }
        c1546sn.m24839t(charSequence, z, z2);
        setContentDescription(charSequence);
        invalidate();
    }

    @Override // android.view.View
    public final boolean isEnabled() {
        return this.f148e0;
    }

    /* renamed from: j */
    public boolean mo131j() {
        return !(this instanceof yf1);
    }

    /* renamed from: k */
    public final void m132k() {
        this.f142b0 = true;
        Drawable mutate = getContext().getDrawable(R.drawable.mini_boost_button).mutate();
        this.f144c0 = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(this.f120E, PorterDuff.Mode.SRC_IN));
    }

    /* renamed from: l */
    public final void m133l() {
        this.f154i0 = true;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int wrapWidth;
        boolean z;
        float f;
        this.f159r.draw(canvas);
        if (this.f131P) {
            boolean z2 = this.f133R;
            a76 a76Var = this.f130O;
            if (z2) {
                if (a76Var == null) {
                    a76 a76Var2 = new a76(this.f139a);
                    this.f130O = a76Var2;
                    a76Var2.setCallback(this);
                    a76 a76Var3 = this.f130O;
                    a76Var3.f564t = 2.0f;
                    a76Var3.f536D = true;
                    a76Var3.f568x.setStrokeWidth(0.0f);
                    this.f130O.m427f(gkb.m9639r1(0.02f, -1), gkb.m9639r1(0.375f, -1));
                }
                a76 a76Var4 = this.f130O;
                a76Var4.f547c = -1L;
                a76Var4.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                this.f130O.m431j(this.f141b);
                this.f130O.draw(canvas);
            } else if (a76Var != null) {
                a76Var.m422a();
                this.f130O.draw(canvas);
                if (this.f130O.m424c()) {
                    this.f130O.f546b = -1L;
                }
            }
        }
        float f2 = this.f132Q;
        C1546sn c1546sn = this.f145d;
        if (f2 > 0.0f) {
            nf2 nf2Var = this.f151g0;
            if (nf2Var == null) {
                nf2Var = new nf2(c1546sn.f67126a.getColor());
                this.f151g0 = nf2Var;
            }
            if (this.f135T) {
                nf2Var.setBounds(0, 0, getWidth(), getHeight());
                this.f151g0.setAlpha((int) (this.f132Q * 255.0f));
                float m16687U1 = AbstractC1097nl.m16687U1(0.6f, 1.0f, this.f132Q);
                canvas.save();
                canvas.scale(m16687U1, m16687U1, getWidth() / 2.0f, getHeight() / 2.0f);
                this.f151g0.draw(canvas);
                canvas.restore();
            } else {
                int m16645M = (int) ((1.0f - this.f132Q) * AbstractC1097nl.m16645M(24.0f));
                this.f151g0.setBounds(0, m16645M, getWidth(), getHeight() + m16645M);
                this.f151g0.setAlpha((int) (this.f132Q * 255.0f));
                this.f151g0.draw(canvas);
            }
            invalidate();
        }
        float f3 = this.f132Q;
        if (f3 < 1.0f) {
            if (f3 != 0.0f) {
                canvas.save();
                boolean z3 = this.f135T;
                float f4 = this.f132Q;
                if (z3) {
                    float f5 = 1.0f - (f4 * 0.2f);
                    canvas.scale(f5, f5, getWidth() / 2.0f, getHeight() / 2.0f);
                } else {
                    canvas.translate(0.0f, (int) (f4 * AbstractC1097nl.m16645M(-24.0f)));
                    canvas.scale(1.0f, 1.0f - (this.f132Q * 0.4f));
                }
                z = true;
            } else {
                z = false;
            }
            float m24823c = c1546sn.m24823c();
            float m24800e = this.f158n.m24800e(false, this.f152h);
            float m16645M2 = this.f142b0 ? AbstractC1097nl.m16645M(12.0f) : 0.0f;
            float m16645M3 = AbstractC1097nl.m16645M(15.66f);
            C1546sn c1546sn2 = this.f149f;
            float mo123b = mo123b(c1546sn2.m24823c() + m16645M3, m24800e) + m24823c + m16645M2;
            Rect rect = AbstractC1097nl.f46077Q;
            rect.set((int) (((getMeasuredWidth() - mo123b) - getWidth()) / 2.0f), (int) (((getMeasuredHeight() - c1546sn.f67133e) / 2.0f) - AbstractC1097nl.m16645M(1.0f)), (int) xf4.m30574e(getMeasuredWidth() - mo123b, getWidth(), 2.0f, m24823c), (int) (((getMeasuredHeight() + c1546sn.f67133e) / 2.0f) - AbstractC1097nl.m16645M(1.0f)));
            rect.offset(0, (int) ((-AbstractC1097nl.m16645M(7.0f)) * this.f127L));
            c1546sn.f67102C = (int) (AbstractC1097nl.m16687U1(0.5f, 1.0f, this.f146d0) * (1.0f - this.f132Q) * this.f153h0);
            c1546sn.setBounds(rect);
            c1546sn.draw(canvas);
            if (this.f129N) {
                C1546sn c1546sn3 = this.f147e;
                mo123b = c1546sn3.m24823c();
                rect.set((int) (((getMeasuredWidth() - mo123b) - getWidth()) / 2.0f), (int) (((getMeasuredHeight() - c1546sn3.f67133e) / 2.0f) - AbstractC1097nl.m16645M(1.0f)), (int) xf4.m30574e(getMeasuredWidth() - mo123b, getWidth(), 2.0f, mo123b), (int) (((getMeasuredHeight() + c1546sn3.f67133e) / 2.0f) - AbstractC1097nl.m16645M(1.0f)));
                rect.offset(0, AbstractC1097nl.m16645M(11.0f));
                canvas.save();
                float m16687U12 = AbstractC1097nl.m16687U1(0.1f, 1.0f, this.f127L);
                canvas.scale(m16687U12, m16687U12, rect.centerX(), rect.bottom);
                c1546sn3.f67102C = (int) (AbstractC1097nl.m16687U1(0.5f, 1.0f, this.f146d0) * (1.0f - this.f132Q) * 200.0f * this.f127L);
                c1546sn3.setBounds(rect);
                c1546sn3.draw(canvas);
                canvas.restore();
            }
            rect.set((int) (gc1.m8884y(getMeasuredWidth(), mo123b, 2.0f, m24823c) + AbstractC1097nl.m16645M(this.f124I ? 5.0f : 2.0f)), (int) ((getMeasuredHeight() - AbstractC1097nl.m16645M(18.0f)) / 2.0f), (int) (Math.max(AbstractC1097nl.m16645M(9.0f), c1546sn2.m24823c() + m16645M2) + gc1.m8884y(getMeasuredWidth(), mo123b, 2.0f, m24823c) + AbstractC1097nl.m16645M((this.f124I ? 5 : 2) + 8)), (int) ((AbstractC1097nl.m16645M(18.0f) + getMeasuredHeight()) / 2.0f));
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(rect);
            if (this.f136U != 1.0f) {
                canvas.save();
                float f6 = this.f136U;
                canvas.scale(f6, f6, rect.centerX(), rect.centerY());
            }
            if (this.f124I) {
                f = 0.5f;
                int m16687U13 = (int) (AbstractC1097nl.m16687U1(0.5f, 1.0f, this.f146d0) * (1.0f - this.f132Q) * this.f153h0 * m24800e * m24800e);
                Paint paint = this.f143c;
                paint.setAlpha(m16687U13);
                float m16645M4 = AbstractC1097nl.m16645M(this.f142b0 ? 4.0f : 10.0f);
                canvas.drawRoundRect(rectF, m16645M4, m16645M4, paint);
            } else {
                f = 0.5f;
            }
            CharSequence charSequence = c1546sn2.f67137i;
            rect.offset(-AbstractC1097nl.m16645M((charSequence != null ? charSequence.length() : 0) > 1 ? 0.3f : 0.0f), -AbstractC1097nl.m16645M(0.4f));
            float m30594y = xf4.m30594y(1.0f, this.f132Q, this.f153h0, m24800e);
            if (this.f124I) {
                f = 1.0f;
            }
            c1546sn2.f67102C = (int) (m30594y * f);
            c1546sn2.setBounds(rect);
            canvas.save();
            if (this.f124I && this.f142b0) {
                this.f144c0.setAlpha((int) ((1.0f - this.f132Q) * this.f153h0 * m24800e * 1.0f));
                this.f144c0.setBounds(AbstractC1097nl.m16645M(1.0f) + rect.left, AbstractC1097nl.m16645M(2.0f) + rect.top, this.f144c0.getIntrinsicWidth() + AbstractC1097nl.m16645M(1.0f) + rect.left, this.f144c0.getIntrinsicHeight() + AbstractC1097nl.m16645M(2.0f) + rect.top);
                this.f144c0.draw(canvas);
                canvas.translate(m16645M2 / 2.0f, 0.0f);
            }
            c1546sn2.draw(canvas);
            canvas.restore();
            if (this.f136U != 1.0f) {
                canvas.restore();
            }
            if (z) {
                canvas.restore();
            }
        }
        if (!this.f161w || this.f157l0 == (wrapWidth = getWrapWidth())) {
            return;
        }
        this.f157l0 = wrapWidth;
        requestLayout();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Button");
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f160s && isClickable() && getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        if (!this.f161w) {
            if (!this.f156k0) {
                super.onMeasure(i, i2);
                return;
            } else {
                super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) Math.min(Math.max(this.f145d.m24823c() + getPaddingLeft() + getPaddingRight(), this.f155j0), View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
                return;
            }
        }
        int wrapWidth = getWrapWidth();
        this.f157l0 = wrapWidth;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(wrapWidth, View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
        View view = this.f159r;
        if (view != null) {
            view.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
        }
    }

    public void setColor(int i) {
        if (this.f160s) {
            this.f163y = true;
            int m16645M = AbstractC1097nl.m16645M(this.f141b);
            this.f120E = i;
            setBackground(gkb.m9590b0(m16645M, i));
            return;
        }
        this.f121F = true;
        this.f145d.m24840u(i);
        int m9639r1 = gkb.m9639r1(0.1f, i);
        int i2 = this.f141b;
        this.f159r.setBackground(gkb.m9582Y(m9639r1, i2, i2));
    }

    public void setCountFilled(boolean z) {
        this.f124I = z;
        float m16645M = AbstractC1097nl.m16645M(z ? 12.0f : 14.0f);
        C1546sn c1546sn = this.f149f;
        c1546sn.m24842w(m16645M);
        c1546sn.m24840u(this.f124I ? this.f120E : this.f145d.f67126a.getColor());
    }

    public void setCounterColor(int i) {
        this.f149f.m24840u(i);
        this.f144c0.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        if (this.f148e0 != z) {
            ValueAnimator valueAnimator = this.f150f0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f150f0 = null;
            }
            float f = this.f146d0;
            this.f148e0 = z;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.f150f0 = ofFloat;
            ofFloat.addUpdateListener(new y11(this, (byte) 1));
            this.f150f0.start();
        }
        super.setEnabled(z);
    }

    public void setFilled(boolean z) {
        if (this.f160s == z) {
            return;
        }
        this.f160s = z;
        C1546sn c1546sn = this.f145d;
        if (z) {
            m125d();
            c1546sn.m24843x(AbstractC1097nl.m16785o());
        } else {
            setBackground(null);
            c1546sn.m24843x(null);
        }
        updateColors();
    }

    public void setFlickeringLoading(boolean z) {
        this.f131P = z;
    }

    public void setGlobalAlpha(float f) {
        this.f153h0 = (int) (f * 255.0f);
    }

    @Override // p000.p66
    public void setLoading(boolean z) {
        if (this.f133R != z) {
            if (this.f131P) {
                this.f133R = z;
                invalidate();
                return;
            }
            ValueAnimator valueAnimator = this.f134S;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f134S = null;
            }
            float f = this.f132Q;
            this.f133R = z;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.f134S = ofFloat;
            ofFloat.addUpdateListener(new y11(this, (byte) 2));
            this.f134S.addListener(new C1752y7((byte) 10, (Object) this, z));
            this.f134S.setDuration(this.f135T ? 240L : 320L);
            this.f134S.setInterpolator(d03.f10810h);
            this.f134S.start();
        }
    }

    public void setMinWidth(int i) {
        this.f156k0 = true;
        this.f155j0 = i;
    }

    public void setRoundRadius(int i) {
        this.f141b = i;
        if (this.f160s) {
            m125d();
        } else {
            setBackground(null);
        }
        this.f159r.setBackground(null);
        updateColors();
    }

    public void setScaleLoading(boolean z) {
        this.f135T = z;
    }

    public void setShowZero(boolean z) {
        this.f140a0 = z;
    }

    public void setText(CharSequence charSequence) {
        m130i(charSequence, false, true);
    }

    public void setTextAlpha(float f) {
        this.f145d.f67102C = (int) (f * 255.0f);
    }

    public void setTextColor(int i) {
        this.f122G = -1;
        this.f121F = true;
        C1546sn c1546sn = this.f145d;
        c1546sn.m24840u(i);
        if (this.f160s) {
            return;
        }
        setRippleColor(gkb.m9639r1(0.1f, c1546sn.f67126a.getColor()));
    }

    public void setTextColorKey(int i) {
        this.f122G = i;
        this.f121F = false;
        updateColors();
    }

    public void setUseWrapContent(boolean z) {
        this.f161w = z;
    }

    @Override // p000.zjb
    public void updateColors() {
        if (!this.f163y) {
            this.f120E = gkb.m9653w0(this.f162x ? gkb.f24009ob : gkb.f23147Di, this.f139a);
        }
        boolean z = this.f121F;
        C1546sn c1546sn = this.f145d;
        if (!z) {
            int i = this.f122G;
            if (i < 0) {
                i = this.f160s ? this.f162x ? gkb.f24033pb : gkb.f23243Hi : gkb.f23147Di;
            }
            c1546sn.m24840u(gkb.m9653w0(i, this.f139a));
        }
        if (this.f160s) {
            setRippleColor(gkb.m9653w0(gkb.f23861i6, this.f139a));
        } else if (!this.f121F) {
            setRippleColor(gkb.m9639r1(0.1f, c1546sn.f67126a.getColor()));
        }
        if (!this.f121F) {
            this.f147e.m24840u(gkb.m9653w0(this.f160s ? this.f162x ? gkb.f24033pb : gkb.f23243Hi : gkb.f23147Di, this.f139a));
        }
        this.f149f.m24840u(this.f120E);
        this.f143c.setColor(gkb.m9653w0(gkb.f23243Hi, this.f139a));
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f130O == drawable || this.f145d == drawable || this.f147e == drawable || this.f149f == drawable || super.verifyDrawable(drawable);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public a21(Context context, ckb ckbVar) {
        this(ckbVar, context, true);
    }
}
