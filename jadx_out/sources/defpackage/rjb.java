package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rjb implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;

    public /* synthetic */ rjb(boolean z, String str, byte b) {
        this.a = b;
        this.b = z;
        this.c = str;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        String str = this.c;
        boolean z = this.b;
        rrc rrcVar = (rrc) obj;
        switch (b) {
            case 0:
                if (rrcVar != null && z && gkb.Bm.add(str)) {
                    fkb fkbVar = gkb.I;
                    ekb i = fkbVar != null ? fkbVar.i(false) : null;
                    if (i != null && str.equals(i.o)) {
                        gkb.u1(true);
                        break;
                    }
                }
                break;
            default:
                if (rrcVar != null && z && gkb.Bm.add(str)) {
                    fkb fkbVar2 = gkb.I;
                    bkb bkbVar = fkbVar2 != null ? fkbVar2.j0 : null;
                    if (bkbVar != null && str.equals(bkbVar.c)) {
                        gkb.u1(true);
                        break;
                    }
                }
                break;
        }
    }
}
