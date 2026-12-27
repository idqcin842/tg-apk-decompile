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
import p000.AbstractC1097nl;
import p000.fk2;
import p000.xf4;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class RadioButton extends View {

    /* renamed from: s */
    public static Paint f51984s;

    /* renamed from: w */
    public static Paint f51985w;

    /* renamed from: x */
    public static Paint f51986x;

    /* renamed from: a */
    public int f51987a;

    /* renamed from: b */
    public int f51988b;

    /* renamed from: c */
    public float f51989c;

    /* renamed from: d */
    public ObjectAnimator f51990d;

    /* renamed from: e */
    public boolean f51991e;

    /* renamed from: f */
    public boolean f51992f;

    /* renamed from: h */
    public int f51993h;

    /* renamed from: n */
    public int f51994n;

    /* renamed from: r */
    public Drawable f51995r;

    public RadioButton(Context context) {
        super(context);
        this.f51993h = AbstractC1097nl.m16645M(16.0f);
        if (f51984s == null) {
            Paint paint = new Paint(1);
            f51984s = paint;
            paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
            f51984s.setStyle(Paint.Style.STROKE);
            f51986x = new Paint(1);
            Paint paint2 = new Paint(1);
            f51985w = paint2;
            paint2.setColor(0);
            f51985w.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        }
    }

    /* renamed from: a */
    public final void m19211a(boolean z, boolean z2) {
        if (z == this.f51992f) {
            return;
        }
        this.f51992f = z;
        if (this.f51991e && z2) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z ? 1.0f : 0.0f);
            this.f51990d = ofFloat;
            ofFloat.setDuration(200L);
            this.f51990d.start();
            return;
        }
        ObjectAnimator objectAnimator = this.f51990d;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        setProgress(z ? 1.0f : 0.0f);
    }

    /* renamed from: b */
    public final void m19212b(int i, int i2) {
        this.f51988b = i;
        this.f51987a = i2;
        invalidate();
    }

    public int getCheckedColor() {
        return this.f51987a;
    }

    public int getColor() {
        return this.f51988b;
    }

    public float getProgress() {
        return this.f51989c;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f51991e = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f51991e = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2 = this.f51989c;
        if (f2 <= 0.5f) {
            f51984s.setColor(this.f51988b);
            f51986x.setColor(this.f51988b);
            f = this.f51989c / 0.5f;
        } else {
            f = 2.0f - (f2 / 0.5f);
            float f3 = 1.0f - f;
            int rgb = Color.rgb(Color.red(this.f51988b) + ((int) ((Color.red(this.f51987a) - r2) * f3)), Color.green(this.f51988b) + ((int) ((Color.green(this.f51987a) - r7) * f3)), Color.blue(this.f51988b) + ((int) ((Color.blue(this.f51987a) - r9) * f3)));
            f51984s.setColor(rgb);
            f51986x.setColor(rgb);
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        float f4 = (this.f51993h / 2) - ((f + 1.0f) * AbstractC1097nl.f46117p);
        canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, f4, f51984s);
        if (this.f51995r == null) {
            if (this.f51989c <= 0.5f) {
                canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, f4 - AbstractC1097nl.m16645M(1.0f), f51986x);
                canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, (1.0f - f) * (f4 - AbstractC1097nl.m16645M(1.0f)), f51985w);
            } else {
                canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, xf4.m30595z(f4 - AbstractC1097nl.m16645M(1.0f), this.f51993h / 4, f, this.f51993h / 4), f51986x);
            }
        }
        canvas.restore();
        if (this.f51995r != null) {
            int m7629f = fk2.m7629f(Utilities.m18154i(this.f51989c, 1.0f, 0.0f), this.f51988b, this.f51987a);
            if (this.f51994n != m7629f) {
                Drawable drawable = this.f51995r;
                this.f51994n = m7629f;
                drawable.setColorFilter(new PorterDuffColorFilter(m7629f, PorterDuff.Mode.SRC_IN));
            }
            this.f51995r.setBounds((int) ((getWidth() / 2.0f) - (this.f51995r.getIntrinsicWidth() / 2.0f)), (int) ((getHeight() / 2.0f) - (this.f51995r.getIntrinsicHeight() / 2.0f)), (int) ((this.f51995r.getIntrinsicWidth() / 2.0f) + (getWidth() / 2.0f)), (int) ((this.f51995r.getIntrinsicHeight() / 2.0f) + (getHeight() / 2.0f)));
            this.f51995r.draw(canvas);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f51988b = i;
        invalidate();
    }

    public void setCheckedColor(int i) {
        this.f51987a = i;
        invalidate();
    }

    public void setIcon(Drawable drawable) {
        this.f51994n = 0;
        this.f51995r = drawable;
        invalidate();
    }

    public void setProgress(float f) {
        if (this.f51989c == f) {
            return;
        }
        this.f51989c = f;
        invalidate();
    }

    public void setSize(int i) {
        if (this.f51993h == i) {
            return;
        }
        this.f51993h = i;
    }
}
