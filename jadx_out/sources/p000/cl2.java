package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cl2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8897a;

    /* renamed from: b */
    public final /* synthetic */ il2 f8898b;

    /* renamed from: c */
    public final /* synthetic */ long f8899c;

    public /* synthetic */ cl2(il2 il2Var, long j, byte b) {
        this.f8897a = b;
        this.f8898b = il2Var;
        this.f8899c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8897a;
        long j = this.f8899c;
        il2 il2Var = this.f8898b;
        switch (b) {
            case 0:
                il2Var.m11925h0(j);
                break;
            default:
                il2Var.presentFragment(pr1.m23493ra(j));
                break;
        }
    }
}
