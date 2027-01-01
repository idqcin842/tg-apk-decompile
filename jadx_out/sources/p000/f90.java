package p000;

import android.util.Base64;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f90 {

    /* renamed from: a */
    public final String f17780a;

    /* renamed from: b */
    public final byte[] f17781b;

    /* renamed from: c */
    public final bm8 f17782c;

    public f90(String str, byte[] bArr, bm8 bm8Var) {
        this.f17780a = str;
        this.f17781b = bArr;
        this.f17782c = bm8Var;
    }

    /* renamed from: a */
    public static iv6 m6824a() {
        iv6 iv6Var = new iv6((byte) 6);
        iv6Var.f31341d = bm8.f5624a;
        return iv6Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof f90) {
            f90 f90Var = (f90) obj;
            if (this.f17780a.equals(f90Var.f17780a) && Arrays.equals(this.f17781b, f90Var.f17781b) && this.f17782c.equals(f90Var.f17782c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f17780a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f17781b)) * 1000003) ^ this.f17782c.hashCode();
    }

    public final String toString() {
        byte[] bArr = this.f17781b;
        String encodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.f17780a);
        sb.append(", ");
        sb.append(this.f17782c);
        sb.append(", ");
        return AbstractC0409hx.m11231l(sb, encodeToString, ")");
    }
}
