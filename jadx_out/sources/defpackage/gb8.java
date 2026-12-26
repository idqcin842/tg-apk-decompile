package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gb8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kb8 b;

    public /* synthetic */ gb8(kb8 kb8Var, byte b) {
        this.a = b;
        this.b = kb8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        kb8 kb8Var = this.b;
        switch (b) {
            case 0:
                kb8Var.d();
                break;
            default:
                kb8Var.f();
                break;
        }
    }
}
