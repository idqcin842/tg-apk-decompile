package p000;

import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r92 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f62590a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f62591b;

    /* renamed from: c */
    public final /* synthetic */ long f62592c;

    /* renamed from: d */
    public final /* synthetic */ long f62593d;

    /* renamed from: e */
    public final /* synthetic */ Object f62594e;

    /* renamed from: f */
    public final /* synthetic */ Object f62595f;

    /* renamed from: g */
    public final /* synthetic */ Object f62596g;

    public /* synthetic */ r92(rq5 rq5Var, int i, long j, long j2, vr1 vr1Var, ckb ckbVar) {
        this.f62594e = rq5Var;
        this.f62591b = i;
        this.f62592c = j;
        this.f62593d = j2;
        this.f62595f = vr1Var;
        this.f62596g = ckbVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f62590a;
        int i = this.f62591b;
        Object obj2 = this.f62596g;
        Object obj3 = this.f62595f;
        Object obj4 = this.f62594e;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj3;
                ckb ckbVar = (ckb) obj2;
                Integer num = (Integer) obj;
                ((rq5) obj4).m23814v();
                int intValue = num.intValue();
                long j = this.f62592c;
                long j2 = this.f62593d;
                if (intValue != 0) {
                    xm7.m30793n(i).m30801H(j, num.intValue(), j2);
                    if (a01.m8a(vr1Var)) {
                        a01.m19z(vr1Var, 5, num.intValue(), ckbVar).mo22340j();
                        break;
                    }
                } else {
                    if (d97.m5125s1(i).m5382p2(j, j2, null)) {
                        xm7.m30793n(i).m30800G(j, j2, false);
                    }
                    if (a01.m8a(vr1Var)) {
                        a01.m19z(vr1Var, 4, num.intValue(), ckbVar).mo22340j();
                        break;
                    }
                }
                break;
            default:
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj4;
                String str = (String) obj3;
                foa foaVar = (foa) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    vq7.m27749w(tL_starGiftUnique, s76.m24215a0(null, null, 2131749574, str));
                    break;
                } else {
                    foaVar.run();
                    pta.m22117v(i, false).m22130O(tL_starGiftUnique.slug);
                    long j3 = this.f62592c;
                    if (j3 == 0) {
                        pta.m22117v(i, false).m22128M(this.f62593d);
                        C1270c m20430D = C1270c.m20430D(i);
                        String str2 = tL_starGiftUnique.gift_address;
                        ey4 ey4Var = m20430D.f54410B;
                        AbstractC1097nl.m16800r(ey4Var);
                        m20430D.f54452y = str2;
                        m20430D.f54453z = null;
                        m20430D.f54409A = 0;
                        m20430D.m20461B().m3378d();
                        m20430D.m20467H().m20424h();
                        m20430D.m20471M();
                        int i2 = m20430D.f54409A;
                        long[] jArr = C1270c.f54406U;
                        if (i2 < 7) {
                            m20430D.f54409A = i2 + 1;
                            AbstractC1097nl.m16744f3(ey4Var, jArr[i2]);
                        }
                        vq7.m27749w(tL_starGiftUnique, s76.m24215a0(null, null, 2131749618, str));
                        break;
                    } else {
                        pta.m22117v(i, false).m22128M(j3);
                        vq7.m27749w(tL_starGiftUnique, s76.m24215a0(null, null, 2131749617, str, ib3.m11610r(i, j3)));
                        break;
                    }
                }
        }
    }

    public /* synthetic */ r92(TL_stars.TL_starGiftUnique tL_starGiftUnique, String str, foa foaVar, int i, long j, long j2) {
        this.f62594e = tL_starGiftUnique;
        this.f62595f = str;
        this.f62596g = foaVar;
        this.f62591b = i;
        this.f62592c = j;
        this.f62593d = j2;
    }
}
