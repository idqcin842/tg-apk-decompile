package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j3c implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f33056a;

    /* renamed from: b */
    public final /* synthetic */ t3c f33057b;

    public /* synthetic */ j3c(t3c t3cVar, byte b) {
        this.f33056a = b;
        this.f33057b = t3cVar;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f33056a;
        t3c t3cVar = this.f33057b;
        switch (b) {
            case 0:
                t3cVar.finishFragment();
                break;
            case 1:
                t3cVar.mo3599G0();
                t3cVar.finishFragment();
                break;
            case 2:
                t3cVar.f69269S = "";
                t3cVar.m25466J0(false);
                break;
            case 3:
                t3cVar.m25474o0();
                break;
            default:
                t3cVar.m25480u0();
                break;
        }
    }
}
