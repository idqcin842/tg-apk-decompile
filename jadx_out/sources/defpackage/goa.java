package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class goa implements pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;

    public /* synthetic */ goa(fra fraVar, byte b) {
        this.a = b;
        this.b = fraVar;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        fra fraVar = this.b;
        switch (b) {
            case 0:
                fraVar.S1();
                break;
            case 1:
                cnc.O0(fraVar.a, fraVar.H0, fraVar.getContext());
                break;
            default:
                fraVar.S1();
                break;
        }
    }
}
