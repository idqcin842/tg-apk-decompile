package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eoh implements anh {

    /* renamed from: a */
    public final y06 f15999a;

    /* renamed from: b */
    public final tlh f16000b;

    public eoh(Context context, tlh tlhVar) {
        this.f16000b = tlhVar;
        g31 g31Var = g31.f19937e;
        hpe.m10907b(context);
        fpe m10908c = hpe.m10906a().m10908c(g31Var);
        if (g31.f19936d.contains(new d04("json"))) {
            new y06(new unh(m10908c, (byte) 0));
        }
        this.f15999a = new y06(new unh(m10908c, (byte) 1));
    }

    @Override // p000.anh
    /* renamed from: a */
    public final void mo1364a(C1775yy c1775yy) {
        this.f16000b.getClass();
        ((gpe) this.f15999a.get()).m9091a(c1775yy.f91503b ? new m80(null, c1775yy.m33334l(), bm8.f5624a, null) : new m80(null, c1775yy.m33334l(), bm8.f5625b, null));
    }
}
