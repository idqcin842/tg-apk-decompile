package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class he1 {

    /* renamed from: a */
    public final ra7 f26691a;

    /* renamed from: b */
    public final ConnectionsManager f26692b;

    public he1(int i) {
        this.f26691a = ra7.m25539w1(i);
        this.f26692b = ConnectionsManager.getInstance(i);
    }

    /* renamed from: a */
    public final void m10565a(long j, twe tweVar) {
        byd bydVar = new byd();
        bydVar.peer = this.f26691a.m25785n1(j);
        this.f26692b.sendRequest(bydVar, new ee1(tweVar, (byte) 0));
    }

    /* renamed from: b */
    public final void m10566b(long j, t5d t5dVar, twe tweVar) {
        ge1 ge1Var = new ge1();
        ra7 ra7Var = this.f26691a;
        ra7Var.m25555C1(j);
        ge1Var.f22113j = j;
        ge1Var.f22114k = ra7Var.m25636O0(Long.valueOf(-j));
        d97 d97Var = new d97(ge1Var, t5dVar, tweVar, (byte) 8);
        C1703x0 c1703x0 = new C1703x0(ge1Var, tweVar, (byte) 14);
        ConnectionsManager.getInstance(sue.f70479w0).sendRequest(new qmd((byte) 6), new fl0((twe) c1703x0, ra7.m25539w1(sue.f70479w0), (twe) d97Var, (byte) 3));
    }
}
