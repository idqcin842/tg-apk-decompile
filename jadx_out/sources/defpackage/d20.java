package defpackage;

import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d20 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h30 b;
    public final /* synthetic */ w07 c;
    public final /* synthetic */ rq5 d;

    public /* synthetic */ d20(h30 h30Var, rq5 rq5Var, w07 w07Var, byte b) {
        this.a = b;
        this.b = h30Var;
        this.d = rq5Var;
        this.c = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList t;
        TLRPC.TL_document tL_document;
        byte b = this.a;
        rq5 rq5Var = this.d;
        w07 w07Var = this.c;
        h30 h30Var = this.b;
        switch (b) {
            case 0:
                h30Var.G0(w07Var, true, new c20(h30Var, rq5Var, (byte) 4), false);
                break;
            case 1:
                long e = e7c.h(h30Var.a).e();
                int i = e7c.t0;
                int i2 = h30Var.a;
                if (i != i2) {
                    h30Var.v2.N0(i2);
                }
                if (w07Var.f1() < 0) {
                    if (w07Var.F0() instanceof TLRPC.TL_document) {
                        tL_document = (TLRPC.TL_document) w07Var.F0();
                        t = null;
                    }
                    rq5Var.v();
                    op2.u(null, 2131753894, new a01((FrameLayout) h30Var.b, h30Var.H0), R.raw.saved_messages, 36);
                    break;
                } else {
                    t = xf4.t(w07Var);
                    tL_document = null;
                }
                int i3 = h30Var.a;
                if (t != null) {
                    h5a.B(i3).p0(t, e, false, false, true, 0, 0, null, -1, 0L, 0L, null);
                } else {
                    h5a B = h5a.B(i3);
                    f5a e2 = f5a.e(tL_document, null, w07Var.k.attachPath, e, null, null, null, null, null, true, 0, 0, 0, h30Var.l2, false);
                    e = e;
                    B.q0(e2);
                }
                e P = LaunchActivity.P();
                if (P != null) {
                    a01.b0(P).Q(R.raw.forward, 36, e == e7c.h(h30Var.a).e() ? s76.M0(2131750452, null) : e > 0 ? s76.a0(null, null, 2131750451, ib3.s(e)) : s76.a0(null, null, 2131750456, ib3.s(e))).j();
                }
                rq5Var.v();
                op2.u(null, 2131753894, new a01((FrameLayout) h30Var.b, h30Var.H0), R.raw.saved_messages, 36);
            case 2:
                h30Var.F0(w07Var);
                rq5Var.v();
                break;
            case 3:
                rq5Var.v();
                h30Var.B0(w07Var);
                break;
            case 4:
                rq5Var.v();
                h30Var.K0(w07Var);
                break;
            case 5:
                h30Var.G0(w07Var, false, new d20(h30Var, w07Var, rq5Var, (byte) 8), false);
                break;
            case 6:
                rq5Var.v();
                h30Var.B0(w07Var);
                break;
            case 7:
                rq5Var.v();
                h30Var.K0(w07Var);
                break;
            default:
                y87 y87Var = h30Var.l2;
                TLRPC.Document a = y87Var.a();
                y87Var.c.remove(w07Var);
                if (y87Var.a() != a) {
                    y87Var.e();
                }
                h30Var.m2.remove(w07Var);
                h30Var.p1.f();
                rq5Var.v();
                h30Var.J0(false);
                op2.u(null, 2131753896, new a01((FrameLayout) h30Var.b, h30Var.H0), R.raw.ic_delete, 36);
                break;
        }
    }

    public /* synthetic */ d20(h30 h30Var, w07 w07Var, rq5 rq5Var, byte b) {
        this.a = b;
        this.b = h30Var;
        this.c = w07Var;
        this.d = rq5Var;
    }
}
