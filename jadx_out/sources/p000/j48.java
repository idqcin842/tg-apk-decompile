package p000;

import android.app.Activity;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class j48 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33093a;

    /* renamed from: b */
    public final /* synthetic */ d68 f33094b;

    public /* synthetic */ j48(d68 d68Var, byte b) {
        this.f33093a = b;
        this.f33094b = d68Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33093a;
        boolean z = false;
        d68 d68Var = this.f33094b;
        switch (b) {
            case 0:
                d68Var.m4592b0(true);
                break;
            case 1:
                d68Var.m4575R0(false);
                ra7.m25522g1().edit().putInt("taptostorysoundhint", ra7.m25522g1().getInt("taptostorysoundhint", 0) + 1).apply();
                break;
            case 2:
                d68Var.f11113N1.setVisibility(8);
                break;
            case 3:
                if (!d68Var.f11203n0.f36624K0) {
                    d68Var.f11166d3 = null;
                    if (d68Var.f11195l0 == null) {
                        hf5 hf5Var = new hf5(d68Var.getContext(), 3);
                        hf5Var.m10597p(1.0f, -22.0f);
                        d68Var.f11195l0 = hf5Var;
                        hf5Var.m10590i(jk2.m13444p(jk2.m13434f(0.13f, -16777216, -1), xm7.f86586P3));
                        hf5 hf5Var2 = d68Var.f11195l0;
                        hf5Var2.f26816b0 = false;
                        hf5Var2.m10603v(x96.m31732M0(2131745963, null));
                        d68Var.f11195l0.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(1.0f));
                        d68Var.f11089G0.addView(d68Var.f11195l0, zch.m33988d(-1, -2.0f, 85, 0.0f, 0.0f, 0.0f, d68Var.f11157b2 ? 0.0f : 56.0f));
                    }
                    d68Var.f11195l0.m10606y();
                    gca.m8207J(true);
                    break;
                }
                break;
            case 4:
                d68Var.m4563E0();
                break;
            case 5:
                ((b9b) d68Var.f11232u1).m2042b(true);
                break;
            case 6:
                d68Var.m4560B0();
                break;
            case 7:
                d68Var.f11210o3 = 0L;
                w48 w48Var = d68Var.f11086F1;
                if (w48Var != null) {
                    w48Var.m19870Q(true);
                    d68Var.f11086F1.m19873Q2();
                    d68Var.m4592b0(true);
                    break;
                }
                break;
            case 8:
                Activity m8851X = AbstractC0361gm.m8851X(d68Var.getContext());
                if (m8851X != null) {
                    mm7 mm7Var = new mm7(d68Var, m8851X, (byte) 28);
                    k9b k9bVar = ((b9b) d68Var.f11232u1).f4629d;
                    j9b j9bVar = k9bVar.f36613D0;
                    if (j9bVar != null) {
                        z = j9bVar.release(mm7Var);
                        k9bVar.f36613D0 = null;
                    }
                    if (!z) {
                        AbstractC0361gm.m8914i3(mm7Var, 80L);
                        break;
                    }
                }
                break;
            case 9:
                k9b k9bVar2 = ((b9b) d68Var.f11232u1).f4629d;
                k9bVar2.f36685l1 = false;
                k9bVar2.m14253U();
                break;
            case 10:
                d68Var.m4618y0(null);
                break;
            case 11:
                k9b k9bVar3 = d68Var.f11203n0;
                if (k9bVar3 != null) {
                    k9bVar3.m14245L(new PremiumPreviewFragment(0, "noncontacts"));
                    break;
                }
                break;
            default:
                d68Var.f11246x3 = true;
                d68Var.setActive(false);
                break;
        }
    }
}
