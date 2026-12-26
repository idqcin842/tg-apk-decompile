package defpackage;

import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class q28 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d48 b;

    public /* synthetic */ q28(d48 d48Var, byte b) {
        this.a = b;
        this.b = d48Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        d48 d48Var = this.b;
        switch (b) {
            case 0:
                d48Var.getClass();
                d48Var.k3 = ((Long) obj).longValue();
                w28 w28Var = d48Var.B1;
                if (w28Var != null) {
                    w28Var.Q(true);
                    d48Var.B1.H2();
                }
                d48Var.b0(true);
                break;
            default:
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj;
                if (tL_premium_boostsStatus != null) {
                    d48Var.i3 = tL_premium_boostsStatus;
                    d97.s1(d48Var.c2).G0().b(d48Var.b1, tL_premium_boostsStatus, new h05(d48Var, tL_premium_boostsStatus, (byte) 18));
                    break;
                } else {
                    z8b z8bVar = d48Var.j0;
                    if (z8bVar != null) {
                        z8bVar.k1 = false;
                        z8bVar.U();
                        break;
                    }
                }
                break;
        }
    }
}
