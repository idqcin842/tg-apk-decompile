package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qd3 implements ad7 {

    /* renamed from: a */
    public final /* synthetic */ byte f62633a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f62634b;

    public /* synthetic */ qd3(pg3 pg3Var, byte b) {
        this.f62633a = b;
        this.f62634b = pg3Var;
    }

    @Override // p000.ad7
    /* renamed from: a */
    public final void mo610a(int i) {
        byte b = this.f62633a;
        pg3 pg3Var = this.f62634b;
        switch (b) {
            case 0:
                pg3Var.f59121Z1 = i != 0;
                ra7.m25523h1().edit().putBoolean("askAboutContacts", pg3Var.f59121Z1).apply();
                pg3Var.m22862J2(false);
                break;
            default:
                pg3Var.f59121Z1 = i != 0;
                ra7.m25523h1().edit().putBoolean("askAboutContacts", pg3Var.f59121Z1).commit();
                pg3Var.m22862J2(false);
                break;
        }
    }
}
