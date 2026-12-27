package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class wmc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f81048a;

    /* renamed from: b */
    public final /* synthetic */ xmc f81049b;

    public /* synthetic */ wmc(xmc xmcVar, byte b) {
        this.f81048a = b;
        this.f81049b = xmcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f81048a;
        xmc xmcVar = this.f81049b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new wmc(xmcVar, (byte) 1));
                break;
            default:
                xmcVar.m30841a();
                break;
        }
    }
}
