package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k4h extends i5h {

    /* renamed from: a */
    public final long f36149a;

    public k4h(long j) {
        this.f36149a = j;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        i5h i5hVar = (i5h) obj;
        if (zza() != i5hVar.zza()) {
            return zza() - i5hVar.zza();
        }
        long abs = Math.abs(this.f36149a);
        long abs2 = Math.abs(((k4h) i5hVar).f36149a);
        if (abs < abs2) {
            return -1;
        }
        return abs > abs2 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && k4h.class == obj.getClass() && this.f36149a == ((k4h) obj).f36149a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(zza()), Long.valueOf(this.f36149a)});
    }

    public final String toString() {
        return Long.toString(this.f36149a);
    }

    @Override // p000.i5h
    public final int zza() {
        return i5h.m11469c(this.f36149a >= 0 ? (byte) 0 : (byte) 32);
    }
}
