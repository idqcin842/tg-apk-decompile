package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class si1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66788a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f66789b;

    /* renamed from: c */
    public final /* synthetic */ int f66790c;

    public /* synthetic */ si1(vr1 vr1Var, int i, byte b) {
        this.f66788a = b;
        this.f66789b = vr1Var;
        this.f66790c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66788a;
        int i = this.f66790c;
        vr1 vr1Var = this.f66789b;
        switch (b) {
            case 0:
                vr1Var.m28258a9(i);
                break;
            case 1:
                vr1Var.m28267b9(i);
                break;
            case 2:
                vr1Var.getConnectionsManager().cancelRequest(i, true);
                break;
            case 3:
                this.f66789b.mo6995k(this.f66790c, 0, false, 0, true, 0);
                break;
            case 4:
                vr1Var.getConnectionsManager().cancelRequest(i, true);
                break;
            case 5:
                vr1Var.m28044C8(i);
                break;
            case 6:
                vr1Var.m28034B8(i);
                break;
            case 7:
                vr1Var.getConnectionsManager().cancelRequest(i, true);
                break;
            case 8:
                vr1Var.m28084G9(i);
                break;
            default:
                vr1Var.getConnectionsManager().cancelRequest(i, true);
                break;
        }
    }
}
