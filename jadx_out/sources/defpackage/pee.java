package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pee extends gge {
    public final boolean a;

    public pee(boolean z) {
        this.a = z;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        gge ggeVar = (gge) obj;
        int zza = ggeVar.zza();
        int c = gge.c((byte) -32);
        if (c != zza) {
            return c - ggeVar.zza();
        }
        return (true != this.a ? 20 : 21) - (true != ((pee) ggeVar).a ? 20 : 21);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && pee.class == obj.getClass() && this.a == ((pee) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(gge.c((byte) -32)), Boolean.valueOf(this.a)});
    }

    public final String toString() {
        return Boolean.toString(this.a);
    }

    @Override // defpackage.gge
    public final int zza() {
        return gge.c((byte) -32);
    }
}
