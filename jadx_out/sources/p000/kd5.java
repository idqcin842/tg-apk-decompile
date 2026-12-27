package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kd5 {

    /* renamed from: a */
    public final String f36605a;

    /* renamed from: b */
    public final byte f36606b;

    /* renamed from: c */
    public final double f36607c;

    /* renamed from: d */
    public final String f36608d;

    /* JADX WARN: Multi-variable type inference failed */
    public kd5(int i, String str, String str2) {
        boolean z = true;
        if (i == 1 && !str2.startsWith("0x") && !str2.startsWith("0X")) {
            z = false;
        }
        yqe.m31874p(z);
        this.f36605a = str;
        this.f36606b = i;
        this.f36608d = str2;
        this.f36607c = 0.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kd5)) {
            return false;
        }
        kd5 kd5Var = (kd5) obj;
        return this.f36606b == kd5Var.f36606b && Double.compare(this.f36607c, kd5Var.f36607c) == 0 && this.f36605a.equals(kd5Var.f36605a) && Objects.equals(this.f36608d, kd5Var.f36608d);
    }

    public final int hashCode() {
        return Objects.hash(this.f36605a, Integer.valueOf(this.f36606b), Double.valueOf(this.f36607c), this.f36608d);
    }

    public kd5(String str, double d) {
        this.f36605a = str;
        this.f36606b = (byte) 2;
        this.f36607c = d;
        this.f36608d = null;
    }
}
