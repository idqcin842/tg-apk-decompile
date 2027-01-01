package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeProvider;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.voip.FabBackgroundDrawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: m4 */
/* loaded from: classes2.dex */
public final class C1043m4 extends View {

    /* renamed from: H */
    public boolean f42386H;

    /* renamed from: I */
    public boolean f42387I;

    /* renamed from: J */
    public boolean f42388J;

    /* renamed from: K */
    public boolean f42389K;

    /* renamed from: L */
    public float f42390L;

    /* renamed from: M */
    public final float f42391M;

    /* renamed from: N */
    public float f42392N;

    /* renamed from: O */
    public float f42393O;

    /* renamed from: P */
    public float f42394P;

    /* renamed from: Q */
    public final Rect f42395Q;

    /* renamed from: R */
    public final Rect f42396R;

    /* renamed from: S */
    public ValueAnimator f42397S;

    /* renamed from: T */
    public ValueAnimator f42398T;

    /* renamed from: U */
    public InterfaceC1006l4 f42399U;

    /* renamed from: V */
    public boolean f42400V;

    /* renamed from: W */
    public uk9 f42401W;

    /* renamed from: a */
    public final FabBackgroundDrawable f42402a;

    /* renamed from: a0 */
    public final Paint f42403a0;

    /* renamed from: b */
    public final FabBackgroundDrawable f42404b;

    /* renamed from: b0 */
    public final u09 f42405b0;

    /* renamed from: c */
    public final Drawable f42406c;

    /* renamed from: c0 */
    public final Drawable f42407c0;

    /* renamed from: d */
    public final Drawable f42408d;

    /* renamed from: d0 */
    public final wm5 f42409d0;

    /* renamed from: e */
    public final StaticLayout f42410e;

    /* renamed from: e0 */
    public final Paint f42411e0;

    /* renamed from: f */
    public final StaticLayout f42412f;

    /* renamed from: f0 */
    public ValueAnimator f42413f0;

    /* renamed from: h */
    public final StaticLayout f42414h;

    /* renamed from: n */
    public final i21 f42415n;

    /* renamed from: r */
    public final i21 f42416r;

    /* renamed from: s */
    public C0932j4 f42417s;

    /* renamed from: w */
    public final int f42418w;

    /* renamed from: x */
    public float f42419x;

    /* renamed from: y */
    public float f42420y;

    public C1043m4(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.f42415n = new i21(this);
        this.f42416r = new i21(this);
        this.f42386H = true;
        this.f42387I = true;
        this.f42395Q = new Rect();
        this.f42396R = new Rect();
        this.f42403a0 = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f42411e0 = paint2;
        wm5 wm5Var = new wm5(AbstractC0361gm.m8796M(45.0f), AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(8.0f), 4);
        this.f42409d0 = wm5Var;
        wm5Var.f83264h = true;
        wm5Var.f83265i = 0.0f;
        wm5Var.f83260d = 0.0f;
        wm5Var.m31160b(0.0d);
        paint2.setColor(-16777216);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.f42391M = ViewConfiguration.get(activity).getScaledTouchSlop();
        int m8796M = AbstractC0361gm.m8796M(60.0f);
        this.f42418w = m8796M;
        FabBackgroundDrawable fabBackgroundDrawable = new FabBackgroundDrawable();
        this.f42402a = fabBackgroundDrawable;
        fabBackgroundDrawable.setColor(-12531895);
        FabBackgroundDrawable fabBackgroundDrawable2 = new FabBackgroundDrawable();
        this.f42404b = fabBackgroundDrawable2;
        fabBackgroundDrawable2.setColor(-1041108);
        fabBackgroundDrawable2.setBounds(0, 0, m8796M, m8796M);
        fabBackgroundDrawable.setBounds(0, 0, m8796M, m8796M);
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(AbstractC0361gm.m8796M(11.0f));
        textPaint.setColor(-1);
        String m31732M0 = x96.m31732M0(2131754711, null);
        String m31732M02 = x96.m31732M0(2131751526, null);
        String m31732M03 = x96.m31732M0(2131745612, null);
        int measureText = (int) textPaint.measureText(m31732M0);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f42410e = new StaticLayout(m31732M0, textPaint, measureText, alignment, 1.0f, 0.0f, false);
        this.f42412f = new StaticLayout(m31732M02, textPaint, (int) textPaint.measureText(m31732M02), alignment, 1.0f, 0.0f, false);
        this.f42414h = new StaticLayout(m31732M03, textPaint, (int) textPaint.measureText(m31732M03), alignment, 1.0f, 0.0f, false);
        this.f42406c = activity.getDrawable(R.drawable.calls_decline).mutate();
        Drawable mutate = activity.getDrawable(R.drawable.ic_close_white).mutate();
        this.f42408d = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
        u09 u09Var = new u09(R.raw.call_accept, AbstractC0361gm.m8796M(48.0f), AbstractC0361gm.m8796M(48.0f), true, null);
        this.f42405b0 = u09Var;
        u09Var.m28418G(1);
        u09Var.m28423L(90);
        u09Var.m28425N(this);
        this.f42407c0 = activity.getDrawable(R.drawable.calls_video).mutate();
        paint.setColor(-1);
        paint.setAlpha(20);
        uk9 m30853g0 = w7e.m30853g0(AbstractC0361gm.m8796M(52.0f), 0, jk2.m13444p(-1, 76));
        this.f42401W = m30853g0;
        m30853g0.setCallback(this);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        this.f42401W.setState(getDrawableState());
    }

