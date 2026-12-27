package p000;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class gde extends w4e implements Cloneable {

    /* renamed from: E */
    public boolean f22173E;

    /* renamed from: a */
    public long f22174a;

    /* renamed from: b */
    public long f22175b;

    /* renamed from: c */
    public int f22176c;

    /* renamed from: d */
    public lde[] f22177d;

    /* renamed from: e */
    public byte[] f22178e;

    /* renamed from: f */
    public byte[] f22179f;

    /* renamed from: h */
    public String f22180h;

    /* renamed from: n */
    public String f22181n;

    /* renamed from: r */
    public String f22182r;

    /* renamed from: s */
    public long f22183s;

    /* renamed from: w */
    public byte[] f22184w;

    /* renamed from: x */
    public String f22185x;

    /* renamed from: y */
    public int[] f22186y;

    @Override // p000.w4e
    /* renamed from: a */
    public final void mo8939a(sed sedVar) {
        String str = this.f22185x;
        String str2 = this.f22182r;
        String str3 = this.f22181n;
        String str4 = this.f22180h;
        byte[] bArr = this.f22178e;
        long j = this.f22174a;
        if (j != 0) {
            sedVar.m24670h(1, 0);
            sedVar.m24671j(j);
        }
        lde[] ldeVarArr = this.f22177d;
        if (ldeVarArr != null && ldeVarArr.length > 0) {
            int i = 0;
            while (true) {
                lde[] ldeVarArr2 = this.f22177d;
                if (i >= ldeVarArr2.length) {
                    break;
                }
                lde ldeVar = ldeVarArr2[i];
                i++;
            }
        }
        byte[] bArr2 = ofd.f48879b;
        if (!Arrays.equals(bArr, bArr2)) {
            sedVar.m24667d(4, bArr);
        }
        if (!Arrays.equals(this.f22179f, bArr2)) {
            sedVar.m24667d(6, this.f22179f);
        }
        if (str4 != null && !str4.equals("")) {
            sedVar.m24665c(8, str4);
        }
        int i2 = this.f22176c;
        if (i2 != 0) {
            sedVar.m24670h(11, 0);
            if (i2 >= 0) {
                sedVar.m24669f(i2);
            } else {
                sedVar.m24671j(i2);
            }
        }
        if (str3 != null && !str3.equals("")) {
            sedVar.m24665c(13, str3);
        }
        if (str2 != null && !str2.equals("")) {
            sedVar.m24665c(14, str2);
        }
        long j2 = this.f22183s;
        if (j2 != 180000) {
            sedVar.m24670h(15, 0);
            sedVar.m24671j((j2 << 1) ^ (j2 >> 63));
        }
        long j3 = this.f22175b;
        if (j3 != 0) {
            sedVar.m24670h(17, 0);
            sedVar.m24671j(j3);
        }
        if (!Arrays.equals(this.f22184w, bArr2)) {
            sedVar.m24667d(18, this.f22184w);
        }
        int[] iArr = this.f22186y;
        if (iArr != null && iArr.length > 0) {
            int i3 = 0;
            while (true) {
                int[] iArr2 = this.f22186y;
                if (i3 >= iArr2.length) {
                    break;
                }
                int i4 = iArr2[i3];
                sedVar.m24670h(20, 0);
                if (i4 >= 0) {
                    sedVar.m24669f(i4);
                } else {
                    sedVar.m24671j(i4);
                }
                i3++;
            }
        }
        if (str != null && !str.equals("")) {
            sedVar.m24665c(24, str);
        }
        boolean z = this.f22173E;
        if (z) {
            sedVar.m24670h(25, 0);
            byte b = z ? (byte) 1 : (byte) 0;
            ByteBuffer byteBuffer = (ByteBuffer) sedVar.f66470a;
            if (!byteBuffer.hasRemaining()) {
                throw new gi2(byteBuffer.position(), byteBuffer.limit());
            }
            byteBuffer.put(b);
        }
    }

    public final Object clone() {
        try {
            gde gdeVar = (gde) m29268d();
            lde[] ldeVarArr = this.f22177d;
            if (ldeVarArr != null && ldeVarArr.length > 0) {
                gdeVar.f22177d = new lde[ldeVarArr.length];
                int i = 0;
                while (true) {
                    lde[] ldeVarArr2 = this.f22177d;
                    if (i >= ldeVarArr2.length) {
                        break;
                    }
                    lde ldeVar = ldeVarArr2[i];
                    i++;
                }
            }
            int[] iArr = this.f22186y;
            if (iArr != null && iArr.length > 0) {
                gdeVar.f22186y = (int[]) iArr.clone();
            }
            return gdeVar;
        } catch (CloneNotSupportedException e) {
            nw6.m17088f(e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gde)) {
            return false;
        }
        gde gdeVar = (gde) obj;
        if (this.f22174a != gdeVar.f22174a || this.f22175b != gdeVar.f22175b || this.f22176c != gdeVar.f22176c) {
            return false;
        }
        lde[] ldeVarArr = this.f22177d;
        lde[] ldeVarArr2 = gdeVar.f22177d;
        Object obj2 = u5e.f72334a;
        int length = ldeVarArr == null ? 0 : ldeVarArr.length;
        int length2 = ldeVarArr2 == null ? 0 : ldeVarArr2.length;
        int i = 0;
        while (i < length) {
            lde ldeVar = ldeVarArr[i];
            i++;
        }
        int i2 = 0;
        while (i2 < length2) {
            lde ldeVar2 = ldeVarArr2[i2];
            i2++;
        }
        boolean z = i >= length;
        boolean z2 = i2 >= length2;
        if (!z || !z2) {
            if (z != z2) {
                return false;
            }
            lde ldeVar3 = ldeVarArr[i];
            lde ldeVar4 = ldeVarArr2[i2];
            throw null;
        }
        if (!Arrays.equals(this.f22178e, gdeVar.f22178e) || !Arrays.equals(this.f22179f, gdeVar.f22179f)) {
            return false;
        }
        String str = this.f22180h;
        String str2 = gdeVar.f22180h;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        String str3 = this.f22181n;
        String str4 = gdeVar.f22181n;
        if (str3 == null) {
            if (str4 != null) {
                return false;
            }
        } else if (!str3.equals(str4)) {
            return false;
        }
        String str5 = this.f22182r;
        String str6 = gdeVar.f22182r;
        if (str5 == null) {
            if (str6 != null) {
                return false;
            }
        } else if (!str5.equals(str6)) {
            return false;
        }
        if (this.f22183s != gdeVar.f22183s || !Arrays.equals(this.f22184w, gdeVar.f22184w)) {
            return false;
        }
        String str7 = this.f22185x;
        String str8 = gdeVar.f22185x;
        if (str7 == null) {
            if (str8 != null) {
                return false;
            }
        } else if (!str7.equals(str8)) {
            return false;
        }
        int[] iArr = this.f22186y;
        int[] iArr2 = gdeVar.f22186y;
        return ((iArr == null || iArr.length == 0) ? iArr2 == null || iArr2.length == 0 : Arrays.equals(iArr, iArr2)) && this.f22173E == gdeVar.f22173E;
    }

    public final int hashCode() {
        int hashCode = (gde.class.getName().hashCode() + 527) * 31;
        long j = this.f22174a;
        int i = (hashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f22175b;
        int i2 = ((((i + ((int) (j2 ^ (j2 >>> 32)))) * 29791) + this.f22176c) * 29791) + 1237;
        lde[] ldeVarArr = this.f22177d;
        Object obj = u5e.f72334a;
        int i3 = 0;
        int length = ldeVarArr == null ? 0 : ldeVarArr.length;
        for (int i4 = 0; i4 < length; i4++) {
            lde ldeVar = ldeVarArr[i4];
        }
        int hashCode2 = (Arrays.hashCode(this.f22179f) + ((Arrays.hashCode(this.f22178e) + (i2 * 961)) * 961)) * 31;
        String str = this.f22180h;
        int hashCode3 = (hashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f22181n;
        int hashCode4 = (hashCode3 + (str2 == null ? 0 : str2.hashCode())) * 961;
        String str3 = this.f22182r;
        int hashCode5 = str3 == null ? 0 : str3.hashCode();
        long j3 = this.f22183s;
        int hashCode6 = (Arrays.hashCode(this.f22184w) + ((((hashCode4 + hashCode5) * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 961)) * 31;
        String str4 = this.f22185x;
        int hashCode7 = (hashCode6 + (str4 == null ? 0 : str4.hashCode())) * 961;
        int[] iArr = this.f22186y;
        if (iArr != null && iArr.length != 0) {
            i3 = Arrays.hashCode(iArr);
        }
        return (((hashCode7 + i3) * 29791) + (this.f22173E ? 1231 : 1237)) * 31;
    }
}
