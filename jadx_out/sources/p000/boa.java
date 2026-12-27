package p000;

import android.text.TextUtils;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class boa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6318a;

    /* renamed from: b */
    public final /* synthetic */ fra f6319b;

    /* renamed from: c */
    public final /* synthetic */ String f6320c;

    public /* synthetic */ boa(fra fraVar, String str, byte b) {
        this.f6318a = b;
        this.f6319b = fraVar;
        this.f6320c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 0;
        switch (this.f6318a) {
            case 0:
                fra fraVar = this.f6319b;
                String str = this.f6320c;
                kx0.m14492w(fraVar.getContext(), d97.m5125s1(fraVar.f40343a).f11979n4.f60589R1.f76570f + str, false);
                break;
            case 1:
                fra fraVar2 = this.f6319b;
                String str2 = this.f6320c;
                kx0.m14492w(fraVar2.getContext(), d97.m5125s1(fraVar2.f40343a).f11979n4.f60589R1.f76570f + str2, false);
                break;
            case 2:
                fra fraVar3 = this.f6319b;
                String str3 = this.f6320c;
                kx0.m14492w(fraVar3.getContext(), d97.m5125s1(fraVar3.f40343a).f11979n4.f60589R1.f76570f + str3, false);
                break;
            case 3:
                fra fraVar4 = this.f6319b;
                String str4 = this.f6320c;
                kx0.m14492w(fraVar4.getContext(), d97.m5125s1(fraVar4.f40343a).f11979n4.f60589R1.f76570f + str4, false);
                break;
            case 4:
                fra fraVar5 = this.f6319b;
                String str5 = this.f6320c;
                long j = fraVar5.f19429O1;
                fraVar5.f19455b2.setLoading(false);
                if (!TextUtils.isEmpty(str5)) {
                    fraVar5.dismiss();
                    AbstractC1227e m19483P = LaunchActivity.m19483P();
                    if (m19483P != null) {
                        if (m19483P instanceof vr1) {
                            vr1 vr1Var = (vr1) m19483P;
                            if (vr1Var.mo6991a() == j) {
                                a01.m10b0(vr1Var).m23I(R.raw.gift, s76.m24195M0(2131744628, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131744626, ib3.m11611s(j)))).m25314k(true);
                                break;
                            }
                        }
                        zk7 m32464f = zk7.m32464f(fraVar5.f40343a);
                        Long valueOf = Long.valueOf(j);
                        Boolean bool = Boolean.FALSE;
                        m32464f.m32473k(6, valueOf, bool);
                        zk7.m32464f(fraVar5.f40343a).m32473k(5, Long.valueOf(j), bool);
                        vr1 m27927ga = vr1.m27927ga(j);
                        m27927ga.whenFullyVisible(new woa(fraVar5, m27927ga, b));
                        m19483P.presentFragment(m27927ga);
                        break;
                    }
                } else {
                    fraVar5.m7874u2(0, true, null);
                    break;
                }
                break;
            case 5:
                fra fraVar6 = this.f6319b;
                AbstractC1097nl.m16745g(this.f6320c);
                sz0 m48k = fraVar6.mo7852j().m48k(false);
                m48k.f68772u = true;
                m48k.mo22340j();
                break;
            case 6:
                fra fraVar7 = this.f6319b;
                String str6 = this.f6320c;
                fraVar7.dismiss();
                kx0.m14490u(fraVar7.getContext(), "https://" + d97.m5125s1(fraVar7.f40343a).f11826P2 + "/" + str6);
                break;
            case 7:
                fra fraVar8 = this.f6319b;
                String str7 = this.f6320c;
                kx0.m14492w(fraVar8.getContext(), d97.m5125s1(fraVar8.f40343a).f11979n4.f60589R1.f76570f + str7, false);
                break;
            default:
                fra fraVar9 = this.f6319b;
                String str8 = this.f6320c;
                kx0.m14492w(fraVar9.getContext(), d97.m5125s1(fraVar9.f40343a).f11979n4.f60589R1.f76570f + str8, false);
                break;
        }
    }
}
