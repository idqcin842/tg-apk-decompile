package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class s99 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68843a;

    /* renamed from: b */
    public final /* synthetic */ u99 f68844b;

    public /* synthetic */ s99(u99 u99Var, byte b) {
        this.f68843a = b;
        this.f68844b = u99Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f68843a;
        u99 u99Var = this.f68844b;
        switch (b) {
            case 0:
                int i = u99Var.f74909a;
                v99 v99Var = u99Var.f74919w;
                if (i != 0) {
                    v99Var.onBackPressed();
                    break;
                } else {
                    v99Var.dismiss();
                    break;
                }
            default:
                AbstractC0361gm.m8785J3(u99Var.f74916n.f83573d);
                break;
        }
    }
}
