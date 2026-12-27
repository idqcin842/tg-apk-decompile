package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: mc */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1051mc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41839a;

    /* renamed from: b */
    public final /* synthetic */ C1088nc f41840b;

    public /* synthetic */ RunnableC1051mc(C1088nc c1088nc, byte b) {
        this.f41839a = b;
        this.f41840b = c1088nc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41839a;
        C1088nc c1088nc = this.f41840b;
        switch (b) {
            case 0:
                c1088nc.invalidateSelf();
                break;
            case 1:
            default:
                c1088nc.m16234a();
                break;
        }
    }
}
