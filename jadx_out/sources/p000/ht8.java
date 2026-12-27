package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ht8 {

    /* renamed from: a */
    public final String f28125a;

    /* renamed from: b */
    public final String f28126b;

    /* renamed from: c */
    public final String f28127c;

    /* renamed from: d */
    public final String f28128d;

    /* renamed from: e */
    public final String f28129e;

    public ht8(String str, String str2, String str3, String str4, String str5) {
        this.f28125a = str;
        this.f28126b = str2;
        this.f28127c = str3;
        this.f28128d = str4;
        this.f28129e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ht8)) {
            return false;
        }
        ht8 ht8Var = (ht8) obj;
        return Objects.equals(this.f28125a, ht8Var.f28125a) && Objects.equals(this.f28126b, ht8Var.f28126b) && Objects.equals(this.f28127c, ht8Var.f28127c) && Objects.equals(this.f28128d, ht8Var.f28128d) && Objects.equals(this.f28129e, ht8Var.f28129e);
    }

    public final int hashCode() {
        String str = this.f28125a;
        int hashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f28126b;
        int hashCode2 = (hashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f28127c;
        int hashCode3 = (hashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.f28128d;
        int hashCode4 = (hashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.f28129e;
        return hashCode4 + (str5 != null ? str5.hashCode() : 0);
    }
}
