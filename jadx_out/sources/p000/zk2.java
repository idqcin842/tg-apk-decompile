package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zk2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90491a;

    /* renamed from: b */
    public final /* synthetic */ fl2 f90492b;

    /* renamed from: c */
    public final /* synthetic */ long f90493c;

    public /* synthetic */ zk2(fl2 fl2Var, long j, byte b) {
        this.f90491a = b;
        this.f90492b = fl2Var;
        this.f90493c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90491a;
        long j = this.f90493c;
        fl2 fl2Var = this.f90492b;
        switch (b) {
            case 0:
                fl2Var.m7675a0(j);
                break;
            default:
                fl2Var.presentFragment(vr1.m27927ga(j));
                break;
        }
    }
}
