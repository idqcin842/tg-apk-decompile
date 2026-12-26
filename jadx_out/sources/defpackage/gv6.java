package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gv6 implements ov6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ov6 b;

    public /* synthetic */ gv6(ov6 ov6Var, byte b) {
        this.a = b;
        this.b = ov6Var;
    }

    @Override // defpackage.ov6
    public final Object q(xt6 xt6Var, ts6 ts6Var, int i) {
        byte b = this.a;
        ov6 ov6Var = this.b;
        switch (b) {
            case 0:
                if (xt6Var != null) {
                    throw new ClassCastException();
                }
                rv6.e(null, ts6Var, i, ov6Var, new gh((Object) ts6Var, i, (byte) 14));
                throw null;
            default:
                return rv6.e(xt6Var, ts6Var, i, ov6Var, new mf(xt6Var, ts6Var, i, (byte) 9));
        }
    }
}
