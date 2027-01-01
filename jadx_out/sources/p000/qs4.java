package p000;

import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qs4 extends sk5 {

    /* renamed from: b */
    public final String f63822b;

    /* renamed from: c */
    public final String f63823c;

    /* renamed from: d */
    public final String f63824d;

    /* renamed from: e */
    public final byte[] f63825e;

    public qs4(String str, byte[] bArr, String str2, String str3) {
        super("GEOB");
        this.f63822b = str;
        this.f63823c = str2;
        this.f63824d = str3;
        this.f63825e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qs4.class != obj.getClass()) {
            return false;
        }
        qs4 qs4Var = (qs4) obj;
        return Objects.equals(this.f63822b, qs4Var.f63822b) && this.f63823c.equals(qs4Var.f63823c) && this.f63824d.equals(qs4Var.f63824d) && Arrays.equals(this.f63825e, qs4Var.f63825e);
    }

    public final int hashCode() {
        String str = this.f63822b;
        return Arrays.hashCode(this.f63825e) + pp2.m23205k(pp2.m23205k((527 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f63823c), 31, this.f63824d);
    }

    @Override // p000.sk5
    public final String toString() {
        return this.f69692a + ": mimeType=" + this.f63822b + ", filename=" + this.f63823c + ", description=" + this.f63824d;
    }
}
