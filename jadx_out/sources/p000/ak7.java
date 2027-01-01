package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ak7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1809a;

    /* renamed from: b */
    public final /* synthetic */ sk7 f1810b;

    /* renamed from: c */
    public final /* synthetic */ tk7 f1811c;

    public /* synthetic */ ak7(sk7 sk7Var, tk7 tk7Var, byte b) {
        this.f1809a = b;
        this.f1810b = sk7Var;
        this.f1811c = tk7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1809a;
        tk7 tk7Var = this.f1811c;
        sk7 sk7Var = this.f1810b;
        switch (b) {
            case 0:
                sk7Var.m27102F0(tk7Var.f72538g);
                break;
            case 1:
                sk7Var.m27102F0(tk7Var.f72539h);
                break;
            case 2:
                sk7Var.m27102F0(tk7Var.f72535d);
                break;
            default:
                sk7Var.getClass();
                if (!tk7Var.f72541j) {
                    tk7Var.f72541j = true;
                    for (int i = 0; i < 2; i++) {
                        nk7 nk7Var = sk7Var.f69745b[i].f51110h;
                        if (nk7Var != null) {
                            nk7Var.f31238j3.mo5498O(true);
                        }
                    }
                    break;
                }
                break;
        }
    }
}
