package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class q27 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f61739a;

    /* renamed from: b */
    public final /* synthetic */ z27 f61740b;

    /* renamed from: c */
    public final /* synthetic */ Context f61741c;

    public /* synthetic */ q27(z27 z27Var, Context context, byte b) {
        this.f61739a = b;
        this.f61740b = z27Var;
        this.f61741c = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f61739a;
        Context context = this.f61741c;
        z27 z27Var = this.f61740b;
        switch (b) {
            case 0:
                z27Var.f92041g0.m6689a(false);
                AbstractC0361gm.m8909h3(new q27(z27Var, context, (byte) 1));
                break;
            default:
                if (AbstractC0361gm.m8768G1(context)) {
                    new jk8(43, z27Var.f92041g0.f17117J, context).show();
                    break;
                }
                break;
        }
    }
}
