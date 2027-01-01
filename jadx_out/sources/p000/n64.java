package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class n64 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45937a;

    /* renamed from: b */
    public final /* synthetic */ a74 f45938b;

    public /* synthetic */ n64(a74 a74Var, byte b) {
        this.f45937a = b;
        this.f45938b = a74Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f45937a;
        a74 a74Var = this.f45938b;
        switch (b) {
            case 0:
                a74Var.m293C();
                break;
            default:
                a74Var.requestLayout();
                break;
        }
    }
}
