package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iv0 extends a {
    public final /* synthetic */ fja I1;
    public final /* synthetic */ mv0 J1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iv0(mv0 mv0Var, Context context, fja fjaVar) {
        super(context, null);
        this.J1 = mv0Var;
        this.I1 = fjaVar;
    }

    @Override // org.telegram.ui.ActionBar.a, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        mv0 mv0Var = this.J1;
        if (mv0Var.B1 && mv0Var.C1) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        if (getAlpha() != f) {
            super.setAlpha(f);
            this.I1.invalidate();
        }
    }

    @Override // android.view.View
    public final void setTag(Object obj) {
        super.setTag(obj);
        this.J1.Q0();
    }
}
