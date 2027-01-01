package p000;

import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class h12 implements InterfaceC0972k7, ui5, wi5, InterfaceC1090ne, we0 {

    /* renamed from: a */
    public final /* synthetic */ s12 f25068a;

    public /* synthetic */ h12(s12 s12Var) {
        this.f25068a = s12Var;
    }

    @Override // p000.ui5
    /* renamed from: a */
    public final boolean mo9567a(MotionEvent motionEvent, u05 u05Var) {
        MotionEvent motionEvent2;
        s12 s12Var = this.f25068a;
        if (s12Var.f67908e0 != 0.0f) {
            motionEvent = MotionEvent.obtain(motionEvent);
            motionEvent.offsetLocation(0.0f, (-s12Var.f67908e0) / 2.0f);
            motionEvent2 = motionEvent;
        } else {
            motionEvent2 = null;
        }
        boolean booleanValue = u05Var.m28406a(motionEvent).booleanValue();
        if (motionEvent2 != null) {
            motionEvent2.recycle();
        }
        return booleanValue;
    }

    @Override // p000.we0
    /* renamed from: b */
    public final void mo9568b() {
        s12 s12Var = this.f25068a;
        s12Var.f67929z0 = false;
        s12Var.m26546y0();
    }

    @Override // p000.wi5
    /* renamed from: c */
    public final void mo9569c(int i) {
        View childAt;
        s12 s12Var = this.f25068a;
        C0959jv c0959jv = s12Var.f67913j0;
        s12Var.m26540s0();
        if (i != 1 || s12Var.f67909f0 || c0959jv.getChildCount() <= 0 || (childAt = c0959jv.getChildAt(0)) == null) {
            return;
        }
        View m1292I = c0959jv.m1292I(childAt);
        o69 m1304W = m1292I == null ? null : c0959jv.m1304W(m1292I);
        if (m1304W == null || m1304W.m18322b() != 0) {
            return;
        }
        int m8796M = s12Var.f67872J0 == 0 ? 0 : AbstractC0361gm.m8796M(66.0f);
        int top = childAt.getTop();
        if (top < (-m8796M)) {
            uu4 m25227d = s12Var.f67902b0.m25227d();
            s12Var.f67906d0 = ((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom((vi5) m25227d.f76569b, m25227d.f76568a);
            c0959jv.m1281C0(0, top + m8796M, null);
        }
    }

    @Override // p000.InterfaceC0972k7
    /* renamed from: i */
    public final void mo9570i(int i) {
        r05 r05Var = this.f25068a.f67902b0;
        if (r05Var != null) {
            if (i == 2) {
                r05Var.m25233j(0);
            } else if (i == 3) {
                r05Var.m25233j(1);
            } else if (i == 4) {
                r05Var.m25233j(2);
            }
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        this.f25068a.m26538q0();
    }
}
