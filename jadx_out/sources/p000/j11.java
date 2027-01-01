package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j11 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f32795a;

    /* renamed from: b */
    public final /* synthetic */ k11 f32796b;

    public /* synthetic */ j11(k11 k11Var, byte b) {
        this.f32795a = b;
        this.f32796b = k11Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f32795a;
        k11 k11Var = this.f32796b;
        switch (b) {
            case 0:
                k11Var.m13957b();
                break;
            case 1:
                c9d c9dVar = new c9d();
                int i = k11Var.f35820a;
                c9dVar.peer = ra7.m25539w1(i).m25785n1(k11Var.f35829s);
                ConnectionsManager.getInstance(i).sendRequest(c9dVar, null);
                ra7.m25539w1(i).f65485c4.edit().remove("dialog_botid" + k11Var.f35829s).remove("dialog_boturl" + k11Var.f35829s).remove("dialog_botflags" + k11Var.f35829s).apply();
                xm7.m32092f(i).m32101k(82, Long.valueOf(k11Var.f35829s));
                l11.m15083a(i).f39321f = false;
                break;
            default:
                by0.m2904u(k11Var.getContext(), k11Var.f35832y);
                break;
        }
    }
}
