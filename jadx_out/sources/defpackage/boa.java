package defpackage;

import android.text.TextUtils;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class boa implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;
    public final /* synthetic */ String c;

    public /* synthetic */ boa(fra fraVar, String str, byte b) {
        this.a = b;
        this.b = fraVar;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 0;
        switch (this.a) {
            case 0:
                fra fraVar = this.b;
                String str = this.c;
                kx0.w(fraVar.getContext(), d97.s1(fraVar.a).n4.R1.f + str, false);
                break;
            case 1:
                fra fraVar2 = this.b;
                String str2 = this.c;
                kx0.w(fraVar2.getContext(), d97.s1(fraVar2.a).n4.R1.f + str2, false);
                break;
            case 2:
                fra fraVar3 = this.b;
                String str3 = this.c;
                kx0.w(fraVar3.getContext(), d97.s1(fraVar3.a).n4.R1.f + str3, false);
                break;
            case 3:
                fra fraVar4 = this.b;
                String str4 = this.c;
                kx0.w(fraVar4.getContext(), d97.s1(fraVar4.a).n4.R1.f + str4, false);
                break;
            case 4:
                fra fraVar5 = this.b;
                String str5 = this.c;
                long j = fraVar5.O1;
                fraVar5.b2.setLoading(false);
                if (!TextUtils.isEmpty(str5)) {
                    fraVar5.dismiss();
                    e P = LaunchActivity.P();
                    if (P != null) {
                        if (P instanceof vr1) {
                            vr1 vr1Var = (vr1) P;
                            if (vr1Var.a() == j) {
                                a01.b0(vr1Var).I(R.raw.gift, s76.M0(2131744628, null), nl.U2(s76.a0(null, null, 2131744626, ib3.s(j)))).k(true);
                                break;
                            }
                        }
                        zk7 f = zk7.f(fraVar5.a);
                        Long valueOf = Long.valueOf(j);
                        Boolean bool = Boolean.FALSE;
                        f.k(6, valueOf, bool);
                        zk7.f(fraVar5.a).k(5, Long.valueOf(j), bool);
                        vr1 ga = vr1.ga(j);
                        ga.whenFullyVisible(new woa(fraVar5, ga, b));
                        P.presentFragment(ga);
                        break;
                    }
                } else {
                    fraVar5.u2(0, true, null);
                    break;
                }
                break;
            case 5:
                fra fraVar6 = this.b;
                nl.g(this.c);
                sz0 k = fraVar6.j().k(false);
                k.u = true;
                k.j();
                break;
            case 6:
                fra fraVar7 = this.b;
                String str6 = this.c;
                fraVar7.dismiss();
                kx0.u(fraVar7.getContext(), "https://" + d97.s1(fraVar7.a).P2 + "/" + str6);
                break;
            case 7:
                fra fraVar8 = this.b;
                String str7 = this.c;
                kx0.w(fraVar8.getContext(), d97.s1(fraVar8.a).n4.R1.f + str7, false);
                break;
            default:
                fra fraVar9 = this.b;
                String str8 = this.c;
                kx0.w(fraVar9.getContext(), d97.s1(fraVar9.a).n4.R1.f + str8, false);
                break;
        }
    }
}
