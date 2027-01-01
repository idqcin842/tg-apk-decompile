package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x4h extends i5h {

    /* renamed from: a */
    public final String f84830a;

    public x4h(String str) {
        this.f84830a = str;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        i5h i5hVar = (i5h) obj;
        int zza = i5hVar.zza();
        int m11469c = i5h.m11469c((byte) 96);
        if (m11469c != zza) {
            return m11469c - i5hVar.zza();
        }
        String str = ((x4h) i5hVar).f84830a;
        int length = str.length();
        String str2 = this.f84830a;
        if (str2.length() == length) {
            return str2.compareTo(str);
        }
        return str2.length() - str.length();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || x4h.class != obj.getClass()) {
            return false;
        }
        return this.f84830a.equals(((x4h) obj).f84830a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(i5h.m11469c((byte) 96)), this.f84830a});
    }

    public final String toString() {
        return AbstractC0409hx.m11231l(new StringBuilder("\""), this.f84830a, "\"");
    }

    @Override // p000.i5h
    public final int zza() {
        return i5h.m11469c((byte) 96);
    }
}
