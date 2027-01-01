package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s3h extends i5h {

    /* renamed from: a */
    public final boolean f68202a;

    public s3h(boolean z) {
        this.f68202a = z;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        i5h i5hVar = (i5h) obj;
        int zza = i5hVar.zza();
        int m11469c = i5h.m11469c((byte) -32);
        if (m11469c != zza) {
            return m11469c - i5hVar.zza();
        }
        return (true != this.f68202a ? 20 : 21) - (true != ((s3h) i5hVar).f68202a ? 20 : 21);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && s3h.class == obj.getClass() && this.f68202a == ((s3h) obj).f68202a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(i5h.m11469c((byte) -32)), Boolean.valueOf(this.f68202a)});
    }

    public final String toString() {
        return Boolean.toString(this.f68202a);
    }

    @Override // p000.i5h
    public final int zza() {
        return i5h.m11469c((byte) -32);
    }
}
