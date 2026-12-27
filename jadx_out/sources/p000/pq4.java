package p000;

import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pq4 extends ki5 {

    /* renamed from: b */
    public final String f57696b;

    /* renamed from: c */
    public final String f57697c;

    /* renamed from: d */
    public final String f57698d;

    /* renamed from: e */
    public final byte[] f57699e;

    public pq4(String str, byte[] bArr, String str2, String str3) {
        super("GEOB");
        this.f57696b = str;
        this.f57697c = str2;
        this.f57698d = str3;
        this.f57699e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pq4.class != obj.getClass()) {
            return false;
        }
        pq4 pq4Var = (pq4) obj;
        return Objects.equals(this.f57696b, pq4Var.f57696b) && this.f57697c.equals(pq4Var.f57697c) && this.f57698d.equals(pq4Var.f57698d) && Arrays.equals(this.f57699e, pq4Var.f57699e);
    }

    public final int hashCode() {
        String str = this.f57696b;
        return Arrays.hashCode(this.f57699e) + op2.m17876i(op2.m17876i((527 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f57697c), 31, this.f57698d);
    }

    @Override // p000.ki5
    public final String toString() {
        return this.f36913a + ": mimeType=" + this.f57696b + ", filename=" + this.f57697c + ", description=" + this.f57698d;
    }
}
