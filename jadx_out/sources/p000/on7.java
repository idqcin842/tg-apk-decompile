package p000;

import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class on7 extends FrameLayout {

    /* renamed from: a */
    public TextView f49593a;

    /* renamed from: b */
    public RadioButton f49594b;

    /* renamed from: c */
    public yd2 f49595c;

    /* renamed from: d */
    public boolean f49596d;

    /* renamed from: e */
    public nn7 f49597e;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f49596d) {
            canvas.drawLine(AbstractC1097nl.m16645M(s76.f65639a0 ? 0.0f : 60.0f), getHeight() - 1, getMeasuredWidth() - AbstractC1097nl.m16645M(s76.f65639a0 ? 60.0f : 0.0f), getHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.RadioButton");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f49594b.f51992f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
    }
}
