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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class s21 extends FrameLayout implements u86, p7e {

    /* renamed from: H */
    public int f67990H;

    /* renamed from: I */
    public boolean f67991I;

    /* renamed from: J */
    public int f67992J;

    /* renamed from: K */
    public int f67993K;

    /* renamed from: L */
    public boolean f67994L;

    /* renamed from: M */
    public int f67995M;

    /* renamed from: N */
    public wx0 f67996N;

    /* renamed from: O */
    public float f67997O;

    /* renamed from: P */
    public ValueAnimator f67998P;

    /* renamed from: Q */
    public boolean f67999Q;

    /* renamed from: R */
    public f96 f68000R;

    /* renamed from: S */
    public boolean f68001S;

    /* renamed from: T */
    public float f68002T;

    /* renamed from: U */
    public boolean f68003U;

    /* renamed from: V */
    public ValueAnimator f68004V;

    /* renamed from: W */
    public boolean f68005W;

    /* renamed from: a */
    public s7e f68006a;

    /* renamed from: a0 */
    public float f68007a0;

    /* renamed from: b */
    public int f68008b;

    /* renamed from: b0 */
    public ValueAnimator f68009b0;

    /* renamed from: c */
    public final Paint f68010c;

    /* renamed from: c0 */
    public int f68011c0;

    /* renamed from: d */
    public final C1100no f68012d;

    /* renamed from: d0 */
    public boolean f68013d0;

    /* renamed from: e */
    public final C1100no f68014e;

    /* renamed from: e0 */
    public boolean f68015e0;

    /* renamed from: f */
    public final C1100no f68016f;

    /* renamed from: f0 */
    public Drawable f68017f0;

    /* renamed from: g0 */
    public float f68018g0;

    /* renamed from: h */
    public float f68019h;

    /* renamed from: h0 */
    public boolean f68020h0;

    /* renamed from: i0 */
    public ValueAnimator f68021i0;

    /* renamed from: j0 */
    public qf2 f68022j0;

    /* renamed from: k0 */
    public int f68023k0;

    /* renamed from: l0 */
    public boolean f68024l0;

    /* renamed from: m0 */
    public int f68025m0;

    /* renamed from: n */
    public final C1025ln f68026n;

    /* renamed from: n0 */
    public boolean f68027n0;

    /* renamed from: o0 */
    public int f68028o0;

    /* renamed from: r */
    public final View f68029r;

    /* renamed from: s */
    public boolean f68030s;

    /* renamed from: w */
    public boolean f68031w;

    /* renamed from: x */
    public boolean f68032x;

    /* renamed from: y */
    public boolean f68033y;

    public s21(s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f68008b = 8;
        b03 b03Var = b03.f3708h;
        this.f68026n = new C1025ln(350L, b03Var);
        this.f67992J = -1;
        this.f67994L = true;
        this.f67995M = 0;
        this.f67997O = 0.0f;
        this.f68002T = 0.0f;
        this.f68007a0 = 1.0f;
        this.f68018g0 = 1.0f;
        this.f68020h0 = true;
        this.f68023k0 = xm7.f86684d4;
        this.f68030s = z;
        this.f68006a = s7eVar;
        pjh.m23047b(this, 0.02f, 1.2f);
        View view = new View(context);
        this.f68029r = view;
        addView(view, zch.m33987c(-1.0f, -1));
        if (z) {
            int m8796M = AbstractC0361gm.m8796M(8.0f);
            int i = w7e.f82100xi;
            int m30895u0 = w7e.m30895u0(i, s7eVar);
            this.f67990H = m30895u0;
            ShapeDrawable m30832Z = w7e.m30832Z(m8796M, m30895u0);
            v8e m33876L = z8e.m33876L(i);
            setBackground(m30832Z);
            z8e.m33902j(this, m30832Z, m33876L, null, s7eVar);
        }
        Paint paint = new Paint(1);
        this.f68010c = paint;
        paint.setColor(w7e.m30895u0(w7e.f80973Bi, s7eVar));
        C1100no c1100no = new C1100no(true, true, false, false, true);
        this.f68012d = c1100no;
        c1100no.m17828n(0.3f, 250L, b03Var);
        c1100no.setCallback(this);
        c1100no.m17837w(AbstractC0361gm.m8796M(14.0f));
        if (z) {
            c1100no.m17838x(AbstractC0361gm.m8940o());
        }
        c1100no.f47692b = 1;
        C1100no c1100no2 = new C1100no(mo25876j(), true, false);
        this.f68014e = c1100no2;
        c1100no2.m17828n(0.3f, 250L, b03Var);
        c1100no2.setCallback(this);
        c1100no2.m17837w(AbstractC0361gm.m8796M(12.0f));
        c1100no2.f47692b = 1;
        C1100no c1100no3 = new C1100no(false, false, true);
        this.f68016f = c1100no3;
        c1100no3.m17828n(0.3f, 250L, b03Var);
        c1100no3.setCallback(this);
        c1100no3.m17837w(AbstractC0361gm.m8796M(12.0f));
        c1100no3.m17838x(AbstractC0361gm.m8940o());
        c1100no3.m17834t("", true, true);
        c1100no3.f47692b = 1;
        setWillNotDraw(false);
        updateColors();
    }

    private int getWrapWidth() {
        return getPaddingRight() + getPaddingLeft() + ((int) (mo8466b(this.f68016f.m17818c() + AbstractC0361gm.m8796M(15.66f), this.f68026n.m15744f(false, this.f68019h)) + this.f68012d.m17818c() + (this.f68015e0 ? AbstractC0361gm.m8796M(12.0f) : 0.0f)));
    }

    private void setRippleColor(int i) {
        View view = this.f68029r;
        Drawable background = view.getBackground();
        if (background == null || this.f67993K != i) {
            this.f67993K = i;
            if (background instanceof RippleDrawable) {
                ((RippleDrawable) background).setColor(ColorStateList.valueOf(i));
            } else {
                int i2 = this.f68008b;
                view.setBackground(w7e.m30826W(i, i2, i2));
            }
        }
    }

    @Override // p000.u86
    /* renamed from: a */
    public final boolean mo887a() {
        return this.f68003U;
    }

    /* renamed from: b */
    public float mo8466b(float f, float f2) {
        return f * f2;
    }

    /* renamed from: c */
    public final void m26602c(int i, boolean z) {
        byte b = 1;
        C1100no c1100no = this.f68016f;
        if (z) {
            c1100no.m17816a();
            int i2 = this.f68011c0;
            if (i != i2 && i > 0 && i2 > 0) {
                ValueAnimator valueAnimator = this.f68009b0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f68009b0 = null;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f68009b0 = ofFloat;
                ofFloat.addUpdateListener(new q21(this, (byte) 0));
                this.f68009b0.addListener(new r21(this, b));
                AbstractC0409hx.m11236q(2.0f, this.f68009b0);
                this.f68009b0.setDuration(200L);
                this.f68009b0.start();
            }
        }
        this.f68011c0 = i;
        this.f68019h = (i != 0 || this.f68013d0) ? 1.0f : 0.0f;
        c1100no.m17834t(x96.m31717E(i, ' '), z, true);
        invalidate();
    }

    /* renamed from: d */
    public final void m26603d() {
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(this.f68008b), this.f67990H);
        if (this.f68033y) {
            setBackground(m30832Z);
            return;
        }
        v8e m33876L = z8e.m33876L(this.f68032x ? w7e.f81734ib : w7e.f82100xi);
        s7e s7eVar = this.f68006a;
        setBackground(m30832Z);
        z8e.m33902j(this, m30832Z, m33876L, null, s7eVar);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return false;
    }

    /* renamed from: e */
    public final void m26604e() {
        this.f68032x = true;
        setFilled(true);
        if (!this.f68033y) {
            this.f67990H = w7e.m30895u0(w7e.f81734ib, this.f68006a);
            m26603d();
        }
        updateColors();
    }

    /* renamed from: f */
    public final void m26605f() {
        setRoundRadius(24);
    }

    /* renamed from: g */
    public final void m26606g(CharSequence charSequence, boolean z) {
        byte b = 0;
        boolean z2 = charSequence != null;
        C1100no c1100no = this.f68014e;
        if (z) {
            c1100no.m17816a();
        }
        setContentDescription(charSequence);
        invalidate();
        if (!this.f67999Q || z2) {
            c1100no.m17834t(charSequence, z, true);
        } else {
            ValueAnimator valueAnimator = this.f67998P;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f67998P = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f67997O, 0.0f);
            this.f67998P = ofFloat;
            ofFloat.addUpdateListener(new q21(this, (byte) 3));
            this.f67998P.addListener(new r21(this, b));
            this.f67998P.setDuration(200L);
            this.f67998P.setInterpolator(b03.f3706f);
            this.f67998P.start();
        }
        if (this.f67999Q || !z2) {
            return;
        }
        this.f67999Q = true;
        ValueAnimator valueAnimator2 = this.f67998P;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            this.f67998P = null;
        }
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f67997O, 1.0f);
        this.f67998P = ofFloat2;
        ofFloat2.addUpdateListener(new q21(this, (byte) 4));
        this.f67998P.setDuration(200L);
        this.f67998P.setInterpolator(b03.f3706f);
        this.f67998P.start();
    }

    public TextPaint getTextPaint() {
        return this.f68012d.f47690a;
    }

    /* renamed from: h */
    public final void m26607h(CharSequence charSequence, boolean z) {
        m26608i(charSequence, false, true);
    }

    /* renamed from: i */
    public final void m26608i(CharSequence charSequence, boolean z, boolean z2) {
        C1100no c1100no = this.f68012d;
        if (z) {
            c1100no.m17816a();
        }
        c1100no.m17834t(charSequence, z, z2);
        setContentDescription(charSequence);
        invalidate();
    }

    @Override // android.view.View
    public final boolean isEnabled() {
        return this.f68020h0;
    }

    /* renamed from: j */
    public boolean mo25876j() {
        return !(this instanceof kg1);
    }

    /* renamed from: k */
    public final void m26609k() {
        this.f68015e0 = true;
        Drawable mutate = getContext().getDrawable(R.drawable.mini_boost_button).mutate();
        this.f68017f0 = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(this.f67990H, PorterDuff.Mode.SRC_IN));
    }

    /* renamed from: l */
    public final void m26610l() {
        this.f68024l0 = true;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int wrapWidth;
        boolean z;
        float f;
        this.f68029r.draw(canvas);
        if (this.f68001S) {
            boolean z2 = this.f68003U;
            f96 f96Var = this.f68000R;
            if (z2) {
                if (f96Var == null) {
                    f96 f96Var2 = new f96(this.f68006a);
                    this.f68000R = f96Var2;
                    f96Var2.setCallback(this);
                    f96 f96Var3 = this.f68000R;
                    f96Var3.f17831t = 2.0f;
                    f96Var3.f17803D = true;
                    f96Var3.f17835x.setStrokeWidth(0.0f);
                    this.f68000R.m6832g(w7e.m30884q1(0.02f, -1), w7e.m30884q1(0.375f, -1));
                }
                f96 f96Var4 = this.f68000R;
                f96Var4.f17814c = -1L;
                f96Var4.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                this.f68000R.m6836k(this.f68008b);
                this.f68000R.draw(canvas);
            } else if (f96Var != null) {
                f96Var.m6826a();
                this.f68000R.draw(canvas);
                if (this.f68000R.m6828c()) {
                    this.f68000R.f17813b = -1L;
                }
            }
        }
        float f2 = this.f68002T;
        C1100no c1100no = this.f68012d;
        if (f2 > 0.0f) {
            qf2 qf2Var = this.f68022j0;
            if (qf2Var == null) {
                qf2Var = new qf2(c1100no.f47690a.getColor());
                this.f68022j0 = qf2Var;
            }
            if (this.f68005W) {
                qf2Var.setBounds(0, 0, getWidth(), getHeight());
                this.f68022j0.setAlpha((int) (this.f68002T * 255.0f));
                float m8848W1 = AbstractC0361gm.m8848W1(0.6f, 1.0f, this.f68002T);
                canvas.save();
                canvas.scale(m8848W1, m8848W1, getWidth() / 2.0f, getHeight() / 2.0f);
                this.f68022j0.draw(canvas);
                canvas.restore();
            } else {
                int m8796M = (int) ((1.0f - this.f68002T) * AbstractC0361gm.m8796M(24.0f));
                this.f68022j0.setBounds(0, m8796M, getWidth(), getHeight() + m8796M);
                this.f68022j0.setAlpha((int) (this.f68002T * 255.0f));
                this.f68022j0.draw(canvas);
            }
            invalidate();
        }
        float f3 = this.f68002T;
        if (f3 < 1.0f) {
            if (f3 != 0.0f) {
                canvas.save();
                boolean z3 = this.f68005W;
                float f4 = this.f68002T;
                if (z3) {
                    float f5 = 1.0f - (f4 * 0.2f);
                    canvas.scale(f5, f5, getWidth() / 2.0f, getHeight() / 2.0f);
                } else {
                    canvas.translate(0.0f, (int) (f4 * AbstractC0361gm.m8796M(-24.0f)));
                    canvas.scale(1.0f, 1.0f - (this.f68002T * 0.4f));
                }
                z = true;
            } else {
                z = false;
            }
            float m17818c = c1100no.m17818c();
            float m15744f = this.f68026n.m15744f(false, this.f68019h);
            float m8796M2 = this.f68015e0 ? AbstractC0361gm.m8796M(12.0f) : 0.0f;
            float m8796M3 = AbstractC0361gm.m8796M(15.66f);
            C1100no c1100no2 = this.f68016f;
            float mo8466b = mo8466b(c1100no2.m17818c() + m8796M3, m15744f) + m17818c + m8796M2;
            Rect rect = AbstractC0361gm.f23038Q;
            rect.set((int) (((getMeasuredWidth() - mo8466b) - getWidth()) / 2.0f), (int) (((getMeasuredHeight() - c1100no.f47697e) / 2.0f) - AbstractC0361gm.m8796M(1.0f)), (int) hb4.m10342y(getMeasuredWidth() - mo8466b, getWidth(), 2.0f, m17818c), (int) (((getMeasuredHeight() + c1100no.f47697e) / 2.0f) - AbstractC0361gm.m8796M(1.0f)));
            rect.offset(0, (int) ((-AbstractC0361gm.m8796M(7.0f)) * this.f67997O));
            c1100no.f47666C = (int) (AbstractC0361gm.m8848W1(0.5f, 1.0f, this.f68018g0) * (1.0f - this.f68002T) * this.f68023k0);
            c1100no.setBounds(rect);
            c1100no.draw(canvas);
            if (this.f67999Q) {
                C1100no c1100no3 = this.f68014e;
                mo8466b = c1100no3.m17818c();
                rect.set((int) (((getMeasuredWidth() - mo8466b) - getWidth()) / 2.0f), (int) (((getMeasuredHeight() - c1100no3.f47697e) / 2.0f) - AbstractC0361gm.m8796M(1.0f)), (int) hb4.m10342y(getMeasuredWidth() - mo8466b, getWidth(), 2.0f, mo8466b), (int) (((getMeasuredHeight() + c1100no3.f47697e) / 2.0f) - AbstractC0361gm.m8796M(1.0f)));
                rect.offset(0, AbstractC0361gm.m8796M(11.0f));
                canvas.save();
                float m8848W12 = AbstractC0361gm.m8848W1(0.1f, 1.0f, this.f67997O);
                canvas.scale(m8848W12, m8848W12, rect.centerX(), rect.bottom);
                c1100no3.f47666C = (int) (AbstractC0361gm.m8848W1(0.5f, 1.0f, this.f68018g0) * (1.0f - this.f68002T) * 200.0f * this.f67997O);
                c1100no3.setBounds(rect);
                c1100no3.draw(canvas);
                canvas.restore();
            }
            rect.set((int) (tc1.m27715x(getMeasuredWidth(), mo8466b, 2.0f, m17818c) + AbstractC0361gm.m8796M(this.f67994L ? 5.0f : 2.0f)), (int) ((getMeasuredHeight() - AbstractC0361gm.m8796M(18.0f)) / 2.0f), (int) (Math.max(AbstractC0361gm.m8796M(9.0f), c1100no2.m17818c() + m8796M2) + tc1.m27715x(getMeasuredWidth(), mo8466b, 2.0f, m17818c) + AbstractC0361gm.m8796M((this.f67994L ? 5 : 2) + 8)), (int) ((AbstractC0361gm.m8796M(18.0f) + getMeasuredHeight()) / 2.0f));
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(rect);
            if (this.f68007a0 != 1.0f) {
                canvas.save();
                float f6 = this.f68007a0;
                canvas.scale(f6, f6, rect.centerX(), rect.centerY());
            }
            if (this.f67994L) {
                f = 0.5f;
                int m8848W13 = (int) (AbstractC0361gm.m8848W1(0.5f, 1.0f, this.f68018g0) * (1.0f - this.f68002T) * this.f68023k0 * m15744f * m15744f);
                Paint paint = this.f68010c;
                paint.setAlpha(m8848W13);
                float m8796M4 = AbstractC0361gm.m8796M(this.f68015e0 ? 4.0f : 10.0f);
                canvas.drawRoundRect(rectF, m8796M4, m8796M4, paint);
            } else {
                f = 0.5f;
            }
            CharSequence charSequence = c1100no2.f47701i;
            rect.offset(-AbstractC0361gm.m8796M((charSequence != null ? charSequence.length() : 0) > 1 ? 0.3f : 0.0f), -AbstractC0361gm.m8796M(0.4f));
            float m10325h = hb4.m10325h(1.0f, this.f68002T, this.f68023k0, m15744f);
            if (this.f67994L) {
                f = 1.0f;
            }
            c1100no2.f47666C = (int) (m10325h * f);
            c1100no2.setBounds(rect);
            canvas.save();
            if (this.f67994L && this.f68015e0) {
                this.f68017f0.setAlpha((int) ((1.0f - this.f68002T) * this.f68023k0 * m15744f * 1.0f));
                this.f68017f0.setBounds(AbstractC0361gm.m8796M(1.0f) + rect.left, AbstractC0361gm.m8796M(2.0f) + rect.top, this.f68017f0.getIntrinsicWidth() + AbstractC0361gm.m8796M(1.0f) + rect.left, this.f68017f0.getIntrinsicHeight() + AbstractC0361gm.m8796M(2.0f) + rect.top);
                this.f68017f0.draw(canvas);
                canvas.translate(m8796M2 / 2.0f, 0.0f);
            }
            c1100no2.draw(canvas);
            canvas.restore();
            if (this.f68007a0 != 1.0f) {
                canvas.restore();
            }
            if (z) {
                canvas.restore();
            }
        }
        if (!this.f68031w || this.f68028o0 == (wrapWidth = getWrapWidth())) {
            return;
        }
        this.f68028o0 = wrapWidth;
        requestLayout();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Button");
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f68030s && isClickable() && getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        if (!this.f68031w) {
            if (!this.f68027n0) {
                super.onMeasure(i, i2);
                return;
            } else {
                super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) Math.min(Math.max(this.f68012d.m17818c() + getPaddingLeft() + getPaddingRight(), this.f68025m0), View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
                return;
            }
        }
        int wrapWidth = getWrapWidth();
        this.f68028o0 = wrapWidth;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(wrapWidth, View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
        View view = this.f68029r;
        if (view != null) {
            view.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
        }
    }

    public void setColor(int i) {
        if (this.f68030s) {
            this.f68033y = true;
            int m8796M = AbstractC0361gm.m8796M(this.f68008b);
            this.f67990H = i;
            setBackground(w7e.m30832Z(m8796M, i));
            return;
        }
        this.f67991I = true;
        this.f68012d.m17835u(i);
        int m30884q1 = w7e.m30884q1(0.1f, i);
        int i2 = this.f68008b;
        this.f68029r.setBackground(w7e.m30826W(m30884q1, i2, i2));
    }

    public void setCountFilled(boolean z) {
        this.f67994L = z;
        float m8796M = AbstractC0361gm.m8796M(z ? 12.0f : 14.0f);
        C1100no c1100no = this.f68016f;
        c1100no.m17837w(m8796M);
        c1100no.m17835u(this.f67994L ? this.f67990H : this.f68012d.f47690a.getColor());
    }

    public void setCounterColor(int i) {
        this.f68016f.m17835u(i);
        this.f68017f0.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        if (this.f68020h0 != z) {
            ValueAnimator valueAnimator = this.f68021i0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f68021i0 = null;
            }
            float f = this.f68018g0;
            this.f68020h0 = z;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.f68021i0 = ofFloat;
            ofFloat.addUpdateListener(new q21(this, (byte) 1));
            this.f68021i0.start();
        }
        super.setEnabled(z);
    }

    public void setFilled(boolean z) {
        if (this.f68030s == z) {
            return;
        }
        this.f68030s = z;
        C1100no c1100no = this.f68012d;
        if (z) {
            m26603d();
            c1100no.m17838x(AbstractC0361gm.m8940o());
        } else {
            setBackground(null);
            c1100no.m17838x(null);
        }
        updateColors();
    }

    public void setFlickeringLoading(boolean z) {
        this.f68001S = z;
    }

    public void setGlobalAlpha(float f) {
        this.f68023k0 = (int) (f * 255.0f);
    }

    @Override // p000.u86
    public void setLoading(boolean z) {
        if (this.f68003U != z) {
            if (this.f68001S) {
                this.f68003U = z;
                invalidate();
                return;
            }
            ValueAnimator valueAnimator = this.f68004V;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f68004V = null;
            }
            float f = this.f68002T;
            this.f68003U = z;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.f68004V = ofFloat;
            ofFloat.addUpdateListener(new q21(this, (byte) 2));
            this.f68004V.addListener(new C1673w7((byte) 9, (Object) this, z));
            this.f68004V.setDuration(this.f68005W ? 240L : 320L);
            this.f68004V.setInterpolator(b03.f3708h);
            this.f68004V.start();
        }
    }

    public void setMinWidth(int i) {
        this.f68027n0 = true;
        this.f68025m0 = i;
    }

    public void setRoundRadius(int i) {
        this.f68008b = i;
        if (this.f68030s) {
            m26603d();
        } else {
            setBackground(null);
        }
        this.f68029r.setBackground(null);
        updateColors();
    }

    public void setScaleLoading(boolean z) {
        this.f68005W = z;
    }

    public void setShowZero(boolean z) {
        this.f68013d0 = z;
    }

    public void setText(CharSequence charSequence) {
        m26608i(charSequence, false, true);
    }

    public void setTextAlpha(float f) {
        this.f68012d.f47666C = (int) (f * 255.0f);
    }

    public void setTextColor(int i) {
        this.f67992J = -1;
        this.f67991I = true;
        C1100no c1100no = this.f68012d;
        c1100no.m17835u(i);
        if (this.f68030s) {
            return;
        }
        setRippleColor(w7e.m30884q1(0.1f, c1100no.f47690a.getColor()));
    }

    public void setTextColorKey(int i) {
        this.f67992J = i;
        this.f67991I = false;
        updateColors();
    }

    public void setUseWrapContent(boolean z) {
        this.f68031w = z;
    }

    public void updateColors() {
        if (!this.f68033y) {
            this.f67990H = w7e.m30895u0(this.f68032x ? w7e.f81734ib : w7e.f82100xi, this.f68006a);
        }
        boolean z = this.f67991I;
        C1100no c1100no = this.f68012d;
        if (!z) {
            int i = this.f67992J;
            if (i < 0) {
                i = this.f68030s ? this.f68032x ? w7e.f81757jb : w7e.f80973Bi : w7e.f82100xi;
            }
            c1100no.m17835u(w7e.m30895u0(i, this.f68006a));
        }
        if (this.f68030s) {
            setRippleColor(w7e.m30895u0(w7e.f81585c6, this.f68006a));
        } else if (!this.f67991I) {
            setRippleColor(w7e.m30884q1(0.1f, c1100no.f47690a.getColor()));
        }
        if (!this.f67991I) {
            this.f68014e.m17835u(w7e.m30895u0(this.f68030s ? this.f68032x ? w7e.f81757jb : w7e.f80973Bi : w7e.f82100xi, this.f68006a));
        }
        this.f68016f.m17835u(this.f67990H);
        this.f68010c.setColor(w7e.m30895u0(w7e.f80973Bi, this.f68006a));
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f68000R == drawable || this.f68012d == drawable || this.f68014e == drawable || this.f68016f == drawable || super.verifyDrawable(drawable);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public s21(Context context, s7e s7eVar) {
        this(s7eVar, context, true);
    }
}