    @Override // android.view.View
    public AccessibilityNodeProvider getAccessibilityNodeProvider() {
        C0932j4 c0932j4 = this.f42417s;
        if (c0932j4 != null) {
            return c0932j4;
        }
        C0932j4 c0932j42 = new C0932j4(this, this);
        this.f42417s = c0932j42;
        return c0932j42;
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        uk9 uk9Var = this.f42401W;
        if (uk9Var != null) {
            uk9Var.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.f42413f0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f42413f0 = null;
            this.f42405b0.stop();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        if (!this.f42400V) {
            boolean z = this.f42386H;
            float f2 = this.f42419x;
            if (z) {
                float m8796M = (AbstractC0361gm.m8796M(2.0f) * 0.04f) + f2;
                this.f42419x = m8796M;
                if (m8796M > AbstractC0361gm.m8796M(4.0f)) {
                    this.f42419x = AbstractC0361gm.m8796M(4.0f);
                    this.f42386H = false;
                }
            } else {
                float m8796M2 = f2 - (AbstractC0361gm.m8796M(2.0f) * 0.04f);
                this.f42419x = m8796M2;
                if (m8796M2 < 0.0f) {
                    this.f42419x = 0.0f;
                    this.f42386H = true;
                }
            }
            boolean z2 = this.f42387I;
            float f3 = this.f42420y;
            if (z2) {
                float m8796M3 = (AbstractC0361gm.m8796M(4.0f) * 0.03f) + f3;
                this.f42420y = m8796M3;
                if (m8796M3 > AbstractC0361gm.m8796M(10.0f)) {
                    this.f42420y = AbstractC0361gm.m8796M(10.0f);
                    this.f42387I = false;
                }
            } else {
                float m8796M4 = f3 - (AbstractC0361gm.m8796M(5.0f) * 0.03f);
                this.f42420y = m8796M4;
                if (m8796M4 < AbstractC0361gm.m8796M(5.0f)) {
                    this.f42420y = AbstractC0361gm.m8796M(5.0f);
                    this.f42387I = true;
                }
            }
            invalidate();
        }
        this.f42420y = (AbstractC0361gm.m8796M(8.0f) * 0.005f) + this.f42420y;
        int measuredWidth = getMeasuredWidth();
        int i = this.f42418w;
        int m7186z = fk6.m7186z(46.0f, measuredWidth, i);
        int m8796M5 = AbstractC0361gm.m8796M(40.0f);
        int measuredWidth2 = getMeasuredWidth() - AbstractC0361gm.m8796M(46.0f);
        int m8796M6 = AbstractC0361gm.m8796M(40.0f) + i;
        this.f42396R.set(m7186z, m8796M5, measuredWidth2, m8796M6);
        canvas.save();
        canvas.translate(0.0f, AbstractC0361gm.m8796M(40.0f));
        canvas.save();
        float m11357a = this.f42416r.m11357a(0.1f);
        float f4 = i;
        float f5 = f4 / 2.0f;
        canvas.scale(m11357a, m11357a, r6.centerX(), r6.top + f5);
        canvas.translate(((this.f42393O + getMeasuredWidth()) - AbstractC0361gm.m8796M(46.0f)) - f4, 0.0f);
        boolean z3 = this.f42400V;
        FabBackgroundDrawable fabBackgroundDrawable = this.f42404b;
        if (z3) {
            f = 2.0f;
            canvas.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f42403a0, 31);
            fabBackgroundDrawable.draw(canvas);
            Drawable drawable = this.f42408d;
            if (drawable instanceof BitmapDrawable) {
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                if (bitmapDrawable.getBitmap() != null) {
                    canvas.drawBitmap(bitmapDrawable.getBitmap(), (Rect) null, bitmapDrawable.getBounds(), this.f42411e0);
                }
            }
            canvas.restore();
        } else {
            f = 2.0f;
            fabBackgroundDrawable.draw(canvas);
            this.f42406c.draw(canvas);
        }
        canvas.save();
        StaticLayout staticLayout = this.f42412f;
        canvas.translate(f5 - (staticLayout.getWidth() / f), AbstractC0361gm.m8796M(4.0f) + i);
        staticLayout.draw(canvas);
        canvas.restore();
        if (this.f42389K) {
            this.f42401W.setBounds(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), i - AbstractC0361gm.m8796M(4.0f), i - AbstractC0361gm.m8796M(4.0f));
            this.f42401W.draw(canvas);
        }
        canvas.restore();
        int m8796M7 = AbstractC0361gm.m8796M(46.0f);
        int m8796M8 = AbstractC0361gm.m8796M(40.0f);
        int m8796M9 = AbstractC0361gm.m8796M(46.0f) + i;
        int m8796M10 = AbstractC0361gm.m8796M(40.0f) + i;
        this.f42395Q.set(m8796M7, m8796M8, m8796M9, m8796M10);
        canvas.save();
        float m11357a2 = this.f42415n.m11357a(0.1f);
        canvas.scale(m11357a2, m11357a2, r6.centerX(), r6.top + f5);
        canvas.translate(this.f42392N + AbstractC0361gm.m8796M(46.0f), 0.0f);
        if (!this.f42400V) {
            wm5 wm5Var = this.f42409d0;
            wm5Var.m31161c();
            float f6 = (int) f5;
            wm5Var.m31159a(canvas, f6, f6, this);
        }
        this.f42402a.draw(canvas);
        if (this.f42400V) {
            canvas.save();
            StaticLayout staticLayout2 = this.f42414h;
            canvas.translate(f5 - (staticLayout2.getWidth() / f), AbstractC0361gm.m8796M(4.0f) + i);
            staticLayout2.draw(canvas);
            canvas.restore();
        } else {
            canvas.save();
            StaticLayout staticLayout3 = this.f42410e;
            canvas.translate(f5 - (staticLayout3.getWidth() / f), AbstractC0361gm.m8796M(4.0f) + i);
            staticLayout3.draw(canvas);
            canvas.restore();
        }
        canvas.save();
        canvas.translate(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f));
        this.f42405b0.draw(canvas);
        canvas.restore();
        if (!this.f42389K) {
            this.f42401W.setBounds(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), i - AbstractC0361gm.m8796M(4.0f), i - AbstractC0361gm.m8796M(4.0f));
            this.f42401W.draw(canvas);
        }
        canvas.restore();
        canvas.restore();
        if (this.f42388J) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        C0932j4 c0932j4 = this.f42417s;
        if (c0932j4 != null) {
            Rect rect = c0932j4.f36072c;
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (motionEvent.getAction() == 9 || motionEvent.getAction() == 7) {
                for (int i = 0; i < c0932j4.f36071b; i++) {
                    C1043m4 c1043m4 = c0932j4.f33069g;
                    if (i == 0) {
                        rect.set(c1043m4.f42395Q);
                    } else if (i == 1) {
                        rect.set(c1043m4.f42396R);
                    } else {
                        rect.setEmpty();
                    }
                    if (rect.contains(x, y)) {
                        if (i != c0932j4.f36074e) {
                            c0932j4.f36074e = i;
                            c0932j4.m14086a(i);
                        }
                        return true;
                    }
                }
            } else if (motionEvent.getAction() == 10 && c0932j4.f36074e != -1) {
                c0932j4.f36074e = -1;
                return true;
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = this.f42418w;
        this.f42394P = (getMeasuredWidth() / 2.0f) - ((i3 / 2.0f) + AbstractC0361gm.m8796M(46.0f));
        int m27882E = tj8.m27882E(28.0f, i3, 2);
        this.f42406c.setBounds(m27882E, m27882E, AbstractC0361gm.m8796M(28.0f) + m27882E, AbstractC0361gm.m8796M(28.0f) + m27882E);
        this.f42408d.setBounds(m27882E, m27882E, AbstractC0361gm.m8796M(28.0f) + m27882E, AbstractC0361gm.m8796M(28.0f) + m27882E);
        float m8796M = AbstractC0361gm.m8796M(3.0f);
        Paint paint = this.f42403a0;
        paint.setStrokeWidth(m8796M);
        paint.setColor(-1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0018, code lost:
    
        if (r0 != 3) goto L54;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (isEnabled()) {
            int action = motionEvent.getAction();
            i21 i21Var = this.f42415n;
            i21 i21Var2 = this.f42416r;
            if (action != 0) {
                if (action != 1) {
                    if (action == 2) {
                        if (this.f42388J) {
                            return true;
                        }
                    }
                }
                float y = motionEvent.getY() - this.f42390L;
                if (this.f42388J) {
                    boolean z = this.f42389K;
                    float f = this.f42391M;
                    if (z) {
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f42392N, 0.0f);
                        ofFloat.addUpdateListener(new C0417i4(this, (byte) 0));
                        ofFloat.start();
                        this.f42397S = ofFloat;
                        if (this.f42399U != null && (Math.abs(y) < f || this.f42392N > this.f42394P * 0.8f)) {
                            ((fbb) this.f42399U).m6906o();
                        }
                    } else {
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f42393O, 0.0f);
                        ofFloat2.addUpdateListener(new C0417i4(this, (byte) 1));
                        ofFloat2.start();
                        this.f42398T = ofFloat2;
                        if (this.f42399U != null && (Math.abs(y) < f || (-this.f42393O) > this.f42394P * 0.8f)) {
                            ((fbb) this.f42399U).m6905l();
                        }
                    }
                }
                getParent().requestDisallowInterceptTouchEvent(false);
                this.f42388J = false;
                i21Var2.m11359c(false);
                i21Var.m11359c(false);
                setPressed(false);
                return false;
            }
            motionEvent.getX();
            this.f42390L = motionEvent.getY();
            if (this.f42397S == null && this.f42396R.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                this.f42401W = w7e.m30853g0(AbstractC0361gm.m8796M(52.0f), 0, this.f42400V ? w7e.m30898v0(null, w7e.f81585c6, false) : -51130);
                this.f42388J = true;
                this.f42389K = true;
                i21Var2.m11359c(true);
                i21Var.m11359c(false);
                setPressed(true);
                invalidate();
                return true;
            }
            if (this.f42398T == null && this.f42395Q.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                this.f42401W = w7e.m30853g0(AbstractC0361gm.m8796M(52.0f), 0, -11677354);
                this.f42388J = true;
                this.f42389K = false;
                i21Var2.m11359c(false);
                i21Var.m11359c(true);
                setPressed(true);
                ValueAnimator valueAnimator = this.f42398T;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                invalidate();
                return true;
            }
        }
        return false;
    }

    public void setListener(InterfaceC1006l4 interfaceC1006l4) {
        this.f42399U = interfaceC1006l4;
    }

    public void setRetryMod(boolean z) {
        this.f42400V = z;
        FabBackgroundDrawable fabBackgroundDrawable = this.f42404b;
        if (z) {
            fabBackgroundDrawable.setColor(-1);
            return;
        }
        this.f42405b0.start();
        wm5 wm5Var = this.f42409d0;
        if (!wm5Var.f83261e) {
            invalidate();
        }
        wm5Var.f83261e = true;
        fabBackgroundDrawable.setColor(-1041108);
        ValueAnimator ofInt = ValueAnimator.ofInt(0, 60, 0, 0, 60, 0, 0, 0, 0);
        this.f42413f0 = ofInt;
        ofInt.addUpdateListener(new C0417i4(this, (byte) 2));
        this.f42413f0.setDuration(1500L);
        this.f42413f0.setRepeatMode(1);
        this.f42413f0.setRepeatCount(-1);
        this.f42413f0.start();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f42401W == drawable || super.verifyDrawable(drawable);
    }
}
