package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class fn3 extends View {

    /* renamed from: H */
    public float f18829H;

    /* renamed from: I */
    public boolean f18830I;

    /* renamed from: J */
    public final C1025ln f18831J;

    /* renamed from: K */
    public boolean f18832K;

    /* renamed from: L */
    public float f18833L;

    /* renamed from: M */
    public final C1025ln f18834M;

    /* renamed from: N */
    public final C1025ln f18835N;

    /* renamed from: O */
    public final RectF f18836O;

    /* renamed from: P */
    public final RectF f18837P;

    /* renamed from: Q */
    public final RectF f18838Q;

    /* renamed from: R */
    public final RectF f18839R;

    /* renamed from: S */
    public boolean f18840S;

    /* renamed from: T */
    public en3 f18841T;

    /* renamed from: U */
    public Runnable f18842U;

    /* renamed from: a */
    public final Paint f18843a;

    /* renamed from: b */
    public final TextPaint f18844b;

    /* renamed from: c */
    public final TextPaint f18845c;

    /* renamed from: d */
    public final Paint f18846d;

    /* renamed from: e */
    public final Paint f18847e;

    /* renamed from: f */
    public final Paint f18848f;

    /* renamed from: h */
    public final i21 f18849h;

    /* renamed from: n */
    public u09 f18850n;

    /* renamed from: r */
    public final StaticLayout f18851r;

    /* renamed from: s */
    public final float f18852s;

    /* renamed from: w */
    public final float f18853w;

    /* renamed from: x */
    public StaticLayout f18854x;

    /* renamed from: y */
    public float f18855y;

    public fn3(Context context, String str) {
        super(context);
        Paint paint = new Paint(1);
        this.f18843a = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f18844b = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f18845c = textPaint2;
        Paint paint2 = new Paint(1);
        this.f18846d = paint2;
        Paint paint3 = new Paint(1);
        this.f18847e = paint3;
        Paint paint4 = new Paint(1);
        this.f18848f = paint4;
        this.f18849h = new i21(this);
        this.f18830I = false;
        this.f18831J = new C1025ln(0.0f, this, 0L, 350L, b03.f3708h);
        this.f18832K = true;
        this.f18833L = 0.0f;
        this.f18834M = new C1025ln(this);
        this.f18835N = new C1025ln(this);
        this.f18836O = new RectF();
        this.f18837P = new RectF();
        this.f18838Q = new RectF();
        this.f18839R = new RectF();
        paint.setColor(1509949440);
        textPaint.setColor(-1);
        textPaint2.setColor(-1);
        paint2.setColor(-869783512);
        paint3.setColor(-1);
        paint4.setColor(872415231);
        Paint.Style style = Paint.Style.STROKE;
        paint3.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint3.setStrokeCap(cap);
        paint3.setStrokeWidth(AbstractC0361gm.m8796M(4.0f));
        paint4.setStyle(style);
        paint4.setStrokeCap(cap);
        paint4.setStrokeWidth(AbstractC0361gm.m8796M(4.0f));
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        textPaint2.setTextSize(AbstractC0361gm.m8806O(14.66f));
        StaticLayout staticLayout = new StaticLayout(str, textPaint, AbstractC0361gm.f23080q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f18851r = staticLayout;
        this.f18852s = staticLayout.getLineCount() > 0 ? staticLayout.getLineWidth(0) : 0.0f;
        this.f18853w = staticLayout.getLineCount() > 0 ? staticLayout.getLineLeft(0) : 0.0f;
        this.f18830I = true;
        invalidate();
    }

    /* renamed from: a */
    public final void m7284a() {
        en3 en3Var = this.f18841T;
        if (en3Var != null) {
            AbstractC0361gm.m8955r(en3Var);
            this.f18841T = null;
        }
        this.f18830I = false;
        invalidate();
    }

    /* renamed from: b */
    public final void m7285b(int i, int i2, String str) {
        u09 u09Var = this.f18850n;
        if (u09Var != null) {
            u09Var.setCallback(null);
            this.f18850n.mo13456y(true);
        }
        u09 u09Var2 = new u09(i, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f));
        this.f18850n = u09Var2;
        u09Var2.setCallback(this);
        this.f18850n.start();
        StaticLayout staticLayout = new StaticLayout(str, this.f18845c, AbstractC0361gm.f23080q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f18854x = staticLayout;
        this.f18855y = staticLayout.getLineCount() > 0 ? this.f18854x.getLineWidth(0) : 0.0f;
        this.f18829H = this.f18854x.getLineCount() > 0 ? this.f18854x.getLineLeft(0) : 0.0f;
        this.f18832K = false;
        invalidate();
        en3 en3Var = this.f18841T;
        if (en3Var != null) {
            AbstractC0361gm.m8955r(en3Var);
        }
        en3 en3Var2 = new en3(this, (byte) 1);
        this.f18841T = en3Var2;
        AbstractC0361gm.m8914i3(en3Var2, i2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        RectF rectF;
        float f4;
        int saveCount = canvas.getSaveCount();
        float m15744f = this.f18831J.m15744f(false, this.f18830I ? 1.0f : 0.0f);
        float m15744f2 = this.f18834M.m15744f(false, this.f18832K ? 0.0f : 1.0f);
        float f5 = 1.0f - m15744f2;
        Paint paint = this.f18843a;
        paint.setAlpha((int) (90.0f * f5 * m15744f));
        Canvas canvas2 = canvas;
        canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        float max = Math.max(this.f18852s, AbstractC0361gm.m8796M(54.0f)) + AbstractC0361gm.m8796M(42.0f);
        int m8796M = AbstractC0361gm.m8796M(111.0f);
        StaticLayout staticLayout = this.f18851r;
        float height = staticLayout.getHeight() + m8796M;
        float width = (getWidth() - max) / 2.0f;
        float height2 = (getHeight() - height) / 2.0f;
        float width2 = (getWidth() + max) / 2.0f;
        float height3 = (getHeight() + height) / 2.0f;
        RectF rectF2 = this.f18836O;
        rectF2.set(width, height2, width2, height3);
        float m8796M2 = AbstractC0361gm.m8796M(74.0f) + this.f18855y;
        float m8796M3 = AbstractC0361gm.m8796M(48.0f);
        float width3 = (getWidth() - m8796M2) / 2.0f;
        float height4 = (getHeight() - m8796M3) / 2.0f;
        float width4 = (getWidth() + m8796M2) / 2.0f;
        float height5 = (getHeight() + m8796M3) / 2.0f;
        RectF rectF3 = this.f18837P;
        rectF3.set(width3, height4, width4, height5);
        RectF rectF4 = this.f18838Q;
        AbstractC0361gm.m8869a2(m15744f2, rectF2, rectF3, rectF4);
        if (m15744f >= 1.0f || !this.f18832K) {
            f = 42.0f;
        } else {
            f = 42.0f;
            RectF rectF5 = this.f18839R;
            rectF5.set(getWidth() / 2.0f, getHeight() / 2.0f, getWidth() / 2.0f, getHeight() / 2.0f);
            AbstractC0361gm.m8869a2(m15744f, rectF5, rectF4, rectF4);
        }
        if (m15744f < 1.0f && !this.f18832K) {
            canvas2.scale(AbstractC0361gm.m8848W1(0.8f, 1.0f, m15744f), AbstractC0361gm.m8848W1(0.8f, 1.0f, m15744f), rectF4.centerX(), rectF4.centerY());
        }
        Paint paint2 = this.f18846d;
        paint2.setAlpha((int) (204.0f * m15744f));
        canvas2.drawRoundRect(rectF4, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), paint2);
        canvas2.save();
        canvas2.clipRect(rectF4);
        if (m15744f2 < 1.0f) {
            float f6 = f5 * m15744f;
            float m15744f3 = this.f18835N.m15744f(false, this.f18833L);
            float centerX = rectF2.centerX();
            float m8796M4 = rectF2.top + AbstractC0361gm.m8796M(48.0f);
            float m8796M5 = AbstractC0361gm.m8796M(25.0f);
            Paint paint3 = this.f18848f;
            paint3.setAlpha((int) (51.0f * f6));
            canvas2.drawCircle(centerX, m8796M4, m8796M5, paint3);
            RectF rectF6 = AbstractC0361gm.f23037P;
            f4 = 255.0f;
            rectF6.set(centerX - m8796M5, m8796M4 - m8796M5, centerX + m8796M5, m8796M5 + m8796M4);
            int i = (int) (f6 * 255.0f);
            Paint paint4 = this.f18847e;
            paint4.setAlpha(i);
            paint4.setStrokeWidth(AbstractC0361gm.m8796M(4.0f));
            f2 = m15744f;
            f3 = 2.0f;
            rectF = rectF3;
            canvas.drawArc(rectF6, -90.0f, 360.0f * m15744f3, false, paint4);
            float m11357a = this.f18849h.m11357a(0.15f);
            canvas.save();
            canvas.scale(m11357a, m11357a, centerX, m8796M4);
            paint4.setStrokeWidth(AbstractC0361gm.m8796M(3.4f));
            canvas.drawLine(centerX - AbstractC0361gm.m8796M(7.0f), m8796M4 - AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f) + centerX, AbstractC0361gm.m8796M(7.0f) + m8796M4, paint4);
            canvas2 = canvas;
            canvas2.drawLine(centerX - AbstractC0361gm.m8796M(7.0f), m8796M4 + AbstractC0361gm.m8796M(7.0f), centerX + AbstractC0361gm.m8796M(7.0f), m8796M4 - AbstractC0361gm.m8796M(7.0f), paint4);
            canvas2.restore();
            canvas2.save();
            canvas2.translate((rectF2.left + AbstractC0361gm.m8796M(21.0f)) - this.f18853w, (rectF2.bottom - AbstractC0361gm.m8796M(18.0f)) - staticLayout.getHeight());
            this.f18844b.setAlpha(i);
            staticLayout.draw(canvas2);
            canvas2.restore();
        } else {
            f2 = m15744f;
            f3 = 2.0f;
            rectF = rectF3;
            f4 = 255.0f;
        }
        if (m15744f2 > 0.0f) {
            float f7 = f2 * m15744f2;
            u09 u09Var = this.f18850n;
            if (u09Var != null) {
                u09Var.setAlpha((int) (f7 * f4));
                this.f18850n.setBounds((int) (rectF.left + AbstractC0361gm.m8796M(9.0f)), (int) (rectF.top + AbstractC0361gm.m8796M(6.0f)), (int) (rectF.left + AbstractC0361gm.m8796M(45.0f)), (int) (rectF.top + AbstractC0361gm.m8796M(f)));
                this.f18850n.draw(canvas2);
            }
            if (this.f18854x != null) {
                canvas2.save();
                kx8.m14956n(this.f18854x.getHeight(), f3, rectF.centerY(), (rectF.left + AbstractC0361gm.m8796M(52.0f)) - this.f18829H, canvas2);
                this.f18845c.setAlpha((int) (f7 * f4));
                this.f18854x.draw(canvas2);
                canvas2.restore();
            }
        }
        canvas2.restoreToCount(saveCount);
        if (f2 > 0.0f || this.f18830I || this.f18840S) {
            return;
        }
        this.f18840S = true;
        post(new en3(this, (byte) 0));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean contains = this.f18838Q.contains(motionEvent.getX(), motionEvent.getY());
        int action = motionEvent.getAction();
        i21 i21Var = this.f18849h;
        if (action == 0 && (this.f18832K || contains)) {
            i21Var.m11359c(contains);
            return true;
        }
        if (motionEvent.getAction() == 1) {
            if (i21Var.f28942i) {
                if (contains) {
                    if (this.f18832K) {
                        Runnable runnable = this.f18842U;
                        if (runnable != null) {
                            runnable.run();
                        }
                    } else {
                        m7284a();
                    }
                }
                i21Var.m11359c(false);
                return true;
            }
        } else if (motionEvent.getAction() == 3) {
            i21Var.m11359c(false);
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setOnCancelListener(Runnable runnable) {
        this.f18842U = runnable;
    }

    public void setProgress(float f) {
        this.f18833L = f;
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f18850n || super.verifyDrawable(drawable);
    }

    public fn3(Context context) {
        this(context, x96.m31732M0(2131746484, null));
    }
}
