package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vra implements v8c {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ pta b;
    public final /* synthetic */ int c;
    public final /* synthetic */ v8c d;
    public final /* synthetic */ boolean[] e;
    public final /* synthetic */ v8c f;

    public /* synthetic */ vra(pta ptaVar, int i, v8c v8cVar, boolean[] zArr, v8c v8cVar2) {
        this.b = ptaVar;
        this.c = i;
        this.d = v8cVar;
        this.e = zArr;
        this.f = v8cVar2;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        v8c v8cVar = this.f;
        boolean[] zArr = this.e;
        v8c v8cVar2 = this.d;
        int i = this.c;
        pta ptaVar = this.b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                zArr[0] = true;
                if (i > 0) {
                    ptaVar.P();
                }
                if (v8cVar2 != null) {
                    v8cVar2.a(bool.booleanValue() ? "paid" : "failed");
                }
                if (v8cVar != null) {
                    v8cVar.a(Boolean.TRUE);
                    break;
                }
                break;
            default:
                if (i > 0) {
                    ptaVar.P();
                }
                if (v8cVar2 != null) {
                    v8cVar2.a(Boolean.TRUE);
                }
                zArr[0] = true;
                if (v8cVar != null) {
                    v8cVar.a(bool.booleanValue() ? "paid" : "failed");
                    break;
                }
                break;
        }
    }

    public /* synthetic */ vra(pta ptaVar, boolean[] zArr, int i, v8c v8cVar, v8c v8cVar2) {
        this.b = ptaVar;
        this.e = zArr;
        this.c = i;
        this.d = v8cVar;
        this.f = v8cVar2;
    }
}
