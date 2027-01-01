package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class lb6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40207a;

    /* renamed from: b */
    public final /* synthetic */ rb6 f40208b;

    /* renamed from: c */
    public final /* synthetic */ Integer f40209c;

    public /* synthetic */ lb6(rb6 rb6Var, Integer num, byte b) {
        this.f40207a = b;
        this.f40208b = rb6Var;
        this.f40209c = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40207a;
        byte b2 = 1;
        Integer num = this.f40209c;
        rb6 rb6Var = this.f40208b;
        switch (b) {
            case 0:
                if (!rb6Var.f65696b.isEmpty()) {
                    AbstractC0361gm.m8909h3(new lb6(rb6Var, num, b2));
                    break;
                }
                break;
            default:
                rb6Var.getNotificationCenter().m32101k(79, num);
                break;
        }
    }
}
