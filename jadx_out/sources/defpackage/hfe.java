package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hfe extends gge {
    public final long a;

    public hfe(long j) {
        this.a = j;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        gge ggeVar = (gge) obj;
        if (zza() != ggeVar.zza()) {
            return zza() - ggeVar.zza();
        }
        long abs = Math.abs(this.a);
        long abs2 = Math.abs(((hfe) ggeVar).a);
        if (abs < abs2) {
            return -1;
        }
        return abs > abs2 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && hfe.class == obj.getClass() && this.a == ((hfe) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(zza()), Long.valueOf(this.a)});
    }

    public final String toString() {
        return Long.toString(this.a);
    }

    @Override // defpackage.gge
    public final int zza() {
        return gge.c(this.a >= 0 ? (byte) 0 : (byte) 32);
    }
}
