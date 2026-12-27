package p000;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yn1 extends eub {

    /* renamed from: e */
    public final /* synthetic */ vr1 f87753e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yn1(vr1 vr1Var, Context context, int i, ckb ckbVar) {
        super(i, ckbVar, context);
        this.f87753e = vr1Var;
    }

    @Override // p000.eub, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1223a c1223a;
        if (getAlpha() == 0.0f) {
            return false;
        }
        vr1 vr1Var = this.f87753e;
        c1223a = ((AbstractC1227e) vr1Var).actionBar;
        if (c1223a.m18808C() || vr1Var.m28266b8()) {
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
