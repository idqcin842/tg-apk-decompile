package p000;

import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: uo */
/* loaded from: classes.dex */
public final class C1621uo extends ki5 {

    /* renamed from: b */
    public final String f73803b;

    /* renamed from: c */
    public final String f73804c;

    /* renamed from: d */
    public final short f73805d;

    /* renamed from: e */
    public final byte[] f73806e;

    /* JADX WARN: Multi-variable type inference failed */
    public C1621uo(int i, String str, String str2, byte[] bArr) {
        super("APIC");
        this.f73803b = str;
        this.f73804c = str2;
        this.f73805d = i;
        this.f73806e = bArr;
    }

    @Override // p000.ki5, p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
        ip6Var.m11991a(this.f73805d, this.f73806e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1621uo.class != obj.getClass()) {
            return false;
        }
        C1621uo c1621uo = (C1621uo) obj;
        return this.f73805d == c1621uo.f73805d && this.f73803b.equals(c1621uo.f73803b) && Objects.equals(this.f73804c, c1621uo.f73804c) && Arrays.equals(this.f73806e, c1621uo.f73806e);
    }

    public final int hashCode() {
        int m17876i = op2.m17876i((527 + this.f73805d) * 31, 31, this.f73803b);
        String str = this.f73804c;
        return Arrays.hashCode(this.f73806e) + ((m17876i + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // p000.ki5
    public final String toString() {
        return this.f36913a + ": mimeType=" + this.f73803b + ", description=" + this.f73804c;
    }
}
