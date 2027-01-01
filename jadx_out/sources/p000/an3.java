package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class an3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f2099a;

    /* renamed from: b */
    public final /* synthetic */ gn3 f2100b;

    public /* synthetic */ an3(gn3 gn3Var, byte b) {
        this.f2099a = b;
        this.f2100b = gn3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f2099a;
        gn3 gn3Var = this.f2100b;
        switch (b) {
            case 0:
                gn3Var.m9040b();
                break;
            case 1:
                gn3Var.f23215e = false;
                dn3 dn3Var = gn3Var.f23220s;
                if (dn3Var != null) {
                    dn3Var.m5088a(true);
                    gn3Var.f23220s = null;
                }
                fn3 fn3Var = gn3Var.f23218n;
                if (fn3Var != null) {
                    fn3Var.m7284a();
                }
                gn3Var.f23213c = false;
                gn3Var.m9042d();
                break;
            default:
                if (gn3Var.f23213c && gn3Var.f23219r != null) {
                    gn3Var.f23218n.m7285b(R.raw.error, 3500, x96.m31734N0("VideoConvertFail"));
                    gn3Var.f23213c = false;
                    gn3Var.m9042d();
                    break;
                }
                break;
        }
    }
}
