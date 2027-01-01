package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rk2 extends sk5 {

    /* renamed from: b */
    public final String f66622b;

    /* renamed from: c */
    public final String f66623c;

    /* renamed from: d */
    public final String f66624d;

    public rk2(String str, String str2, String str3) {
        super("COMM");
        this.f66622b = str;
        this.f66623c = str2;
        this.f66624d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rk2.class != obj.getClass()) {
            return false;
        }
        rk2 rk2Var = (rk2) obj;
        return this.f66623c.equals(rk2Var.f66623c) && this.f66622b.equals(rk2Var.f66622b) && Objects.equals(this.f66624d, rk2Var.f66624d);
    }

    public final int hashCode() {
        int m23205k = pp2.m23205k(pp2.m23205k(527, 31, this.f66622b), 31, this.f66623c);
        String str = this.f66624d;
        return m23205k + (str != null ? str.hashCode() : 0);
    }

    @Override // p000.sk5
    public final String toString() {
        return this.f69692a + ": language=" + this.f66622b + ", description=" + this.f66623c + ", text=" + this.f66624d;
    }
}
