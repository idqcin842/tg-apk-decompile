package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ji7 extends z54 {

    /* renamed from: F */
    public final /* synthetic */ int f34259F;

    /* renamed from: G */
    public final /* synthetic */ ek0 f34260G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ji7(ek0 ek0Var, Context context, pi7 pi7Var, ckb ckbVar, qa7 qa7Var, int i) {
        super(context, pi7Var, ckbVar, qa7Var);
        this.f34260G = ek0Var;
        this.f34259F = i;
    }

    @Override // p000.z54, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return !((ui7) this.f34260G.f15667c).m26675T0(this.f34259F) && super.onInterceptTouchEvent(motionEvent);
    }
}
