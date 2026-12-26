package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bb4 extends tn {
    public final Paint s;
    public final /* synthetic */ cb4 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bb4(cb4 cb4Var, Context context) {
        super(context, false, true, true);
        this.w = cb4Var;
        this.s = new Paint(1);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        cb4 cb4Var = this.w;
        int a = cb4Var.x.a(cb4Var.w, false);
        setTextColor(a);
        int r1 = gkb.r1(gkb.I.o() ? 0.2f : 0.1f, a);
        Paint paint = this.s;
        paint.setColor(r1);
        RectF rectF = nl.P;
        rectF.set((getWidth() - getDrawable().c()) - nl.O(9.32f), (getHeight() - nl.O(14.66f)) / 2.0f, getWidth(), (nl.O(14.66f) + getHeight()) / 2.0f);
        canvas.drawRoundRect(rectF, nl.M(4.0f), nl.M(4.0f), paint);
        super.dispatchDraw(canvas);
    }
}
