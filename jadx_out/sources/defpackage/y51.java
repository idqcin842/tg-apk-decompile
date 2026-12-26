package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y51 extends TextView {
    public final Paint a;
    public final /* synthetic */ ckb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y51(Context context, ckb ckbVar) {
        super(context);
        this.b = ckbVar;
        this.a = new Paint(1);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int r1 = gkb.r1(0.8f, gkb.w0(gkb.z6, this.b));
        Paint paint = this.a;
        paint.setColor(r1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.0f);
        float height = getHeight() / 2.0f;
        Layout layout = getLayout();
        int i = 0;
        for (int i2 = 0; i2 < layout.getLineCount(); i2++) {
            i = Math.max(i, (int) layout.getLineWidth(i2));
        }
        float f = i / 2.0f;
        canvas.drawLine(0.0f, height, ((getWidth() / 2.0f) - f) - nl.M(8.0f), height, paint);
        canvas.drawLine((getWidth() / 2.0f) + f + nl.M(8.0f), height, getWidth(), height, paint);
        super.dispatchDraw(canvas);
    }
}
