package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ao0 extends fg4 {
    public final Paint V;
    public final /* synthetic */ eo0 W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao0(eo0 eo0Var, Context context) {
        super(context, null);
        this.W = eo0Var;
        this.V = new Paint();
    }

    @Override // defpackage.fg4
    public final int getColumnsCount() {
        return this.W.d;
    }

    @Override // defpackage.fg4
    public final int getViewType() {
        setIsSingleCell(false);
        return 27;
    }

    @Override // defpackage.fg4, android.view.View
    public final void onDraw(Canvas canvas) {
        int w0 = gkb.w0(gkb.d6, this.W.a0.c);
        Paint paint = this.V;
        paint.setColor(w0);
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint);
        super.onDraw(canvas);
    }
}
