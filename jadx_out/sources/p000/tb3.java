package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tb3 {

    /* renamed from: a */
    public final String f71732a;

    /* renamed from: b */
    public final String f71733b;

    /* renamed from: c */
    public final String f71734c;

    public tb3(String str, String str2, String str3) {
        this.f71732a = str;
        this.f71733b = str2;
        this.f71734c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && tb3.class == obj.getClass()) {
            tb3 tb3Var = (tb3) obj;
            if (Objects.equals(this.f71732a, tb3Var.f71732a) && Objects.equals(this.f71733b, tb3Var.f71733b) && Objects.equals(this.f71734c, tb3Var.f71734c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f71732a.hashCode() * 31;
        String str = this.f71733b;
        int hashCode2 = (hashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f71734c;
        return hashCode2 + (str2 != null ? str2.hashCode() : 0);
    }
}
