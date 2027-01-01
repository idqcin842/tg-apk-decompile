package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tq5 extends sk5 {

    /* renamed from: b */
    public final String f72948b;

    /* renamed from: c */
    public final String f72949c;

    /* renamed from: d */
    public final String f72950d;

    public tq5(String str, String str2, String str3) {
        super("----");
        this.f72948b = str;
        this.f72949c = str2;
        this.f72950d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || tq5.class != obj.getClass()) {
            return false;
        }
        tq5 tq5Var = (tq5) obj;
        return this.f72949c.equals(tq5Var.f72949c) && this.f72948b.equals(tq5Var.f72948b) && this.f72950d.equals(tq5Var.f72950d);
    }

    public final int hashCode() {
        return this.f72950d.hashCode() + pp2.m23205k(pp2.m23205k(527, 31, this.f72948b), 31, this.f72949c);
    }

    @Override // p000.sk5
    public final String toString() {
        return this.f69692a + ": domain=" + this.f72948b + ", description=" + this.f72949c;
    }
}
