package defpackage;

import android.util.Base64;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g80 {
    public final String a;
    public final byte[] b;
    public final ik8 c;

    public g80(String str, byte[] bArr, ik8 ik8Var) {
        this.a = str;
        this.b = bArr;
        this.c = ik8Var;
    }

    public static ot6 a() {
        ot6 ot6Var = new ot6((byte) 6);
        ot6Var.d = ik8.a;
        return ot6Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof g80) {
            g80 g80Var = (g80) obj;
            if (this.a.equals(g80Var.a) && Arrays.equals(this.b, g80Var.b) && this.c.equals(g80Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        byte[] bArr = this.b;
        String encodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return pw.m(sb, encodeToString, ")");
    }
}
