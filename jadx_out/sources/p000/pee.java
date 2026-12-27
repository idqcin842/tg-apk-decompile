package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pee extends gge {

    /* renamed from: a */
    public final boolean f56935a;

    public pee(boolean z) {
        this.f56935a = z;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        gge ggeVar = (gge) obj;
        int zza = ggeVar.zza();
        int m9418c = gge.m9418c((byte) -32);
        if (m9418c != zza) {
            return m9418c - ggeVar.zza();
        }
        return (true != this.f56935a ? 20 : 21) - (true != ((pee) ggeVar).f56935a ? 20 : 21);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && pee.class == obj.getClass() && this.f56935a == ((pee) obj).f56935a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(gge.m9418c((byte) -32)), Boolean.valueOf(this.f56935a)});
    }

    public final String toString() {
        return Boolean.toString(this.f56935a);
    }

    @Override // p000.gge
    public final int zza() {
        return gge.m9418c((byte) -32);
    }
}
