package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wwb implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nxb b;

    public /* synthetic */ wwb(nxb nxbVar, byte b) {
        this.a = b;
        this.b = nxbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        nxb nxbVar = this.b;
        switch (b) {
            case 0:
                if (nxbVar.i()) {
                    nxbVar.j();
                    break;
                }
                break;
            default:
                dxb dxbVar = nxbVar.K;
                dxbVar.G1(true);
                bxb bxbVar = nxbVar.y;
                bxbVar.G1(true);
                nxbVar.N.a(true, true);
                nl.X3(bxbVar);
                nl.X3(dxbVar);
                break;
        }
    }
}
