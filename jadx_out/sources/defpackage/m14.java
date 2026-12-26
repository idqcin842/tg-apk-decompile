package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m14 implements e46, yq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;

    public /* synthetic */ m14(float f, byte b) {
        this.a = b;
        this.b = f;
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        byte b = this.a;
        float f = this.b;
        ke8 ke8Var = (ke8) obj;
        switch (b) {
            case 1:
                ke8Var.b(f);
                break;
            default:
                ke8Var.R(f);
                break;
        }
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        ((xd8) obj).q(this.b);
    }
}
