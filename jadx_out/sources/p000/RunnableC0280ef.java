package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ef */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0280ef implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15325a;

    /* renamed from: b */
    public final /* synthetic */ jb7 f15326b;

    public /* synthetic */ RunnableC0280ef(jb7 jb7Var, byte b) {
        this.f15325a = b;
        this.f15326b = jb7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15325a;
        jb7 jb7Var = this.f15326b;
        switch (b) {
            case 0:
                jb7Var.mo3350s(false);
                break;
            case 1:
                jb7Var.mo3350s(false);
                break;
            default:
                jb7Var.mo3350s(true);
                break;
        }
    }
}
