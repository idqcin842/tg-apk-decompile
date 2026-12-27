package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34300a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f34301b;

    /* renamed from: c */
    public final /* synthetic */ as9 f34302c;

    /* renamed from: d */
    public final /* synthetic */ String f34303d;

    public /* synthetic */ jj1(vr1 vr1Var, as9 as9Var, String str, byte b) {
        this.f34300a = b;
        this.f34301b = vr1Var;
        this.f34302c = as9Var;
        this.f34303d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34300a;
        String str = this.f34303d;
        as9 as9Var = this.f34302c;
        vr1 vr1Var = this.f34301b;
        switch (b) {
            case 0:
                as9Var.dismiss();
                AbstractC1097nl.m16745g(str);
                a01.m10b0(vr1Var).m47i(s76.m24195M0(2131746010, null)).mo22340j();
                break;
            case 1:
                vr1Var.getClass();
                as9Var.dismiss();
                AbstractC1097nl.m16745g(str);
                a01.m10b0(vr1Var).m47i(s76.m24195M0(2131742727, null)).mo22340j();
                break;
            case 2:
                as9Var.dismiss();
                AbstractC1097nl.m16745g("@".concat(str));
                a01.m10b0(vr1Var).m47i(s76.m24195M0(2131743195, null)).mo22340j();
                break;
            default:
                as9Var.dismiss();
                AbstractC1097nl.m16745g(str);
                a01.m10b0(vr1Var).m47i(s76.m24195M0(2131752527, null)).mo22340j();
                break;
        }
    }
}
