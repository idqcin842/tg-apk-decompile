package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class wha implements twe {

    /* renamed from: a */
    public final /* synthetic */ yha f82920a;

    /* renamed from: b */
    public final /* synthetic */ twe f82921b;

    /* renamed from: c */
    public final /* synthetic */ long f82922c;

    /* renamed from: d */
    public final /* synthetic */ boolean f82923d;

    public /* synthetic */ wha(yha yhaVar, twe tweVar, long j, boolean z) {
        this.f82920a = yhaVar;
        this.f82921b = tweVar;
        this.f82922c = j;
        this.f82923d = z;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        rdc rdcVar;
        yha yhaVar = this.f82920a;
        twe tweVar = this.f82921b;
        long j = this.f82922c;
        boolean z = this.f82923d;
        int i = 2;
        if (!((Boolean) obj).booleanValue()) {
            yhaVar.m33004l(2, tweVar);
            return;
        }
        dtc dtcVar = yhaVar.f89880c;
        if (!yhaVar.f89878a && !yhaVar.m33006p() && (dtcVar == null || ((rdcVar = dtcVar.prompt) != rdc.simBindPromptBind && rdcVar != rdc.simBindPromptPermission))) {
            yhaVar.m33004l(0, tweVar);
            return;
        }
        boolean z2 = true;
        if (dtcVar != null && dtcVar.last_seq >= j) {
            i = 1;
        } else if (!z) {
            StringBuilder m27898n = tj8.m27898n(j, "verify: report ", " not taken, last_seq ");
            m27898n.append(dtcVar != null ? dtcVar.last_seq : 0L);
            yhaVar.m33011v(m27898n.toString());
            long m32998d = yhaVar.m32998d("recovery", true);
            if (m32998d == 0) {
                yhaVar.m33004l(2, tweVar);
                return;
            } else {
                yhaVar.f89862K = m32998d;
                yhaVar.f89863L = new wha(yhaVar, tweVar, m32998d, z2);
                return;
            }
        }
        yhaVar.m33004l(i, tweVar);
    }
}
