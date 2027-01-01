package p000;

import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.CheckBoxSquare;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q4e extends FrameLayout {

    /* renamed from: a */
    public TextView f61949a;

    /* renamed from: b */
    public CheckBoxSquare f61950b;

    /* renamed from: c */
    public boolean f61951c;

    /* renamed from: a */
    public final void m24430a(String str, boolean z, boolean z2) {
        this.f61949a.setText(str);
        this.f61950b.m20095a(z, false);
        this.f61951c = z2;
        setWillNotDraw(!z2);
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f61950b.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f61951c) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(20.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f61950b.f53326h);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f) + (this.f61951c ? 1 : 0), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        this.f61950b.m20095a(z, true);
    }
}
