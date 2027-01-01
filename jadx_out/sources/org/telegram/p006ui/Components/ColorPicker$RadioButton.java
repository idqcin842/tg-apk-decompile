package org.telegram.p006ui.Components;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0361gm;
import p000.x96;
import p000.xm7;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ColorPicker$RadioButton extends View {

    /* renamed from: a */
    public final Paint f53360a;

    /* renamed from: b */
    public ObjectAnimator f53361b;

    /* renamed from: c */
    public float f53362c;

    /* renamed from: d */
    public boolean f53363d;

    /* renamed from: e */
    public int f53364e;

    public ColorPicker$RadioButton(Context context) {
        super(context);
        this.f53360a = new Paint(1);
    }

    /* renamed from: a */
    public final void m20096a(int i) {
        this.f53364e = i;
        invalidate();
    }

    /* renamed from: b */
    public final void m20097b(boolean z) {
        ObjectAnimator objectAnimator = this.f53361b;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        boolean z2 = this.f53363d;
        if (!z) {
            setCheckedState(z2 ? 1.0f : 0.0f);
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "checkedState", z2 ? 1.0f : 0.0f);
        this.f53361b = ofFloat;
        ofFloat.setDuration(200L);
        this.f53361b.start();
    }

    public float getCheckedState() {
        return this.f53362c;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m20097b(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m8796M = AbstractC0361gm.m8796M(15.0f);
        float measuredWidth = getMeasuredWidth() * 0.5f;
        float measuredHeight = getMeasuredHeight() * 0.5f;
        int i = this.f53364e;
        Paint paint = this.f53360a;
        paint.setColor(i);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
        paint.setAlpha(Math.round(this.f53362c * 255.0f));
        canvas.drawCircle(measuredWidth, measuredHeight, m8796M - (paint.getStrokeWidth() * 0.5f), paint);
        paint.setAlpha(xm7.f86684d4);
        paint.setStyle(Paint.Style.FILL);
        canvas.drawCircle(measuredWidth, measuredHeight, m8796M - (AbstractC0361gm.m8796M(5.0f) * this.f53362c), paint);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setText(x96.m31732M0(2131751938, null));
        accessibilityNodeInfo.setClassName(Button.class.getName());
        accessibilityNodeInfo.setChecked(this.f53363d);
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setEnabled(true);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(30.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(30.0f), TLObject.FLAG_30));
    }

    public void setCheckedState(float f) {
        this.f53362c = f;
        invalidate();
    }
}
