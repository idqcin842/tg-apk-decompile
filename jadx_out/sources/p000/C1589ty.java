package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ty */
/* loaded from: classes.dex */
public final class C1589ty implements pb3 {

    /* renamed from: a */
    public final char f73673a;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1589ty(byte b) {
        this('*');
        switch (b) {
            case 1:
                this('_');
                break;
            default:
                break;
        }
    }

    @Override // p000.pb3
    /* renamed from: a */
    public final void mo14705a(n4e n4eVar, n4e n4eVar2, int i) {
        String.valueOf(this.f73673a);
        cz3 cz3Var = i == 1 ? new cz3((byte) 0) : new cz3((byte) 3);
        ih6 ih6Var = (ih6) n4eVar.f30491f;
        while (ih6Var != null && ih6Var != n4eVar2) {
            ih6 ih6Var2 = (ih6) ih6Var.f30491f;
            cz3Var.m11855b(ih6Var);
            ih6Var = ih6Var2;
        }
        cz3Var.m11860g();
        ih6 ih6Var3 = (ih6) n4eVar.f30491f;
        cz3Var.f30491f = ih6Var3;
        if (ih6Var3 != null) {
            ih6Var3.f30490e = cz3Var;
        }
        cz3Var.f30490e = n4eVar;
        n4eVar.f30491f = cz3Var;
        ih6 ih6Var4 = (ih6) n4eVar.f30487b;
        cz3Var.f30487b = ih6Var4;
        if (((ih6) cz3Var.f30491f) == null) {
            ih6Var4.f30489d = cz3Var;
        }
    }

    @Override // p000.pb3
    /* renamed from: b */
    public final char mo14706b() {
        return this.f73673a;
    }

    @Override // p000.pb3
    /* renamed from: c */
    public final int mo14707c() {
        return 1;
    }

    @Override // p000.pb3
    /* renamed from: d */
    public final int mo14708d(ob3 ob3Var, ob3 ob3Var2) {
        if (ob3Var.f50223d || ob3Var2.f50222c) {
            int i = ob3Var2.f50227h;
            if (i % 3 != 0 && (ob3Var.f50227h + i) % 3 == 0) {
                return 0;
            }
        }
        return (ob3Var.f50226g < 2 || ob3Var2.f50226g < 2) ? 1 : 2;
    }

    @Override // p000.pb3
    /* renamed from: e */
    public final char mo14709e() {
        return this.f73673a;
    }

    public C1589ty(char c) {
        this.f73673a = c;
    }
}
