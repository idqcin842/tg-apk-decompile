package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j17 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f32892a;

    /* renamed from: b */
    public final /* synthetic */ s17 f32893b;

    public /* synthetic */ j17(s17 s17Var, byte b) {
        this.f32892a = b;
        this.f32893b = s17Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f32892a;
        s17 s17Var = this.f32893b;
        switch (b) {
            case 0:
                boolean z = s17Var.f65168d0.f85584d.f96r;
                C1553su c1553su = s17Var.f65170f;
                if (!z) {
                    c1553su.m1542B0(c1553su.computeVerticalScrollRange() - (c1553su.computeVerticalScrollExtent() + c1553su.computeVerticalScrollOffset()), zk7.f90669Y3, k82.f36146V);
                    break;
                } else {
                    c1553su.m1542B0(-c1553su.computeVerticalScrollOffset(), zk7.f90669Y3, k82.f36146V);
                    break;
                }
            default:
                s17Var.m24063g(true, false);
                break;
        }
    }
}
