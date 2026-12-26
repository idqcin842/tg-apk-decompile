package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tcb extends vn7 {
    public final /* synthetic */ ucb z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tcb(ucb ucbVar, Context context) {
        super(13, null, context);
        this.z0 = ucbVar;
    }

    @Override // defpackage.vn7, android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        int x0 = gkb.x0(null, gkb.j5, false);
        ucb ucbVar = this.z0;
        Paint paint = ucbVar.e;
        if (x0 != ucbVar.a) {
            ucbVar.a = x0;
            setTextColor(x0);
        }
        super.onDraw(canvas);
        float M = nl.M(31.0f);
        paint.setColor(gkb.x0(null, gkb.h7, false));
        canvas.drawLine(nl.M(2.0f), M, getMeasuredWidth() - nl.M(2.0f), M, paint);
        float measuredHeight = getMeasuredHeight() - nl.M(31.0f);
        canvas.drawLine(nl.M(2.0f), measuredHeight, getMeasuredWidth() - nl.M(2.0f), measuredHeight, paint);
    }
}
