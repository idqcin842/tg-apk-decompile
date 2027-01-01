package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class osa implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f57040a = 1;

    /* renamed from: b */
    public final /* synthetic */ twe f57041b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f57042c;

    /* renamed from: d */
    public final /* synthetic */ mwe f57043d;

    public /* synthetic */ osa(twe tweVar, boolean[] zArr, mwe mweVar) {
        this.f57041b = tweVar;
        this.f57042c = zArr;
        this.f57043d = mweVar;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f57040a;
        mwe mweVar = this.f57043d;
        boolean[] zArr = this.f57042c;
        twe tweVar = this.f57041b;
        Long l = (Long) obj;
        Boolean bool = (Boolean) obj2;
        switch (b) {
            case 0:
                zArr[0] = true;
                mweVar.mo80a(bool.booleanValue() ? "paid" : "failed", l);
                if (tweVar != null) {
                    tweVar.mo153a(Boolean.TRUE);
                    break;
                }
                break;
            default:
                if (tweVar != null) {
                    tweVar.mo153a(Boolean.TRUE);
                }
                zArr[0] = true;
                mweVar.mo80a(bool.booleanValue() ? "paid" : "failed", l);
                break;
        }
    }

    public /* synthetic */ osa(boolean[] zArr, mwe mweVar, twe tweVar) {
        this.f57042c = zArr;
        this.f57043d = mweVar;
        this.f57041b = tweVar;
    }
}
