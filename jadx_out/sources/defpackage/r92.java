package defpackage;

import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r92 implements v8c {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ r92(rq5 rq5Var, int i, long j, long j2, vr1 vr1Var, ckb ckbVar) {
        this.e = rq5Var;
        this.b = i;
        this.c = j;
        this.d = j2;
        this.f = vr1Var;
        this.g = ckbVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        int i = this.b;
        Object obj2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj3;
                ckb ckbVar = (ckb) obj2;
                Integer num = (Integer) obj;
                ((rq5) obj4).v();
                int intValue = num.intValue();
                long j = this.c;
                long j2 = this.d;
                if (intValue != 0) {
                    xm7.n(i).H(j, num.intValue(), j2);
                    if (a01.a(vr1Var)) {
                        a01.z(vr1Var, 5, num.intValue(), ckbVar).j();
                        break;
                    }
                } else {
                    if (d97.s1(i).p2(j, j2, null)) {
                        xm7.n(i).G(j, j2, false);
                    }
                    if (a01.a(vr1Var)) {
                        a01.z(vr1Var, 4, num.intValue(), ckbVar).j();
                        break;
                    }
                }
                break;
            default:
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj4;
                String str = (String) obj3;
                foa foaVar = (foa) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    vq7.w(tL_starGiftUnique, s76.a0(null, null, 2131749574, str));
                    break;
                } else {
                    foaVar.run();
                    pta.v(i, false).O(tL_starGiftUnique.slug);
                    long j3 = this.c;
                    if (j3 == 0) {
                        pta.v(i, false).M(this.d);
                        c D = c.D(i);
                        String str2 = tL_starGiftUnique.gift_address;
                        ey4 ey4Var = D.B;
                        nl.r(ey4Var);
                        D.y = str2;
                        D.z = null;
                        D.A = 0;
                        D.B().d();
                        D.H().h();
                        D.M();
                        int i2 = D.A;
                        long[] jArr = c.U;
                        if (i2 < 7) {
                            D.A = i2 + 1;
                            nl.f3(ey4Var, jArr[i2]);
                        }
                        vq7.w(tL_starGiftUnique, s76.a0(null, null, 2131749618, str));
                        break;
                    } else {
                        pta.v(i, false).M(j3);
                        vq7.w(tL_starGiftUnique, s76.a0(null, null, 2131749617, str, ib3.r(i, j3)));
                        break;
                    }
                }
        }
    }

    public /* synthetic */ r92(TL_stars.TL_starGiftUnique tL_starGiftUnique, String str, foa foaVar, int i, long j, long j2) {
        this.e = tL_starGiftUnique;
        this.f = str;
        this.g = foaVar;
        this.b = i;
        this.c = j;
        this.d = j2;
    }
}
