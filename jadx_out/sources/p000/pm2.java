package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pm2 extends rm2 {

    /* renamed from: f */
    public final /* synthetic */ byte f57458f;

    /* renamed from: h */
    public final /* synthetic */ tm2 f57459h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pm2(tm2 tm2Var, byte b) {
        super(tm2Var);
        this.f57458f = b;
        this.f57459h = tm2Var;
    }

    @Override // p000.rm2
    /* renamed from: a */
    public final Object mo21905a(int i) {
        byte b = this.f57458f;
        tm2 tm2Var = this.f57459h;
        switch (b) {
            case 0:
                return tm2Var.m25948f(i);
            case 1:
                return new sm2(tm2Var, i);
            default:
                return tm2Var.m25953k(i);
        }
    }
}
