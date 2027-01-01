package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p56 extends AbstractC1630v1 {

    /* renamed from: a */
    public final n56 f58082a;

    /* renamed from: b */
    public boolean f58083b;

    /* renamed from: c */
    public int f58084c;

    public p56(n56 n56Var) {
        this.f58082a = n56Var;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: b */
    public final boolean mo16912b(ni0 ni0Var) {
        if (!(ni0Var instanceof u56)) {
            return false;
        }
        if (this.f58083b && this.f58084c == 1) {
            this.f58083b = false;
        }
        return true;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: e */
    public final ni0 mo2294e() {
        return this.f58082a;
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
            this.f58083b = true;
            this.f58084c = 0;
        } else if (this.f58083b) {
            this.f58084c++;
        }
        return ci2.m3704a(pm3Var.f59647b);
    }
}
