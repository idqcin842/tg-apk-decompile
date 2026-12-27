package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import android.util.TypedValue;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sc5 extends EditTextBoldCursor {

    /* renamed from: N1 */
    public final TextPaint f66163N1;

    /* renamed from: O1 */
    public String f66164O1;

    /* renamed from: P1 */
    public final Rect f66165P1;

    public sc5(Context context) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f66163N1 = textPaint;
        this.f66165P1 = new Rect();
        textPaint.setColor(gkb.m9656x0(null, gkb.f23231H6, false));
    }

    public String getHintText() {
        return this.f66164O1;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f66164O1 != null && length() < this.f66164O1.length()) {
            int i = 0;
            float f = 0.0f;
            while (i < this.f66164O1.length()) {
                int length = length();
                TextPaint textPaint = this.f66163N1;
                float measureText = i < length ? getPaint().measureText(getText(), i, i + 1) : textPaint.measureText(this.f66164O1, i, i + 1);
                if (i < length()) {
                    f += measureText;
                    canvas2 = canvas;
                } else {
                    int color = textPaint.getColor();
                    canvas.save();
                    String str = this.f66164O1;
                    textPaint.getTextBounds(str, 0, str.length(), this.f66165P1);
                    mo18868B(i);
                    canvas2 = canvas;
                    canvas2.drawText(this.f66164O1, i, i + 1, f, (r5.height() + getHeight()) / 2.0f, (Paint) textPaint);
                    f += measureText;
                    canvas2.restore();
                    textPaint.setColor(color);
                }
                i++;
                canvas = canvas2;
            }
        }
        super.onDraw(canvas);
    }

    @Override // p000.kp3, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        invalidate();
    }

    public void setHintText(String str) {
        this.f66164O1 = str;
        invalidate();
        setText(getText());
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView
    public void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        this.f66163N1.setTextSize(TypedValue.applyDimension(i, f, getResources().getDisplayMetrics()));
    }

    /* renamed from: B */
    public void mo18868B(int i) {
    }
}
