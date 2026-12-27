package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rk8 extends ki5 {

    /* renamed from: b */
    public final String f63676b;

    /* renamed from: c */
    public final byte[] f63677c;

    public rk8(String str, byte[] bArr) {
        super("PRIV");
        this.f63676b = str;
        this.f63677c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rk8.class != obj.getClass()) {
            return false;
        }
        rk8 rk8Var = (rk8) obj;
        return this.f63676b.equals(rk8Var.f63676b) && Arrays.equals(this.f63677c, rk8Var.f63677c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f63677c) + op2.m17876i(527, 31, this.f63676b);
    }

    @Override // p000.ki5
    public final String toString() {
        return this.f36913a + ": owner=" + this.f63676b;
    }
}
