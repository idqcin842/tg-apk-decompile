package p000;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class j2h extends fug implements Cloneable {

    /* renamed from: H */
    public boolean f32923H;

    /* renamed from: a */
    public long f32924a;

    /* renamed from: b */
    public long f32925b;

    /* renamed from: c */
    public int f32926c;

    /* renamed from: d */
    public o2h[] f32927d;

    /* renamed from: e */
    public byte[] f32928e;

    /* renamed from: f */
    public byte[] f32929f;

    /* renamed from: h */
    public String f32930h;

    /* renamed from: n */
    public String f32931n;

    /* renamed from: r */
    public String f32932r;

    /* renamed from: s */
    public long f32933s;

    /* renamed from: w */
    public byte[] f32934w;

    /* renamed from: x */
    public String f32935x;

    /* renamed from: y */
    public int[] f32936y;

    @Override // p000.fug
    /* renamed from: a */
    public final void mo7465a(aue aueVar) {
        String str = this.f32935x;
        String str2 = this.f32932r;
        String str3 = this.f32931n;
        String str4 = this.f32930h;
        byte[] bArr = this.f32928e;
        long j = this.f32924a;
        if (j != 0) {
            aueVar.m1609p(1, 0);
            aueVar.m1611s(j);
        }
        o2h[] o2hVarArr = this.f32927d;
        if (o2hVarArr != null && o2hVarArr.length > 0) {
            int i = 0;
            while (true) {
                o2h[] o2hVarArr2 = this.f32927d;
                if (i >= o2hVarArr2.length) {
                    break;
                }
                o2h o2hVar = o2hVarArr2[i];
                i++;
            }
        }
        byte[] bArr2 = u7g.f74738b;
        if (!Arrays.equals(bArr, bArr2)) {
            aueVar.m1597d(4, bArr);
        }
        if (!Arrays.equals(this.f32929f, bArr2)) {
            aueVar.m1597d(6, this.f32929f);
        }
        if (str4 != null && !str4.equals("")) {
            aueVar.m1595b(8, str4);
        }
        int i2 = this.f32926c;
        if (i2 != 0) {
            aueVar.m1609p(11, 0);
            if (i2 >= 0) {
                aueVar.m1605k(i2);
            } else {
                aueVar.m1611s(i2);
            }
        }
        if (str3 != null && !str3.equals("")) {
            aueVar.m1595b(13, str3);
        }
        if (str2 != null && !str2.equals("")) {
            aueVar.m1595b(14, str2);
        }
        long j2 = this.f32933s;
        if (j2 != 180000) {
            aueVar.m1609p(15, 0);
            aueVar.m1611s((j2 << 1) ^ (j2 >> 63));
        }
        long j3 = this.f32925b;
        if (j3 != 0) {
            aueVar.m1609p(17, 0);
            aueVar.m1611s(j3);
        }
        if (!Arrays.equals(this.f32934w, bArr2)) {
            aueVar.m1597d(18, this.f32934w);
        }
        int[] iArr = this.f32936y;
        if (iArr != null && iArr.length > 0) {
            int i3 = 0;
            while (true) {
                int[] iArr2 = this.f32936y;
                if (i3 >= iArr2.length) {
                    break;
                }
                int i4 = iArr2[i3];
                aueVar.m1609p(20, 0);
                if (i4 >= 0) {
                    aueVar.m1605k(i4);
                } else {
                    aueVar.m1611s(i4);
                }
                i3++;
            }
        }
        if (str != null && !str.equals("")) {
            aueVar.m1595b(24, str);
        }
        boolean z = this.f32923H;
        if (z) {
            aueVar.m1609p(25, 0);
            byte b = z ? (byte) 1 : (byte) 0;
            ByteBuffer byteBuffer = (ByteBuffer) aueVar.f3287b;
            if (!byteBuffer.hasRemaining()) {
                throw new ii2(byteBuffer.position(), byteBuffer.limit());
            }
            byteBuffer.put(b);
        }
    }

    public final Object clone() {
        try {
            j2h j2hVar = (j2h) m7467d();
            o2h[] o2hVarArr = this.f32927d;
            if (o2hVarArr != null && o2hVarArr.length > 0) {
                j2hVar.f32927d = new o2h[o2hVarArr.length];
                int i = 0;
                while (true) {
                    o2h[] o2hVarArr2 = this.f32927d;
                    if (i >= o2hVarArr2.length) {
                        break;
                    }
                    o2h o2hVar = o2hVarArr2[i];
                    i++;
                }
            }
            int[] iArr = this.f32936y;
            if (iArr != null && iArr.length > 0) {
                j2hVar.f32936y = (int[]) iArr.clone();
            }
            return j2hVar;
        } catch (CloneNotSupportedException e) {
            ax6.m1733e(e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof j2h)) {
            return false;
        }
        j2h j2hVar = (j2h) obj;
        if (this.f32924a != j2hVar.f32924a || this.f32925b != j2hVar.f32925b || this.f32926c != j2hVar.f32926c) {
            return false;
        }
        o2h[] o2hVarArr = this.f32927d;
        o2h[] o2hVarArr2 = j2hVar.f32927d;
        Object obj2 = dvg.f13491a;
        int length = o2hVarArr == null ? 0 : o2hVarArr.length;
        int length2 = o2hVarArr2 == null ? 0 : o2hVarArr2.length;
        int i = 0;
        while (i < length) {
            o2h o2hVar = o2hVarArr[i];
            i++;
        }
        int i2 = 0;
        while (i2 < length2) {
            o2h o2hVar2 = o2hVarArr2[i2];
            i2++;
        }
        boolean z = i >= length;
        boolean z2 = i2 >= length2;
        if (!z || !z2) {
            if (z != z2) {
                return false;
            }
            o2h o2hVar3 = o2hVarArr[i];
            o2h o2hVar4 = o2hVarArr2[i2];
            throw null;
        }
        if (!Arrays.equals(this.f32928e, j2hVar.f32928e) || !Arrays.equals(this.f32929f, j2hVar.f32929f)) {
            return false;
        }
        String str = this.f32930h;
        String str2 = j2hVar.f32930h;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        String str3 = this.f32931n;
        String str4 = j2hVar.f32931n;
        if (str3 == null) {
            if (str4 != null) {
                return false;
            }
        } else if (!str3.equals(str4)) {
            return false;
        }
        String str5 = this.f32932r;
        String str6 = j2hVar.f32932r;
        if (str5 == null) {
            if (str6 != null) {
                return false;
            }
        } else if (!str5.equals(str6)) {
            return false;
        }
        if (this.f32933s != j2hVar.f32933s || !Arrays.equals(this.f32934w, j2hVar.f32934w)) {
            return false;
        }
        String str7 = this.f32935x;
        String str8 = j2hVar.f32935x;
        if (str7 == null) {
            if (str8 != null) {
                return false;
            }
        } else if (!str7.equals(str8)) {
            return false;
        }
        int[] iArr = this.f32936y;
        int[] iArr2 = j2hVar.f32936y;
        return ((iArr == null || iArr.length == 0) ? iArr2 == null || iArr2.length == 0 : Arrays.equals(iArr, iArr2)) && this.f32923H == j2hVar.f32923H;
    }

    public final int hashCode() {
        int hashCode = (j2h.class.getName().hashCode() + 527) * 31;
        long j = this.f32924a;
        int i = (hashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f32925b;
        int i2 = ((((i + ((int) (j2 ^ (j2 >>> 32)))) * 29791) + this.f32926c) * 29791) + 1237;
        o2h[] o2hVarArr = this.f32927d;
        Object obj = dvg.f13491a;
        int i3 = 0;
        int length = o2hVarArr == null ? 0 : o2hVarArr.length;
        for (int i4 = 0; i4 < length; i4++) {
            o2h o2hVar = o2hVarArr[i4];
        }
        int hashCode2 = (Arrays.hashCode(this.f32929f) + ((Arrays.hashCode(this.f32928e) + (i2 * 961)) * 961)) * 31;
        String str = this.f32930h;
        int hashCode3 = (hashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f32931n;
        int hashCode4 = (hashCode3 + (str2 == null ? 0 : str2.hashCode())) * 961;
        String str3 = this.f32932r;
        int hashCode5 = str3 == null ? 0 : str3.hashCode();
        long j3 = this.f32933s;
        int hashCode6 = (Arrays.hashCode(this.f32934w) + ((((hashCode4 + hashCode5) * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 961)) * 31;
        String str4 = this.f32935x;
        int hashCode7 = (hashCode6 + (str4 == null ? 0 : str4.hashCode())) * 961;
        int[] iArr = this.f32936y;
        if (iArr != null && iArr.length != 0) {
            i3 = Arrays.hashCode(iArr);
        }
        return (((hashCode7 + i3) * 29791) + (this.f32923H ? 1231 : 1237)) * 31;
    }
}
