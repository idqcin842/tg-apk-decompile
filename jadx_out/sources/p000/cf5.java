package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import android.util.TypedValue;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class cf5 extends EditTextBoldCursor {

    /* renamed from: Q1 */
    public final TextPaint f8265Q1;

    /* renamed from: R1 */
    public String f8266R1;

    /* renamed from: S1 */
    public final Rect f8267S1;

    public cf5(Context context) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f8265Q1 = textPaint;
        this.f8267S1 = new Rect();
        textPaint.setColor(w7e.m30898v0(null, w7e.f80961B6, false));
    }

    public String getHintText() {
        return this.f8266R1;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f8266R1 != null && length() < this.f8266R1.length()) {
            int i = 0;
            float f = 0.0f;
            while (i < this.f8266R1.length()) {
                int length = length();
                TextPaint textPaint = this.f8265Q1;
                float measureText = i < length ? getPaint().measureText(getText(), i, i + 1) : textPaint.measureText(this.f8266R1, i, i + 1);
                if (i < length()) {
                    f += measureText;
                    canvas2 = canvas;
                } else {
                    int color = textPaint.getColor();
                    canvas.save();
                    String str = this.f8266R1;
                    textPaint.getTextBounds(str, 0, str.length(), this.f8267S1);
                    mo3420B(i);
                    canvas2 = canvas;
                    canvas2.drawText(this.f8266R1, i, i + 1, f, (r5.height() + getHeight()) / 2.0f, (Paint) textPaint);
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

    @Override // p000.yq3, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        invalidate();
    }

    public void setHintText(String str) {
        this.f8266R1 = str;
        invalidate();
        setText(getText());
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView
    public void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        this.f8265Q1.setTextSize(TypedValue.applyDimension(i, f, getResources().getDisplayMetrics()));
    }

    /* renamed from: B */
    public void mo3420B(int i) {
    }
}
