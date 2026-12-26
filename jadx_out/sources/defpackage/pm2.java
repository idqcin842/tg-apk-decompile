package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pm2 extends rm2 {
    public final /* synthetic */ byte f;
    public final /* synthetic */ tm2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pm2(tm2 tm2Var, byte b) {
        super(tm2Var);
        this.f = b;
        this.h = tm2Var;
    }

    @Override // defpackage.rm2
    public final Object a(int i) {
        byte b = this.f;
        tm2 tm2Var = this.h;
        switch (b) {
            case 0:
                return tm2Var.f(i);
            case 1:
                return new sm2(tm2Var, i);
            default:
                return tm2Var.k(i);
        }
    }
}
