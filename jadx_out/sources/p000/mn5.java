package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mn5 implements Serializable {

    /* renamed from: c */
    public static final mn5 f44583c = new mn5(0, new long[0]);

    /* renamed from: a */
    public final long[] f44584a;

    /* renamed from: b */
    public final int f44585b;

    public mn5(int i, long[] jArr) {
        this.f44584a = jArr;
        this.f44585b = i;
    }

    /* renamed from: a */
    public final long m17008a(int i) {
        fhh.m7050j(i, this.f44585b);
        return this.f44584a[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mn5) {
            mn5 mn5Var = (mn5) obj;
            int i = mn5Var.f44585b;
            int i2 = this.f44585b;
            if (i2 == i) {
                for (int i3 = 0; i3 < i2; i3++) {
                    if (m17008a(i3) == mn5Var.m17008a(i3)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f44585b; i2++) {
            i = (i * 31) + ydh.m32854b(this.f44584a[i2]);
        }
        return i;
    }

    public final String toString() {
        int i = this.f44585b;
        if (i == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        long[] jArr = this.f44584a;
        sb.append(jArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(jArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }
}
