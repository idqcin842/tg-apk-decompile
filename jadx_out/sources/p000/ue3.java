package p000;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ue3 extends hc4 {

    /* renamed from: I0 */
    public final /* synthetic */ gf3 f72846I0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ue3(gf3 gf3Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f72846I0 = gf3Var;
    }

    @Override // p000.hc4
    /* renamed from: g */
    public final void mo10432g() {
        gf3 gf3Var = this.f72846I0;
        if (gf3Var.getMessagesController().m5221N3()) {
            return;
        }
        try {
            performHapticFeedback(3, 1);
        } catch (Exception unused) {
        }
        sz0 m24J = a01.m10b0(gf3Var).m24J(R.raw.filter_reorder, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131748688, s76.m24195M0(2131750765, null))), s76.m24195M0(2131746710, null), 5000, false, new mc3(this, (byte) 7));
        m24J.m25314k(true);
        gf3Var.f22586q3 = m24J;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        getParent().requestDisallowInterceptTouchEvent(true);
        this.f72846I0.f22581p3 = false;
        return super.onInterceptTouchEvent(motionEvent);
    }
}
