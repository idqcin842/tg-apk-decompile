package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ue3 extends hc4 {
    public final /* synthetic */ gf3 I0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ue3(gf3 gf3Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.I0 = gf3Var;
    }

    @Override // defpackage.hc4
    public final void g() {
        gf3 gf3Var = this.I0;
        if (gf3Var.getMessagesController().N3()) {
            return;
        }
        try {
            performHapticFeedback(3, 1);
        } catch (Exception unused) {
        }
        sz0 J = a01.b0(gf3Var).J(R.raw.filter_reorder, nl.U2(s76.a0(null, null, 2131748688, s76.M0(2131750765, null))), s76.M0(2131746710, null), 5000, false, new mc3(this, (byte) 7));
        J.k(true);
        gf3Var.q3 = J;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        getParent().requestDisallowInterceptTouchEvent(true);
        this.I0.p3 = false;
        return super.onInterceptTouchEvent(motionEvent);
    }
}
