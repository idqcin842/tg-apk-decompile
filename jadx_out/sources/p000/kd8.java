package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kd8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37231a;

    /* renamed from: b */
    public final /* synthetic */ md8 f37232b;

    public /* synthetic */ kd8(md8 md8Var, byte b) {
        this.f37231a = b;
        this.f37232b = md8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37231a;
        md8 md8Var = this.f37232b;
        switch (b) {
            case 0:
                md8Var.f43619d.m23017a(false);
                break;
            default:
                Runnable runnable = md8Var.f43613L;
                md8Var.f43613L = null;
                if (runnable != null) {
                    runnable.run();
                }
                Runnable runnable2 = md8Var.f43614M;
                if (runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
        }
    }
}
