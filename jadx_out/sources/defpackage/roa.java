package defpackage;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class roa implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;
    public final /* synthetic */ vr1 c;
    public final /* synthetic */ long d;

    public /* synthetic */ roa(fra fraVar, vr1 vr1Var, long j, byte b) {
        this.a = b;
        this.b = fraVar;
        this.c = vr1Var;
        this.d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.d;
        vr1 vr1Var = this.c;
        fra fraVar = this.b;
        switch (b) {
            case 0:
                sz0 I = a01.b0(vr1Var).I(R.raw.forward, s76.M0(2131749836, null), nl.U2(s76.a0(null, null, 2131749837, fraVar.n1(), ib3.s(j))));
                I.u = true;
                I.j();
                break;
            default:
                sz0 I2 = a01.b0(vr1Var).I(R.raw.forward, s76.M0(2131749836, null), nl.U2(s76.a0(null, null, 2131749837, fraVar.n1(), ib3.s(j))));
                I2.u = true;
                I2.j();
                break;
        }
    }
}
