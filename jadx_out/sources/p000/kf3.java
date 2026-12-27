package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kf3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36687a;

    /* renamed from: b */
    public final /* synthetic */ rf3 f36688b;

    public /* synthetic */ kf3(rf3 rf3Var, byte b) {
        this.f36687a = b;
        this.f36688b = rf3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36687a;
        rf3 rf3Var = this.f36688b;
        switch (b) {
            case 0:
                for (ff3 ff3Var : rf3Var.f63040S.f22526f0) {
                    ((c16) ff3Var.f18283a.getLayoutManager()).f7367u = false;
                }
                break;
            default:
                rf3Var.mo14780K();
                break;
        }
    }
}
