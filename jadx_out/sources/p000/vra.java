package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vra implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f77566a = 1;

    /* renamed from: b */
    public final /* synthetic */ pta f77567b;

    /* renamed from: c */
    public final /* synthetic */ int f77568c;

    /* renamed from: d */
    public final /* synthetic */ v8c f77569d;

    /* renamed from: e */
    public final /* synthetic */ boolean[] f77570e;

    /* renamed from: f */
    public final /* synthetic */ v8c f77571f;

    public /* synthetic */ vra(pta ptaVar, int i, v8c v8cVar, boolean[] zArr, v8c v8cVar2) {
        this.f77567b = ptaVar;
        this.f77568c = i;
        this.f77569d = v8cVar;
        this.f77570e = zArr;
        this.f77571f = v8cVar2;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f77566a;
        v8c v8cVar = this.f77571f;
        boolean[] zArr = this.f77570e;
        v8c v8cVar2 = this.f77569d;
        int i = this.f77568c;
        pta ptaVar = this.f77567b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                zArr[0] = true;
                if (i > 0) {
                    ptaVar.m22131P();
                }
                if (v8cVar2 != null) {
                    v8cVar2.mo82a(bool.booleanValue() ? "paid" : "failed");
                }
                if (v8cVar != null) {
                    v8cVar.mo82a(Boolean.TRUE);
                    break;
                }
                break;
            default:
                if (i > 0) {
                    ptaVar.m22131P();
                }
                if (v8cVar2 != null) {
                    v8cVar2.mo82a(Boolean.TRUE);
                }
                zArr[0] = true;
                if (v8cVar != null) {
                    v8cVar.mo82a(bool.booleanValue() ? "paid" : "failed");
                    break;
                }
                break;
        }
    }

    public /* synthetic */ vra(pta ptaVar, boolean[] zArr, int i, v8c v8cVar, v8c v8cVar2) {
        this.f77567b = ptaVar;
        this.f77570e = zArr;
        this.f77568c = i;
        this.f77569d = v8cVar;
        this.f77571f = v8cVar2;
    }
}
