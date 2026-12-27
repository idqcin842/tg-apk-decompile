package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i09 extends qb0 {

    /* renamed from: H */
    public final /* synthetic */ boolean f28583H;

    /* renamed from: I */
    public final /* synthetic */ j09 f28584I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public i09(j09 j09Var, Context context, int i) {
        super(context);
        this.f28584I = j09Var;
        this.f28583H = i;
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        j09 j09Var = this.f28584I;
        i52 i52Var = j09Var.f32728F;
        c27 c27Var = j09.f32723I;
        if (!this.f28583H) {
            super.onDraw(canvas);
        } else {
            i52Var.f11083F.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            g3b.m8271h(j09Var.f32727E, canvas, getImageReceiver(), i52Var);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f28584I.f32728F.m4902a(this, motionEvent);
    }
}
