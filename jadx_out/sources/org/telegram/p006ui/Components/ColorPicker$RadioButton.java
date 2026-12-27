package org.telegram.p006ui.Components;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1097nl;
import p000.s76;
import p000.zk7;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ColorPicker$RadioButton extends View {

    /* renamed from: a */
    public final Paint f51615a;

    /* renamed from: b */
    public ObjectAnimator f51616b;

    /* renamed from: c */
    public float f51617c;

    /* renamed from: d */
    public boolean f51618d;

    /* renamed from: e */
    public int f51619e;

    public ColorPicker$RadioButton(Context context) {
        super(context);
        this.f51615a = new Paint(1);
    }

    /* renamed from: a */
    public final void m19132a(int i) {
        this.f51619e = i;
        invalidate();
    }

    /* renamed from: b */
    public final void m19133b(boolean z) {
        ObjectAnimator objectAnimator = this.f51616b;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        boolean z2 = this.f51618d;
        if (!z) {
            setCheckedState(z2 ? 1.0f : 0.0f);
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "checkedState", z2 ? 1.0f : 0.0f);
        this.f51616b = ofFloat;
        ofFloat.setDuration(200L);
        this.f51616b.start();
    }

    public float getCheckedState() {
        return this.f51617c;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m19133b(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m16645M = AbstractC1097nl.m16645M(15.0f);
        float measuredWidth = getMeasuredWidth() * 0.5f;
        float measuredHeight = getMeasuredHeight() * 0.5f;
        int i = this.f51619e;
        Paint paint = this.f51615a;
        paint.setColor(i);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
        paint.setAlpha(Math.round(this.f51617c * 255.0f));
        canvas.drawCircle(measuredWidth, measuredHeight, m16645M - (paint.getStrokeWidth() * 0.5f), paint);
        paint.setAlpha(zk7.f90703d4);
        paint.setStyle(Paint.Style.FILL);
        canvas.drawCircle(measuredWidth, measuredHeight, m16645M - (AbstractC1097nl.m16645M(5.0f) * this.f51617c), paint);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setText(s76.m24195M0(2131751973, null));
        accessibilityNodeInfo.setClassName(Button.class.getName());
        accessibilityNodeInfo.setChecked(this.f51618d);
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setEnabled(true);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(30.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(30.0f), TLObject.FLAG_30));
    }

    public void setCheckedState(float f) {
        this.f51617c = f;
        invalidate();
    }
}
