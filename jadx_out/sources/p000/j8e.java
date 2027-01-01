package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j8e extends View {

    /* renamed from: c */
    public static final /* synthetic */ int f33564c = 0;

    /* renamed from: a */
    public final Paint f33565a;

    /* renamed from: b */
    public int[] f33566b;

    public j8e(Context context) {
        super(context);
        this.f33565a = new Paint(1);
        this.f33566b = new int[7];
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredWidth = getMeasuredWidth() * 0.5f;
        float measuredHeight = getMeasuredHeight() * 0.5f;
        float m8796M = AbstractC0361gm.m8796M(5.0f);
        float m8796M2 = AbstractC0361gm.m8796M(20.0f) - m8796M;
        Paint.Style style = Paint.Style.FILL;
        Paint paint = this.f33565a;
        paint.setStyle(style);
        int i = 0;
        paint.setColor(this.f33566b[0]);
        canvas.drawCircle(measuredWidth, measuredHeight, m8796M, paint);
        double d = 0.0d;
        while (i < 6) {
            float sin = (((float) Math.sin(d)) * m8796M2) + measuredWidth;
            float cos = measuredHeight - (((float) Math.cos(d)) * m8796M2);
            i++;
            paint.setColor(this.f33566b[i]);
            canvas.drawCircle(sin, cos, m8796M, paint);
            d += 1.0471975511965976d;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setText(x96.m31732M0(2131751938, "ColorPickerMainColor"));
        accessibilityNodeInfo.setClassName(Button.class.getName());
        accessibilityNodeInfo.setEnabled(true);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(62.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(62.0f), TLObject.FLAG_30));
    }
}
