package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w19 extends mc0 {

    /* renamed from: K */
    public final /* synthetic */ boolean f80461K;

    /* renamed from: L */
    public final /* synthetic */ x19 f80462L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public w19(x19 x19Var, Context context, int i) {
        super(context);
        this.f80462L = x19Var;
        this.f80461K = i;
    }

    @Override // p000.mc0, android.view.View
    public final void onDraw(Canvas canvas) {
        x19 x19Var = this.f80462L;
        i52 i52Var = x19Var.f84450I;
        j37 j37Var = x19.f84445L;
        if (!this.f80461K) {
            super.onDraw(canvas);
        } else {
            i52Var.f25542F.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            k3b.m14031h(x19Var.f84449H, canvas, getImageReceiver(), i52Var);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f80462L.f84450I.m10041a(this, motionEvent);
    }
}
