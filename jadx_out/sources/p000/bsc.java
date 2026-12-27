package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class bsc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6662a = 1;

    /* renamed from: b */
    public final /* synthetic */ dsc f6663b;

    /* renamed from: c */
    public final /* synthetic */ csc f6664c;

    /* renamed from: d */
    public final /* synthetic */ rrc f6665d;

    public /* synthetic */ bsc(dsc dscVar, rrc rrcVar, csc cscVar) {
        this.f6663b = dscVar;
        this.f6665d = rrcVar;
        this.f6664c = cscVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f6662a;
        rrc rrcVar = this.f6665d;
        csc cscVar = this.f6664c;
        dsc dscVar = this.f6663b;
        switch (b) {
            case 0:
                if (rrcVar == null) {
                    if (cscVar.f10025e == null) {
                        dscVar.m5927e(cscVar);
                        break;
                    } else {
                        dscVar.m5925c(cscVar);
                        break;
                    }
                } else {
                    dscVar.m5924a(cscVar, rrcVar);
                    break;
                }
            default:
                dscVar.m5924a(cscVar, rrcVar);
                break;
        }
    }

    public /* synthetic */ bsc(dsc dscVar, csc cscVar, rrc rrcVar) {
        this.f6663b = dscVar;
        this.f6664c = cscVar;
        this.f6665d = rrcVar;
    }
}
