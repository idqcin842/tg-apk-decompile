package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vva implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f78108a;

    /* renamed from: b */
    public final /* synthetic */ lwa f78109b;

    public /* synthetic */ vva(lwa lwaVar, byte b) {
        this.f78108a = b;
        this.f78109b = lwaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f78108a;
        lwa lwaVar = this.f78109b;
        switch (b) {
            case 0:
                lwaVar.f40597J1 = true;
                lwaVar.m15194z0(null);
                AbstractC1097nl.m16744f3(new vva(lwaVar, (byte) 1), 240L);
                break;
            case 1:
                lwaVar.dismiss();
                break;
            default:
                awa awaVar = lwaVar.f40609o1;
                awaVar.f31497G = false;
                awaVar.invalidate();
                break;
        }
    }
}
