package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s1c {

    /* renamed from: a */
    public final /* synthetic */ b2c f65199a;

    /* renamed from: b */
    public final /* synthetic */ e2c f65200b;

    public s1c(e2c e2cVar, b2c b2cVar) {
        this.f65200b = e2cVar;
        this.f65199a = b2cVar;
    }

    /* renamed from: a */
    public final int m24084a() {
        return this.f65200b.f14314s.f11025w;
    }

    /* renamed from: b */
    public final void m24085b(boolean z) {
        e2c e2cVar = this.f65200b;
        u1c u1cVar = e2cVar.f14312n;
        if (z) {
            m49 adapter = u1cVar.getAdapter();
            j1b j1bVar = e2cVar.f14315w;
            if (adapter == j1bVar) {
                return;
            } else {
                u1cVar.setAdapter(j1bVar);
            }
        } else {
            m49 adapter2 = u1cVar.getAdapter();
            d2c d2cVar = e2cVar.f14314s;
            if (adapter2 == d2cVar) {
                return;
            } else {
                u1cVar.setAdapter(d2cVar);
            }
        }
        if (u1cVar.getAdapter().mo408b() > 0) {
            e2cVar.f14313r.mo3495h1(0, AbstractC1097nl.m16645M(58.0f) + (-u1cVar.getPaddingTop()) + e2cVar.f14291F, false);
        }
    }
}
