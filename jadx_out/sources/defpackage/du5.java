package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class du5 implements zq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ba8 b;

    public /* synthetic */ du5(ba8 ba8Var, byte b) {
        this.a = b;
        this.b = ba8Var;
    }

    @Override // defpackage.zq2
    public final void accept(Object obj) {
        byte b = this.a;
        ba8 ba8Var = this.b;
        Integer num = (Integer) obj;
        switch (b) {
            case 0:
                ba8Var.g0(num);
                break;
            default:
                ba8Var.f0(num);
                break;
        }
    }
}
