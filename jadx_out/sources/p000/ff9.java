package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ff9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18233a;

    /* renamed from: b */
    public final /* synthetic */ jg9 f18234b;

    /* renamed from: c */
    public final /* synthetic */ x59 f18235c;

    public /* synthetic */ ff9(jg9 jg9Var, x59 x59Var, byte b) {
        this.f18233a = b;
        this.f18234b = jg9Var;
        this.f18235c = x59Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18233a;
        x59 x59Var = this.f18235c;
        jg9 jg9Var = this.f18234b;
        switch (b) {
            case 0:
                jg9Var.setItemAnimator(x59Var);
                break;
            case 1:
                jg9Var.setItemAnimator(x59Var);
                break;
            default:
                jg9Var.setItemAnimator(x59Var);
                break;
        }
    }
}
