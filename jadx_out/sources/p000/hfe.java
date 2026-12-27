package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hfe extends gge {

    /* renamed from: a */
    public final long f26968a;

    public hfe(long j) {
        this.f26968a = j;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        gge ggeVar = (gge) obj;
        if (zza() != ggeVar.zza()) {
            return zza() - ggeVar.zza();
        }
        long abs = Math.abs(this.f26968a);
        long abs2 = Math.abs(((hfe) ggeVar).f26968a);
        if (abs < abs2) {
            return -1;
        }
        return abs > abs2 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && hfe.class == obj.getClass() && this.f26968a == ((hfe) obj).f26968a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(zza()), Long.valueOf(this.f26968a)});
    }

    public final String toString() {
        return Long.toString(this.f26968a);
    }

    @Override // p000.gge
    public final int zza() {
        return gge.m9418c(this.f26968a >= 0 ? (byte) 0 : (byte) 32);
    }
}
