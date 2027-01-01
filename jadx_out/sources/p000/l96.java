package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class l96 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40073a;

    /* renamed from: b */
    public final /* synthetic */ vr5 f40074b;

    /* renamed from: c */
    public final /* synthetic */ u96 f40075c;

    public /* synthetic */ l96(vr5 vr5Var, u96 u96Var, byte b) {
        this.f40073a = b;
        this.f40074b = vr5Var;
        this.f40075c = u96Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40073a;
        u96 u96Var = this.f40075c;
        vr5 vr5Var = this.f40074b;
        switch (b) {
            case 0:
                vr5Var.run();
                u96Var.m28749a();
                break;
            default:
                vr5Var.run();
                u96Var.m28749a();
                break;
        }
    }
}
