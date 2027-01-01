package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bx7 extends View {

    /* renamed from: H */
    public final C1025ln f6729H;

    /* renamed from: I */
    public v89 f6730I;

    /* renamed from: J */
    public float f6731J;

    /* renamed from: K */
    public float f6732K;

    /* renamed from: L */
    public edb f6733L;

    /* renamed from: M */
    public Runnable f6734M;

    /* renamed from: N */
    public boolean f6735N;

    /* renamed from: O */
    public ax7 f6736O;

    /* renamed from: a */
    public final Paint f6737a;

    /* renamed from: b */
    public final Paint f6738b;

    /* renamed from: c */
    private Path f6739c;

    /* renamed from: d */
    public final ld4 f6740d;

    /* renamed from: e */
    public final RectF f6741e;

    /* renamed from: f */
    public boolean f6742f;

    /* renamed from: h */
    public boolean f6743h;

    /* renamed from: n */
    public float f6744n;

    /* renamed from: r */
    public float f6745r;

    /* renamed from: s */
    public long f6746s;

    /* renamed from: w */
    public boolean f6747w;

    /* renamed from: x */
    public final C1025ln f6748x;

    /* renamed from: y */
    public final C1025ln f6749y;

    public bx7(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f6737a = paint;
        Paint paint2 = new Paint(1);
        this.f6738b = paint2;
        this.f6739c = new Path();
        this.f6741e = new RectF();
        this.f6747w = true;
        this.f6748x = new C1025ln(this);
        this.f6749y = new C1025ln(this);
        this.f6729H = new C1025ln(this);
        this.f6733L = new edb(1.0f, 0.016773745f, -1);
        this.f6735N = true;
        this.f6740d = new ld4(context, new zw7(this));
        paint2.setColor(-1);
        paint2.setShadowLayer(AbstractC0361gm.m8796M(4.0f), 0.0f, AbstractC0361gm.m8796M(2.0f), 1342177280);
        paint.setColor(1090519039);
        paint.setShadowLayer(AbstractC0361gm.m8796M(3.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), 637534208);
    }

    /* renamed from: a */
    public final void m2868a(float f, float f2, float f3, Canvas canvas, boolean z) {
        if (z) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set((f - f3) - AbstractC0361gm.m8796M(6.0f), (f2 - f3) - AbstractC0361gm.m8796M(6.0f), f + f3 + AbstractC0361gm.m8796M(6.0f), f2 + f3 + AbstractC0361gm.m8796M(6.0f));
            canvas.saveLayerAlpha(rectF, (int) (this.f6745r * 255.0f), 31);
        }
        canvas.drawCircle(f, f2, f3, this.f6738b);
        if (z) {
            canvas.restore();
        }
    }

    /* renamed from: b */
    public final void m2869b(float f, float f2) {
        this.f6731J = f;
        this.f6732K = f2;
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        long min = Math.min(16L, System.currentTimeMillis() - this.f6746s);
        this.f6746s = System.currentTimeMillis();
        ax7 ax7Var = this.f6736O;
        float m15744f = this.f6748x.m15744f(false, ax7Var != null ? ax7Var.get() : this.f6733L.f15238c);
        float m15744f2 = this.f6749y.m15744f(false, this.f6731J);
        float m15744f3 = this.f6729H.m15744f(false, this.f6732K);
        boolean z = this.f6743h;
        float f = this.f6744n;
        if (z) {
            if (f != 1.0f) {
                this.f6744n = fk6.m7158B(min, 200.0f, f, 1.0f);
                invalidate();
            }
        } else if (f != 0.0f) {
            this.f6744n = tc1.m27713v(min, 200.0f, f, 0.0f);
            invalidate();
        }
        boolean z2 = this.f6742f;
        float f2 = this.f6745r;
        if (z2) {
            if (f2 != 1.0f) {
                this.f6745r = fk6.m7158B(min, 200.0f, f2, 1.0f);
                invalidate();
            }
        } else if (f2 != 0.0f) {
            this.f6745r = tc1.m27713v(min, 200.0f, f2, 0.0f);
            invalidate();
        }
        RectF rectF = this.f6741e;
        float height = rectF.height();
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        int m8796M2 = AbstractC0361gm.m8796M(3.0f);
        int m8796M3 = AbstractC0361gm.m8796M(3.0f);
        this.f6739c.rewind();
        this.f6739c.moveTo(0.0f, 0.0f);
        RectF rectF2 = AbstractC0361gm.f23037P;
        int i = -m8796M3;
        int i2 = -m8796M;
        rectF2.set(AbstractC0361gm.m8863Z1(this.f6745r, i, i2), 0.0f, AbstractC0361gm.m8863Z1(this.f6745r, m8796M3, m8796M), AbstractC0361gm.m8863Z1(this.f6745r, m8796M3, m8796M) << 1);
        this.f6739c.arcTo(rectF2, -90.0f, 90.0f);
        this.f6739c.lineTo(AbstractC0361gm.m8863Z1(this.f6745r, m8796M3, m8796M2), height);
        rectF2.set(AbstractC0361gm.m8863Z1(this.f6745r, i, -m8796M2), height - (m8796M2 << 1), AbstractC0361gm.m8863Z1(this.f6745r, m8796M3, m8796M2), height);
        this.f6739c.arcTo(rectF2, 0.0f, 180.0f);
        float f3 = m8796M;
        this.f6739c.lineTo(AbstractC0361gm.m8863Z1(this.f6745r, i, i2), f3);
        rectF2.set(AbstractC0361gm.m8863Z1(this.f6745r, i, i2), 0.0f, AbstractC0361gm.m8863Z1(this.f6745r, m8796M3, m8796M), m8796M << 1);
        this.f6739c.arcTo(rectF2, -180.0f, 90.0f);
        this.f6739c.close();
        if (this.f6744n != 0.0f) {
            rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas.saveLayerAlpha(rectF2, (int) ((1.0f - this.f6744n) * 255.0f), 31);
        }
        canvas.save();
        float m8796M4 = AbstractC0361gm.m8796M(32.0f);
        b03 b03Var = b03.f3706f;
        canvas.translate(b03Var.getInterpolation(this.f6745r) * m8796M4, rectF.top);
        canvas.drawPath(this.f6739c, this.f6737a);
        canvas.restore();
        float f4 = (m15744f - m15744f2) / (m15744f3 - m15744f2);
        float f5 = m8796M2 * 1.5f;
        m2868a(b03Var.getInterpolation(this.f6745r) * AbstractC0361gm.m8796M(32.0f), geh.m8376a(hb4.m10316A(1.0f, f4, rectF.height(), rectF.top), rectF.top + f3, rectF.bottom - Math.min(f5, f3)), AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8848W1(Math.min(f5, f3), f3, f4), this.f6745r), canvas, false);
        if (this.f6735N && this.f6745r != 0.0f && this.f6747w && this.f6730I != null) {
            v89 v89Var = this.f6730I;
            float f6 = v89Var.f78170c.f31520g.f63209a;
            m2868a(getWidth() / 2.0f, getHeight() / 2.0f, v89Var.getCurrentBrush().mo7522g() * AbstractC0409hx.m11244y(f6, 0.043945312f, m15744f, 0.00390625f * f6) * this.f6730I.getCurrentBrush().mo6580f(), canvas, true);
        }
        if (this.f6744n != 0.0f) {
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int height = (int) (getHeight() * 0.3f);
        this.f6741e.set(0.0f, (getHeight() - height) / 2.0f, AbstractC0361gm.m8796M(32.0f), (getHeight() + height) / 2.0f);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent = ((GestureDetector) this.f6740d.f40328b).onTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() != 1 && motionEvent.getActionMasked() != 3) {
            return onTouchEvent;
        }
        this.f6742f = false;
        invalidate();
        return onTouchEvent;
    }

    public void setBrushWeight(float f) {
        this.f6733L.f15238c = f;
        invalidate();
    }

    public void setColorSwatch(edb edbVar) {
        this.f6733L = edbVar;
        invalidate();
    }

    public void setDrawCenter(boolean z) {
        this.f6735N = z;
        invalidate();
    }

    public void setOnUpdate(Runnable runnable) {
        this.f6734M = runnable;
    }

    public void setRenderView(v89 v89Var) {
        this.f6730I = v89Var;
    }

    public void setShowPreview(boolean z) {
        this.f6747w = z;
        invalidate();
    }

    public void setValueOverride(ax7 ax7Var) {
        this.f6736O = ax7Var;
        invalidate();
    }

    public void setViewHidden(boolean z) {
        this.f6743h = z;
        invalidate();
    }
}
