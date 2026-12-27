package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hj7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27232a;

    /* renamed from: b */
    public final /* synthetic */ kj7 f27233b;

    /* renamed from: c */
    public final /* synthetic */ as9 f27234c;

    /* renamed from: d */
    public final /* synthetic */ String f27235d;

    public /* synthetic */ hj7(kj7 kj7Var, as9 as9Var, String str, byte b) {
        this.f27232a = b;
        this.f27233b = kj7Var;
        this.f27234c = as9Var;
        this.f27235d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f27232a;
        String str = this.f27235d;
        as9 as9Var = this.f27234c;
        kj7 kj7Var = this.f27233b;
        switch (b) {
            case 0:
                as9Var.dismiss();
                AbstractC1097nl.m16745g(str);
                a01.m10b0(kj7Var.f36975a).m47i(s76.m24195M0(2131742727, null)).mo22340j();
                break;
            case 1:
                kj7Var.getClass();
                as9Var.dismiss();
                AbstractC1097nl.m16745g("@".concat(str));
                a01.m10b0(kj7Var.f36975a).m47i(s76.m24195M0(2131743195, null)).mo22340j();
                break;
            case 2:
                as9Var.dismiss();
                AbstractC1097nl.m16745g(str);
                a01.m10b0(kj7Var.f36975a).m47i(s76.m24195M0(2131752527, null)).mo22340j();
                break;
            default:
                as9Var.dismiss();
                AbstractC1097nl.m16745g(str);
                a01.m10b0(kj7Var.f36975a).m47i(s76.m24195M0(2131746010, null)).mo22340j();
                break;
        }
    }
}
