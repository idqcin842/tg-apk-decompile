package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vl1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76274a = 1;

    /* renamed from: b */
    public final /* synthetic */ byte f76275b;

    /* renamed from: c */
    public final /* synthetic */ vr1 f76276c;

    /* renamed from: d */
    public final /* synthetic */ boolean f76277d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vl1(int i, vr1 vr1Var, boolean z) {
        this.f76275b = i;
        this.f76276c = vr1Var;
        this.f76277d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76274a;
        boolean z = this.f76277d;
        vr1 vr1Var = this.f76276c;
        byte b2 = this.f76275b;
        switch (b) {
            case 0:
                vr1Var.m28332id(b2, z);
                break;
            default:
                if (b2 != 2) {
                    vr1Var.m28338ja();
                    vr1Var.m28067Ec();
                }
                om2.m17837f(a01.m10b0(vr1Var), b2, z);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vl1(vr1 vr1Var, boolean z, int i) {
        this.f76276c = vr1Var;
        this.f76277d = z;
        this.f76275b = i;
    }
}
