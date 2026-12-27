package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n17 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44042a;

    /* renamed from: b */
    public final /* synthetic */ o17 f44043b;

    public /* synthetic */ n17(o17 o17Var, byte b) {
        this.f44042a = b;
        this.f44043b = o17Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f44042a;
        o17 o17Var = this.f44043b;
        switch (b) {
            case 0:
                if (o17Var.f47497W != -1) {
                    zk7.m32464f(o17Var.f47499Y.f65168d0.f85592x).m32472j(o17Var.f47497W);
                    o17Var.f47497W = -1;
                    break;
                }
                break;
            case 1:
                o17Var.f47499Y.m24065i();
                break;
            default:
                if (o17Var.f47497W != -1) {
                    zk7.m32464f(o17Var.f47499Y.f65168d0.f85592x).m32472j(o17Var.f47497W);
                    o17Var.f47497W = -1;
                    break;
                }
                break;
        }
    }
}
