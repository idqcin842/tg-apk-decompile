package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sy3 {
    public final wy3 a;
    public final byte[] b;

    public sy3(wy3 wy3Var, byte[] bArr) {
        if (wy3Var == null) {
            rwc.c("encoding is null");
            throw null;
        }
        if (bArr == null) {
            rwc.c("bytes is null");
            throw null;
        }
        this.a = wy3Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sy3)) {
            return false;
        }
        sy3 sy3Var = (sy3) obj;
        if (this.a.equals(sy3Var.a)) {
            return Arrays.equals(this.b, sy3Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}
