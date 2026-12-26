package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vl1 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ byte b;
    public final /* synthetic */ vr1 c;
    public final /* synthetic */ boolean d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vl1(int i, vr1 vr1Var, boolean z) {
        this.b = i;
        this.c = vr1Var;
        this.d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.d;
        vr1 vr1Var = this.c;
        byte b2 = this.b;
        switch (b) {
            case 0:
                vr1Var.id(b2, z);
                break;
            default:
                if (b2 != 2) {
                    vr1Var.ja();
                    vr1Var.Ec();
                }
                om2.f(a01.b0(vr1Var), b2, z);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vl1(vr1 vr1Var, boolean z, int i) {
        this.c = vr1Var;
        this.d = z;
        this.b = i;
    }
}
