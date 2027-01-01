package p000;

import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ef4 extends FrameLayout implements p7e {

    /* renamed from: a */
    public TextView f15346a;

    /* renamed from: b */
    public TextView f15347b;

    /* renamed from: c */
    public yu8 f15348c;

    /* renamed from: d */
    public boolean f15349d;

    /* renamed from: e */
    public rmb f15350e;

    public rmb getSuggestedFilter() {
        return this.f15350e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f15349d) {
            canvas.drawLine(0.0f, getHeight() - 1, getWidth() - getPaddingRight(), getHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setText(this.f15348c.getText());
        accessibilityNodeInfo.setClassName("android.widget.Button");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(64.0f));
        measureChildWithMargins(this.f15348c, i, 0, i2, 0);
        TextView textView = this.f15346a;
        yu8 yu8Var = this.f15348c;
        measureChildWithMargins(textView, i, yu8Var.getMeasuredWidth(), i2, 0);
        measureChildWithMargins(this.f15347b, i, yu8Var.getMeasuredWidth(), i2, 0);
    }

    public void setAddOnClickListener(View.OnClickListener onClickListener) {
        this.f15348c.setOnClickListener(onClickListener);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f15348c.setProgressColor(w7e.m30898v0(null, w7e.f82076wi, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
