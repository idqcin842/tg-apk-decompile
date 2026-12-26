package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xu7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ av7 b;

    public /* synthetic */ xu7(av7 av7Var, byte b) {
        this.a = b;
        this.b = av7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        av7 av7Var = this.b;
        switch (b) {
            case 0:
                av7Var.c = null;
                m79 m79Var = av7Var.a;
                if (m79Var != null) {
                    m79Var.C();
                    break;
                }
                break;
            default:
                av7Var.b();
                break;
        }
    }
}
