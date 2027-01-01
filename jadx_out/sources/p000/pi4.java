package p000;

import android.graphics.Canvas;
import android.os.Bundle;
import android.text.TextPaint;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pi4 extends FrameLayout {

    /* renamed from: a */
    public mx9 f59366a;

    /* renamed from: b */
    public float f59367b;

    /* renamed from: c */
    public float f59368c;

    /* renamed from: d */
    public float f59369d;

    /* renamed from: e */
    public AbstractC1727xo f59370e;

    /* renamed from: f */
    public String f59371f;

    /* renamed from: h */
    public TextPaint f59372h;

    /* renamed from: n */
    public int f59373n;

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f59366a.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        TextPaint textPaint = this.f59372h;
        textPaint.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
        canvas.drawText(this.f59371f, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), textPaint);
        textPaint.setColor(w7e.m30898v0(null, w7e.f80985C6, false));
        String format = String.format(Locale.ROOT, "%.2f", Float.valueOf(this.f59369d));
        canvas.drawText(format, (getMeasuredWidth() - AbstractC0361gm.m8796M(8.0f)) - textPaint.measureText(format), this.f59366a.getY() + AbstractC0361gm.m8796M(23.0f), textPaint);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.f59366a.getSeekBarAccessibilityDelegate().mo2408e(this, accessibilityNodeInfo);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        if (this.f59373n != size) {
            mx9 mx9Var = this.f59366a;
            float floatValue = ((Float) this.f59370e.get(null)).floatValue();
            float f = this.f59367b;
            mx9Var.setProgress((floatValue - f) / (this.f59368c - f));
            this.f59373n = size;
        }
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return super.performAccessibilityAction(i, bundle) || this.f59366a.getSeekBarAccessibilityDelegate().mo2409g(this, i, bundle);
    }
}
