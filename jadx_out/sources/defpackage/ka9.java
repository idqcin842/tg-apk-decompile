package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ka9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ na9 b;

    public /* synthetic */ ka9(na9 na9Var, byte b) {
        this.a = b;
        this.b = na9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        na9 na9Var = this.b;
        switch (b) {
            case 0:
                na9Var.T0();
                break;
            default:
                na9Var.Z1.O(true);
                nl.f3(new ka9(na9Var, (byte) 0), 150L);
                break;
        }
    }
}
