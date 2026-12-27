package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class yt6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88256a;

    /* renamed from: b */
    public final /* synthetic */ ou6 f88257b;

    public /* synthetic */ yt6(ou6 ou6Var, byte b) {
        this.f88256a = b;
        this.f88257b = ou6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88256a;
        ou6 ou6Var = this.f88257b;
        switch (b) {
            case 0:
                ou6Var.m21253m0(new yt6(ou6Var, (byte) 1));
                break;
            default:
                ou6Var.m21256p0();
                break;
        }
    }
}
