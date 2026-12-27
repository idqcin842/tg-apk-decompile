package p000;

import android.util.Base64;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g80 {

    /* renamed from: a */
    public final String f20752a;

    /* renamed from: b */
    public final byte[] f20753b;

    /* renamed from: c */
    public final ik8 f20754c;

    public g80(String str, byte[] bArr, ik8 ik8Var) {
        this.f20752a = str;
        this.f20753b = bArr;
        this.f20754c = ik8Var;
    }

    /* renamed from: a */
    public static ot6 m8439a() {
        ot6 ot6Var = new ot6((byte) 6);
        ot6Var.f55250d = ik8.f30263a;
        return ot6Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof g80) {
            g80 g80Var = (g80) obj;
            if (this.f20752a.equals(g80Var.f20752a) && Arrays.equals(this.f20753b, g80Var.f20753b) && this.f20754c.equals(g80Var.f20754c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f20752a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f20753b)) * 1000003) ^ this.f20754c.hashCode();
    }

    public final String toString() {
        byte[] bArr = this.f20753b;
        String encodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.f20752a);
        sb.append(", ");
        sb.append(this.f20754c);
        sb.append(", ");
        return AbstractC1442pw.m22210m(sb, encodeToString, ")");
    }
}
