package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jj8 extends yj8 {

    /* renamed from: w */
    public final /* synthetic */ kj8 f34332w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jj8(kj8 kj8Var, Context context) {
        super(context);
        this.f34332w = kj8Var;
    }

    @Override // p000.yj8, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        lj8 lj8Var = this.f34332w.f36980d;
        if (this.f87476r.getVisibility() == 0) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(r1.getLeft(), r1.getTop(), r1.getRight(), r1.getBottom());
            lj8Var.f39582n.f53408o0.m25825d(0, 0.0f, 0, getMeasuredWidth(), -this.f87475n.f45919f, lj8Var.f39582n.f53375P);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), lj8Var.f39582n.f53408o0.f70585f);
        }
        super.dispatchDraw(canvas);
    }
}
