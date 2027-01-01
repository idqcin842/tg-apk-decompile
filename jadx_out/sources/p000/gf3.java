package p000;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gf3 extends od3 {

    /* renamed from: S0 */
    public final /* synthetic */ pg3 f22262S0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gf3(pg3 pg3Var, Context context, pg3 pg3Var2, int i, int i2) {
        super(context, pg3Var2, i, i2);
        this.f22262S0 = pg3Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C1220a c1220a;
        c1220a = ((AbstractC1224e) this.f22262S0).actionBar;
        return !c1220a.m19737E() && super.dispatchTouchEvent(motionEvent);
    }
}
