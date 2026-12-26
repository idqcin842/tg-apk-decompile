package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qc6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xc6 b;
    public final /* synthetic */ int c;

    public /* synthetic */ qc6(xc6 xc6Var, int i, byte b) {
        this.a = b;
        this.b = xc6Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        xc6 xc6Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new qc6(xc6Var, i, (byte) 1));
                break;
            case 1:
                xc6Var.z(i);
                break;
            default:
                xc6Var.f.f[i].E(1.0f);
                break;
        }
    }
}
