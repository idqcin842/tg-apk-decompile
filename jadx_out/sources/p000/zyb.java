package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zyb extends View implements zjb {

    /* renamed from: a */
    public int f91773a;

    /* renamed from: b */
    public float f91774b;

    /* renamed from: c */
    public final Paint f91775c;

    /* renamed from: d */
    public final Paint f91776d;

    /* renamed from: e */
    public Drawable f91777e;

    /* renamed from: f */
    public boolean f91778f;

    /* renamed from: h */
    public int f91779h;

    /* renamed from: n */
    public final RectF f91780n;

    public zyb(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f91775c = paint;
        Paint paint2 = new Paint(1);
        this.f91776d = paint2;
        this.f91778f = true;
        this.f91779h = 0;
        this.f91780n = new RectF();
        int m9656x0 = gkb.m9656x0(null, gkb.f23419P9, false);
        this.f91773a = m9656x0;
        paint.setColor(m9656x0);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
    }

    @Override // android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.f91777e;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f91777e;
        if (drawable != null) {
            drawable.setState(getDrawableState());
            invalidate();
        }
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f91777e;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2 = canvas;
        if (this.f91778f) {
            float m16645M = AbstractC1097nl.m16645M(((this.f91779h == 0 ? this.f91774b : 1.0f) * 26.0f) + 6.0f);
            float width = getWidth();
            float height = getHeight();
            RectF rectF = this.f91780n;
            rectF.set(0.0f, 0.0f, width, height);
            canvas2.drawRoundRect(rectF, m16645M, m16645M, this.f91775c);
        }
        int i = this.f91779h;
        Paint paint = this.f91776d;
        if (i == 0) {
            float max = (Math.max(0.4f, this.f91774b) - 0.4f) / 0.6f;
            if (max != 0.0f) {
                float width2 = ((getWidth() - (AbstractC1097nl.m16645M(21.0f) << 1)) * max) + AbstractC1097nl.m16645M(21.0f);
                float height2 = getHeight() / 2.0f;
                canvas.drawLine(AbstractC1097nl.m16645M(21.0f), height2, width2, height2, paint);
                double m16645M2 = AbstractC1097nl.m16645M(9.0f) * max;
                float f = (float) (width2 - (0.7071067811865476d * m16645M2));
                float f2 = (float) (m16645M2 * 0.7071067811865475d);
                canvas2 = canvas;
                canvas2.drawLine(width2, height2, f, height2 - f2, paint);
                canvas2.drawLine(width2, height2, f, height2 + f2, paint);
            } else {
                canvas2 = canvas;
            }
        } else if (i == 1) {
            float m16645M3 = AbstractC1097nl.m16645M(21.0f);
            float width3 = getWidth() - AbstractC1097nl.m16645M(21.0f);
            float height3 = getHeight() / 2.0f;
            canvas2.save();
            canvas2.translate((-AbstractC1097nl.m16645M(2.0f)) * this.f91774b, 0.0f);
            canvas2.rotate(this.f91774b * 90.0f, getWidth() / 2.0f, getHeight() / 2.0f);
            canvas2.drawLine(m16645M3 + ((width3 - m16645M3) * this.f91774b), height3, width3, height3, paint);
            int m16645M4 = AbstractC1097nl.m16645M((this.f91774b * (-1.0f)) + 9.0f);
            int m16645M5 = AbstractC1097nl.m16645M((this.f91774b * 7.0f) + 9.0f);
            double d = width3;
            double d2 = m16645M4;
            double d3 = height3;
            canvas.drawLine(width3, height3, (float) (d - (d2 * 0.7071067811865476d)), (float) ((d2 * 0.7071067811865475d) + d3), paint);
            double d4 = m16645M5;
            canvas2 = canvas;
            canvas2.drawLine(width3, height3, (float) (d - (0.7071067811865476d * d4)), (float) (d3 - (d4 * 0.7071067811865475d)), paint);
            canvas.restore();
        }
        Drawable drawable = this.f91777e;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), getHeight());
            this.f91777e.setHotspotBounds(0, 0, getWidth(), getHeight());
            this.f91777e.draw(canvas2);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f91775c.setColor(i);
        invalidate();
    }

    public void setColor(int i) {
        this.f91776d.setColor(i);
        invalidate();
    }

    public void setDrawBackground(boolean z) {
        this.f91778f = z;
    }

    public void setProgress(float f) {
        this.f91774b = f;
        invalidate();
    }

    public void setRippleDrawable(Drawable drawable) {
        this.f91777e = drawable;
        invalidate();
    }

    public void setTransformType(int i) {
        this.f91779h = i;
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        Paint paint = this.f91775c;
        try {
            if (paint.getColor() == this.f91773a) {
                this.f91773a = gkb.m9656x0(null, gkb.f23419P9, false);
                int color = paint.getColor();
                int i = this.f91773a;
                if (color != i) {
                    paint.setColor(i);
                    invalidate();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (super.verifyDrawable(drawable)) {
            return true;
        }
        Drawable drawable2 = this.f91777e;
        return drawable2 != null && drawable == drawable2;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
