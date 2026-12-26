package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sa2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ab2 b;
    public final /* synthetic */ long c;

    public /* synthetic */ sa2(ab2 ab2Var, long j, byte b) {
        this.a = b;
        this.b = ab2Var;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.c;
        ab2 ab2Var = this.b;
        switch (b) {
            case 0:
                ab2Var.n = j;
                ab2Var.r = true;
                ab2Var.d0();
                break;
            default:
                ab2Var.i0(j);
                break;
        }
    }
}
