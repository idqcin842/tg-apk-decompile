package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rme extends View implements p7e {

    /* renamed from: a */
    public int f66837a;

    /* renamed from: b */
    public float f66838b;

    /* renamed from: c */
    public final Paint f66839c;

    /* renamed from: d */
    public final Paint f66840d;

    /* renamed from: e */
    public Drawable f66841e;

    /* renamed from: f */
    public boolean f66842f;

    /* renamed from: h */
    public int f66843h;

    /* renamed from: n */
    public final RectF f66844n;

    public rme(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f66839c = paint;
        Paint paint2 = new Paint(1);
        this.f66840d = paint2;
        this.f66842f = true;
        this.f66843h = 0;
        this.f66844n = new RectF();
        int m30898v0 = w7e.m30898v0(null, w7e.f81149J9, false);
        this.f66837a = m30898v0;
        paint.setColor(m30898v0);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
    }

    @Override // android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.f66841e;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f66841e;
        if (drawable != null) {
            drawable.setState(getDrawableState());
            invalidate();
        }
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f66841e;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2 = canvas;
        if (this.f66842f) {
            float m8796M = AbstractC0361gm.m8796M(((this.f66843h == 0 ? this.f66838b : 1.0f) * 26.0f) + 6.0f);
            float width = getWidth();
            float height = getHeight();
            RectF rectF = this.f66844n;
            rectF.set(0.0f, 0.0f, width, height);
            canvas2.drawRoundRect(rectF, m8796M, m8796M, this.f66839c);
        }
        int i = this.f66843h;
        Paint paint = this.f66840d;
        if (i == 0) {
            float max = (Math.max(0.4f, this.f66838b) - 0.4f) / 0.6f;
            if (max != 0.0f) {
                float width2 = ((getWidth() - (AbstractC0361gm.m8796M(21.0f) << 1)) * max) + AbstractC0361gm.m8796M(21.0f);
                float height2 = getHeight() / 2.0f;
                canvas.drawLine(AbstractC0361gm.m8796M(21.0f), height2, width2, height2, paint);
                double m8796M2 = AbstractC0361gm.m8796M(9.0f) * max;
                float f = (float) (width2 - (0.7071067811865476d * m8796M2));
                float f2 = (float) (m8796M2 * 0.7071067811865475d);
                canvas2 = canvas;
                canvas2.drawLine(width2, height2, f, height2 - f2, paint);
                canvas2.drawLine(width2, height2, f, height2 + f2, paint);
            } else {
                canvas2 = canvas;
            }
        } else if (i == 1) {
            float m8796M3 = AbstractC0361gm.m8796M(21.0f);
            float width3 = getWidth() - AbstractC0361gm.m8796M(21.0f);
            float height3 = getHeight() / 2.0f;
            canvas2.save();
            canvas2.translate((-AbstractC0361gm.m8796M(2.0f)) * this.f66838b, 0.0f);
            canvas2.rotate(this.f66838b * 90.0f, getWidth() / 2.0f, getHeight() / 2.0f);
            canvas2.drawLine(m8796M3 + ((width3 - m8796M3) * this.f66838b), height3, width3, height3, paint);
            int m8796M4 = AbstractC0361gm.m8796M((this.f66838b * (-1.0f)) + 9.0f);
            int m8796M5 = AbstractC0361gm.m8796M((this.f66838b * 7.0f) + 9.0f);
            double d = width3;
            double d2 = m8796M4;
            double d3 = height3;
            canvas.drawLine(width3, height3, (float) (d - (d2 * 0.7071067811865476d)), (float) ((d2 * 0.7071067811865475d) + d3), paint);
            double d4 = m8796M5;
            canvas2 = canvas;
            canvas2.drawLine(width3, height3, (float) (d - (0.7071067811865476d * d4)), (float) (d3 - (d4 * 0.7071067811865475d)), paint);
            canvas.restore();
        }
        Drawable drawable = this.f66841e;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), getHeight());
            this.f66841e.setHotspotBounds(0, 0, getWidth(), getHeight());
            this.f66841e.draw(canvas2);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f66839c.setColor(i);
        invalidate();
    }

    public void setColor(int i) {
        this.f66840d.setColor(i);
        invalidate();
    }

    public void setDrawBackground(boolean z) {
        this.f66842f = z;
    }

    public void setProgress(float f) {
        this.f66838b = f;
        invalidate();
    }

    public void setRippleDrawable(Drawable drawable) {
        this.f66841e = drawable;
        invalidate();
    }

    public void setTransformType(int i) {
        this.f66843h = i;
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        Paint paint = this.f66839c;
        try {
            if (paint.getColor() == this.f66837a) {
                this.f66837a = w7e.m30898v0(null, w7e.f81149J9, false);
                int color = paint.getColor();
                int i = this.f66837a;
                if (color != i) {
                    paint.setColor(i);
                    invalidate();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (super.verifyDrawable(drawable)) {
            return true;
        }
        Drawable drawable2 = this.f66841e;
        return drawable2 != null && drawable == drawable2;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
