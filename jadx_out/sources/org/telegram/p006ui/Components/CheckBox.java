package org.telegram.p006ui.Components;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import p000.AbstractC0361gm;
import p000.vc2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class CheckBox extends View {

    /* renamed from: L */
    public static Paint f53261L;

    /* renamed from: M */
    public static Paint f53262M;

    /* renamed from: N */
    public static Paint f53263N;

    /* renamed from: O */
    public static Paint f53264O;

    /* renamed from: H */
    public int f53265H;

    /* renamed from: I */
    public int f53266I;

    /* renamed from: J */
    public int f53267J;

    /* renamed from: K */
    public String f53268K;

    /* renamed from: a */
    public final Drawable f53269a;

    /* renamed from: b */
    public final TextPaint f53270b;

    /* renamed from: c */
    public Bitmap f53271c;

    /* renamed from: d */
    public Bitmap f53272d;

    /* renamed from: e */
    public Canvas f53273e;

    /* renamed from: f */
    public Canvas f53274f;

    /* renamed from: h */
    public boolean f53275h;

    /* renamed from: n */
    public boolean f53276n;

    /* renamed from: r */
    public float f53277r;

    /* renamed from: s */
    public ObjectAnimator f53278s;

    /* renamed from: w */
    public boolean f53279w;

    /* renamed from: x */
    public boolean f53280x;

    /* renamed from: y */
    public boolean f53281y;

    public CheckBox(Context context, int i) {
        super(context);
        this.f53279w = true;
        this.f53265H = 22;
        if (f53261L == null) {
            f53261L = new Paint(1);
            Paint paint = new Paint(1);
            f53262M = paint;
            paint.setColor(0);
            Paint paint2 = f53262M;
            PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
            paint2.setXfermode(new PorterDuffXfermode(mode));
            Paint paint3 = new Paint(1);
            f53263N = paint3;
            paint3.setColor(0);
            Paint paint4 = f53263N;
            Paint.Style style = Paint.Style.STROKE;
            paint4.setStyle(style);
            f53263N.setXfermode(new PorterDuffXfermode(mode));
            Paint paint5 = new Paint(1);
            f53264O = paint5;
            paint5.setColor(-1);
            f53264O.setStyle(style);
        }
        f53263N.setStrokeWidth(AbstractC0361gm.m8796M(28.0f));
        f53264O.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        TextPaint textPaint = new TextPaint(1);
        this.f53270b = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(18.0f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        this.f53269a = context.getResources().getDrawable(i).mutate();
    }

    /* renamed from: a */
    public final void m20080a(boolean z) {
        m20081b(z, false);
    }

    /* renamed from: b */
    public final void m20081b(boolean z, boolean z2) {
        if (z == this.f53281y) {
            return;
        }
        this.f53281y = z;
        if (!this.f53280x || !z2) {
            ObjectAnimator objectAnimator = this.f53278s;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.f53278s = null;
            }
            setProgress(z ? 1.0f : 0.0f);
            return;
        }
        this.f53279w = z;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z ? 1.0f : 0.0f);
        this.f53278s = ofFloat;
        ofFloat.addListener(new vc2((Object) this, (byte) 1));
        this.f53278s.setDuration(300L);
        this.f53278s.start();
    }

    /* renamed from: c */
    public final void m20082c(int i, int i2) {
        this.f53267J = i;
        this.f53269a.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
        this.f53270b.setColor(i2);
        invalidate();
    }

    public float getProgress() {
        return this.f53277r;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f53280x = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f53280x = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0132  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float m8796M;
        if (getVisibility() != 0 || this.f53271c == null || this.f53272d == null) {
            return;
        }
        if (this.f53275h || this.f53277r != 0.0f) {
            f53263N.setStrokeWidth(AbstractC0361gm.m8796M(this.f53265H + 6));
            this.f53271c.eraseColor(0);
            float measuredWidth = getMeasuredWidth() / 2;
            float f = this.f53277r;
            float f2 = f >= 0.5f ? 1.0f : f / 0.5f;
            float f3 = f < 0.5f ? 0.0f : (f - 0.5f) / 0.5f;
            if (!this.f53279w) {
                f = 1.0f - f;
            }
            if (f >= 0.2f) {
                if (f < 0.4f) {
                    m8796M = AbstractC0361gm.m8796M(2.0f) - (((f - 0.2f) * AbstractC0361gm.m8796M(2.0f)) / 0.2f);
                }
                if (this.f53275h) {
                    f53261L.setColor(1140850688);
                    canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, measuredWidth - AbstractC0361gm.m8796M(1.0f), f53261L);
                    canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, measuredWidth - AbstractC0361gm.m8796M(1.0f), f53264O);
                }
                f53261L.setColor(this.f53267J);
                if (this.f53276n) {
                    measuredWidth -= AbstractC0361gm.m8796M(2.0f);
                }
                this.f53273e.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, measuredWidth, f53261L);
                this.f53273e.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, (1.0f - f2) * measuredWidth, f53262M);
                canvas.drawBitmap(this.f53271c, 0.0f, 0.0f, (Paint) null);
                this.f53272d.eraseColor(0);
                if (this.f53268K == null) {
                    this.f53274f.drawText(this.f53268K, (getMeasuredWidth() - ((int) Math.ceil(r2.measureText(r0)))) / 2, AbstractC0361gm.m8796M(this.f53265H == 40 ? 28.0f : 21.0f), this.f53270b);
                } else {
                    Drawable drawable = this.f53269a;
                    int intrinsicWidth = drawable.getIntrinsicWidth();
                    int intrinsicHeight = drawable.getIntrinsicHeight();
                    int measuredWidth2 = (getMeasuredWidth() - intrinsicWidth) / 2;
                    int measuredHeight = (getMeasuredHeight() - intrinsicHeight) / 2;
                    int i = this.f53266I;
                    drawable.setBounds(measuredWidth2, measuredHeight + i, intrinsicWidth + measuredWidth2, measuredHeight + intrinsicHeight + i);
                    drawable.draw(this.f53274f);
                }
                this.f53274f.drawCircle((getMeasuredWidth() / 2) - AbstractC0361gm.m8796M(2.5f), AbstractC0361gm.m8796M(4.0f) + (getMeasuredHeight() / 2), (1.0f - f3) * ((AbstractC0361gm.m8796M(6.0f) + getMeasuredWidth()) / 2), f53263N);
                canvas.drawBitmap(this.f53272d, 0.0f, 0.0f, (Paint) null);
            }
            m8796M = (AbstractC0361gm.m8796M(2.0f) * f) / 0.2f;
            measuredWidth -= m8796M;
            if (this.f53275h) {
            }
            f53261L.setColor(this.f53267J);
            if (this.f53276n) {
            }
            this.f53273e.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, measuredWidth, f53261L);
            this.f53273e.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, (1.0f - f2) * measuredWidth, f53262M);
            canvas.drawBitmap(this.f53271c, 0.0f, 0.0f, (Paint) null);
            this.f53272d.eraseColor(0);
            if (this.f53268K == null) {
            }
            this.f53274f.drawCircle((getMeasuredWidth() / 2) - AbstractC0361gm.m8796M(2.5f), AbstractC0361gm.m8796M(4.0f) + (getMeasuredHeight() / 2), (1.0f - f3) * ((AbstractC0361gm.m8796M(6.0f) + getMeasuredWidth()) / 2), f53263N);
            canvas.drawBitmap(this.f53272d, 0.0f, 0.0f, (Paint) null);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f53281y);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f53267J = i;
        invalidate();
    }

    public void setCheckColor(int i) {
        this.f53269a.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
        this.f53270b.setColor(i);
        invalidate();
    }

    public void setCheckOffset(int i) {
        this.f53266I = i;
    }

    public void setDrawBackground(boolean z) {
        this.f53275h = z;
    }

    public void setHasBorder(boolean z) {
        this.f53276n = z;
    }

    public void setNum(int i) {
        if (i >= 0) {
            this.f53268K = String.valueOf(i + 1);
        } else if (this.f53278s == null) {
            this.f53268K = null;
        }
        invalidate();
    }

    public void setProgress(float f) {
        if (this.f53277r == f) {
            return;
        }
        this.f53277r = f;
        invalidate();
    }

    public void setSize(int i) {
        this.f53265H = i;
        if (i == 40) {
            this.f53270b.setTextSize(AbstractC0361gm.m8796M(24.0f));
        }
    }

    public void setStrokeWidth(int i) {
        f53264O.setStrokeWidth(i);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0 && this.f53271c == null) {
            try {
                int m8796M = AbstractC0361gm.m8796M(this.f53265H);
                int m8796M2 = AbstractC0361gm.m8796M(this.f53265H);
                Bitmap.Config config = Bitmap.Config.ARGB_4444;
                this.f53271c = Bitmap.createBitmap(m8796M, m8796M2, config);
                this.f53273e = new Canvas(this.f53271c);
                this.f53272d = Bitmap.createBitmap(AbstractC0361gm.m8796M(this.f53265H), AbstractC0361gm.m8796M(this.f53265H), config);
                this.f53274f = new Canvas(this.f53272d);
            } catch (Throwable unused) {
            }
        }
    }
}
