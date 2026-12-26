package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class kk8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pk8 b;

    public /* synthetic */ kk8(pk8 pk8Var, byte b) {
        this.a = b;
        this.b = pk8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        pk8 pk8Var = this.b;
        switch (b) {
            case 0:
                nh2 nh2Var = pk8Var.h;
                if (nh2Var != null) {
                    nh2Var.close();
                    break;
                }
                break;
            default:
                pk8Var.a();
                break;
        }
    }
}
