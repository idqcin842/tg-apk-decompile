package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class km8 extends sk5 {

    /* renamed from: b */
    public final String f37967b;

    /* renamed from: c */
    public final byte[] f37968c;

    public km8(String str, byte[] bArr) {
        super("PRIV");
        this.f37967b = str;
        this.f37968c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || km8.class != obj.getClass()) {
            return false;
        }
        km8 km8Var = (km8) obj;
        return this.f37967b.equals(km8Var.f37967b) && Arrays.equals(this.f37968c, km8Var.f37968c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f37968c) + pp2.m23205k(527, 31, this.f37967b);
    }

    @Override // p000.sk5
    public final String toString() {
        return this.f69692a + ": owner=" + this.f37967b;
    }
}
