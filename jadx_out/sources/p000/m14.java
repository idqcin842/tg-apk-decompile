package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m14 implements e46, yq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f40907a;

    /* renamed from: b */
    public final /* synthetic */ float f40908b;

    public /* synthetic */ m14(float f, byte b) {
        this.f40907a = b;
        this.f40908b = f;
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        byte b = this.f40907a;
        float f = this.f40908b;
        ke8 ke8Var = (ke8) obj;
        switch (b) {
            case 1:
                ke8Var.mo13974b(f);
                break;
            default:
                ke8Var.mo13958R(f);
                break;
        }
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        ((xd8) obj).mo373q(this.f40908b);
    }
}
