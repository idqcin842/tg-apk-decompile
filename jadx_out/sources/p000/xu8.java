package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xu8 {

    /* renamed from: a */
    public final String f87534a;

    /* renamed from: b */
    public final String f87535b;

    /* renamed from: c */
    public final String f87536c;

    /* renamed from: d */
    public final String f87537d;

    /* renamed from: e */
    public final String f87538e;

    public xu8(String str, String str2, String str3, String str4, String str5) {
        this.f87534a = str;
        this.f87535b = str2;
        this.f87536c = str3;
        this.f87537d = str4;
        this.f87538e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xu8)) {
            return false;
        }
        xu8 xu8Var = (xu8) obj;
        return Objects.equals(this.f87534a, xu8Var.f87534a) && Objects.equals(this.f87535b, xu8Var.f87535b) && Objects.equals(this.f87536c, xu8Var.f87536c) && Objects.equals(this.f87537d, xu8Var.f87537d) && Objects.equals(this.f87538e, xu8Var.f87538e);
    }

    public final int hashCode() {
        String str = this.f87534a;
        int hashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f87535b;
        int hashCode2 = (hashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f87536c;
        int hashCode3 = (hashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.f87537d;
        int hashCode4 = (hashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.f87538e;
        return hashCode4 + (str5 != null ? str5.hashCode() : 0);
    }
}
