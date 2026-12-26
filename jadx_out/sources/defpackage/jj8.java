package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jj8 extends yj8 {
    public final /* synthetic */ kj8 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jj8(kj8 kj8Var, Context context) {
        super(context);
        this.w = kj8Var;
    }

    @Override // defpackage.yj8, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        lj8 lj8Var = this.w.d;
        if (this.r.getVisibility() == 0) {
            RectF rectF = nl.P;
            rectF.set(r1.getLeft(), r1.getTop(), r1.getRight(), r1.getBottom());
            lj8Var.n.o0.d(0, 0.0f, 0, getMeasuredWidth(), -this.n.f, lj8Var.n.P);
            canvas.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), lj8Var.n.o0.f);
        }
        super.dispatchDraw(canvas);
    }
}
