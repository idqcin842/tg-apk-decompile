package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tf5 {

    /* renamed from: a */
    public final String f72152a;

    /* renamed from: b */
    public final byte f72153b;

    /* renamed from: c */
    public final double f72154c;

    /* renamed from: d */
    public final String f72155d;

    /* JADX WARN: Multi-variable type inference failed */
    public tf5(int i, String str, String str2) {
        boolean z = true;
        if (i == 1 && !str2.startsWith("0x") && !str2.startsWith("0X")) {
            z = false;
        }
        fhh.m7057q(z);
        this.f72152a = str;
        this.f72153b = i;
        this.f72155d = str2;
        this.f72154c = 0.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tf5)) {
            return false;
        }
        tf5 tf5Var = (tf5) obj;
        return this.f72153b == tf5Var.f72153b && Double.compare(this.f72154c, tf5Var.f72154c) == 0 && this.f72152a.equals(tf5Var.f72152a) && Objects.equals(this.f72155d, tf5Var.f72155d);
    }

    public final int hashCode() {
        return Objects.hash(this.f72152a, Integer.valueOf(this.f72153b), Double.valueOf(this.f72154c), this.f72155d);
    }

    public tf5(String str, double d) {
        this.f72152a = str;
        this.f72153b = (byte) 2;
        this.f72154c = d;
        this.f72155d = null;
    }
}
