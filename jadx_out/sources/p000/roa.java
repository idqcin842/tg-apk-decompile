package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class roa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64123a;

    /* renamed from: b */
    public final /* synthetic */ fra f64124b;

    /* renamed from: c */
    public final /* synthetic */ vr1 f64125c;

    /* renamed from: d */
    public final /* synthetic */ long f64126d;

    public /* synthetic */ roa(fra fraVar, vr1 vr1Var, long j, byte b) {
        this.f64123a = b;
        this.f64124b = fraVar;
        this.f64125c = vr1Var;
        this.f64126d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64123a;
        long j = this.f64126d;
        vr1 vr1Var = this.f64125c;
        fra fraVar = this.f64124b;
        switch (b) {
            case 0:
                sz0 m23I = a01.m10b0(vr1Var).m23I(R.raw.forward, s76.m24195M0(2131749836, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749837, fraVar.m7861n1(), ib3.m11611s(j))));
                m23I.f68772u = true;
                m23I.mo22340j();
                break;
            default:
                sz0 m23I2 = a01.m10b0(vr1Var).m23I(R.raw.forward, s76.m24195M0(2131749836, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749837, fraVar.m7861n1(), ib3.m11611s(j))));
                m23I2.f68772u = true;
                m23I2.mo22340j();
                break;
        }
    }
}
