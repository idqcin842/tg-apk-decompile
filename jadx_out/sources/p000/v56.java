package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v56 extends AbstractC1630v1 {

    /* renamed from: a */
    public final u56 f77639a = new u56();

    /* renamed from: b */
    public final int f77640b;

    /* renamed from: c */
    public boolean f77641c;

    public v56(int i) {
        this.f77640b = i;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: b */
    public final boolean mo16912b(ni0 ni0Var) {
        if (!this.f77641c) {
            return true;
        }
        return true;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: e */
    public final ni0 mo2294e() {
        return this.f77639a;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: f */
    public final boolean mo16913f() {
        return true;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: h */
    public final ci2 mo2295h(pm3 pm3Var) {
        if (pm3Var.f59653h) {
            if (((ih6) this.f77639a.f30488c) == null) {
                return null;
            }
            ni0 mo2294e = pm3Var.m23080h().mo2294e();
            this.f77641c = (mo2294e instanceof vx7) || (mo2294e instanceof u56);
            return ci2.m3704a(pm3Var.f59650e);
        }
        int i = pm3Var.f59652g;
        int i2 = this.f77640b;
        if (i >= i2) {
            return new ci2(-1, pm3Var.f59648c + i2, false);
        }
        return null;
    }
}
