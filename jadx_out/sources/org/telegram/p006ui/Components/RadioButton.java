package org.telegram.p006ui.Components;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.Utilities;
import p000.AbstractC0361gm;
import p000.hb4;
import p000.jk2;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class RadioButton extends View {

    /* renamed from: s */
    public static Paint f53729s;

    /* renamed from: w */
    public static Paint f53730w;

    /* renamed from: x */
    public static Paint f53731x;

    /* renamed from: a */
    public int f53732a;

    /* renamed from: b */
    public int f53733b;

    /* renamed from: c */
    public float f53734c;

    /* renamed from: d */
    public ObjectAnimator f53735d;

    /* renamed from: e */
    public boolean f53736e;

    /* renamed from: f */
    public boolean f53737f;

    /* renamed from: h */
    public int f53738h;

    /* renamed from: n */
    public int f53739n;

    /* renamed from: r */
    public Drawable f53740r;

    public RadioButton(Context context) {
        super(context);
        this.f53738h = AbstractC0361gm.m8796M(16.0f);
        if (f53729s == null) {
            Paint paint = new Paint(1);
            f53729s = paint;
            paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
            f53729s.setStyle(Paint.Style.STROKE);
            f53731x = new Paint(1);
            Paint paint2 = new Paint(1);
            f53730w = paint2;
            paint2.setColor(0);
            f53730w.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        }
    }

    /* renamed from: a */
    public final void m20175a(boolean z, boolean z2) {
        if (z == this.f53737f) {
            return;
        }
        this.f53737f = z;
        if (this.f53736e && z2) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z ? 1.0f : 0.0f);
            this.f53735d = ofFloat;
            ofFloat.setDuration(200L);
            this.f53735d.start();
            return;
        }
        ObjectAnimator objectAnimator = this.f53735d;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        setProgress(z ? 1.0f : 0.0f);
    }

    /* renamed from: b */
    public final void m20176b(int i, int i2) {
        this.f53733b = i;
        this.f53732a = i2;
        invalidate();
    }

    public int getCheckedColor() {
        return this.f53732a;
    }

    public int getColor() {
        return this.f53733b;
    }

    public float getProgress() {
        return this.f53734c;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f53736e = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f53736e = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2 = this.f53734c;
        if (f2 <= 0.5f) {
            f53729s.setColor(this.f53733b);
            f53731x.setColor(this.f53733b);
            f = this.f53734c / 0.5f;
        } else {
            f = 2.0f - (f2 / 0.5f);
            float f3 = 1.0f - f;
            int rgb = Color.rgb(Color.red(this.f53733b) + ((int) ((Color.red(this.f53732a) - r2) * f3)), Color.green(this.f53733b) + ((int) ((Color.green(this.f53732a) - r7) * f3)), Color.blue(this.f53733b) + ((int) ((Color.blue(this.f53732a) - r9) * f3)));
            f53729s.setColor(rgb);
            f53731x.setColor(rgb);
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        float f4 = (this.f53738h / 2) - ((f + 1.0f) * AbstractC0361gm.f23078p);
        canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, f4, f53729s);
        if (this.f53740r == null) {
            if (this.f53734c <= 0.5f) {
                canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, f4 - AbstractC0361gm.m8796M(1.0f), f53731x);
                canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, (1.0f - f) * (f4 - AbstractC0361gm.m8796M(1.0f)), f53730w);
            } else {
                canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, hb4.m10316A(f4 - AbstractC0361gm.m8796M(1.0f), this.f53738h / 4, f, this.f53738h / 4), f53731x);
            }
        }
        canvas.restore();
        if (this.f53740r != null) {
            int m13434f = jk2.m13434f(Utilities.m19083i(this.f53734c, 1.0f, 0.0f), this.f53733b, this.f53732a);
            if (this.f53739n != m13434f) {
                Drawable drawable = this.f53740r;
                this.f53739n = m13434f;
                drawable.setColorFilter(new PorterDuffColorFilter(m13434f, PorterDuff.Mode.SRC_IN));
            }
            this.f53740r.setBounds((int) ((getWidth() / 2.0f) - (this.f53740r.getIntrinsicWidth() / 2.0f)), (int) ((getHeight() / 2.0f) - (this.f53740r.getIntrinsicHeight() / 2.0f)), (int) ((this.f53740r.getIntrinsicWidth() / 2.0f) + (getWidth() / 2.0f)), (int) ((this.f53740r.getIntrinsicHeight() / 2.0f) + (getHeight() / 2.0f)));
            this.f53740r.draw(canvas);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f53733b = i;
        invalidate();
    }

    public void setCheckedColor(int i) {
        this.f53732a = i;
        invalidate();
    }

    public void setIcon(Drawable drawable) {
        this.f53739n = 0;
        this.f53740r = drawable;
        invalidate();
    }

    public void setProgress(float f) {
        if (this.f53734c == f) {
            return;
        }
        this.f53734c = f;
        invalidate();
    }

    public void setSize(int i) {
        if (this.f53738h == i) {
            return;
        }
        this.f53738h = i;
    }
}
