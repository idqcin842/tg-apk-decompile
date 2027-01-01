package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: oo */
/* loaded from: classes2.dex */
public class C1137oo extends View {

    /* renamed from: a */
    public boolean f51368a;

    /* renamed from: b */
    public Drawable f51369b;

    /* renamed from: c */
    public final C1100no f51370c;

    /* renamed from: d */
    public int f51371d;

    /* renamed from: e */
    public int f51372e;

    /* renamed from: f */
    public CharSequence f51373f;

    /* renamed from: h */
    public boolean f51374h;

    /* renamed from: n */
    public boolean f51375n;

    /* renamed from: r */
    public boolean f51376r;

    public C1137oo(Context context, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(context);
        this.f51375n = true;
        this.f51376r = true;
        C1100no c1100no = new C1100no(z, z2, z3, z4, z5);
        this.f51370c = c1100no;
        c1100no.setCallback(this);
        c1100no.f47673J = new RunnableC0326fo(this, (byte) 0);
    }

    /* renamed from: a */
    public final void m18760a() {
        this.f51370c.m17816a();
    }

    /* renamed from: b */
    public final void m18761b(float f, long j, b03 b03Var) {
        this.f51370c.m17828n(f, j, b03Var);
    }

    /* renamed from: c */
    public final void m18762c(CharSequence charSequence, boolean z, boolean z2) {
        boolean z3 = !this.f51376r && z;
        this.f51376r = false;
        C1100no c1100no = this.f51370c;
        if (z3 && !TextUtils.equals(charSequence, c1100no.f47701i)) {
            if (c1100no.f47674K) {
                ValueAnimator valueAnimator = c1100no.f47712t;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    c1100no.f47712t = null;
                }
            } else if (c1100no.m17823h()) {
                this.f51373f = charSequence;
                this.f51374h = z2;
                return;
            }
        }
        int m17820e = (int) c1100no.m17820e();
        c1100no.setBounds(getPaddingLeft(), getPaddingTop(), this.f51371d - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
        c1100no.m17834t(charSequence, z3, z2);
        float f = m17820e;
        if (f < c1100no.m17820e() || !(z3 || f == c1100no.m17820e())) {
            requestLayout();
        }
    }

    /* renamed from: d */
    public final int m18763d() {
        return getPaddingRight() + getPaddingLeft() + ((int) Math.ceil(this.f51370c.m17818c()));
    }

    public C1100no getDrawable() {
        return this.f51370c;
    }

    public TextPaint getPaint() {
        return this.f51370c.f47690a;
    }

    public float getRightPadding() {
        return this.f51370c.f47678O;
    }

    public Drawable getSizeableBackground() {
        return this.f51369b;
    }

    public CharSequence getText() {
        return this.f51370c.f47701i;
    }

    public int getTextColor() {
        return this.f51370c.f47690a.getColor();
    }

    public int getTextHeight() {
        return getPaint().getFontMetricsInt().descent - getPaint().getFontMetricsInt().ascent;
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        super.invalidateDrawable(drawable);
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Drawable drawable = this.f51369b;
        C1100no c1100no = this.f51370c;
        if (drawable != null && (!this.f51368a || c1100no.m17824i() > 0.0f)) {
            int m17818c = (int) (c1100no.m17818c() + getPaddingLeft() + getPaddingRight());
            int i = c1100no.f47692b & 7;
            int width = i == 5 ? getWidth() - m17818c : i == 1 ? (getWidth() - m17818c) / 2 : 0;
            this.f51369b.setBounds(width, 0, m17818c + width, getHeight());
            this.f51369b.draw(canvas);
        }
        c1100no.setBounds(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
        c1100no.draw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setText(getText());
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = this.f51372e;
        if (i3 > 0) {
            size = Math.min(size, i3);
        }
        int i4 = this.f51371d;
        C1100no c1100no = this.f51370c;
        if (i4 != size && getLayoutParams().width != 0) {
            c1100no.setBounds(getPaddingLeft(), getPaddingTop(), size - getPaddingRight(), size2 - getPaddingBottom());
            c1100no.m17834t(c1100no.f47701i, false, true);
        }
        this.f51371d = size;
        if (this.f51375n && View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            size = getPaddingRight() + getPaddingLeft() + ((int) Math.ceil(c1100no.m17820e()));
        }
        setMeasuredDimension(size, size2);
    }

    public void setAllowCancel(boolean z) {
        this.f51370c.f47674K = z;
    }

    public void setEllipsizeByGradient(boolean z) {
        this.f51370c.m17831q(z);
    }

    public void setEmojiCacheType(int i) {
        this.f51370c.f47708p = i;
    }

    public void setEmojiColor(int i) {
        C1100no c1100no = this.f51370c;
        if (c1100no.f47691a0 != i) {
            c1100no.f47691a0 = i;
            c1100no.f47693b0 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        }
        invalidate();
    }

    public void setEmojiColorFilter(ColorFilter colorFilter) {
        this.f51370c.f47693b0 = colorFilter;
        invalidate();
    }

    public void setGravity(int i) {
        this.f51370c.f47692b = i;
    }

    public void setHideBackgroundIfEmpty(boolean z) {
        this.f51368a = z;
    }

    public void setIgnoreRTL(boolean z) {
        this.f51370c.f47675L = z;
    }

    public void setIncludeFontPadding(boolean z) {
        this.f51370c.f47683T = z;
    }

    public void setMaxWidth(int i) {
        this.f51372e = i;
    }

    public void setOnWidthUpdatedListener(Runnable runnable) {
        this.f51370c.f47695c0 = runnable;
    }

    public void setRightPadding(float f) {
        C1100no c1100no = this.f51370c;
        c1100no.f47678O = f;
        c1100no.invalidateSelf();
    }

    public void setScaleProperty(float f) {
        this.f51370c.f47665B = f;
    }

    public void setSizeableBackground(Drawable drawable) {
        this.f51369b = drawable;
        invalidate();
    }

    public void setText(CharSequence charSequence) {
        m18762c(charSequence, true, true);
    }

    public void setTextColor(int i) {
        this.f51370c.m17835u(i);
        invalidate();
    }

    public void setTextSize(float f) {
        this.f51370c.m17837w(f);
    }

    public void setTypeface(Typeface typeface) {
        this.f51370c.m17838x(typeface);
    }

    public C1137oo(Context context, boolean z, boolean z2, boolean z3) {
        this(context, z, z2, z3, false, false);
    }
}
