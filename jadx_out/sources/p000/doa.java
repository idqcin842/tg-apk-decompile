package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class doa implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f13306a;

    /* renamed from: b */
    public final /* synthetic */ fra f13307b;

    /* renamed from: c */
    public final /* synthetic */ is4 f13308c;

    public /* synthetic */ doa(fra fraVar, is4 is4Var, byte b) {
        this.f13306a = b;
        this.f13307b = fraVar;
        this.f13308c = is4Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f13306a;
        is4 is4Var = this.f13308c;
        fra fraVar = this.f13307b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                fraVar.f19455b2.setLoading(bool.booleanValue());
                if (is4Var != null) {
                    is4Var.m12120A0(bool.booleanValue());
                    break;
                }
                break;
            default:
                fraVar.f19455b2.setLoading(bool.booleanValue());
                if (is4Var != null) {
                    is4Var.m12120A0(bool.booleanValue());
                    break;
                }
                break;
        }
    }
}
