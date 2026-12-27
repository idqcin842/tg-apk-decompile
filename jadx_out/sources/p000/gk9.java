package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class gk9 {

    /* renamed from: a */
    public final /* synthetic */ byte f23048a;

    /* renamed from: b */
    public final /* synthetic */ t49 f23049b;

    public /* synthetic */ gk9(t49 t49Var, byte b) {
        this.f23048a = b;
        this.f23049b = t49Var;
    }

    /* renamed from: a */
    public final void m9516a(Exception exc) {
        byte b = this.f23048a;
        t49 t49Var = this.f23049b;
        switch (b) {
            case 0:
                ((im9) t49Var.f69351b).f30451i.post(new yl9(t49Var, exc, (byte) 0));
                break;
            default:
                ((im9) t49Var.f69351b).f30451i.post(new yl9(t49Var, exc, (byte) 1));
                break;
        }
    }
}
