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
import p000.AbstractC1097nl;
import p000.y41;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class CheckBox extends View {

    /* renamed from: I */
    public static Paint f51518I;

    /* renamed from: J */
    public static Paint f51519J;

    /* renamed from: K */
    public static Paint f51520K;

    /* renamed from: L */
    public static Paint f51521L;

    /* renamed from: E */
    public int f51522E;

    /* renamed from: F */
    public int f51523F;

    /* renamed from: G */
    public int f51524G;

    /* renamed from: H */
    public String f51525H;

    /* renamed from: a */
    public final Drawable f51526a;

    /* renamed from: b */
    public final TextPaint f51527b;

    /* renamed from: c */
    public Bitmap f51528c;

    /* renamed from: d */
    public Bitmap f51529d;

    /* renamed from: e */
    public Canvas f51530e;

    /* renamed from: f */
    public Canvas f51531f;

    /* renamed from: h */
    public boolean f51532h;

    /* renamed from: n */
    public boolean f51533n;

    /* renamed from: r */
    public float f51534r;

    /* renamed from: s */
    public ObjectAnimator f51535s;

    /* renamed from: w */
    public boolean f51536w;

    /* renamed from: x */
    public boolean f51537x;

    /* renamed from: y */
    public boolean f51538y;

    public CheckBox(Context context, int i) {
        super(context);
        this.f51536w = true;
        this.f51522E = 22;
        if (f51518I == null) {
            f51518I = new Paint(1);
            Paint paint = new Paint(1);
            f51519J = paint;
            paint.setColor(0);
            Paint paint2 = f51519J;
            PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
            paint2.setXfermode(new PorterDuffXfermode(mode));
            Paint paint3 = new Paint(1);
            f51520K = paint3;
            paint3.setColor(0);
            Paint paint4 = f51520K;
            Paint.Style style = Paint.Style.STROKE;
            paint4.setStyle(style);
            f51520K.setXfermode(new PorterDuffXfermode(mode));
            Paint paint5 = new Paint(1);
            f51521L = paint5;
            paint5.setColor(-1);
            f51521L.setStyle(style);
        }
        f51520K.setStrokeWidth(AbstractC1097nl.m16645M(28.0f));
        f51521L.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        TextPaint textPaint = new TextPaint(1);
        this.f51527b = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(18.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        this.f51526a = context.getResources().getDrawable(i).mutate();
    }

    /* renamed from: a */
    public final void m19116a(boolean z) {
        m19117b(z, false);
    }

    /* renamed from: b */
    public final void m19117b(boolean z, boolean z2) {
        if (z == this.f51538y) {
            return;
        }
        this.f51538y = z;
        if (!this.f51537x || !z2) {
            ObjectAnimator objectAnimator = this.f51535s;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.f51535s = null;
            }
            setProgress(z ? 1.0f : 0.0f);
            return;
        }
        this.f51536w = z;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z ? 1.0f : 0.0f);
        this.f51535s = ofFloat;
        ofFloat.addListener(new y41((Object) this, (byte) 29));
        this.f51535s.setDuration(300L);
        this.f51535s.start();
    }

    /* renamed from: c */
    public final void m19118c(int i, int i2) {
        this.f51524G = i;
        this.f51526a.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
        this.f51527b.setColor(i2);
        invalidate();
    }

    public float getProgress() {
        return this.f51534r;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f51537x = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f51537x = false;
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
        float m16645M;
        if (getVisibility() != 0 || this.f51528c == null || this.f51529d == null) {
            return;
        }
        if (this.f51532h || this.f51534r != 0.0f) {
            f51520K.setStrokeWidth(AbstractC1097nl.m16645M(this.f51522E + 6));
            this.f51528c.eraseColor(0);
            float measuredWidth = getMeasuredWidth() / 2;
            float f = this.f51534r;
            float f2 = f >= 0.5f ? 1.0f : f / 0.5f;
            float f3 = f < 0.5f ? 0.0f : (f - 0.5f) / 0.5f;
            if (!this.f51536w) {
                f = 1.0f - f;
            }
            if (f >= 0.2f) {
                if (f < 0.4f) {
                    m16645M = AbstractC1097nl.m16645M(2.0f) - (((f - 0.2f) * AbstractC1097nl.m16645M(2.0f)) / 0.2f);
                }
                if (this.f51532h) {
                    f51518I.setColor(1140850688);
                    canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, measuredWidth - AbstractC1097nl.m16645M(1.0f), f51518I);
                    canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, measuredWidth - AbstractC1097nl.m16645M(1.0f), f51521L);
                }
                f51518I.setColor(this.f51524G);
                if (this.f51533n) {
                    measuredWidth -= AbstractC1097nl.m16645M(2.0f);
                }
                this.f51530e.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, measuredWidth, f51518I);
                this.f51530e.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, (1.0f - f2) * measuredWidth, f51519J);
                canvas.drawBitmap(this.f51528c, 0.0f, 0.0f, (Paint) null);
                this.f51529d.eraseColor(0);
                if (this.f51525H == null) {
                    this.f51531f.drawText(this.f51525H, (getMeasuredWidth() - ((int) Math.ceil(r2.measureText(r0)))) / 2, AbstractC1097nl.m16645M(this.f51522E == 40 ? 28.0f : 21.0f), this.f51527b);
                } else {
                    Drawable drawable = this.f51526a;
                    int intrinsicWidth = drawable.getIntrinsicWidth();
                    int intrinsicHeight = drawable.getIntrinsicHeight();
                    int measuredWidth2 = (getMeasuredWidth() - intrinsicWidth) / 2;
                    int measuredHeight = (getMeasuredHeight() - intrinsicHeight) / 2;
                    int i = this.f51523F;
                    drawable.setBounds(measuredWidth2, measuredHeight + i, intrinsicWidth + measuredWidth2, measuredHeight + intrinsicHeight + i);
                    drawable.draw(this.f51531f);
                }
                this.f51531f.drawCircle((getMeasuredWidth() / 2) - AbstractC1097nl.m16645M(2.5f), AbstractC1097nl.m16645M(4.0f) + (getMeasuredHeight() / 2), (1.0f - f3) * ((AbstractC1097nl.m16645M(6.0f) + getMeasuredWidth()) / 2), f51520K);
                canvas.drawBitmap(this.f51529d, 0.0f, 0.0f, (Paint) null);
            }
            m16645M = (AbstractC1097nl.m16645M(2.0f) * f) / 0.2f;
            measuredWidth -= m16645M;
            if (this.f51532h) {
            }
            f51518I.setColor(this.f51524G);
            if (this.f51533n) {
            }
            this.f51530e.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, measuredWidth, f51518I);
            this.f51530e.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, (1.0f - f2) * measuredWidth, f51519J);
            canvas.drawBitmap(this.f51528c, 0.0f, 0.0f, (Paint) null);
            this.f51529d.eraseColor(0);
            if (this.f51525H == null) {
            }
            this.f51531f.drawCircle((getMeasuredWidth() / 2) - AbstractC1097nl.m16645M(2.5f), AbstractC1097nl.m16645M(4.0f) + (getMeasuredHeight() / 2), (1.0f - f3) * ((AbstractC1097nl.m16645M(6.0f) + getMeasuredWidth()) / 2), f51520K);
            canvas.drawBitmap(this.f51529d, 0.0f, 0.0f, (Paint) null);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f51538y);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f51524G = i;
        invalidate();
    }

    public void setCheckColor(int i) {
        this.f51526a.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
        this.f51527b.setColor(i);
        invalidate();
    }

    public void setCheckOffset(int i) {
        this.f51523F = i;
    }

    public void setDrawBackground(boolean z) {
        this.f51532h = z;
    }

    public void setHasBorder(boolean z) {
        this.f51533n = z;
    }

    public void setNum(int i) {
        if (i >= 0) {
            this.f51525H = String.valueOf(i + 1);
        } else if (this.f51535s == null) {
            this.f51525H = null;
        }
        invalidate();
    }

    public void setProgress(float f) {
        if (this.f51534r == f) {
            return;
        }
        this.f51534r = f;
        invalidate();
    }

    public void setSize(int i) {
        this.f51522E = i;
        if (i == 40) {
            this.f51527b.setTextSize(AbstractC1097nl.m16645M(24.0f));
        }
    }

    public void setStrokeWidth(int i) {
        f51521L.setStrokeWidth(i);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0 && this.f51528c == null) {
            try {
                int m16645M = AbstractC1097nl.m16645M(this.f51522E);
                int m16645M2 = AbstractC1097nl.m16645M(this.f51522E);
                Bitmap.Config config = Bitmap.Config.ARGB_4444;
                this.f51528c = Bitmap.createBitmap(m16645M, m16645M2, config);
                this.f51530e = new Canvas(this.f51528c);
                this.f51529d = Bitmap.createBitmap(AbstractC1097nl.m16645M(this.f51522E), AbstractC1097nl.m16645M(this.f51522E), config);
                this.f51531f = new Canvas(this.f51529d);
            } catch (Throwable unused) {
            }
        }
    }
}
