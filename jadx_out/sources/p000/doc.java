package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class doc implements ao3 {

    /* renamed from: a */
    public final /* synthetic */ byte f13313a;

    /* renamed from: b */
    public final /* synthetic */ ioc f13314b;

    public /* synthetic */ doc(ioc iocVar, byte b) {
        this.f13313a = b;
        this.f13314b = iocVar;
    }

    @Override // p000.ao3
    /* renamed from: a */
    public final void mo1177a(dma dmaVar, float f, float f2) {
        byte b = this.f13313a;
        ioc iocVar = this.f13314b;
        switch (b) {
            case 0:
                iocVar.f30699c.setScaleX(f);
                iocVar.f30699c.setScaleY(f);
                break;
            default:
                iocVar.f30688Q = f2;
                break;
        }
    }
}
