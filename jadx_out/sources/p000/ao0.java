package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ao0 extends fg4 {

    /* renamed from: V */
    public final Paint f3068V;

    /* renamed from: W */
    public final /* synthetic */ eo0 f3069W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao0(eo0 eo0Var, Context context) {
        super(context, null);
        this.f3069W = eo0Var;
        this.f3068V = new Paint();
    }

    @Override // p000.fg4
    public final int getColumnsCount() {
        return this.f3069W.f16029d;
    }

    @Override // p000.fg4
    public final int getViewType() {
        setIsSingleCell(false);
        return 27;
    }

    @Override // p000.fg4, android.view.View
    public final void onDraw(Canvas canvas) {
        int m9653w0 = gkb.m9653w0(gkb.f23741d6, this.f3069W.f16026a0.f30623c);
        Paint paint = this.f3068V;
        paint.setColor(m9653w0);
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint);
        super.onDraw(canvas);
    }
}
