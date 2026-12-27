package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class pt7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57945a;

    /* renamed from: b */
    public final /* synthetic */ k7b f57946b;

    public /* synthetic */ pt7(k7b k7bVar, byte b) {
        this.f57945a = b;
        this.f57946b = k7bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57945a;
        k7b k7bVar = this.f57946b;
        switch (b) {
            case 0:
                fu7 fu7Var = k7bVar.f61141O1;
                if (fu7Var != null) {
                    fu7Var.m11104D0();
                    break;
                }
                break;
            default:
                k7bVar.f36123e2.f20971q1.setVisibility(8);
                break;
        }
    }
}
