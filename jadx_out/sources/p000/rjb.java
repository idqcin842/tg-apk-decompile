package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rjb implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f63417a;

    /* renamed from: b */
    public final /* synthetic */ boolean f63418b;

    /* renamed from: c */
    public final /* synthetic */ String f63419c;

    public /* synthetic */ rjb(boolean z, String str, byte b) {
        this.f63417a = b;
        this.f63418b = z;
        this.f63419c = str;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f63417a;
        String str = this.f63419c;
        boolean z = this.f63418b;
        rrc rrcVar = (rrc) obj;
        switch (b) {
            case 0:
                if (rrcVar != null && z && gkb.f23103Bm.add(str)) {
                    fkb fkbVar = gkb.f23248I;
                    ekb m7654i = fkbVar != null ? fkbVar.m7654i(false) : null;
                    if (m7654i != null && str.equals(m7654i.f15727o)) {
                        gkb.m9648u1(true);
                        break;
                    }
                }
                break;
            default:
                if (rrcVar != null && z && gkb.f23103Bm.add(str)) {
                    fkb fkbVar2 = gkb.f23248I;
                    bkb bkbVar = fkbVar2 != null ? fkbVar2.f18971j0 : null;
                    if (bkbVar != null && str.equals(bkbVar.f6025c)) {
                        gkb.m9648u1(true);
                        break;
                    }
                }
                break;
        }
    }
}
