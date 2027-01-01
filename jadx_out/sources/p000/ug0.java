package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ug0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75561a;

    /* renamed from: b */
    public final /* synthetic */ dh0 f75562b;

    public /* synthetic */ ug0(dh0 dh0Var, byte b) {
        this.f75561a = b;
        this.f75562b = dh0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75561a;
        dh0 dh0Var = this.f75562b;
        switch (b) {
            case 0:
                oh0 oh0Var = dh0Var.f12082p0;
                ueg uegVar = oh0Var.f50850c;
                if (uegVar == null) {
                    uegVar = new lh0();
                    oh0Var.f50850c = uegVar;
                }
                uegVar.mo16909b();
                break;
            default:
                dh0Var.f12082p0.f50868u = false;
                break;
        }
    }
}
