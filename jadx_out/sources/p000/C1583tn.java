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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tn */
/* loaded from: classes2.dex */
public class C1583tn extends View {

    /* renamed from: a */
    public boolean f70882a;

    /* renamed from: b */
    public Drawable f70883b;

    /* renamed from: c */
    public final C1546sn f70884c;

    /* renamed from: d */
    public int f70885d;

    /* renamed from: e */
    public int f70886e;

    /* renamed from: f */
    public CharSequence f70887f;

    /* renamed from: h */
    public boolean f70888h;

    /* renamed from: n */
    public boolean f70889n;

    /* renamed from: r */
    public boolean f70890r;

    public C1583tn(Context context, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(context);
        this.f70889n = true;
        this.f70890r = true;
        C1546sn c1546sn = new C1546sn(z, z2, z3, z4, z5);
        this.f70884c = c1546sn;
        c1546sn.setCallback(this);
        c1546sn.f67109J = new RunnableC1077n1(this, (byte) 16);
    }

    /* renamed from: a */
    public final void m25973a() {
        this.f70884c.m24821a();
    }

    /* renamed from: b */
    public final void m25974b(float f, long j, d03 d03Var) {
        this.f70884c.m24833n(f, j, d03Var);
    }

    /* renamed from: c */
    public final void m25975c(CharSequence charSequence, boolean z, boolean z2) {
        boolean z3 = !this.f70890r && z;
        this.f70890r = false;
        C1546sn c1546sn = this.f70884c;
        if (z3 && !TextUtils.equals(charSequence, c1546sn.f67137i)) {
            if (c1546sn.f67110K) {
                ValueAnimator valueAnimator = c1546sn.f67148t;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    c1546sn.f67148t = null;
                }
            } else if (c1546sn.m24828h()) {
                this.f70887f = charSequence;
                this.f70888h = z2;
                return;
            }
        }
        int m24825e = (int) c1546sn.m24825e();
        c1546sn.setBounds(getPaddingLeft(), getPaddingTop(), this.f70885d - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
        c1546sn.m24839t(charSequence, z3, z2);
        float f = m24825e;
        if (f < c1546sn.m24825e() || !(z3 || f == c1546sn.m24825e())) {
            requestLayout();
        }
    }

    /* renamed from: d */
    public final int m25976d() {
        return getPaddingRight() + getPaddingLeft() + ((int) Math.ceil(this.f70884c.m24823c()));
    }

    public C1546sn getDrawable() {
        return this.f70884c;
    }

    public TextPaint getPaint() {
        return this.f70884c.f67126a;
    }

    public float getRightPadding() {
        return this.f70884c.f67114O;
    }

    public Drawable getSizeableBackground() {
        return this.f70883b;
    }

    public CharSequence getText() {
        return this.f70884c.f67137i;
    }

    public int getTextColor() {
        return this.f70884c.f67126a.getColor();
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
        Drawable drawable = this.f70883b;
        C1546sn c1546sn = this.f70884c;
        if (drawable != null && (!this.f70882a || c1546sn.m24829i() > 0.0f)) {
            int m24823c = (int) (c1546sn.m24823c() + getPaddingLeft() + getPaddingRight());
            int i = c1546sn.f67128b & 7;
            int width = i == 5 ? getWidth() - m24823c : i == 1 ? (getWidth() - m24823c) / 2 : 0;
            this.f70883b.setBounds(width, 0, m24823c + width, getHeight());
            this.f70883b.draw(canvas);
        }
        c1546sn.setBounds(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
        c1546sn.draw(canvas);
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
        int i3 = this.f70886e;
        if (i3 > 0) {
            size = Math.min(size, i3);
        }
        int i4 = this.f70885d;
        C1546sn c1546sn = this.f70884c;
        if (i4 != size && getLayoutParams().width != 0) {
            c1546sn.setBounds(getPaddingLeft(), getPaddingTop(), size - getPaddingRight(), size2 - getPaddingBottom());
            c1546sn.m24839t(c1546sn.f67137i, false, true);
        }
        this.f70885d = size;
        if (this.f70889n && View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            size = getPaddingRight() + getPaddingLeft() + ((int) Math.ceil(c1546sn.m24825e()));
        }
        setMeasuredDimension(size, size2);
    }

    public void setAllowCancel(boolean z) {
        this.f70884c.f67110K = z;
    }

    public void setEllipsizeByGradient(boolean z) {
        this.f70884c.m24836q(z);
    }

    public void setEmojiCacheType(int i) {
        this.f70884c.f67144p = i;
    }

    public void setEmojiColor(int i) {
        C1546sn c1546sn = this.f70884c;
        if (c1546sn.f67127a0 != i) {
            c1546sn.f67127a0 = i;
            c1546sn.f67129b0 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        }
        invalidate();
    }

    public void setEmojiColorFilter(ColorFilter colorFilter) {
        this.f70884c.f67129b0 = colorFilter;
        invalidate();
    }

    public void setGravity(int i) {
        this.f70884c.f67128b = i;
    }

    public void setHideBackgroundIfEmpty(boolean z) {
        this.f70882a = z;
    }

    public void setIgnoreRTL(boolean z) {
        this.f70884c.f67111L = z;
    }

    public void setIncludeFontPadding(boolean z) {
        this.f70884c.f67119T = z;
    }

    public void setMaxWidth(int i) {
        this.f70886e = i;
    }

    public void setOnWidthUpdatedListener(Runnable runnable) {
        this.f70884c.f67131c0 = runnable;
    }

    public void setRightPadding(float f) {
        C1546sn c1546sn = this.f70884c;
        c1546sn.f67114O = f;
        c1546sn.invalidateSelf();
    }

    public void setScaleProperty(float f) {
        this.f70884c.f67101B = f;
    }

    public void setSizeableBackground(Drawable drawable) {
        this.f70883b = drawable;
        invalidate();
    }

    public void setText(CharSequence charSequence) {
        m25975c(charSequence, true, true);
    }

    public void setTextColor(int i) {
        this.f70884c.m24840u(i);
        invalidate();
    }

    public void setTextSize(float f) {
        this.f70884c.m24842w(f);
    }

    public void setTypeface(Typeface typeface) {
        this.f70884c.m24843x(typeface);
    }

    public C1583tn(Context context, boolean z, boolean z2, boolean z3) {
        this(context, z, z2, z3, false, false);
    }
}
