package p000;

import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: op */
/* loaded from: classes.dex */
public final class C1138op extends sk5 {

    /* renamed from: b */
    public final String f51423b;

    /* renamed from: c */
    public final String f51424c;

    /* renamed from: d */
    public final short f51425d;

    /* renamed from: e */
    public final byte[] f51426e;

    /* JADX WARN: Multi-variable type inference failed */
    public C1138op(int i, String str, String str2, byte[] bArr) {
        super("APIC");
        this.f51423b = str;
        this.f51424c = str2;
        this.f51425d = i;
        this.f51426e = bArr;
    }

    @Override // p000.sk5, p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
        er6Var.m6346a(this.f51425d, this.f51426e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1138op.class != obj.getClass()) {
            return false;
        }
        C1138op c1138op = (C1138op) obj;
        return this.f51425d == c1138op.f51425d && this.f51423b.equals(c1138op.f51423b) && Objects.equals(this.f51424c, c1138op.f51424c) && Arrays.equals(this.f51426e, c1138op.f51426e);
    }

    public final int hashCode() {
        int m23205k = pp2.m23205k((527 + this.f51425d) * 31, 31, this.f51423b);
        String str = this.f51424c;
        return Arrays.hashCode(this.f51426e) + ((m23205k + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // p000.sk5
    public final String toString() {
        return this.f69692a + ": mimeType=" + this.f51423b + ", description=" + this.f51424c;
    }
}
