package p000;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iv0 extends C1223a {

    /* renamed from: I1 */
    public final /* synthetic */ fja f31309I1;

    /* renamed from: J1 */
    public final /* synthetic */ mv0 f31310J1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iv0(mv0 mv0Var, Context context, fja fjaVar) {
        super(context, null);
        this.f31310J1 = mv0Var;
        this.f31309I1 = fjaVar;
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        mv0 mv0Var = this.f31310J1;
        if (mv0Var.f43451B1 && mv0Var.f43452C1) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        if (getAlpha() != f) {
            super.setAlpha(f);
            this.f31309I1.invalidate();
        }
    }

    @Override // android.view.View
    public final void setTag(Object obj) {
        super.setTag(obj);
        this.f31310J1.m15927Q0();
    }
}
