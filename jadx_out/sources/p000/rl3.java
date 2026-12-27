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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rl3 extends View {

    /* renamed from: E */
    public float f63775E;

    /* renamed from: F */
    public boolean f63776F;

    /* renamed from: G */
    public final C1545sm f63777G;

    /* renamed from: H */
    public boolean f63778H;

    /* renamed from: I */
    public float f63779I;

    /* renamed from: J */
    public final C1545sm f63780J;

    /* renamed from: K */
    public final C1545sm f63781K;

    /* renamed from: L */
    public final RectF f63782L;

    /* renamed from: M */
    public final RectF f63783M;

    /* renamed from: N */
    public final RectF f63784N;

    /* renamed from: O */
    public final RectF f63785O;

    /* renamed from: P */
    public boolean f63786P;

    /* renamed from: Q */
    public ql3 f63787Q;

    /* renamed from: R */
    public Runnable f63788R;

    /* renamed from: a */
    public final Paint f63789a;

    /* renamed from: b */
    public final TextPaint f63790b;

    /* renamed from: c */
    public final TextPaint f63791c;

    /* renamed from: d */
    public final Paint f63792d;

    /* renamed from: e */
    public final Paint f63793e;

    /* renamed from: f */
    public final Paint f63794f;

    /* renamed from: h */
    public final t11 f63795h;

    /* renamed from: n */
    public hz8 f63796n;

    /* renamed from: r */
    public final StaticLayout f63797r;

    /* renamed from: s */
    public final float f63798s;

    /* renamed from: w */
    public final float f63799w;

    /* renamed from: x */
    public StaticLayout f63800x;

    /* renamed from: y */
    public float f63801y;

    public rl3(Context context, String str) {
        super(context);
        Paint paint = new Paint(1);
        this.f63789a = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f63790b = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f63791c = textPaint2;
        Paint paint2 = new Paint(1);
        this.f63792d = paint2;
        Paint paint3 = new Paint(1);
        this.f63793e = paint3;
        Paint paint4 = new Paint(1);
        this.f63794f = paint4;
        this.f63795h = new t11(this);
        this.f63776F = false;
        this.f63777G = new C1545sm(0.0f, this, 0L, 350L, d03.f10810h);
        this.f63778H = true;
        this.f63779I = 0.0f;
        this.f63780J = new C1545sm(this);
        this.f63781K = new C1545sm(this);
        this.f63782L = new RectF();
        this.f63783M = new RectF();
        this.f63784N = new RectF();
        this.f63785O = new RectF();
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
        paint3.setStrokeWidth(AbstractC1097nl.m16645M(4.0f));
        paint4.setStyle(style);
        paint4.setStrokeCap(cap);
        paint4.setStrokeWidth(AbstractC1097nl.m16645M(4.0f));
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        textPaint2.setTextSize(AbstractC1097nl.m16655O(14.66f));
        StaticLayout staticLayout = new StaticLayout(str, textPaint, AbstractC1097nl.f46119q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f63797r = staticLayout;
        this.f63798s = staticLayout.getLineCount() > 0 ? staticLayout.getLineWidth(0) : 0.0f;
        this.f63799w = staticLayout.getLineCount() > 0 ? staticLayout.getLineLeft(0) : 0.0f;
        this.f63776F = true;
        invalidate();
    }

    /* renamed from: a */
    public final void m23640a() {
        ql3 ql3Var = this.f63787Q;
        if (ql3Var != null) {
            AbstractC1097nl.m16800r(ql3Var);
            this.f63787Q = null;
        }
        this.f63776F = false;
        invalidate();
    }

    /* renamed from: b */
    public final void m23641b(int i, int i2, String str) {
        hz8 hz8Var = this.f63796n;
        if (hz8Var != null) {
            hz8Var.setCallback(null);
            this.f63796n.mo9987y(true);
        }
        hz8 hz8Var2 = new hz8(i, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f));
        this.f63796n = hz8Var2;
        hz8Var2.setCallback(this);
        this.f63796n.start();
        StaticLayout staticLayout = new StaticLayout(str, this.f63791c, AbstractC1097nl.f46119q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f63800x = staticLayout;
        this.f63801y = staticLayout.getLineCount() > 0 ? this.f63800x.getLineWidth(0) : 0.0f;
        this.f63775E = this.f63800x.getLineCount() > 0 ? this.f63800x.getLineLeft(0) : 0.0f;
        this.f63778H = false;
        invalidate();
        ql3 ql3Var = this.f63787Q;
        if (ql3Var != null) {
            AbstractC1097nl.m16800r(ql3Var);
        }
        ql3 ql3Var2 = new ql3(this, (byte) 1);
        this.f63787Q = ql3Var2;
        AbstractC1097nl.m16744f3(ql3Var2, i2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        RectF rectF;
        float f4;
        int saveCount = canvas.getSaveCount();
        float m24800e = this.f63777G.m24800e(false, this.f63776F ? 1.0f : 0.0f);
        float m24800e2 = this.f63780J.m24800e(false, this.f63778H ? 0.0f : 1.0f);
        float f5 = 1.0f - m24800e2;
        Paint paint = this.f63789a;
        paint.setAlpha((int) (90.0f * f5 * m24800e));
        Canvas canvas2 = canvas;
        canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        float max = Math.max(this.f63798s, AbstractC1097nl.m16645M(54.0f)) + AbstractC1097nl.m16645M(42.0f);
        int m16645M = AbstractC1097nl.m16645M(111.0f);
        StaticLayout staticLayout = this.f63797r;
        float height = staticLayout.getHeight() + m16645M;
        float width = (getWidth() - max) / 2.0f;
        float height2 = (getHeight() - height) / 2.0f;
        float width2 = (getWidth() + max) / 2.0f;
        float height3 = (getHeight() + height) / 2.0f;
        RectF rectF2 = this.f63782L;
        rectF2.set(width, height2, width2, height3);
        float m16645M2 = AbstractC1097nl.m16645M(74.0f) + this.f63801y;
        float m16645M3 = AbstractC1097nl.m16645M(48.0f);
        float width3 = (getWidth() - m16645M2) / 2.0f;
        float height4 = (getHeight() - m16645M3) / 2.0f;
        float width4 = (getWidth() + m16645M2) / 2.0f;
        float height5 = (getHeight() + m16645M3) / 2.0f;
        RectF rectF3 = this.f63783M;
        rectF3.set(width3, height4, width4, height5);
        RectF rectF4 = this.f63784N;
        AbstractC1097nl.m16707Y1(m24800e2, rectF2, rectF3, rectF4);
        if (m24800e >= 1.0f || !this.f63778H) {
            f = 42.0f;
        } else {
            f = 42.0f;
            RectF rectF5 = this.f63785O;
            rectF5.set(getWidth() / 2.0f, getHeight() / 2.0f, getWidth() / 2.0f, getHeight() / 2.0f);
            AbstractC1097nl.m16707Y1(m24800e, rectF5, rectF4, rectF4);
        }
        if (m24800e < 1.0f && !this.f63778H) {
            canvas2.scale(AbstractC1097nl.m16687U1(0.8f, 1.0f, m24800e), AbstractC1097nl.m16687U1(0.8f, 1.0f, m24800e), rectF4.centerX(), rectF4.centerY());
        }
        Paint paint2 = this.f63792d;
        paint2.setAlpha((int) (204.0f * m24800e));
        canvas2.drawRoundRect(rectF4, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), paint2);
        canvas2.save();
        canvas2.clipRect(rectF4);
        if (m24800e2 < 1.0f) {
            float f6 = f5 * m24800e;
            float m24800e3 = this.f63781K.m24800e(false, this.f63779I);
            float centerX = rectF2.centerX();
            float m16645M4 = rectF2.top + AbstractC1097nl.m16645M(48.0f);
            float m16645M5 = AbstractC1097nl.m16645M(25.0f);
            Paint paint3 = this.f63794f;
            paint3.setAlpha((int) (51.0f * f6));
            canvas2.drawCircle(centerX, m16645M4, m16645M5, paint3);
            RectF rectF6 = AbstractC1097nl.f46076P;
            f4 = 255.0f;
            rectF6.set(centerX - m16645M5, m16645M4 - m16645M5, centerX + m16645M5, m16645M5 + m16645M4);
            int i = (int) (f6 * 255.0f);
            Paint paint4 = this.f63793e;
            paint4.setAlpha(i);
            paint4.setStrokeWidth(AbstractC1097nl.m16645M(4.0f));
            f2 = m24800e;
            f3 = 2.0f;
            rectF = rectF3;
            canvas.drawArc(rectF6, -90.0f, 360.0f * m24800e3, false, paint4);
            float m25399a = this.f63795h.m25399a(0.15f);
            canvas.save();
            canvas.scale(m25399a, m25399a, centerX, m16645M4);
            paint4.setStrokeWidth(AbstractC1097nl.m16645M(3.4f));
            canvas.drawLine(centerX - AbstractC1097nl.m16645M(7.0f), m16645M4 - AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f) + centerX, AbstractC1097nl.m16645M(7.0f) + m16645M4, paint4);
            canvas2 = canvas;
            canvas2.drawLine(centerX - AbstractC1097nl.m16645M(7.0f), m16645M4 + AbstractC1097nl.m16645M(7.0f), centerX + AbstractC1097nl.m16645M(7.0f), m16645M4 - AbstractC1097nl.m16645M(7.0f), paint4);
            canvas2.restore();
            canvas2.save();
            canvas2.translate((rectF2.left + AbstractC1097nl.m16645M(21.0f)) - this.f63799w, (rectF2.bottom - AbstractC1097nl.m16645M(18.0f)) - staticLayout.getHeight());
            this.f63790b.setAlpha(i);
            staticLayout.draw(canvas2);
            canvas2.restore();
        } else {
            f2 = m24800e;
            f3 = 2.0f;
            rectF = rectF3;
            f4 = 255.0f;
        }
        if (m24800e2 > 0.0f) {
            float f7 = f2 * m24800e2;
            hz8 hz8Var = this.f63796n;
            if (hz8Var != null) {
                hz8Var.setAlpha((int) (f7 * f4));
                this.f63796n.setBounds((int) (rectF.left + AbstractC1097nl.m16645M(9.0f)), (int) (rectF.top + AbstractC1097nl.m16645M(6.0f)), (int) (rectF.left + AbstractC1097nl.m16645M(45.0f)), (int) (rectF.top + AbstractC1097nl.m16645M(f)));
                this.f63796n.draw(canvas2);
            }
            if (this.f63800x != null) {
                canvas2.save();
                ug9.m26553m(this.f63800x.getHeight(), f3, rectF.centerY(), (rectF.left + AbstractC1097nl.m16645M(52.0f)) - this.f63775E, canvas2);
                this.f63791c.setAlpha((int) (f7 * f4));
                this.f63800x.draw(canvas2);
                canvas2.restore();
            }
        }
        canvas2.restoreToCount(saveCount);
        if (f2 > 0.0f || this.f63776F || this.f63786P) {
            return;
        }
        this.f63786P = true;
        post(new ql3(this, (byte) 0));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean contains = this.f63784N.contains(motionEvent.getX(), motionEvent.getY());
        int action = motionEvent.getAction();
        t11 t11Var = this.f63795h;
        if (action == 0 && (this.f63778H || contains)) {
            t11Var.m25400c(contains);
            return true;
        }
        if (motionEvent.getAction() == 1) {
            if (t11Var.f68990i) {
                if (contains) {
                    if (this.f63778H) {
                        Runnable runnable = this.f63788R;
                        if (runnable != null) {
                            runnable.run();
                        }
                    } else {
                        m23640a();
                    }
                }
                t11Var.m25400c(false);
                return true;
            }
        } else if (motionEvent.getAction() == 3) {
            t11Var.m25400c(false);
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setOnCancelListener(Runnable runnable) {
        this.f63788R = runnable;
    }

    public void setProgress(float f) {
        this.f63779I = f;
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f63796n || super.verifyDrawable(drawable);
    }

    public rl3(Context context) {
        this(context, s76.m24195M0(2131746595, null));
    }
}
