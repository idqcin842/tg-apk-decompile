package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nue extends sk5 {

    /* renamed from: b */
    public final String f48207b;

    /* renamed from: c */
    public final String f48208c;

    public nue(String str, String str2, String str3) {
        super(str);
        this.f48207b = str2;
        this.f48208c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || nue.class != obj.getClass()) {
            return false;
        }
        nue nueVar = (nue) obj;
        return this.f69692a.equals(nueVar.f69692a) && Objects.equals(this.f48207b, nueVar.f48207b) && this.f48208c.equals(nueVar.f48208c);
    }

    public final int hashCode() {
        int m23205k = pp2.m23205k(527, 31, this.f69692a);
        String str = this.f48207b;
        return this.f48208c.hashCode() + ((m23205k + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // p000.sk5
    public final String toString() {
        return this.f69692a + ": url=" + this.f48208c;
    }
}
