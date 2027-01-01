package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ke1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37257a;

    /* renamed from: b */
    public final /* synthetic */ gf1 f37258b;

    public /* synthetic */ ke1(gf1 gf1Var, byte b) {
        this.f37257a = b;
        this.f37258b = gf1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37257a;
        gf1 gf1Var = this.f37258b;
        switch (b) {
            case 0:
                gf1Var.getClass();
                pp2.m23215u(null, 2131752184, q01.m24279b0(gf1Var), R.raw.done, 36);
                break;
            default:
                gf1Var.m8412g1();
                break;
        }
    }
}
