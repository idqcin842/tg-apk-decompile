package p000;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zn1 extends vhe {

    /* renamed from: e */
    public final /* synthetic */ pr1 f93842e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zn1(pr1 pr1Var, Context context, int i, s7e s7eVar) {
        super(i, s7eVar, context);
        this.f93842e = pr1Var;
    }

    @Override // p000.vhe, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1220a c1220a;
        if (getAlpha() == 0.0f) {
            return false;
        }
        pr1 pr1Var = this.f93842e;
        c1220a = ((AbstractC1224e) pr1Var).actionBar;
        if (c1220a.m19737E() || pr1Var.m23893m8()) {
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
