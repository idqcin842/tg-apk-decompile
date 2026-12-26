package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qee extends gge {
    public final dbe a;

    public qee(dbe dbeVar) {
        this.a = dbeVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        gge ggeVar = (gge) obj;
        int zza = ggeVar.zza();
        int c = gge.c((byte) 64);
        if (c != zza) {
            return c - ggeVar.zza();
        }
        dbe dbeVar = ((qee) ggeVar).a;
        dbe dbeVar2 = this.a;
        byte[] bArr = dbeVar2.b;
        int length = bArr.length;
        byte[] bArr2 = dbeVar.b;
        if (length != bArr2.length) {
            return bArr.length - bArr2.length;
        }
        return e9e.a.compare(dbeVar2.p(), dbeVar.p());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qee.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((qee) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(gge.c((byte) 64)), this.a});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        a7e a7eVar;
        int i;
        boolean z;
        h7e h7eVar = z7e.d;
        z7e z7eVar = h7eVar.c;
        if (z7eVar == null) {
            a7e a7eVar2 = h7eVar.a;
            char[] cArr = a7eVar2.b;
            int i2 = 0;
            while (true) {
                if (i2 >= cArr.length) {
                    a7eVar = a7eVar2;
                    break;
                }
                char c = cArr[i2];
                if (c < 'a' || c > 'z') {
                    i2++;
                } else {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= cArr.length) {
                            z = false;
                            break;
                        }
                        char c2 = cArr[i3];
                        if (c2 >= 'A' && c2 <= 'Z') {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                    if (z) {
                        wdb.b("Cannot call upperCase() on a mixed-case alphabet");
                        return null;
                    }
                    char[] cArr2 = new char[cArr.length];
                    for (int i4 = 0; i4 < cArr.length; i4++) {
                        char c3 = cArr[i4];
                        if (c3 >= 97 && c3 <= 122) {
                            c3 ^= 32;
                        }
                        cArr2[i4] = (char) c3;
                    }
                    a7eVar = new a7e(a7eVar2.a.concat(".upperCase()"), cArr2);
                    byte[] bArr = a7eVar.g;
                    if (a7eVar2.h && !a7eVar.h) {
                        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
                        for (i = 65; i <= 90; i++) {
                            int i5 = i | 32;
                            byte b = bArr[i];
                            byte b2 = bArr[i5];
                            if (b == -1) {
                                copyOf[i] = b2;
                            } else {
                                char c4 = (char) i;
                                char c5 = (char) i5;
                                if (b2 != -1) {
                                    wdb.b(mze.a("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c4), Character.valueOf(c5)));
                                    return null;
                                }
                                copyOf[i5] = b;
                            }
                        }
                        a7eVar = new a7e(a7eVar.a.concat(".ignoreCase()"), a7eVar.b, copyOf, true);
                    }
                }
            }
            z7eVar = a7eVar == a7eVar2 ? h7eVar : new h7e(a7eVar);
            h7eVar.c = z7eVar;
        }
        byte[] p = this.a.p();
        return xf4.x("h'", z7eVar.c(p.length, p), "'");
    }

    @Override // defpackage.gge
    public final int zza() {
        return gge.c((byte) 64);
    }
}
