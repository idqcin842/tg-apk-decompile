package p000;

import android.graphics.Canvas;
import android.os.Bundle;
import android.text.TextPaint;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xg4 extends FrameLayout {

    /* renamed from: a */
    public jw9 f83715a;

    /* renamed from: b */
    public float f83716b;

    /* renamed from: c */
    public float f83717c;

    /* renamed from: d */
    public float f83718d;

    /* renamed from: e */
    public AbstractC0137co f83719e;

    /* renamed from: f */
    public String f83720f;

    /* renamed from: h */
    public TextPaint f83721h;

    /* renamed from: n */
    public int f83722n;

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f83715a.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        TextPaint textPaint = this.f83721h;
        textPaint.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
        canvas.drawText(this.f83720f, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), textPaint);
        textPaint.setColor(gkb.m9656x0(null, gkb.f23255I6, false));
        String format = String.format(Locale.ROOT, "%.2f", Float.valueOf(this.f83718d));
        canvas.drawText(format, (getMeasuredWidth() - AbstractC1097nl.m16645M(8.0f)) - textPaint.measureText(format), this.f83715a.getY() + AbstractC1097nl.m16645M(23.0f), textPaint);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.f83715a.getSeekBarAccessibilityDelegate().mo11149e(this, accessibilityNodeInfo);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        if (this.f83722n != size) {
            jw9 jw9Var = this.f83715a;
            float floatValue = ((Float) this.f83719e.get(null)).floatValue();
            float f = this.f83716b;
            jw9Var.setProgress((floatValue - f) / (this.f83717c - f));
            this.f83722n = size;
        }
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return super.performAccessibilityAction(i, bundle) || this.f83715a.getSeekBarAccessibilityDelegate().mo11151g(this, i, bundle);
    }
}
