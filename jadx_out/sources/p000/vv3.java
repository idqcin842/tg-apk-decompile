package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vv3 extends uv3 {

    /* renamed from: S */
    public final /* synthetic */ wv3 f80008S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vv3(wv3 wv3Var, Context context, int i) {
        super(wv3Var.f84042s, context, i);
        this.f80008S = wv3Var;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.f80008S.m31390d(motionEvent);
        return super.onTouchEvent(motionEvent);
    }
}
