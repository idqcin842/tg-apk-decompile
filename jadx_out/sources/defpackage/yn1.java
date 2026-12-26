package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yn1 extends eub {
    public final /* synthetic */ vr1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yn1(vr1 vr1Var, Context context, int i, ckb ckbVar) {
        super(i, ckbVar, context);
        this.e = vr1Var;
    }

    @Override // defpackage.eub, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        a aVar;
        if (getAlpha() == 0.0f) {
            return false;
        }
        vr1 vr1Var = this.e;
        aVar = ((e) vr1Var).actionBar;
        if (aVar.C() || vr1Var.b8()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (getTranslationY() != f) {
            invalidate();
        }
        super.setTranslationY(f);
    }
}
