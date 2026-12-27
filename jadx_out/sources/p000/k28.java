package p000;

import android.app.Activity;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class k28 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35675a;

    /* renamed from: b */
    public final /* synthetic */ d48 f35676b;

    public /* synthetic */ k28(d48 d48Var, byte b) {
        this.f35675a = b;
        this.f35676b = d48Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35675a;
        boolean z = false;
        d48 d48Var = this.f35676b;
        switch (b) {
            case 0:
                d48Var.m4961b0(true);
                break;
            case 1:
                d48Var.m4944R0(false);
                d97.m5112e1().edit().putInt("taptostorysoundhint", d97.m5112e1().getInt("taptostorysoundhint", 0) + 1).apply();
                break;
            case 2:
                d48Var.f11204J1.setVisibility(8);
                break;
            case 3:
                if (!d48Var.f11294j0.f89479H0) {
                    d48Var.f11257Z2 = null;
                    if (d48Var.f11286h0 == null) {
                        xc5 xc5Var = new xc5(d48Var.getContext(), 3);
                        xc5Var.m30436o(1.0f, -22.0f);
                        d48Var.f11286h0 = xc5Var;
                        xc5Var.m30430i(fk2.m7638o(fk2.m7629f(0.13f, -16777216, -1), zk7.f90599O3));
                        xc5 xc5Var2 = d48Var.f11286h0;
                        xc5Var2.f83318V = false;
                        xc5Var2.m30442u(s76.m24195M0(2131746074, null));
                        d48Var.f11286h0.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(1.0f));
                        d48Var.f11180C0.addView(d48Var.f11286h0, ame.m1237d(-1, -2.0f, 85, 0.0f, 0.0f, 0.0f, d48Var.f11250X1 ? 0.0f : 56.0f));
                    }
                    d48Var.f11286h0.m30444w();
                    gba.m8823H(true);
                    break;
                }
                break;
            case 4:
                d48Var.m4932E0();
                break;
            case 5:
                ((q8b) d48Var.f11323q1).m22544b(true);
                break;
            case 6:
                d48Var.m4929B0();
                break;
            case 7:
                d48Var.f11301k3 = 0L;
                w28 w28Var = d48Var.f11177B1;
                if (w28Var != null) {
                    w28Var.m18939Q(true);
                    d48Var.f11177B1.m18911H2();
                    d48Var.m4961b0(true);
                    break;
                }
                break;
            case 8:
                Activity m16700X = AbstractC1097nl.m16700X(d48Var.getContext());
                if (m16700X != null) {
                    cx7 cx7Var = new cx7(d48Var, m16700X, (byte) 12);
                    z8b z8bVar = ((q8b) d48Var.f11323q1).f59202d;
                    y8b y8bVar = z8bVar.f89468A0;
                    if (y8bVar != null) {
                        z = y8bVar.release(cx7Var);
                        z8bVar.f89468A0 = null;
                    }
                    if (!z) {
                        AbstractC1097nl.m16744f3(cx7Var, 80L);
                        break;
                    }
                }
                break;
            case 9:
                z8b z8bVar2 = ((q8b) d48Var.f11323q1).f59202d;
                z8bVar2.f89540i1 = false;
                z8bVar2.m32179U();
                break;
            case 10:
                d48Var.m4987y0(null);
                break;
            case 11:
                z8b z8bVar3 = d48Var.f11294j0;
                if (z8bVar3 != null) {
                    z8bVar3.m32171L(new PremiumPreviewFragment(0, "noncontacts"));
                    break;
                }
                break;
            default:
                d48Var.f11337t3 = true;
                d48Var.setActive(false);
                break;
        }
    }
}
