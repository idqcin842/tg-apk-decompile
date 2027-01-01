package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lv5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41800a;

    /* renamed from: b */
    public final /* synthetic */ mv5 f41801b;

    /* renamed from: c */
    public final /* synthetic */ boolean f41802c;

    /* renamed from: d */
    public final /* synthetic */ boolean f41803d;

    public /* synthetic */ lv5(mv5 mv5Var, boolean z, boolean z2, byte b) {
        this.f41800a = b;
        this.f41801b = mv5Var;
        this.f41802c = z;
        this.f41803d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41800a;
        boolean z = this.f41803d;
        boolean z2 = this.f41802c;
        mv5 mv5Var = this.f41801b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new lv5(mv5Var, z2, z, (byte) 1));
                break;
            default:
                mv5Var.setJoinRequest(z2);
                mv5Var.setJoinToSend(z);
                break;
        }
    }
}
