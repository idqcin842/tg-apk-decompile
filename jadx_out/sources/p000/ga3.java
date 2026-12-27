package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ga3 {

    /* renamed from: a */
    public final String f21802a;

    /* renamed from: b */
    public final String f21803b;

    /* renamed from: c */
    public final String f21804c;

    public ga3(String str, String str2, String str3) {
        this.f21802a = str;
        this.f21803b = str2;
        this.f21804c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ga3.class == obj.getClass()) {
            ga3 ga3Var = (ga3) obj;
            if (Objects.equals(this.f21802a, ga3Var.f21802a) && Objects.equals(this.f21803b, ga3Var.f21803b) && Objects.equals(this.f21804c, ga3Var.f21804c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f21802a.hashCode() * 31;
        String str = this.f21803b;
        int hashCode2 = (hashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f21804c;
        return hashCode2 + (str2 != null ? str2.hashCode() : 0);
    }
}
