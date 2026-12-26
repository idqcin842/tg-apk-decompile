package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m32 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i42 b;
    public final /* synthetic */ int c;

    public /* synthetic */ m32(i42 i42Var, int i, byte b) {
        this.a = b;
        this.b = i42Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        i42 i42Var = this.b;
        switch (b) {
            case 0:
                i42Var.v0(i, null);
                break;
            case 1:
                i42Var.r0(i);
                break;
            default:
                i42Var.v0(i, null);
                break;
        }
    }
}
