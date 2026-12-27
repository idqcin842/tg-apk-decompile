package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class skb extends View {

    /* renamed from: c */
    public static final /* synthetic */ int f66901c = 0;

    /* renamed from: a */
    public final Paint f66902a;

    /* renamed from: b */
    public int[] f66903b;

    public skb(Context context) {
        super(context);
        this.f66902a = new Paint(1);
        this.f66903b = new int[7];
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredWidth = getMeasuredWidth() * 0.5f;
        float measuredHeight = getMeasuredHeight() * 0.5f;
        float m16645M = AbstractC1097nl.m16645M(5.0f);
        float m16645M2 = AbstractC1097nl.m16645M(20.0f) - m16645M;
        Paint.Style style = Paint.Style.FILL;
        Paint paint = this.f66902a;
        paint.setStyle(style);
        int i = 0;
        paint.setColor(this.f66903b[0]);
        canvas.drawCircle(measuredWidth, measuredHeight, m16645M, paint);
        double d = 0.0d;
        while (i < 6) {
            float sin = (((float) Math.sin(d)) * m16645M2) + measuredWidth;
            float cos = measuredHeight - (((float) Math.cos(d)) * m16645M2);
            i++;
            paint.setColor(this.f66903b[i]);
            canvas.drawCircle(sin, cos, m16645M, paint);
            d += 1.0471975511965976d;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setText(s76.m24195M0(2131751973, "ColorPickerMainColor"));
        accessibilityNodeInfo.setClassName(Button.class.getName());
        accessibilityNodeInfo.setEnabled(true);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(62.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(62.0f), TLObject.FLAG_30));
    }
}
