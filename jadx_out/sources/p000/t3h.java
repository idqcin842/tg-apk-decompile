package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t3h extends i5h {

    /* renamed from: a */
    public final h0h f71123a;

    public t3h(h0h h0hVar) {
        this.f71123a = h0hVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        i5h i5hVar = (i5h) obj;
        int zza = i5hVar.zza();
        int m11469c = i5h.m11469c((byte) 64);
        if (m11469c != zza) {
            return m11469c - i5hVar.zza();
        }
        h0h h0hVar = ((t3h) i5hVar).f71123a;
        h0h h0hVar2 = this.f71123a;
        byte[] bArr = h0hVar2.f25059b;
        int length = bArr.length;
        byte[] bArr2 = h0hVar.f25059b;
        if (length != bArr2.length) {
            return bArr.length - bArr2.length;
        }
        return iyg.f31637a.compare(h0hVar2.m9566p(), h0hVar.m9566p());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t3h.class != obj.getClass()) {
            return false;
        }
        return this.f71123a.equals(((t3h) obj).f71123a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(i5h.m11469c((byte) 64)), this.f71123a});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        gwg gwgVar;
        int i;
        boolean z;
        mwg mwgVar = dxg.f13655d;
        dxg dxgVar = mwgVar.f13658c;
        if (dxgVar == null) {
            gwg gwgVar2 = mwgVar.f13656a;
            char[] cArr = gwgVar2.f24196b;
            int i2 = 0;
            while (true) {
                if (i2 >= cArr.length) {
                    gwgVar = gwgVar2;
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
                        t1e.m27432h("Cannot call upperCase() on a mixed-case alphabet");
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
                    gwgVar = new gwg(gwgVar2.f24195a.concat(".upperCase()"), cArr2);
                    byte[] bArr = gwgVar.f24201g;
                    if (gwgVar2.f24202h && !gwgVar.f24202h) {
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
                                    t1e.m27432h(iqh.m12042a("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c4), Character.valueOf(c5)));
                                    return null;
                                }
                                copyOf[i5] = b;
                            }
                        }
                        gwgVar = new gwg(gwgVar.f24195a.concat(".ignoreCase()"), gwgVar.f24196b, copyOf, true);
                    }
                }
            }
            dxgVar = gwgVar == gwgVar2 ? mwgVar : new mwg(gwgVar);
            mwgVar.f13658c = dxgVar;
        }
        byte[] m9566p = this.f71123a.m9566p();
        return fk6.m7175o("h'", dxgVar.m5560c(m9566p.length, m9566p), "'");
    }

    @Override // p000.i5h
    public final int zza() {
        return i5h.m11469c((byte) 64);
    }
}
