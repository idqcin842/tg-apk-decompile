package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zk2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fl2 b;
    public final /* synthetic */ long c;

    public /* synthetic */ zk2(fl2 fl2Var, long j, byte b) {
        this.a = b;
        this.b = fl2Var;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.c;
        fl2 fl2Var = this.b;
        switch (b) {
            case 0:
                fl2Var.a0(j);
                break;
            default:
                fl2Var.presentFragment(vr1.ga(j));
                break;
        }
    }
}
