package p000;

import android.app.Activity;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y30 extends mx9 {

    /* renamed from: q0 */
    public final /* synthetic */ g40 f88263q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y30(g40 g40Var, Activity activity, s7e s7eVar) {
        super(s7eVar, activity, false);
        this.f88263q0 = g40Var;
    }

    @Override // p000.mx9
    /* renamed from: d */
    public final boolean mo17192d(MotionEvent motionEvent) {
        if (this.f88263q0.f20129z2 != 0) {
            return false;
        }
        return super.mo17192d(motionEvent);
    }
}
