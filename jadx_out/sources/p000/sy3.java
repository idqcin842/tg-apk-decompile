package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sy3 {

    /* renamed from: a */
    public final wy3 f68575a;

    /* renamed from: b */
    public final byte[] f68576b;

    public sy3(wy3 wy3Var, byte[] bArr) {
        if (wy3Var == null) {
            rwc.m23952c("encoding is null");
            throw null;
        }
        if (bArr == null) {
            rwc.m23952c("bytes is null");
            throw null;
        }
        this.f68575a = wy3Var;
        this.f68576b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sy3)) {
            return false;
        }
        sy3 sy3Var = (sy3) obj;
        if (this.f68575a.equals(sy3Var.f68575a)) {
            return Arrays.equals(this.f68576b, sy3Var.f68576b);
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f68575a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f68576b);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.f68575a + ", bytes=[...]}";
    }
}
