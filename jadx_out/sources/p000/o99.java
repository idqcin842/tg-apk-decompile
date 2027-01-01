package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class o99 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49840a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f49841b;

    /* renamed from: c */
    public final /* synthetic */ q01 f49842c;

    /* renamed from: d */
    public final /* synthetic */ Context f49843d;

    /* renamed from: e */
    public final /* synthetic */ s7e f49844e;

    public /* synthetic */ o99(Runnable runnable, q01 q01Var, Context context, s7e s7eVar, byte b) {
        this.f49840a = b;
        this.f49841b = runnable;
        this.f49842c = q01Var;
        this.f49843d = context;
        this.f49844e = s7eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49840a;
        s7e s7eVar = this.f49844e;
        Context context = this.f49843d;
        q01 q01Var = this.f49842c;
        Runnable runnable = this.f49841b;
        switch (b) {
            case 0:
                runnable.run();
                q01Var.m24308c(AbstractC0361gm.m8829S2(x96.m31732M0(2131754480, null), -1, 2, new nd1(context, (byte) 10), s7eVar)).mo11281j();
                break;
            case 1:
                runnable.run();
                q01Var.m24308c(AbstractC0361gm.m8829S2(x96.m31732M0(2131754480, null), -1, 2, new nd1(context, (byte) 12), s7eVar)).mo11281j();
                break;
            default:
                runnable.run();
                q01Var.m24308c(AbstractC0361gm.m8829S2(x96.m31732M0(2131754480, null), -1, 2, new nd1(context, (byte) 13), s7eVar)).mo11281j();
                break;
        }
    }
}
