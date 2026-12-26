package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class gk9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t49 b;

    public /* synthetic */ gk9(t49 t49Var, byte b) {
        this.a = b;
        this.b = t49Var;
    }

    public final void a(Exception exc) {
        byte b = this.a;
        t49 t49Var = this.b;
        switch (b) {
            case 0:
                ((im9) t49Var.b).i.post(new yl9(t49Var, exc, (byte) 0));
                break;
            default:
                ((im9) t49Var.b).i.post(new yl9(t49Var, exc, (byte) 1));
                break;
        }
    }
}
