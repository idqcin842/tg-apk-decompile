package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ka */
/* loaded from: classes.dex */
public final class C0975ka {

    /* renamed from: a */
    public final long f36281a;

    /* renamed from: b */
    public final long f36282b;

    public C0975ka(long j, long j2) {
        this.f36281a = j;
        this.f36282b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0975ka)) {
            return false;
        }
        C0975ka c0975ka = (C0975ka) obj;
        return this.f36281a == c0975ka.f36281a && this.f36282b == c0975ka.f36282b;
    }

    public final int hashCode() {
        return (((int) this.f36281a) * 31) + ((int) this.f36282b);
    }
}
