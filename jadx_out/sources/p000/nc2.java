package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nc2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45155a;

    /* renamed from: b */
    public final /* synthetic */ md2 f45156b;

    public /* synthetic */ nc2(md2 md2Var, byte b) {
        this.f45155a = b;
        this.f45156b = md2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f45155a;
        md2 md2Var = this.f45156b;
        switch (b) {
            case 0:
                md2Var.m15521u0();
                break;
            default:
                md2Var.getMessagesController().m5314e3(0, md2Var.f41968N, true);
                break;
        }
    }
}
