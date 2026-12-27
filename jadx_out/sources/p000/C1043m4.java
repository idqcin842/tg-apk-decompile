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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: m4 */
/* loaded from: classes2.dex */
public final class C1043m4 extends View {

    /* renamed from: E */
    public boolean f41091E;

    /* renamed from: F */
    public boolean f41092F;

    /* renamed from: G */
    public boolean f41093G;

    /* renamed from: H */
    public boolean f41094H;

    /* renamed from: I */
    public float f41095I;

    /* renamed from: J */
    public final float f41096J;

    /* renamed from: K */
    public float f41097K;

    /* renamed from: L */
    public float f41098L;

    /* renamed from: M */
    public float f41099M;

    /* renamed from: N */
    public final Rect f41100N;

    /* renamed from: O */
    public final Rect f41101O;

    /* renamed from: P */
    public ValueAnimator f41102P;

    /* renamed from: Q */
    public ValueAnimator f41103Q;

    /* renamed from: R */
    public InterfaceC1006l4 f41104R;

    /* renamed from: S */
    public boolean f41105S;

    /* renamed from: T */
    public tc0 f41106T;

    /* renamed from: U */
    public final Paint f41107U;

    /* renamed from: V */
    public final hz8 f41108V;

    /* renamed from: W */
    public final Drawable f41109W;

    /* renamed from: a */
    public final FabBackgroundDrawable f41110a;

    /* renamed from: a0 */
    public final mk5 f41111a0;

    /* renamed from: b */
    public final FabBackgroundDrawable f41112b;

    /* renamed from: b0 */
    public final Paint f41113b0;

    /* renamed from: c */
    public final Drawable f41114c;

    /* renamed from: c0 */
    public ValueAnimator f41115c0;

    /* renamed from: d */
    public final Drawable f41116d;

    /* renamed from: e */
    public final StaticLayout f41117e;

    /* renamed from: f */
    public final StaticLayout f41118f;

    /* renamed from: h */
    public final StaticLayout f41119h;

    /* renamed from: n */
    public final t11 f41120n;

    /* renamed from: r */
    public final t11 f41121r;

    /* renamed from: s */
    public C0932j4 f41122s;

    /* renamed from: w */
    public final int f41123w;

    /* renamed from: x */
    public float f41124x;

    /* renamed from: y */
    public float f41125y;

    public C1043m4(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.f41120n = new t11(this);
        this.f41121r = new t11(this);
        this.f41091E = true;
        this.f41092F = true;
        this.f41100N = new Rect();
        this.f41101O = new Rect();
        this.f41107U = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f41113b0 = paint2;
        mk5 mk5Var = new mk5(AbstractC1097nl.m16645M(45.0f), AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(8.0f), 4);
        this.f41111a0 = mk5Var;
        mk5Var.f42597h = true;
        mk5Var.f42598i = 0.0f;
        mk5Var.f42593d = 0.0f;
        mk5Var.m15711b(0.0d);
        paint2.setColor(-16777216);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.f41096J = ViewConfiguration.get(activity).getScaledTouchSlop();
        int m16645M = AbstractC1097nl.m16645M(60.0f);
        this.f41123w = m16645M;
        FabBackgroundDrawable fabBackgroundDrawable = new FabBackgroundDrawable();
        this.f41110a = fabBackgroundDrawable;
        fabBackgroundDrawable.setColor(-12531895);
        FabBackgroundDrawable fabBackgroundDrawable2 = new FabBackgroundDrawable();
        this.f41112b = fabBackgroundDrawable2;
        fabBackgroundDrawable2.setColor(-1041108);
        fabBackgroundDrawable2.setBounds(0, 0, m16645M, m16645M);
        fabBackgroundDrawable.setBounds(0, 0, m16645M, m16645M);
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(AbstractC1097nl.m16645M(11.0f));
        textPaint.setColor(-1);
        String m24195M0 = s76.m24195M0(2131754711, null);
        String m24195M02 = s76.m24195M0(2131751561, null);
        String m24195M03 = s76.m24195M0(2131745723, null);
        int measureText = (int) textPaint.measureText(m24195M0);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f41117e = new StaticLayout(m24195M0, textPaint, measureText, alignment, 1.0f, 0.0f, false);
        this.f41118f = new StaticLayout(m24195M02, textPaint, (int) textPaint.measureText(m24195M02), alignment, 1.0f, 0.0f, false);
        this.f41119h = new StaticLayout(m24195M03, textPaint, (int) textPaint.measureText(m24195M03), alignment, 1.0f, 0.0f, false);
        this.f41114c = activity.getDrawable(R.drawable.calls_decline).mutate();
        Drawable mutate = activity.getDrawable(R.drawable.ic_close_white).mutate();
        this.f41116d = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
        hz8 hz8Var = new hz8(R.raw.call_accept, AbstractC1097nl.m16645M(48.0f), AbstractC1097nl.m16645M(48.0f), true, null);
        this.f41108V = hz8Var;
        hz8Var.m11198G(1);
        hz8Var.m11203L(90);
        hz8Var.m11205N(this);
        this.f41109W = activity.getDrawable(R.drawable.calls_video).mutate();
        paint.setColor(-1);
        paint.setAlpha(20);
        tc0 m9608h0 = gkb.m9608h0(AbstractC1097nl.m16645M(52.0f), 0, fk2.m7638o(-1, 76));
        this.f41106T = m9608h0;
        m9608h0.setCallback(this);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        this.f41106T.setState(getDrawableState());
    }

