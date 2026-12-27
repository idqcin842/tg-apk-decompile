package p000;

import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kd4 extends FrameLayout implements zjb {

    /* renamed from: a */
    public TextView f36600a;

    /* renamed from: b */
    public TextView f36601b;

    /* renamed from: c */
    public it8 f36602c;

    /* renamed from: d */
    public boolean f36603d;

    /* renamed from: e */
    public TLRPC.TL_dialogFilterSuggested f36604e;

    public TLRPC.TL_dialogFilterSuggested getSuggestedFilter() {
        return this.f36604e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f36603d) {
            canvas.drawLine(0.0f, getHeight() - 1, getWidth() - getPaddingRight(), getHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setText(this.f36602c.getText());
        accessibilityNodeInfo.setClassName("android.widget.Button");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(64.0f));
        measureChildWithMargins(this.f36602c, i, 0, i2, 0);
        TextView textView = this.f36600a;
        it8 it8Var = this.f36602c;
        measureChildWithMargins(textView, i, it8Var.getMeasuredWidth(), i2, 0);
        measureChildWithMargins(this.f36601b, i, it8Var.getMeasuredWidth(), i2, 0);
    }

    public void setAddOnClickListener(View.OnClickListener onClickListener) {
        this.f36602c.setOnClickListener(onClickListener);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f36602c.setProgressColor(gkb.m9656x0(null, gkb.f23123Ci, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
