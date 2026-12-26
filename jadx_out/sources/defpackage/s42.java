package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class s42 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ip3 b;

    public /* synthetic */ s42(ip3 ip3Var, byte b) {
        this.a = b;
        this.b = ip3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ip3 ip3Var = this.b;
        switch (b) {
            case 0:
                hp3 hp3Var = ip3Var.d;
                hp3Var.requestFocus();
                nl.G3(hp3Var);
                break;
            default:
                nl.v1(ip3Var.d);
                break;
        }
    }
}
