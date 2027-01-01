package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kv5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38961a;

    /* renamed from: b */
    public final /* synthetic */ mv5 f38962b;

    /* renamed from: c */
    public final /* synthetic */ boolean f38963c;

    public /* synthetic */ kv5(mv5 mv5Var, boolean z, byte b) {
        this.f38961a = b;
        this.f38962b = mv5Var;
        this.f38963c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38961a;
        boolean z = this.f38963c;
        mv5 mv5Var = this.f38962b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new kv5(mv5Var, z, (byte) 1));
                break;
            default:
                mv5Var.setJoinRequest(z);
                break;
        }
    }
}
