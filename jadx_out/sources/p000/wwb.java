package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wwb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f81921a;

    /* renamed from: b */
    public final /* synthetic */ nxb f81922b;

    public /* synthetic */ wwb(nxb nxbVar, byte b) {
        this.f81921a = b;
        this.f81922b = nxbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f81921a;
        nxb nxbVar = this.f81922b;
        switch (b) {
            case 0:
                if (nxbVar.m17118i()) {
                    nxbVar.m17119j();
                    break;
                }
                break;
            default:
                dxb dxbVar = nxbVar.f47201K;
                dxbVar.m26373G1(true);
                bxb bxbVar = nxbVar.f47238y;
                bxbVar.m26373G1(true);
                nxbVar.f47204N.m13368a(true, true);
                AbstractC1097nl.m16704X3(bxbVar);
                AbstractC1097nl.m16704X3(dxbVar);
                break;
        }
    }
}
