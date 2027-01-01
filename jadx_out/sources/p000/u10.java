package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class u10 implements hcb {

    /* renamed from: a */
    public final /* synthetic */ byte f73997a;

    /* renamed from: b */
    public final /* synthetic */ Context f73998b;

    public /* synthetic */ u10(Context context, byte b) {
        this.f73997a = b;
        this.f73998b = context;
    }

    @Override // p000.hcb
    public final Object get() {
        byte b = this.f73997a;
        Context context = this.f73998b;
        switch (b) {
            case 0:
                return h20.m9602e(context);
            case 1:
                return new q83(context, new j73());
            case 2:
                return new w83(context);
            case 3:
                return new q83(context, new j73());
            case 4:
                return new x93(context);
            default:
                return k63.m14114d(context);
        }
    }
}
