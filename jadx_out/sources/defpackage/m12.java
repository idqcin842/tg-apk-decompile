package defpackage;

import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m12 implements m7, mg5, og5, pd, zd0 {
    public final /* synthetic */ w12 a;

    public /* synthetic */ m12(w12 w12Var) {
        this.a = w12Var;
    }

    @Override // defpackage.mg5
    public final boolean a(MotionEvent motionEvent, dx4 dx4Var) {
        MotionEvent motionEvent2;
        w12 w12Var = this.a;
        if (w12Var.b0 != 0.0f) {
            motionEvent = MotionEvent.obtain(motionEvent);
            motionEvent.offsetLocation(0.0f, (-w12Var.b0) / 2.0f);
            motionEvent2 = motionEvent;
        } else {
            motionEvent2 = null;
        }
        boolean booleanValue = dx4Var.a(motionEvent).booleanValue();
        if (motionEvent2 != null) {
            motionEvent2.recycle();
        }
        return booleanValue;
    }

    @Override // defpackage.zd0
    public final void b() {
        w12 w12Var = this.a;
        w12Var.w0 = false;
        w12Var.x0();
    }

    @Override // defpackage.og5
    public final void c(int i) {
        View childAt;
        w12 w12Var = this.a;
        su suVar = w12Var.g0;
        w12Var.r0();
        if (i != 1 || w12Var.c0 || suVar.getChildCount() <= 0 || (childAt = suVar.getChildAt(0)) == null) {
            return;
        }
        View G = suVar.G(childAt);
        j59 U = G == null ? null : suVar.U(G);
        if (U == null || U.b() != 0) {
            return;
        }
        int M = w12Var.G0 == 0 ? 0 : nl.M(66.0f);
        int top = childAt.getTop();
        if (top < (-M)) {
            nu5 d = w12Var.V.d();
            w12Var.a0 = ((sze) a.i()).newCameraUpdateLatLngZoom((ng5) d.b, d.c);
            suVar.A0(0, top + M, null);
        }
    }

    @Override // defpackage.m7
    public final void i(int i) {
        ax4 ax4Var = this.a.V;
        if (ax4Var != null) {
            if (i == 2) {
                ax4Var.j(0);
            } else if (i == 3) {
                ax4Var.j(1);
            } else if (i == 4) {
                ax4Var.j(2);
            }
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        this.a.p0();
    }
}
