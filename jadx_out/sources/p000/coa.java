package p000;

import android.text.TextUtils;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class coa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9084a;

    /* renamed from: b */
    public final /* synthetic */ xra f9085b;

    /* renamed from: c */
    public final /* synthetic */ String f9086c;

    public /* synthetic */ coa(xra xraVar, String str, byte b) {
        this.f9084a = b;
        this.f9085b = xraVar;
        this.f9086c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 0;
        switch (this.f9084a) {
            case 0:
                xra xraVar = this.f9085b;
                String str = this.f9086c;
                by0.m2906w(xraVar.getContext(), ((String) ra7.m25539w1(xraVar.f6389a).f65581r4.f38620X1.f90544g) + str, false);
                break;
            case 1:
                xra xraVar2 = this.f9085b;
                String str2 = this.f9086c;
                by0.m2906w(xraVar2.getContext(), ((String) ra7.m25539w1(xraVar2.f6389a).f65581r4.f38620X1.f90544g) + str2, false);
                break;
            case 2:
                xra xraVar3 = this.f9085b;
                String str3 = this.f9086c;
                xraVar3.dismiss();
                by0.m2904u(xraVar3.getContext(), "https://" + ra7.m25539w1(xraVar3.f6389a).f65421S2 + "/" + str3);
                break;
            case 3:
                xra xraVar4 = this.f9085b;
                String str4 = this.f9086c;
                by0.m2906w(xraVar4.getContext(), ((String) ra7.m25539w1(xraVar4.f6389a).f65581r4.f38620X1.f90544g) + str4, false);
                break;
            case 4:
                xra xraVar5 = this.f9085b;
                String str5 = this.f9086c;
                by0.m2906w(xraVar5.getContext(), ((String) ra7.m25539w1(xraVar5.f6389a).f65581r4.f38620X1.f90544g) + str5, false);
                break;
            case 5:
                xra xraVar6 = this.f9085b;
                String str6 = this.f9086c;
                by0.m2906w(xraVar6.getContext(), ((String) ra7.m25539w1(xraVar6.f6389a).f65581r4.f38620X1.f90544g) + str6, false);
                break;
            case 6:
                xra xraVar7 = this.f9085b;
                String str7 = this.f9086c;
                by0.m2906w(xraVar7.getContext(), ((String) ra7.m25539w1(xraVar7.f6389a).f65581r4.f38620X1.f90544g) + str7, false);
                break;
            case 7:
                xra xraVar8 = this.f9085b;
                String str8 = this.f9086c;
                long j = xraVar8.f87248R1;
                xraVar8.f87274e2.setLoading(false);
                if (!TextUtils.isEmpty(str8)) {
                    xraVar8.dismiss();
                    AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                    if (m20503Q != null) {
                        if (m20503Q instanceof pr1) {
                            pr1 pr1Var = (pr1) m20503Q;
                            if (pr1Var.mo9326a() == j) {
                                q01.m24279b0(pr1Var).m24292I(R.raw.gift, x96.m31732M0(2131744482, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131744480, uc3.m28851s(j)))).m12825k(true);
                                break;
                            }
                        }
                        xm7 m32092f = xm7.m32092f(xraVar8.f6389a);
                        Long valueOf = Long.valueOf(j);
                        Boolean bool = Boolean.FALSE;
                        m32092f.m32101k(6, valueOf, bool);
                        xm7.m32092f(xraVar8.f6389a).m32101k(5, Long.valueOf(j), bool);
                        pr1 m23493ra = pr1.m23493ra(j);
                        m23493ra.whenFullyVisible(new mpa(xraVar8, m23493ra, b));
                        m20503Q.presentFragment(m23493ra);
                        break;
                    }
                } else {
                    xraVar8.m32212D2(0, true, null);
                    break;
                }
                break;
            default:
                xra xraVar9 = this.f9085b;
                AbstractC0361gm.m8900g(this.f9086c);
                j01 m24317k = xraVar9.mo2686i().m24317k(false);
                m24317k.f32732u = true;
                m24317k.mo11281j();
                break;
        }
    }
}
