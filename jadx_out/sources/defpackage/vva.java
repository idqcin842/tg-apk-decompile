package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vva implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lwa b;

    public /* synthetic */ vva(lwa lwaVar, byte b) {
        this.a = b;
        this.b = lwaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        lwa lwaVar = this.b;
        switch (b) {
            case 0:
                lwaVar.J1 = true;
                lwaVar.z0(null);
                nl.f3(new vva(lwaVar, (byte) 1), 240L);
                break;
            case 1:
                lwaVar.dismiss();
                break;
            default:
                awa awaVar = lwaVar.o1;
                awaVar.G = false;
                awaVar.invalidate();
                break;
        }
    }
}
