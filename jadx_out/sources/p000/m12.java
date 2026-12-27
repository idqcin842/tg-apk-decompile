package p000;

import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m12 implements InterfaceC1046m7, mg5, og5, InterfaceC1423pd, zd0 {

    /* renamed from: a */
    public final /* synthetic */ w12 f40905a;

    public /* synthetic */ m12(w12 w12Var) {
        this.f40905a = w12Var;
    }

    @Override // p000.mg5
    /* renamed from: a */
    public final boolean mo8443a(MotionEvent motionEvent, dx4 dx4Var) {
        MotionEvent motionEvent2;
        w12 w12Var = this.f40905a;
        if (w12Var.f78913b0 != 0.0f) {
            motionEvent = MotionEvent.obtain(motionEvent);
            motionEvent.offsetLocation(0.0f, (-w12Var.f78913b0) / 2.0f);
            motionEvent2 = motionEvent;
        } else {
            motionEvent2 = null;
        }
        boolean booleanValue = dx4Var.m5983a(motionEvent).booleanValue();
        if (motionEvent2 != null) {
            motionEvent2.recycle();
        }
        return booleanValue;
    }

    @Override // p000.zd0
    /* renamed from: b */
    public final void mo8444b() {
        w12 w12Var = this.f40905a;
        w12Var.f78934w0 = false;
        w12Var.m29172x0();
    }

    @Override // p000.og5
    /* renamed from: c */
    public final void mo8445c(int i) {
        View childAt;
        w12 w12Var = this.f40905a;
        C1553su c1553su = w12Var.f78918g0;
        w12Var.m29166r0();
        if (i != 1 || w12Var.f78914c0 || c1553su.getChildCount() <= 0 || (childAt = c1553su.getChildAt(0)) == null) {
            return;
        }
        View m1551G = c1553su.m1551G(childAt);
        j59 m1563U = m1551G == null ? null : c1553su.m1563U(m1551G);
        if (m1563U == null || m1563U.m13006b() != 0) {
            return;
        }
        int m16645M = w12Var.f78877G0 == 0 ? 0 : AbstractC1097nl.m16645M(66.0f);
        int top = childAt.getTop();
        if (top < (-m16645M)) {
            nu5 m1977d = w12Var.f78904V.m1977d();
            w12Var.f78911a0 = ((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom((ng5) m1977d.f46976b, m1977d.f46977c);
            c1553su.m1540A0(0, top + m16645M, null);
        }
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: i */
    public final void mo15247i(int i) {
        ax4 ax4Var = this.f40905a.f78904V;
        if (ax4Var != null) {
            if (i == 2) {
                ax4Var.m1983j(0);
            } else if (i == 3) {
                ax4Var.m1983j(1);
            } else if (i == 4) {
                ax4Var.m1983j(2);
            }
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        this.f40905a.m29164p0();
    }
}