    @Override // android.view.View
    public AccessibilityNodeProvider getAccessibilityNodeProvider() {
        C0932j4 c0932j4 = this.f41122s;
        if (c0932j4 != null) {
            return c0932j4;
        }
        C0932j4 c0932j42 = new C0932j4(this, this);
        this.f41122s = c0932j42;
        return c0932j42;
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        tc0 tc0Var = this.f41106T;
        if (tc0Var != null) {
            tc0Var.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.f41115c0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f41115c0 = null;
            this.f41108V.stop();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        if (!this.f41105S) {
            boolean z = this.f41091E;
            float f2 = this.f41124x;
            if (z) {
                float m16645M = (AbstractC1097nl.m16645M(2.0f) * 0.04f) + f2;
                this.f41124x = m16645M;
                if (m16645M > AbstractC1097nl.m16645M(4.0f)) {
                    this.f41124x = AbstractC1097nl.m16645M(4.0f);
                    this.f41091E = false;
                }
            } else {
                float m16645M2 = f2 - (AbstractC1097nl.m16645M(2.0f) * 0.04f);
                this.f41124x = m16645M2;
                if (m16645M2 < 0.0f) {
                    this.f41124x = 0.0f;
                    this.f41091E = true;
                }
            }
            boolean z2 = this.f41092F;
            float f3 = this.f41125y;
            if (z2) {
                float m16645M3 = (AbstractC1097nl.m16645M(4.0f) * 0.03f) + f3;
                this.f41125y = m16645M3;
                if (m16645M3 > AbstractC1097nl.m16645M(10.0f)) {
                    this.f41125y = AbstractC1097nl.m16645M(10.0f);
                    this.f41092F = false;
                }
            } else {
                float m16645M4 = f3 - (AbstractC1097nl.m16645M(5.0f) * 0.03f);
                this.f41125y = m16645M4;
                if (m16645M4 < AbstractC1097nl.m16645M(5.0f)) {
                    this.f41125y = AbstractC1097nl.m16645M(5.0f);
                    this.f41092F = true;
                }
            }
            invalidate();
        }
        this.f41125y = (AbstractC1097nl.m16645M(8.0f) * 0.005f) + this.f41125y;
        int measuredWidth = getMeasuredWidth();
        int i = this.f41123w;
        int m29766x = ws6.m29766x(46.0f, measuredWidth, i);
        int m16645M5 = AbstractC1097nl.m16645M(40.0f);
        int measuredWidth2 = getMeasuredWidth() - AbstractC1097nl.m16645M(46.0f);
        int m16645M6 = AbstractC1097nl.m16645M(40.0f) + i;
        this.f41101O.set(m29766x, m16645M5, measuredWidth2, m16645M6);
        canvas.save();
        canvas.translate(0.0f, AbstractC1097nl.m16645M(40.0f));
        canvas.save();
        float m25399a = this.f41121r.m25399a(0.1f);
        float f4 = i;
        float f5 = f4 / 2.0f;
        canvas.scale(m25399a, m25399a, r6.centerX(), r6.top + f5);
        canvas.translate(((this.f41098L + getMeasuredWidth()) - AbstractC1097nl.m16645M(46.0f)) - f4, 0.0f);
        boolean z3 = this.f41105S;
        FabBackgroundDrawable fabBackgroundDrawable = this.f41112b;
        if (z3) {
            f = 2.0f;
            canvas.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f41107U, 31);
            fabBackgroundDrawable.draw(canvas);
            Drawable drawable = this.f41116d;
            if (drawable instanceof BitmapDrawable) {
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                if (bitmapDrawable.getBitmap() != null) {
                    canvas.drawBitmap(bitmapDrawable.getBitmap(), (Rect) null, bitmapDrawable.getBounds(), this.f41113b0);
                }
            }
            canvas.restore();
        } else {
            f = 2.0f;
            fabBackgroundDrawable.draw(canvas);
            this.f41114c.draw(canvas);
        }
        canvas.save();
        StaticLayout staticLayout = this.f41118f;
        canvas.translate(f5 - (staticLayout.getWidth() / f), AbstractC1097nl.m16645M(4.0f) + i);
        staticLayout.draw(canvas);
        canvas.restore();
        if (this.f41094H) {
            this.f41106T.setBounds(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), i - AbstractC1097nl.m16645M(4.0f), i - AbstractC1097nl.m16645M(4.0f));
            this.f41106T.draw(canvas);
        }
        canvas.restore();
        int m16645M7 = AbstractC1097nl.m16645M(46.0f);
        int m16645M8 = AbstractC1097nl.m16645M(40.0f);
        int m16645M9 = AbstractC1097nl.m16645M(46.0f) + i;
        int m16645M10 = AbstractC1097nl.m16645M(40.0f) + i;
        this.f41100N.set(m16645M7, m16645M8, m16645M9, m16645M10);
        canvas.save();
        float m25399a2 = this.f41120n.m25399a(0.1f);
        canvas.scale(m25399a2, m25399a2, r6.centerX(), r6.top + f5);
        canvas.translate(this.f41097K + AbstractC1097nl.m16645M(46.0f), 0.0f);
        if (!this.f41105S) {
            mk5 mk5Var = this.f41111a0;
            mk5Var.m15712c();
            float f6 = (int) f5;
            mk5Var.m15710a(canvas, f6, f6, this);
        }
        this.f41110a.draw(canvas);
        if (this.f41105S) {
            canvas.save();
            StaticLayout staticLayout2 = this.f41119h;
            canvas.translate(f5 - (staticLayout2.getWidth() / f), AbstractC1097nl.m16645M(4.0f) + i);
            staticLayout2.draw(canvas);
            canvas.restore();
        } else {
            canvas.save();
            StaticLayout staticLayout3 = this.f41117e;
            canvas.translate(f5 - (staticLayout3.getWidth() / f), AbstractC1097nl.m16645M(4.0f) + i);
            staticLayout3.draw(canvas);
            canvas.restore();
        }
        canvas.save();
        canvas.translate(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f));
        this.f41108V.draw(canvas);
        canvas.restore();
        if (!this.f41094H) {
            this.f41106T.setBounds(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), i - AbstractC1097nl.m16645M(4.0f), i - AbstractC1097nl.m16645M(4.0f));
            this.f41106T.draw(canvas);
        }
        canvas.restore();
        canvas.restore();
        if (this.f41093G) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        C0932j4 c0932j4 = this.f41122s;
        if (c0932j4 != null) {
            Rect rect = c0932j4.f35780c;
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (motionEvent.getAction() == 9 || motionEvent.getAction() == 7) {
                for (int i = 0; i < c0932j4.f35779b; i++) {
                    C1043m4 c1043m4 = c0932j4.f33062g;
                    if (i == 0) {
                        rect.set(c1043m4.f41100N);
                    } else if (i == 1) {
                        rect.set(c1043m4.f41101O);
                    } else {
                        rect.setEmpty();
                    }
                    if (rect.contains(x, y)) {
                        if (i != c0932j4.f35782e) {
                            c0932j4.f35782e = i;
                            c0932j4.m13731a(i);
                        }
                        return true;
                    }
                }
            } else if (motionEvent.getAction() == 10 && c0932j4.f35782e != -1) {
                c0932j4.f35782e = -1;
                return true;
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = this.f41123w;
        this.f41099M = (getMeasuredWidth() / 2.0f) - ((i3 / 2.0f) + AbstractC1097nl.m16645M(46.0f));
        int m2809E = bi8.m2809E(28.0f, i3, 2);
        this.f41114c.setBounds(m2809E, m2809E, AbstractC1097nl.m16645M(28.0f) + m2809E, AbstractC1097nl.m16645M(28.0f) + m2809E);
        this.f41116d.setBounds(m2809E, m2809E, AbstractC1097nl.m16645M(28.0f) + m2809E, AbstractC1097nl.m16645M(28.0f) + m2809E);
        float m16645M = AbstractC1097nl.m16645M(3.0f);
        Paint paint = this.f41107U;
        paint.setStrokeWidth(m16645M);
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
            t11 t11Var = this.f41120n;
            t11 t11Var2 = this.f41121r;
            if (action != 0) {
                if (action != 1) {
                    if (action == 2) {
                        if (this.f41093G) {
                            return true;
                        }
                    }
                }
                float y = motionEvent.getY() - this.f41095I;
                if (this.f41093G) {
                    boolean z = this.f41094H;
                    float f = this.f41096J;
                    if (z) {
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f41097K, 0.0f);
                        ofFloat.addUpdateListener(new C0417i4(this, (byte) 0));
                        ofFloat.start();
                        this.f41102P = ofFloat;
                        if (this.f41104R != null && (Math.abs(y) < f || this.f41097K > this.f41099M * 0.8f)) {
                            ((qgc) this.f41104R).m22674b();
                        }
                    } else {
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f41098L, 0.0f);
                        ofFloat2.addUpdateListener(new C0417i4(this, (byte) 1));
                        ofFloat2.start();
                        this.f41103Q = ofFloat2;
                        if (this.f41104R != null && (Math.abs(y) < f || (-this.f41098L) > this.f41099M * 0.8f)) {
                            ((qgc) this.f41104R).m22673a();
                        }
                    }
                }
                getParent().requestDisallowInterceptTouchEvent(false);
                this.f41093G = false;
                t11Var2.m25400c(false);
                t11Var.m25400c(false);
                setPressed(false);
                return false;
            }
            motionEvent.getX();
            this.f41095I = motionEvent.getY();
            if (this.f41102P == null && this.f41101O.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                this.f41106T = gkb.m9608h0(AbstractC1097nl.m16645M(52.0f), 0, this.f41105S ? gkb.m9656x0(null, gkb.f23861i6, false) : -51130);
                this.f41093G = true;
                this.f41094H = true;
                t11Var2.m25400c(true);
                t11Var.m25400c(false);
                setPressed(true);
                invalidate();
                return true;
            }
            if (this.f41103Q == null && this.f41100N.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                this.f41106T = gkb.m9608h0(AbstractC1097nl.m16645M(52.0f), 0, -11677354);
                this.f41093G = true;
                this.f41094H = false;
                t11Var2.m25400c(false);
                t11Var.m25400c(true);
                setPressed(true);
                ValueAnimator valueAnimator = this.f41103Q;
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
        this.f41104R = interfaceC1006l4;
    }

    public void setRetryMod(boolean z) {
        this.f41105S = z;
        FabBackgroundDrawable fabBackgroundDrawable = this.f41112b;
        if (z) {
            fabBackgroundDrawable.setColor(-1);
            return;
        }
        this.f41108V.start();
        mk5 mk5Var = this.f41111a0;
        if (!mk5Var.f42594e) {
            invalidate();
        }
        mk5Var.f42594e = true;
        fabBackgroundDrawable.setColor(-1041108);
        ValueAnimator ofInt = ValueAnimator.ofInt(0, 60, 0, 0, 60, 0, 0, 0, 0);
        this.f41115c0 = ofInt;
        ofInt.addUpdateListener(new C0417i4(this, (byte) 2));
        this.f41115c0.setDuration(1500L);
        this.f41115c0.setRepeatMode(1);
        this.f41115c0.setRepeatCount(-1);
        this.f41115c0.start();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f41106T == drawable || super.verifyDrawable(drawable);
    }
}
