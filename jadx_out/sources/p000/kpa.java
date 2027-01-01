package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class kpa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38385a;

    /* renamed from: b */
    public final /* synthetic */ xra f38386b;

    /* renamed from: c */
    public final /* synthetic */ pr1 f38387c;

    /* renamed from: d */
    public final /* synthetic */ long f38388d;

    public /* synthetic */ kpa(xra xraVar, pr1 pr1Var, long j, byte b) {
        this.f38385a = b;
        this.f38386b = xraVar;
        this.f38387c = pr1Var;
        this.f38388d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38385a;
        long j = this.f38388d;
        pr1 pr1Var = this.f38387c;
        xra xraVar = this.f38386b;
        switch (b) {
            case 0:
                j01 m24292I = q01.m24279b0(pr1Var).m24292I(R.raw.forward, x96.m31732M0(2131749763, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749764, xraVar.m32270r1(), uc3.m28851s(j))));
                m24292I.f32732u = true;
                m24292I.mo11281j();
                break;
            default:
                j01 m24292I2 = q01.m24279b0(pr1Var).m24292I(R.raw.forward, x96.m31732M0(2131749763, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749764, xraVar.m32270r1(), uc3.m28851s(j))));
                m24292I2.f32732u = true;
                m24292I2.mo11281j();
                break;
        }
    }
}
