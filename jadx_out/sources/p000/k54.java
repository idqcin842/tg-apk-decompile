package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k54 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35854a;

    /* renamed from: b */
    public final /* synthetic */ p54 f35855b;

    public /* synthetic */ k54(p54 p54Var, byte b) {
        this.f35854a = b;
        this.f35855b = p54Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35854a;
        byte b2 = 0;
        p54 p54Var = this.f35855b;
        switch (b) {
            case 0:
                p54Var.f56141U = false;
                p54Var.f56140T = true;
                p54Var.m21482g();
                break;
            default:
                p54Var.post(new k54(p54Var, b2));
                break;
        }
    }
}
