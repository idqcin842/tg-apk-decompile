package p000;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vd3 extends bc3 {

    /* renamed from: P0 */
    public final /* synthetic */ gf3 f75777P0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd3(gf3 gf3Var, Context context, gf3 gf3Var2, int i, int i2) {
        super(context, gf3Var2, i, i2);
        this.f75777P0 = gf3Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C1223a c1223a;
        c1223a = ((AbstractC1227e) this.f75777P0).actionBar;
        return !c1223a.m18808C() && super.dispatchTouchEvent(motionEvent);
    }
}
