package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class qsa implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f63855a = 1;

    /* renamed from: b */
    public final /* synthetic */ hua f63856b;

    /* renamed from: c */
    public final /* synthetic */ int f63857c;

    /* renamed from: d */
    public final /* synthetic */ twe f63858d;

    /* renamed from: e */
    public final /* synthetic */ boolean[] f63859e;

    /* renamed from: f */
    public final /* synthetic */ twe f63860f;

    public /* synthetic */ qsa(hua huaVar, int i, twe tweVar, boolean[] zArr, twe tweVar2) {
        this.f63856b = huaVar;
        this.f63857c = i;
        this.f63858d = tweVar;
        this.f63859e = zArr;
        this.f63860f = tweVar2;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f63855a;
        twe tweVar = this.f63860f;
        boolean[] zArr = this.f63859e;
        twe tweVar2 = this.f63858d;
        int i = this.f63857c;
        hua huaVar = this.f63856b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                zArr[0] = true;
                if (i > 0) {
                    huaVar.m11092P();
                }
                if (tweVar2 != null) {
                    tweVar2.mo153a(bool.booleanValue() ? "paid" : "failed");
                }
                if (tweVar != null) {
                    tweVar.mo153a(Boolean.TRUE);
                    break;
                }
                break;
            default:
                if (i > 0) {
                    huaVar.m11092P();
                }
                if (tweVar2 != null) {
                    tweVar2.mo153a(Boolean.TRUE);
                }
                zArr[0] = true;
                if (tweVar != null) {
                    tweVar.mo153a(bool.booleanValue() ? "paid" : "failed");
                    break;
                }
                break;
        }
    }

    public /* synthetic */ qsa(hua huaVar, boolean[] zArr, int i, twe tweVar, twe tweVar2) {
        this.f63856b = huaVar;
        this.f63859e = zArr;
        this.f63857c = i;
        this.f63858d = tweVar;
        this.f63860f = tweVar2;
    }
}
