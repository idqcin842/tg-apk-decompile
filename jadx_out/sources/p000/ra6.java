package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ra6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62685a = 1;

    /* renamed from: b */
    public final /* synthetic */ sd6 f62686b;

    /* renamed from: c */
    public final /* synthetic */ boolean f62687c;

    /* renamed from: d */
    public final /* synthetic */ boolean f62688d;

    /* renamed from: e */
    public final /* synthetic */ boolean f62689e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ra6(sd6 sd6Var, int i, boolean z, boolean z2) {
        this.f62686b = sd6Var;
        this.f62687c = i;
        this.f62688d = z;
        this.f62689e = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62685a;
        boolean z = this.f62689e;
        boolean z2 = this.f62688d;
        boolean z3 = this.f62687c;
        sd6 sd6Var = this.f62686b;
        switch (b) {
            case 0:
                sd6Var.m24631I1(z3, z2, z);
                break;
            default:
                boolean z4 = sd6Var.f66344K;
                sd6Var.f66344K = z3;
                sd6Var.m24631I1(z2, z, true);
                sd6Var.f66344K = z4;
                break;
        }
    }

    public /* synthetic */ ra6(sd6 sd6Var, boolean z, boolean z2, boolean z3) {
        this.f62686b = sd6Var;
        this.f62687c = z;
        this.f62688d = z2;
        this.f62689e = z3;
    }
}
