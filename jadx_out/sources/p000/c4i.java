package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c4i implements r3i {

    /* renamed from: a */
    public final y06 f7503a;

    /* renamed from: b */
    public final m3i f7504b;

    public c4i(Context context, m3i m3iVar) {
        this.f7504b = m3iVar;
        g31 g31Var = g31.f19937e;
        hpe.m10907b(context);
        fpe m10908c = hpe.m10906a().m10908c(g31Var);
        if (g31.f19936d.contains(new d04("json"))) {
            new y06(new unh(m10908c, (byte) 6));
        }
        this.f7503a = new y06(new unh(m10908c, (byte) 7));
    }

    @Override // p000.r3i
    /* renamed from: a */
    public final void mo3157a(C1775yy c1775yy) {
        this.f7504b.getClass();
        ((gpe) this.f7503a.get()).m9091a(c1775yy.f91503b ? new m80(null, c1775yy.m33334l(), bm8.f5624a, null) : new m80(null, c1775yy.m33334l(), bm8.f5625b, null));
    }
}
