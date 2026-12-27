package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class du3 extends cu3 {

    /* renamed from: P */
    public final /* synthetic */ eu3 f13623P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du3(eu3 eu3Var, Context context, int i) {
        super(eu3Var.f16328s, context, i);
        this.f13623P = eu3Var;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.f13623P.m6954d(motionEvent);
        return super.onTouchEvent(motionEvent);
    }
}
