package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nk2 extends ki5 {

    /* renamed from: b */
    public final String f46016b;

    /* renamed from: c */
    public final String f46017c;

    /* renamed from: d */
    public final String f46018d;

    public nk2(String str, String str2, String str3) {
        super("COMM");
        this.f46016b = str;
        this.f46017c = str2;
        this.f46018d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || nk2.class != obj.getClass()) {
            return false;
        }
        nk2 nk2Var = (nk2) obj;
        return this.f46017c.equals(nk2Var.f46017c) && this.f46016b.equals(nk2Var.f46016b) && Objects.equals(this.f46018d, nk2Var.f46018d);
    }

    public final int hashCode() {
        int m17876i = op2.m17876i(op2.m17876i(527, 31, this.f46016b), 31, this.f46017c);
        String str = this.f46018d;
        return m17876i + (str != null ? str.hashCode() : 0);
    }

    @Override // p000.ki5
    public final String toString() {
        return this.f36913a + ": language=" + this.f46016b + ", description=" + this.f46017c + ", text=" + this.f46018d;
    }
}
