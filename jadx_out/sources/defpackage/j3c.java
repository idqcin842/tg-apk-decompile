package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j3c implements pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t3c b;

    public /* synthetic */ j3c(t3c t3cVar, byte b) {
        this.a = b;
        this.b = t3cVar;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        t3c t3cVar = this.b;
        switch (b) {
            case 0:
                t3cVar.finishFragment();
                break;
            case 1:
                t3cVar.G0();
                t3cVar.finishFragment();
                break;
            case 2:
                t3cVar.S = "";
                t3cVar.J0(false);
                break;
            case 3:
                t3cVar.o0();
                break;
            default:
                t3cVar.u0();
                break;
        }
    }
}
