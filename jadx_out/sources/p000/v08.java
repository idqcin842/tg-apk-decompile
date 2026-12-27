package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v08 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f74909a;

    /* renamed from: b */
    public final /* synthetic */ y18 f74910b;

    public /* synthetic */ v08(y18 y18Var, byte b) {
        this.f74909a = b;
        this.f74910b = y18Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f74909a;
        y18 y18Var = this.f74910b;
        switch (b) {
            case 0:
                Integer num = (Integer) obj;
                do1 do1Var = y18Var.f85599J;
                if (do1Var != null) {
                    do1Var.m32302E(num.intValue());
                    break;
                }
                break;
            default:
                y18Var.f85629r = false;
                y18Var.f85607R.setLoading(false);
                if (((Boolean) obj).booleanValue()) {
                    y18Var.m31264A0();
                    y18Var.finishFragment();
                    y18Var.m31271I0();
                    break;
                }
                break;
        }
    }
}
