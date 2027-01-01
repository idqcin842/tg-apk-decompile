package p000;

import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class np7 extends FrameLayout {

    /* renamed from: a */
    public TextView f47778a;

    /* renamed from: b */
    public RadioButton f47779b;

    /* renamed from: c */
    public ce2 f47780c;

    /* renamed from: d */
    public boolean f47781d;

    /* renamed from: e */
    public mp7 f47782e;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f47781d) {
            canvas.drawLine(AbstractC0361gm.m8796M(x96.f85302a0 ? 0.0f : 60.0f), getHeight() - 1, getMeasuredWidth() - AbstractC0361gm.m8796M(x96.f85302a0 ? 60.0f : 0.0f), getHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.RadioButton");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f47779b.f53737f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
    }
}
