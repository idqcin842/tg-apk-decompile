package p000;

import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.CheckBoxSquare;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bhb extends FrameLayout {

    /* renamed from: a */
    public TextView f5766a;

    /* renamed from: b */
    public CheckBoxSquare f5767b;

    /* renamed from: c */
    public boolean f5768c;

    /* renamed from: a */
    public final void m2770a(String str, boolean z, boolean z2) {
        this.f5766a.setText(str);
        this.f5767b.m19131a(z, false);
        this.f5768c = z2;
        setWillNotDraw(!z2);
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f5767b.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f5768c) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(20.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f5767b.f51581h);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f) + (this.f5768c ? 1 : 0), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        this.f5767b.m19131a(z, true);
    }
}
