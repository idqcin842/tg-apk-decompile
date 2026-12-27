package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vfe extends gge {

    /* renamed from: a */
    public final String f75936a;

    public vfe(String str) {
        this.f75936a = str;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        gge ggeVar = (gge) obj;
        int zza = ggeVar.zza();
        int m9418c = gge.m9418c((byte) 96);
        if (m9418c != zza) {
            return m9418c - ggeVar.zza();
        }
        String str = ((vfe) ggeVar).f75936a;
        int length = str.length();
        String str2 = this.f75936a;
        if (str2.length() == length) {
            return str2.compareTo(str);
        }
        return str2.length() - str.length();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vfe.class != obj.getClass()) {
            return false;
        }
        return this.f75936a.equals(((vfe) obj).f75936a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(gge.m9418c((byte) 96)), this.f75936a});
    }

    public final String toString() {
        return AbstractC1442pw.m22210m(new StringBuilder("\""), this.f75936a, "\"");
    }

    @Override // p000.gge
    public final int zza() {
        return gge.m9418c((byte) 96);
    }
}
