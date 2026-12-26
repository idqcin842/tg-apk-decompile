package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class s67 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zq2 b;
    public final /* synthetic */ int c;

    public /* synthetic */ s67(zq2 zq2Var, int i, byte b) {
        this.a = b;
        this.b = zq2Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        zq2 zq2Var = this.b;
        switch (b) {
            case 0:
                zq2Var.accept(Integer.valueOf(i));
                break;
            default:
                zq2Var.accept(Integer.valueOf(i));
                break;
        }
    }
}
