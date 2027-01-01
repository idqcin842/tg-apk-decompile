package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class d0g implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10366a;

    /* renamed from: b */
    public final /* synthetic */ z0g f10367b;

    public /* synthetic */ d0g(z0g z0gVar, byte b) {
        this.f10366a = b;
        this.f10367b = z0gVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f10366a;
        z0g z0gVar = this.f10367b;
        switch (b) {
            case 0:
                t9b t9bVar = z0gVar.f91809e;
                cu6 cu6Var = (cu6) t9bVar.f71632c;
                if (cu6Var == null) {
                    cu6Var = cu6.m4152d((Context) t9bVar.f71631b);
                    t9bVar.f71632c = cu6Var;
                }
                cu6Var.m4159h(z0gVar);
                break;
            default:
                z0gVar.m33382n();
                break;
        }
    }
}
