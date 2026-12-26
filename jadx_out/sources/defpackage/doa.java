package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class doa implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;
    public final /* synthetic */ is4 c;

    public /* synthetic */ doa(fra fraVar, is4 is4Var, byte b) {
        this.a = b;
        this.b = fraVar;
        this.c = is4Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        is4 is4Var = this.c;
        fra fraVar = this.b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                fraVar.b2.setLoading(bool.booleanValue());
                if (is4Var != null) {
                    is4Var.A0(bool.booleanValue());
                    break;
                }
                break;
            default:
                fraVar.b2.setLoading(bool.booleanValue());
                if (is4Var != null) {
                    is4Var.A0(bool.booleanValue());
                    break;
                }
                break;
        }
    }
}
