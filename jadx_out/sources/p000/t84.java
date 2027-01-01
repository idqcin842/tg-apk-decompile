package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class t84 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71466a;

    /* renamed from: b */
    public final /* synthetic */ b94 f71467b;

    /* renamed from: c */
    public final /* synthetic */ int f71468c;

    public /* synthetic */ t84(b94 b94Var, int i, byte b) {
        this.f71466a = b;
        this.f71467b = b94Var;
        this.f71468c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71466a;
        int i = this.f71468c;
        b94 b94Var = this.f71467b;
        switch (b) {
            case 0:
                o94 o94Var = b94Var.f4552f0;
                if (o94Var != null) {
                    o94Var.m18407b(b94Var, i);
                }
                b94Var.m2028i();
                break;
            case 1:
                b94Var.f4489C0.add(Integer.valueOf(i));
                break;
            case 2:
                b94Var.f4489C0.remove(Integer.valueOf(i));
                break;
            default:
                b94Var.f4489C0.remove(Integer.valueOf(i));
                break;
        }
    }
}
