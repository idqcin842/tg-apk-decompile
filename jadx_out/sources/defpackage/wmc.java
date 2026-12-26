package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class wmc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xmc b;

    public /* synthetic */ wmc(xmc xmcVar, byte b) {
        this.a = b;
        this.b = xmcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xmc xmcVar = this.b;
        switch (b) {
            case 0:
                nl.e3(new wmc(xmcVar, (byte) 1));
                break;
            default:
                xmcVar.a();
                break;
        }
    }
}
