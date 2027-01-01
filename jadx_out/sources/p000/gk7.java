package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gk7 extends q74 {

    /* renamed from: I */
    public final /* synthetic */ int f22787I;

    /* renamed from: J */
    public final /* synthetic */ dl0 f22788J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gk7(dl0 dl0Var, Context context, nk7 nk7Var, s7e s7eVar, dc7 dc7Var, int i) {
        super(context, nk7Var, s7eVar, dc7Var);
        this.f22788J = dl0Var;
        this.f22787I = i;
    }

    @Override // p000.q74, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return !((sk7) this.f22788J.f12484c).m27140b1(this.f22787I) && super.onInterceptTouchEvent(motionEvent);
    }
}
