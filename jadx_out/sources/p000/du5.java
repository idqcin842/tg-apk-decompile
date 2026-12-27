package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class du5 implements zq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f13626a;

    /* renamed from: b */
    public final /* synthetic */ ba8 f13627b;

    public /* synthetic */ du5(ba8 ba8Var, byte b) {
        this.f13626a = b;
        this.f13627b = ba8Var;
    }

    @Override // p000.zq2
    public final void accept(Object obj) {
        byte b = this.f13626a;
        ba8 ba8Var = this.f13627b;
        Integer num = (Integer) obj;
        switch (b) {
            case 0:
                ba8Var.m1885g0(num);
                break;
            default:
                ba8Var.m1883f0(num);
                break;
        }
    }
}
