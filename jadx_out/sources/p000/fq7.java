package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fq7 {

    /* renamed from: a */
    public final Object f19032a;

    /* renamed from: b */
    public int f19033b;

    /* renamed from: c */
    public final /* synthetic */ gq7 f19034c;

    public fq7(gq7 gq7Var, int i) {
        this.f19034c = gq7Var;
        this.f19032a = gq7Var.f23495a[i];
        this.f19033b = i;
    }

    /* renamed from: a */
    public final int m7359a() {
        int i = this.f19033b;
        Object obj = this.f19032a;
        gq7 gq7Var = this.f19034c;
        if (i == -1 || i >= gq7Var.f23497c || !egh.m6017a(obj, gq7Var.f23495a[i])) {
            this.f19033b = gq7Var.m9118c(obj);
        }
        int i2 = this.f19033b;
        if (i2 == -1) {
            return 0;
        }
        return gq7Var.f23496b[i2];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fq7) {
            fq7 fq7Var = (fq7) obj;
            if (m7359a() == fq7Var.m7359a() && egh.m6017a(this.f19032a, fq7Var.f19032a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f19032a;
        return (obj == null ? 0 : obj.hashCode()) ^ m7359a();
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f19032a);
        int m7359a = m7359a();
        if (m7359a == 1) {
            return valueOf;
        }
        return valueOf + " x " + m7359a;
    }
}
