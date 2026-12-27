package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xu7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84869a;

    /* renamed from: b */
    public final /* synthetic */ av7 f84870b;

    public /* synthetic */ xu7(av7 av7Var, byte b) {
        this.f84869a = b;
        this.f84870b = av7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f84869a;
        av7 av7Var = this.f84870b;
        switch (b) {
            case 0:
                av7Var.f3735c = null;
                m79 m79Var = av7Var.f3733a;
                if (m79Var != null) {
                    m79Var.m15344C();
                    break;
                }
                break;
            default:
                av7Var.m1915b();
                break;
        }
    }
}
