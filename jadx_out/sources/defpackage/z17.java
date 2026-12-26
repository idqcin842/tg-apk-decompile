package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z17 extends oia {
    public final Paint O0;
    public final /* synthetic */ ckb P0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z17(Context context, ckb ckbVar) {
        super(context);
        this.P0 = ckbVar;
        this.O0 = new Paint(1);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int w0 = gkb.w0(gkb.K5, this.P0);
        Paint paint = this.O0;
        paint.setColor(w0);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.0f);
        float height = getHeight() / 2.0f;
        canvas.drawLine(0.0f, height, ((getWidth() / 2.0f) - (getTextWidth() / 2.0f)) - nl.M(8.0f), height, paint);
        canvas.drawLine((getTextWidth() / 2.0f) + (getWidth() / 2.0f) + nl.M(8.0f), height, getWidth(), height, paint);
        super.dispatchDraw(canvas);
    }
}
