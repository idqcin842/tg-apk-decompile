package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qj7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63204a;

    /* renamed from: b */
    public final /* synthetic */ sk7 f63205b;

    /* renamed from: c */
    public final /* synthetic */ int f63206c;

    public /* synthetic */ qj7(sk7 sk7Var, int i, byte b) {
        this.f63204a = b;
        this.f63205b = sk7Var;
        this.f63206c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        nk7 nk7Var;
        byte b = this.f63204a;
        int i = this.f63206c;
        sk7 sk7Var = this.f63205b;
        switch (b) {
            case 0:
                sk7Var.m27146e2(i);
                break;
            case 1:
                if (!sk7Var.f69756h && (nk7Var = sk7Var.f69745b[i].f51110h) != null) {
                    nk7Var.post(new qj7(sk7Var, i, (byte) 2));
                    break;
                }
                break;
            case 2:
                sk7Var.m27107H1(i);
                break;
            case 3:
                sk7Var.m27110J1(i);
                sk7Var.m27107H1(i);
                sk7Var.m27146e2(i);
                break;
            default:
                sk7Var.m27110J1(i);
                sk7Var.m27107H1(i);
                sk7Var.m27161m2();
                sk7Var.m27155j2(i, false);
                break;
        }
    }
}
