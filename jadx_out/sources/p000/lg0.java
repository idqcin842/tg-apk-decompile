package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lg0 extends sk5 {

    /* renamed from: b */
    public final byte[] f40512b;

    public lg0(String str, byte[] bArr) {
        super(str);
        this.f40512b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lg0.class != obj.getClass()) {
            return false;
        }
        lg0 lg0Var = (lg0) obj;
        return this.f69692a.equals(lg0Var.f69692a) && Arrays.equals(this.f40512b, lg0Var.f40512b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f40512b) + pp2.m23205k(527, 31, this.f69692a);
    }
}
