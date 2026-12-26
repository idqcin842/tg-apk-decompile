package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ui1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public /* synthetic */ ui1(vr1 vr1Var, long j, long j2, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = j;
        this.d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.d;
        long j2 = this.c;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                vr1Var.U9(j2, j);
                break;
            default:
                vr1Var.s9(j2, j);
                break;
        }
    }
}
