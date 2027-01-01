package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wz3 {

    /* renamed from: a */
    public final d04 f84284a;

    /* renamed from: b */
    public final byte[] f84285b;

    public wz3(d04 d04Var, byte[] bArr) {
        if (d04Var == null) {
            omf.m18727j("encoding is null");
            throw null;
        }
        if (bArr == null) {
            omf.m18727j("bytes is null");
            throw null;
        }
        this.f84284a = d04Var;
        this.f84285b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wz3)) {
            return false;
        }
        wz3 wz3Var = (wz3) obj;
        if (this.f84284a.equals(wz3Var.f84284a)) {
            return Arrays.equals(this.f84285b, wz3Var.f84285b);
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f84284a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f84285b);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.f84284a + ", bytes=[...]}";
    }
}
