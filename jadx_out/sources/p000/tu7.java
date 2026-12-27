package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tu7 extends View {

    /* renamed from: E */
    public final C1545sm f71543E;

    /* renamed from: F */
    public q79 f71544F;

    /* renamed from: G */
    public float f71545G;

    /* renamed from: H */
    public float f71546H;

    /* renamed from: I */
    public rcb f71547I;

    /* renamed from: J */
    public Runnable f71548J;

    /* renamed from: K */
    public boolean f71549K;

    /* renamed from: L */
    public su7 f71550L;

    /* renamed from: a */
    public final Paint f71551a;

    /* renamed from: b */
    public final Paint f71552b;

    /* renamed from: c */
    private Path f71553c;

    /* renamed from: d */
    public final bj4 f71554d;

    /* renamed from: e */
    public final RectF f71555e;

    /* renamed from: f */
    public boolean f71556f;

    /* renamed from: h */
    public boolean f71557h;

    /* renamed from: n */
    public float f71558n;

    /* renamed from: r */
    public float f71559r;

    /* renamed from: s */
    public long f71560s;

    /* renamed from: w */
    public boolean f71561w;

    /* renamed from: x */
    public final C1545sm f71562x;

    /* renamed from: y */
    public final C1545sm f71563y;

    public tu7(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f71551a = paint;
        Paint paint2 = new Paint(1);
        this.f71552b = paint2;
        this.f71553c = new Path();
        this.f71555e = new RectF();
        this.f71561w = true;
        this.f71562x = new C1545sm(this);
        this.f71563y = new C1545sm(this);
        this.f71543E = new C1545sm(this);
        this.f71547I = new rcb(1.0f, 0.016773745f, -1);
        this.f71549K = true;
        this.f71554d = new bj4(context, new ru7(this));
        paint2.setColor(-1);
        paint2.setShadowLayer(AbstractC1097nl.m16645M(4.0f), 0.0f, AbstractC1097nl.m16645M(2.0f), 1342177280);
        paint.setColor(1090519039);
        paint.setShadowLayer(AbstractC1097nl.m16645M(3.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), 637534208);
    }

    /* renamed from: a */
    public final void m26156a(float f, float f2, float f3, Canvas canvas, boolean z) {
        if (z) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set((f - f3) - AbstractC1097nl.m16645M(6.0f), (f2 - f3) - AbstractC1097nl.m16645M(6.0f), f + f3 + AbstractC1097nl.m16645M(6.0f), f2 + f3 + AbstractC1097nl.m16645M(6.0f));
            canvas.saveLayerAlpha(rectF, (int) (this.f71559r * 255.0f), 31);
        }
        canvas.drawCircle(f, f2, f3, this.f71552b);
        if (z) {
            canvas.restore();
        }
    }

    /* renamed from: b */
    public final void m26157b(float f, float f2) {
        this.f71545G = f;
        this.f71546H = f2;
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        long min = Math.min(16L, System.currentTimeMillis() - this.f71560s);
        this.f71560s = System.currentTimeMillis();
        su7 su7Var = this.f71550L;
        float m24800e = this.f71562x.m24800e(false, su7Var != null ? su7Var.get() : this.f71547I.f62847c);
        float m24800e2 = this.f71563y.m24800e(false, this.f71545G);
        float m24800e3 = this.f71543E.m24800e(false, this.f71546H);
        boolean z = this.f71557h;
        float f = this.f71558n;
        if (z) {
            if (f != 1.0f) {
                this.f71558n = ws6.m29765w(min, 200.0f, f, 1.0f);
                invalidate();
            }
        } else if (f != 0.0f) {
            this.f71558n = gc1.m8882w(min, 200.0f, f, 0.0f);
            invalidate();
        }
        boolean z2 = this.f71556f;
        float f2 = this.f71559r;
        if (z2) {
            if (f2 != 1.0f) {
                this.f71559r = ws6.m29765w(min, 200.0f, f2, 1.0f);
                invalidate();
            }
        } else if (f2 != 0.0f) {
            this.f71559r = gc1.m8882w(min, 200.0f, f2, 0.0f);
            invalidate();
        }
        RectF rectF = this.f71555e;
        float height = rectF.height();
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int m16645M2 = AbstractC1097nl.m16645M(3.0f);
        int m16645M3 = AbstractC1097nl.m16645M(3.0f);
        this.f71553c.rewind();
        this.f71553c.moveTo(0.0f, 0.0f);
        RectF rectF2 = AbstractC1097nl.f46076P;
        int i = -m16645M3;
        int i2 = -m16645M;
        rectF2.set(AbstractC1097nl.m16702X1(this.f71559r, i, i2), 0.0f, AbstractC1097nl.m16702X1(this.f71559r, m16645M3, m16645M), AbstractC1097nl.m16702X1(this.f71559r, m16645M3, m16645M) << 1);
        this.f71553c.arcTo(rectF2, -90.0f, 90.0f);
        this.f71553c.lineTo(AbstractC1097nl.m16702X1(this.f71559r, m16645M3, m16645M2), height);
        rectF2.set(AbstractC1097nl.m16702X1(this.f71559r, i, -m16645M2), height - (m16645M2 << 1), AbstractC1097nl.m16702X1(this.f71559r, m16645M3, m16645M2), height);
        this.f71553c.arcTo(rectF2, 0.0f, 180.0f);
        float f3 = m16645M;
        this.f71553c.lineTo(AbstractC1097nl.m16702X1(this.f71559r, i, i2), f3);
        rectF2.set(AbstractC1097nl.m16702X1(this.f71559r, i, i2), 0.0f, AbstractC1097nl.m16702X1(this.f71559r, m16645M3, m16645M), m16645M << 1);
        this.f71553c.arcTo(rectF2, -180.0f, 90.0f);
        this.f71553c.close();
        if (this.f71558n != 0.0f) {
            rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas.saveLayerAlpha(rectF2, (int) ((1.0f - this.f71558n) * 255.0f), 31);
        }
        canvas.save();
        float m16645M4 = AbstractC1097nl.m16645M(32.0f);
        d03 d03Var = d03.f10808f;
        canvas.translate(d03Var.getInterpolation(this.f71559r) * m16645M4, rectF.top);
        canvas.drawPath(this.f71553c, this.f71551a);
        canvas.restore();
        float f4 = (m24800e - m24800e2) / (m24800e3 - m24800e2);
        float f5 = m16645M2 * 1.5f;
        m26156a(d03Var.getInterpolation(this.f71559r) * AbstractC1097nl.m16645M(32.0f), foe.m7753a(xf4.m30595z(1.0f, f4, rectF.height(), rectF.top), rectF.top + f3, rectF.bottom - Math.min(f5, f3)), AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16687U1(Math.min(f5, f3), f3, f4), this.f71559r), canvas, false);
        if (this.f71549K && this.f71559r != 0.0f && this.f71561w && this.f71544F != null) {
            q79 q79Var = this.f71544F;
            float f6 = q79Var.f59145c.f3739g.f2179a;
            m26156a(getWidth() / 2.0f, getHeight() / 2.0f, q79Var.getCurrentBrush().mo21302g() * AbstractC1442pw.m22222y(f6, 0.043945312f, m24800e, 0.00390625f * f6) * this.f71544F.getCurrentBrush().mo17099f(), canvas, true);
        }
        if (this.f71558n != 0.0f) {
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int height = (int) (getHeight() * 0.3f);
        this.f71555e.set(0.0f, (getHeight() - height) / 2.0f, AbstractC1097nl.m16645M(32.0f), (getHeight() + height) / 2.0f);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent = ((GestureDetector) this.f71554d.f5939b).onTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() != 1 && motionEvent.getActionMasked() != 3) {
            return onTouchEvent;
        }
        this.f71556f = false;
        invalidate();
        return onTouchEvent;
    }

    public void setBrushWeight(float f) {
        this.f71547I.f62847c = f;
        invalidate();
    }

    public void setColorSwatch(rcb rcbVar) {
        this.f71547I = rcbVar;
        invalidate();
    }

    public void setDrawCenter(boolean z) {
        this.f71549K = z;
        invalidate();
    }

    public void setOnUpdate(Runnable runnable) {
        this.f71548J = runnable;
    }

    public void setRenderView(q79 q79Var) {
        this.f71544F = q79Var;
    }

    public void setShowPreview(boolean z) {
        this.f71561w = z;
        invalidate();
    }

    public void setValueOverride(su7 su7Var) {
        this.f71550L = su7Var;
        invalidate();
    }

    public void setViewHidden(boolean z) {
        this.f71557h = z;
        invalidate();
    }
}
