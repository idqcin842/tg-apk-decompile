package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y28 extends cy6 {

    /* renamed from: W */
    public final /* synthetic */ d48 f85664W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y28(d48 d48Var, Context context, long j, AbstractC1227e abstractC1227e, q13 q13Var) {
        super(context, j, 0L, abstractC1227e, q13Var);
        this.f85664W = d48Var;
    }

    @Override // p000.cy6
    /* renamed from: f */
    public final void mo4721f(Canvas canvas, Rect rect, float f) {
        d48 d48Var = this.f85664W;
        C1435pp c1435pp = d48Var.f11319p1;
        c1435pp.m22002l(getX(), -getY(), getX() + getMeasuredWidth(), (-getY()) + getMeasuredHeight());
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(rect);
        rectF.offset(0.0f, 0.0f);
        canvas.drawRoundRect(rectF, f, f, (Paint) c1435pp.f57651a);
        canvas.drawRoundRect(rectF, f, f, d48Var.f11216N1);
        if (rectF.top < getMeasuredHeight() - 1) {
            canvas.drawRect(0.0f, getMeasuredHeight(), getMeasuredWidth(), getMeasuredHeight() - 1, d48Var.f11262b0.mo2988e("paintDivider"));
        }
    }
}
