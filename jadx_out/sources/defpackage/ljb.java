package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ljb implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ njb b;
    public final /* synthetic */ mjb c;

    public /* synthetic */ ljb(njb njbVar, mjb mjbVar, byte b) {
        this.a = b;
        this.b = njbVar;
        this.c = mjbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        mjb mjbVar = this.c;
        njb njbVar = this.b;
        switch (b) {
            case 0:
                njbVar.a(mjbVar);
                break;
            case 1:
                njbVar.a(mjbVar);
                break;
            default:
                njbVar.a(mjbVar);
                break;
        }
    }
}
