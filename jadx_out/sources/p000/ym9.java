package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ym9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90333a;

    /* renamed from: b */
    public final /* synthetic */ kn9 f90334b;

    /* renamed from: c */
    public final /* synthetic */ Exception f90335c;

    public /* synthetic */ ym9(kn9 kn9Var, Exception exc, byte b) {
        this.f90333a = b;
        this.f90334b = kn9Var;
        this.f90335c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90333a;
        Exception exc = this.f90335c;
        kn9 kn9Var = this.f90334b;
        switch (b) {
            case 0:
                kn9Var.m14690l(exc);
                break;
            case 1:
                kn9Var.m14690l(exc);
                break;
            case 2:
                kn9Var.m14690l(exc);
                break;
            default:
                kn9Var.m14690l(exc);
                break;
        }
    }
}
