package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xl9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86333a;

    /* renamed from: b */
    public final /* synthetic */ bm9 f86334b;

    public /* synthetic */ xl9(bm9 bm9Var, byte b) {
        this.f86333a = b;
        this.f86334b = bm9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86333a;
        bm9 bm9Var = this.f86334b;
        switch (b) {
            case 0:
                if (bm9Var.f5695W0) {
                    try {
                        if (bm9Var.f5703Z == null) {
                            bm9Var.f5703Z = new y26();
                        }
                        if (bm9Var.f5762p && bm9Var.f5700Y == null) {
                            bm9Var.f5700Y = new mm9();
                        }
                        if (bm9Var.f5707a0 == null) {
                            bm9Var.f5707a0 = new wn9();
                            break;
                        }
                    } catch (RuntimeException e) {
                        bm9Var.m2543z(e);
                        return;
                    }
                }
                break;
            case 1:
                bm9Var.m2527j();
                break;
            case 2:
                bm9Var.f5663L1 = 0L;
                bm9Var.m2513I();
                break;
            case 3:
                bm9Var.f5745j2 = false;
                if (bm9Var.f5695W0) {
                    if (bm9Var.f5668N0 && bm9Var.f5793z0 != 0) {
                        bm9Var.m2527j();
                        break;
                    } else if (bm9Var.f5719d0 != 0) {
                        bm9Var.m2524g();
                        bm9Var.m2536s();
                        break;
                    }
                }
                break;
            case 4:
                bm9Var.m2513I();
                break;
            default:
                if (bm9Var.f5793z0 != 0) {
                    bm9Var.f5790y0 = true;
                    break;
                }
                break;
        }
    }
}
