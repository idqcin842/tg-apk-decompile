package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rg4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fkb b;

    public /* synthetic */ rg4(fkb fkbVar, byte b) {
        this.a = b;
        this.b = fkbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        fkb fkbVar = this.b;
        switch (b) {
            case 0:
                zk7.e().k(zk7.y4, fkbVar, Boolean.TRUE, null, -1);
                break;
            default:
                fkbVar.r();
                break;
        }
    }
}
