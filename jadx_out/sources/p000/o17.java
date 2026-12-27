package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o17 extends k82 {

    /* renamed from: W */
    public int f47497W;

    /* renamed from: X */
    public Runnable f47498X;

    /* renamed from: Y */
    public final /* synthetic */ s17 f47499Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o17(s17 s17Var, C1553su c1553su, ckb ckbVar) {
        super(null, c1553su, ckbVar);
        this.f47499Y = s17Var;
        this.f47497W = -1;
    }

    @Override // p000.k82, p000.p73
    /* renamed from: N */
    public final void mo785N() {
        super.mo785N();
        Runnable runnable = this.f47498X;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
        }
        n17 n17Var = new n17(this, (byte) 0);
        this.f47498X = n17Var;
        AbstractC1097nl.m16739e3(n17Var);
        s17 s17Var = this.f47499Y;
        if (s17Var.f65160W) {
            s17Var.f65160W = false;
            AbstractC1097nl.m16739e3(new n17(this, (byte) 1));
        }
    }

    @Override // p000.k82
    /* renamed from: V */
    public final void mo13802V() {
        y17 y17Var = this.f47499Y.f65168d0;
        AbstractC1097nl.m16800r(y17Var.f85577E);
        y17Var.f85577E.run();
        if (this.f47497W == -1) {
            this.f47497W = zk7.m32464f(y17Var.f85592x).m32478p(null, this.f47497W, false);
        }
        Runnable runnable = this.f47498X;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
            this.f47498X = null;
        }
    }

    @Override // p000.k82, p000.p73, p000.r49
    /* renamed from: g */
    public final void mo7406g() {
        super.mo7406g();
        Runnable runnable = this.f47498X;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
        }
        n17 n17Var = new n17(this, (byte) 2);
        this.f47498X = n17Var;
        AbstractC1097nl.m16739e3(n17Var);
    }
}
