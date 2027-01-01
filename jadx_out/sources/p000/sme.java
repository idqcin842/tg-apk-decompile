package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sme {

    /* renamed from: a */
    public final int f69956a;

    /* renamed from: b */
    public final String f69957b;

    /* renamed from: c */
    public final String f69958c;

    /* renamed from: d */
    public final int f69959d;

    public sme(int i, int i2, String str, String str2) {
        this.f69956a = i;
        this.f69957b = str;
        this.f69958c = str2;
        this.f69959d = i2;
    }

    /* renamed from: a */
    public final C1103nr m27219a() {
        C1103nr c1103nr = new C1103nr();
        c1103nr.f47870a = this.f69956a;
        c1103nr.f47872c = this.f69957b;
        c1103nr.f47873d = this.f69958c;
        c1103nr.f47871b = this.f69959d;
        return c1103nr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sme)) {
            return false;
        }
        sme smeVar = (sme) obj;
        return this.f69956a == smeVar.f69956a && Objects.equals(this.f69957b, smeVar.f69957b) && Objects.equals(this.f69958c, smeVar.f69958c) && this.f69959d == smeVar.f69959d;
    }

    public final int hashCode() {
        int i = this.f69956a * 31;
        String str = this.f69957b;
        int hashCode = (i + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f69958c;
        return ((hashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.f69959d;
    }

    public final String toString() {
        return "TransformationRequest{outputHeight=" + this.f69956a + ", audioMimeType='" + this.f69957b + "', videoMimeType='" + this.f69958c + "', hdrMode=" + this.f69959d + '}';
    }
}
