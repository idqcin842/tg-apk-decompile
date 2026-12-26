package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class pt7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k7b b;

    public /* synthetic */ pt7(k7b k7bVar, byte b) {
        this.a = b;
        this.b = k7bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        k7b k7bVar = this.b;
        switch (b) {
            case 0:
                fu7 fu7Var = k7bVar.O1;
                if (fu7Var != null) {
                    fu7Var.D0();
                    break;
                }
                break;
            default:
                k7bVar.e2.q1.setVisibility(8);
                break;
        }
    }
}
