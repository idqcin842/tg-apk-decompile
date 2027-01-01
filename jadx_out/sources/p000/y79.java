package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y79 extends un5 {

    /* renamed from: n */
    public static final y79 f88696n;

    /* renamed from: e */
    public final transient gq7 f88697e;

    /* renamed from: f */
    public final transient int f88698f;

    /* renamed from: h */
    public transient tn5 f88699h;

    static {
        gq7 gq7Var = new gq7();
        gq7Var.m9119d(3);
        f88696n = new y79(gq7Var);
    }

    public y79(gq7 gq7Var) {
        this.f88697e = gq7Var;
        long j = 0;
        int i = 0;
        while (true) {
            int i2 = gq7Var.f23497c;
            if (i >= i2) {
                this.f88698f = cbh.m3342e(j);
                return;
            } else {
                fhh.m7050j(i, i2);
                j += gq7Var.f23496b[i];
                i++;
            }
        }
    }

    @Override // p000.fn5
    /* renamed from: m */
    public final boolean mo7291m() {
        throw null;
    }

    @Override // p000.un5
    /* renamed from: o */
    public final wn5 mo29253o() {
        tn5 tn5Var = this.f88699h;
        if (tn5Var != null) {
            return tn5Var;
        }
        tn5 tn5Var2 = new tn5(this, (byte) 1);
        this.f88699h = tn5Var2;
        return tn5Var2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f88698f;
    }
}
