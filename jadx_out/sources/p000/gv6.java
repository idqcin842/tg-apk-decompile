package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gv6 implements ov6 {

    /* renamed from: a */
    public final /* synthetic */ byte f25063a;

    /* renamed from: b */
    public final /* synthetic */ ov6 f25064b;

    public /* synthetic */ gv6(ov6 ov6Var, byte b) {
        this.f25063a = b;
        this.f25064b = ov6Var;
    }

    @Override // p000.ov6
    /* renamed from: q */
    public final Object mo3287q(xt6 xt6Var, ts6 ts6Var, int i) {
        byte b = this.f25063a;
        ov6 ov6Var = this.f25064b;
        switch (b) {
            case 0:
                if (xt6Var != null) {
                    throw new ClassCastException();
                }
                rv6.m23878e(null, ts6Var, i, ov6Var, new C0356gh((Object) ts6Var, i, (byte) 14));
                throw null;
            default:
                return rv6.m23878e(xt6Var, ts6Var, i, ov6Var, new C1054mf(xt6Var, ts6Var, i, (byte) 9));
        }
    }
}
