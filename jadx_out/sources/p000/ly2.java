package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ly2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40711a;

    /* renamed from: b */
    public final /* synthetic */ ny2 f40712b;

    public /* synthetic */ ly2(ny2 ny2Var, byte b) {
        this.f40711a = b;
        this.f40712b = ny2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40711a;
        ny2 ny2Var = this.f40712b;
        switch (b) {
            case 0:
                zx2 zx2Var = ny2Var.f47247f;
                if (zx2Var != null) {
                    zx2Var.mo1126n(new nw2("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", (byte) 2));
                    return;
                } else {
                    co5.m4357c("callback");
                    throw null;
                }
            default:
                zx2 zx2Var2 = ny2Var.f47247f;
                if (zx2Var2 != null) {
                    zx2Var2.mo1126n(new lx2(new C0303f1((byte) 26), "Upon handling create public key credential response, fido module giving null bytes indicating internal error"));
                    return;
                } else {
                    co5.m4357c("callback");
                    throw null;
                }
        }
    }
}
