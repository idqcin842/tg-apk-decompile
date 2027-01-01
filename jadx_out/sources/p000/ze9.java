package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ze9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93266a;

    /* renamed from: b */
    public final /* synthetic */ jg9 f93267b;

    /* renamed from: c */
    public final /* synthetic */ int f93268c;

    public /* synthetic */ ze9(jg9 jg9Var, int i, byte b) {
        this.f93266a = b;
        this.f93267b = jg9Var;
        this.f93268c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f93266a;
        int i = this.f93268c;
        jg9 jg9Var = this.f93267b;
        switch (b) {
            case 0:
                jg9Var.m13287n4(i);
                break;
            case 1:
                jg9Var.m13283m4(i);
                break;
            case 2:
                jg9Var.m13290o4(i);
                break;
            default:
                jg9Var.scrollBy(0, i);
                break;
        }
    }
}
