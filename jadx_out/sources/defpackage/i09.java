package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i09 extends qb0 {
    public final /* synthetic */ boolean H;
    public final /* synthetic */ j09 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public i09(j09 j09Var, Context context, int i) {
        super(context);
        this.I = j09Var;
        this.H = i;
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        j09 j09Var = this.I;
        i52 i52Var = j09Var.F;
        c27 c27Var = j09.I;
        if (!this.H) {
            super.onDraw(canvas);
        } else {
            i52Var.F.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            g3b.h(j09Var.E, canvas, getImageReceiver(), i52Var);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.I.F.a(this, motionEvent);
    }
}
