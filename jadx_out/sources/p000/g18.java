package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g18 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20153a;

    /* renamed from: b */
    public final /* synthetic */ r18 f20154b;

    public /* synthetic */ g18(r18 r18Var, byte b) {
        this.f20153a = b;
        this.f20154b = r18Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f20153a;
        r18 r18Var = this.f20154b;
        switch (b) {
            case 0:
                if (r18Var.f61903H) {
                    r18Var.f61921b.invalidate();
                    break;
                }
                break;
            case 1:
                r18Var.m23194h();
                break;
            default:
                int i = r18.f61899r0;
                r18Var.m23194h();
                break;
        }
    }
}
