package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class doc implements ao3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ioc b;

    public /* synthetic */ doc(ioc iocVar, byte b) {
        this.a = b;
        this.b = iocVar;
    }

    @Override // defpackage.ao3
    public final void a(dma dmaVar, float f, float f2) {
        byte b = this.a;
        ioc iocVar = this.b;
        switch (b) {
            case 0:
                iocVar.c.setScaleX(f);
                iocVar.c.setScaleY(f);
                break;
            default:
                iocVar.Q = f2;
                break;
        }
    }
}
