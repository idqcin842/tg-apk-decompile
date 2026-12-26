package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s1c {
    public final /* synthetic */ b2c a;
    public final /* synthetic */ e2c b;

    public s1c(e2c e2cVar, b2c b2cVar) {
        this.b = e2cVar;
        this.a = b2cVar;
    }

    public final int a() {
        return this.b.s.w;
    }

    public final void b(boolean z) {
        e2c e2cVar = this.b;
        u1c u1cVar = e2cVar.n;
        if (z) {
            m49 adapter = u1cVar.getAdapter();
            j1b j1bVar = e2cVar.w;
            if (adapter == j1bVar) {
                return;
            } else {
                u1cVar.setAdapter(j1bVar);
            }
        } else {
            m49 adapter2 = u1cVar.getAdapter();
            d2c d2cVar = e2cVar.s;
            if (adapter2 == d2cVar) {
                return;
            } else {
                u1cVar.setAdapter(d2cVar);
            }
        }
        if (u1cVar.getAdapter().b() > 0) {
            e2cVar.r.h1(0, nl.M(58.0f) + (-u1cVar.getPaddingTop()) + e2cVar.F, false);
        }
    }
}
