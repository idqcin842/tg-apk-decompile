package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vo0 extends TextView {

    /* renamed from: a */
    public final /* synthetic */ byte f79510a;

    /* renamed from: b */
    public final Paint f79511b;

    /* renamed from: c */
    public final /* synthetic */ s7e f79512c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo0(Context context, s7e s7eVar, byte b) {
        super(context);
        this.f79510a = b;
        switch (b) {
            case 1:
                this.f79512c = s7eVar;
                super(context);
                this.f79511b = new Paint(1);
                break;
            default:
                this.f79512c = s7eVar;
                this.f79511b = new Paint(1);
                break;
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f79510a;
        s7e s7eVar = this.f79512c;
        switch (b) {
            case 0:
                int m8796M = AbstractC0361gm.m8796M(1.0f) + (getHeight() / 2);
                int max = Math.max(1, AbstractC0361gm.m8796M(0.66f));
                Layout layout = getLayout();
                if (layout != null) {
                    int m30884q1 = w7e.m30884q1(0.45f, w7e.m30895u0(w7e.f81968s6, s7eVar));
                    Paint paint = this.f79511b;
                    paint.setColor(m30884q1);
                    float f = m8796M;
                    float f2 = max / 2.0f;
                    float f3 = f - f2;
                    float f4 = f + f2;
                    canvas.drawRect(0.0f, f3, (getWidth() - (layout.getLineWidth(0) + AbstractC0361gm.m8796M(16.0f))) / 2.0f, f4, paint);
                    canvas.drawRect(((layout.getLineWidth(0) + getWidth()) + AbstractC0361gm.m8796M(16.0f)) / 2.0f, f3, getWidth(), f4, paint);
                }
                super.dispatchDraw(canvas);
                break;
            default:
                int m30884q12 = w7e.m30884q1(0.8f, w7e.m30895u0(w7e.f81992t6, s7eVar));
                Paint paint2 = this.f79511b;
                paint2.setColor(m30884q12);
                paint2.setStyle(Paint.Style.STROKE);
                paint2.setStrokeWidth(1.0f);
                float height = getHeight() / 2.0f;
                Layout layout2 = getLayout();
                int i = 0;
                for (int i2 = 0; i2 < layout2.getLineCount(); i2++) {
                    i = Math.max(i, (int) layout2.getLineWidth(i2));
                }
                float f5 = i / 2.0f;
                canvas.drawLine(0.0f, height, ((getWidth() / 2.0f) - f5) - AbstractC0361gm.m8796M(8.0f), height, paint2);
                canvas.drawLine((getWidth() / 2.0f) + f5 + AbstractC0361gm.m8796M(8.0f), height, getWidth(), height, paint2);
                super.dispatchDraw(canvas);
                break;
        }
    }
}
