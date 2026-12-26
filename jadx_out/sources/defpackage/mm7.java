package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class mm7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xm7 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public /* synthetic */ mm7(xm7 xm7Var, long j, long j2, byte b) {
        this.a = b;
        this.b = xm7Var;
        this.c = j;
        this.d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.d;
        long j2 = this.c;
        xm7 xm7Var = this.b;
        switch (b) {
            case 0:
                xm7Var.G = j2;
                xm7Var.H = j;
                break;
            default:
                xm7Var.i(j2, j);
                break;
        }
    }
}
