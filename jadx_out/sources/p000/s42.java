package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class s42 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65359a;

    /* renamed from: b */
    public final /* synthetic */ ip3 f65360b;

    public /* synthetic */ s42(ip3 ip3Var, byte b) {
        this.f65359a = b;
        this.f65360b = ip3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f65359a;
        ip3 ip3Var = this.f65360b;
        switch (b) {
            case 0:
                hp3 hp3Var = ip3Var.f30740d;
                hp3Var.requestFocus();
                AbstractC1097nl.m16619G3(hp3Var);
                break;
            default:
                AbstractC1097nl.m16822v1(ip3Var.f30740d);
                break;
        }
    }
}
