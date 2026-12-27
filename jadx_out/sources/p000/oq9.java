package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oq9 {

    /* renamed from: a */
    public final long f49716a;

    /* renamed from: b */
    public final long f49717b;

    /* renamed from: c */
    public final long f49718c;

    public oq9(long j, long j2, long j3) {
        this.f49716a = j;
        this.f49717b = j2;
        this.f49718c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || oq9.class != obj.getClass()) {
            return false;
        }
        oq9 oq9Var = (oq9) obj;
        return this.f49716a == oq9Var.f49716a && this.f49718c == oq9Var.f49718c && this.f49717b == oq9Var.f49717b;
    }

    public final int hashCode() {
        long j = this.f49716a;
        long j2 = this.f49717b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f49718c;
        return i + ((int) (j3 ^ (j3 >>> 32)));
    }

    public final String toString() {
        return "Entry{firstChunk=" + this.f49716a + ", samplesPerChunk=" + this.f49717b + ", sampleDescriptionIndex=" + this.f49718c + '}';
    }
}
