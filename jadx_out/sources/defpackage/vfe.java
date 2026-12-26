package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vfe extends gge {
    public final String a;

    public vfe(String str) {
        this.a = str;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        gge ggeVar = (gge) obj;
        int zza = ggeVar.zza();
        int c = gge.c((byte) 96);
        if (c != zza) {
            return c - ggeVar.zza();
        }
        String str = ((vfe) ggeVar).a;
        int length = str.length();
        String str2 = this.a;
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
        return this.a.equals(((vfe) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(gge.c((byte) 96)), this.a});
    }

    public final String toString() {
        return pw.m(new StringBuilder("\""), this.a, "\"");
    }

    @Override // defpackage.gge
    public final int zza() {
        return gge.c((byte) 96);
    }
}
