package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class kk8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37088a;

    /* renamed from: b */
    public final /* synthetic */ pk8 f37089b;

    public /* synthetic */ kk8(pk8 pk8Var, byte b) {
        this.f37088a = b;
        this.f37089b = pk8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37088a;
        pk8 pk8Var = this.f37089b;
        switch (b) {
            case 0:
                nh2 nh2Var = pk8Var.f57385h;
                if (nh2Var != null) {
                    nh2Var.close();
                    break;
                }
                break;
            default:
                pk8Var.m21895a();
                break;
        }
    }
}
