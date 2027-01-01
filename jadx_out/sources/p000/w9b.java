package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w9b implements pb3 {
    @Override // p000.pb3
    /* renamed from: a */
    public final void mo14705a(n4e n4eVar, n4e n4eVar2, int i) {
        v9b v9bVar = new v9b();
        ih6 ih6Var = (ih6) n4eVar.f30491f;
        while (ih6Var != null && ih6Var != n4eVar2) {
            ih6 ih6Var2 = (ih6) ih6Var.f30491f;
            v9bVar.m11855b(ih6Var);
            ih6Var = ih6Var2;
        }
        v9bVar.m11860g();
        ih6 ih6Var3 = (ih6) n4eVar.f30491f;
        v9bVar.f30491f = ih6Var3;
        if (ih6Var3 != null) {
            ih6Var3.f30490e = v9bVar;
        }
        v9bVar.f30490e = n4eVar;
        n4eVar.f30491f = v9bVar;
        ih6 ih6Var4 = (ih6) n4eVar.f30487b;
        v9bVar.f30487b = ih6Var4;
        if (((ih6) v9bVar.f30491f) == null) {
            ih6Var4.f30489d = v9bVar;
        }
    }

    @Override // p000.pb3
    /* renamed from: b */
    public final char mo14706b() {
        return '~';
    }

    @Override // p000.pb3
    /* renamed from: c */
    public final int mo14707c() {
        return 2;
    }

    @Override // p000.pb3
    /* renamed from: d */
    public final int mo14708d(ob3 ob3Var, ob3 ob3Var2) {
        return (ob3Var.f50226g < 2 || ob3Var2.f50226g < 2) ? 0 : 2;
    }

    @Override // p000.pb3
    /* renamed from: e */
    public final char mo14709e() {
        return '~';
    }
}
