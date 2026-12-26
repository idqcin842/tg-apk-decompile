package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class bsc implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ dsc b;
    public final /* synthetic */ csc c;
    public final /* synthetic */ rrc d;

    public /* synthetic */ bsc(dsc dscVar, rrc rrcVar, csc cscVar) {
        this.b = dscVar;
        this.d = rrcVar;
        this.c = cscVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        rrc rrcVar = this.d;
        csc cscVar = this.c;
        dsc dscVar = this.b;
        switch (b) {
            case 0:
                if (rrcVar == null) {
                    if (cscVar.e == null) {
                        dscVar.e(cscVar);
                        break;
                    } else {
                        dscVar.c(cscVar);
                        break;
                    }
                } else {
                    dscVar.a(cscVar, rrcVar);
                    break;
                }
            default:
                dscVar.a(cscVar, rrcVar);
                break;
        }
    }

    public /* synthetic */ bsc(dsc dscVar, csc cscVar, rrc rrcVar) {
        this.b = dscVar;
        this.c = cscVar;
        this.d = rrcVar;
    }
}
