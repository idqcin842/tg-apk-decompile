package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k30 {

    /* renamed from: e */
    public static final k30 f35712e = new k30(-1, -1, -1);

    /* renamed from: a */
    public final int f35713a;

    /* renamed from: b */
    public final int f35714b;

    /* renamed from: c */
    public final int f35715c;

    /* renamed from: d */
    public final int f35716d;

    public k30(int i, int i2, int i3) {
        this.f35713a = i;
        this.f35714b = i2;
        this.f35715c = i3;
        this.f35716d = m8c.m15398N(i3) ? m8c.m15440u(i3) * i2 : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k30)) {
            return false;
        }
        k30 k30Var = (k30) obj;
        return this.f35713a == k30Var.f35713a && this.f35714b == k30Var.f35714b && this.f35715c == k30Var.f35715c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f35713a), Integer.valueOf(this.f35714b), Integer.valueOf(this.f35715c));
    }

    public final String toString() {
        return "AudioFormat[sampleRate=" + this.f35713a + ", channelCount=" + this.f35714b + ", encoding=" + this.f35715c + ']';
    }
}
