package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y28 extends cy6 {
    public final /* synthetic */ d48 W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y28(d48 d48Var, Context context, long j, e eVar, q13 q13Var) {
        super(context, j, 0L, eVar, q13Var);
        this.W = d48Var;
    }

    @Override // defpackage.cy6
    public final void f(Canvas canvas, Rect rect, float f) {
        d48 d48Var = this.W;
        pp ppVar = d48Var.p1;
        ppVar.l(getX(), -getY(), getX() + getMeasuredWidth(), (-getY()) + getMeasuredHeight());
        RectF rectF = nl.P;
        rectF.set(rect);
        rectF.offset(0.0f, 0.0f);
        canvas.drawRoundRect(rectF, f, f, (Paint) ppVar.a);
        canvas.drawRoundRect(rectF, f, f, d48Var.N1);
        if (rectF.top < getMeasuredHeight() - 1) {
            canvas.drawRect(0.0f, getMeasuredHeight(), getMeasuredWidth(), getMeasuredHeight() - 1, d48Var.b0.e("paintDivider"));
        }
    }
}
