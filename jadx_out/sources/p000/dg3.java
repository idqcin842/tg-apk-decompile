package p000;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dg3 extends zd4 {

    /* renamed from: L0 */
    public final /* synthetic */ pg3 f12036L0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dg3(pg3 pg3Var, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f12036L0 = pg3Var;
    }

    @Override // p000.zd4
    /* renamed from: g */
    public final void mo4864g() {
        pg3 pg3Var = this.f12036L0;
        if (pg3Var.getMessagesController().m25671T3()) {
            return;
        }
        try {
            performHapticFeedback(3, 1);
        } catch (Exception unused) {
        }
        j01 m24293J = q01.m24279b0(pg3Var).m24293J(R.raw.filter_reorder, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131748583, x96.m31732M0(2131750730, null))), x96.m31732M0(2131746599, null), 5000, false, new m93(this, (byte) 11));
        m24293J.m12825k(true);
        pg3Var.f59232t3 = m24293J;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        getParent().requestDisallowInterceptTouchEvent(true);
        this.f12036L0.f59227s3 = false;
        return super.onInterceptTouchEvent(motionEvent);
    }
}
