package defpackage;

import android.app.Activity;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class k28 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d48 b;

    public /* synthetic */ k28(d48 d48Var, byte b) {
        this.a = b;
        this.b = d48Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = false;
        d48 d48Var = this.b;
        switch (b) {
            case 0:
                d48Var.b0(true);
                break;
            case 1:
                d48Var.R0(false);
                d97.e1().edit().putInt("taptostorysoundhint", d97.e1().getInt("taptostorysoundhint", 0) + 1).apply();
                break;
            case 2:
                d48Var.J1.setVisibility(8);
                break;
            case 3:
                if (!d48Var.j0.H0) {
                    d48Var.Z2 = null;
                    if (d48Var.h0 == null) {
                        xc5 xc5Var = new xc5(d48Var.getContext(), 3);
                        xc5Var.o(1.0f, -22.0f);
                        d48Var.h0 = xc5Var;
                        xc5Var.i(fk2.o(fk2.f(0.13f, -16777216, -1), zk7.O3));
                        xc5 xc5Var2 = d48Var.h0;
                        xc5Var2.V = false;
                        xc5Var2.u(s76.M0(2131746074, null));
                        d48Var.h0.setPadding(nl.M(8.0f), 0, nl.M(8.0f), nl.M(1.0f));
                        d48Var.C0.addView(d48Var.h0, ame.d(-1, -2.0f, 85, 0.0f, 0.0f, 0.0f, d48Var.X1 ? 0.0f : 56.0f));
                    }
                    d48Var.h0.w();
                    gba.H(true);
                    break;
                }
                break;
            case 4:
                d48Var.E0();
                break;
            case 5:
                ((q8b) d48Var.q1).b(true);
                break;
            case 6:
                d48Var.B0();
                break;
            case 7:
                d48Var.k3 = 0L;
                w28 w28Var = d48Var.B1;
                if (w28Var != null) {
                    w28Var.Q(true);
                    d48Var.B1.H2();
                    d48Var.b0(true);
                    break;
                }
                break;
            case 8:
                Activity X = nl.X(d48Var.getContext());
                if (X != null) {
                    cx7 cx7Var = new cx7(d48Var, X, (byte) 12);
                    z8b z8bVar = ((q8b) d48Var.q1).d;
                    y8b y8bVar = z8bVar.A0;
                    if (y8bVar != null) {
                        z = y8bVar.release(cx7Var);
                        z8bVar.A0 = null;
                    }
                    if (!z) {
                        nl.f3(cx7Var, 80L);
                        break;
                    }
                }
                break;
            case 9:
                z8b z8bVar2 = ((q8b) d48Var.q1).d;
                z8bVar2.i1 = false;
                z8bVar2.U();
                break;
            case 10:
                d48Var.y0(null);
                break;
            case 11:
                z8b z8bVar3 = d48Var.j0;
                if (z8bVar3 != null) {
                    z8bVar3.L(new PremiumPreviewFragment(0, "noncontacts"));
                    break;
                }
                break;
            default:
                d48Var.t3 = true;
                d48Var.setActive(false);
                break;
        }
    }
}
