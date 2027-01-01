package p000;

import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x79 extends on5 {

    /* renamed from: h */
    public static final x79 f85135h = new x79(null, new Object[0], 0);

    /* renamed from: d */
    public final transient Object f85136d;

    /* renamed from: e */
    public final transient Object[] f85137e;

    /* renamed from: f */
    public final transient int f85138f;

    public x79(Object obj, Object[] objArr, int i) {
        this.f85136d = obj;
        this.f85137e = objArr;
        this.f85138f = i;
    }

    /* renamed from: i */
    public static x79 m31660i(int i, Object[] objArr, C1431pq c1431pq) {
        if (i == 0) {
            return f85135h;
        }
        if (i == 1) {
            Objects.requireNonNull(objArr[0]);
            Objects.requireNonNull(objArr[1]);
            return new x79(null, objArr, 1);
        }
        fhh.m7053m(i, objArr.length >> 1);
        Object m31661j = m31661j(objArr, i, wn5.m31171o(i), 0);
        if (m31661j instanceof Object[]) {
            Object[] objArr2 = (Object[]) m31661j;
            nn5 nn5Var = (nn5) objArr2[2];
            if (c1431pq == null) {
                throw nn5Var.m17803a();
            }
            c1431pq.f59957d = nn5Var;
            Object obj = objArr2[0];
            int intValue = ((Integer) objArr2[1]).intValue();
            objArr = Arrays.copyOf(objArr, intValue << 1);
            m31661j = obj;
            i = intValue;
        }
        return new x79(m31661j, objArr, i);
    }

    /* renamed from: j */
    public static Object m31661j(Object[] objArr, int i, int i2, int i3) {
        int i4;
        nn5 nn5Var = null;
        int i5 = 1;
        if (i == 1) {
            Objects.requireNonNull(objArr[i3]);
            Objects.requireNonNull(objArr[i3 ^ 1]);
            return null;
        }
        int i6 = i2 - 1;
        if (i2 <= 128) {
            byte[] bArr = new byte[i2];
            Arrays.fill(bArr, (byte) -1);
            int i7 = 0;
            for (int i8 = 0; i8 < i; i8++) {
                int i9 = (i8 << 1) + i3;
                int i10 = (i7 << 1) + i3;
                Object obj = objArr[i9];
                Objects.requireNonNull(obj);
                Object obj2 = objArr[i9 ^ 1];
                Objects.requireNonNull(obj2);
                int m10291a = h9h.m10291a(obj.hashCode());
                while (true) {
                    int i11 = m10291a & i6;
                    int i12 = bArr[i11] & 255;
                    if (i12 == 255) {
                        bArr[i11] = (byte) i10;
                        if (i7 < i8) {
                            objArr[i10] = obj;
                            objArr[i10 ^ 1] = obj2;
                        }
                        i7++;
                    } else {
                        if (obj.equals(objArr[i12])) {
                            int i13 = i12 ^ 1;
                            Object obj3 = objArr[i13];
                            Objects.requireNonNull(obj3);
                            nn5Var = new nn5(obj, obj2, obj3);
                            objArr[i13] = obj2;
                            break;
                        }
                        m10291a = i11 + 1;
                    }
                }
            }
            return i7 == i ? bArr : new Object[]{bArr, Integer.valueOf(i7), nn5Var};
        }
        if (i2 <= 32768) {
            short[] sArr = new short[i2];
            Arrays.fill(sArr, (short) -1);
            int i14 = 0;
            for (int i15 = 0; i15 < i; i15++) {
                int i16 = (i15 << 1) + i3;
                int i17 = (i14 << 1) + i3;
                Object obj4 = objArr[i16];
                Objects.requireNonNull(obj4);
                Object obj5 = objArr[i16 ^ 1];
                Objects.requireNonNull(obj5);
                int m10291a2 = h9h.m10291a(obj4.hashCode());
                while (true) {
                    int i18 = m10291a2 & i6;
                    int i19 = sArr[i18] & 65535;
                    if (i19 == 65535) {
                        sArr[i18] = (short) i17;
                        if (i14 < i15) {
                            objArr[i17] = obj4;
                            objArr[i17 ^ 1] = obj5;
                        }
                        i14++;
                    } else {
                        if (obj4.equals(objArr[i19])) {
                            int i20 = i19 ^ 1;
                            Object obj6 = objArr[i20];
                            Objects.requireNonNull(obj6);
                            nn5Var = new nn5(obj4, obj5, obj6);
                            objArr[i20] = obj5;
                            break;
                        }
                        m10291a2 = i18 + 1;
                    }
                }
            }
            return i14 == i ? sArr : new Object[]{sArr, Integer.valueOf(i14), nn5Var};
        }
        int[] iArr = new int[i2];
        Arrays.fill(iArr, -1);
        int i21 = 0;
        int i22 = 0;
        while (i21 < i) {
            int i23 = (i21 << 1) + i3;
            int i24 = (i22 << 1) + i3;
            Object obj7 = objArr[i23];
            Objects.requireNonNull(obj7);
            Object obj8 = objArr[i23 ^ i5];
            Objects.requireNonNull(obj8);
            int m10291a3 = h9h.m10291a(obj7.hashCode());
            while (true) {
                int i25 = m10291a3 & i6;
                int i26 = iArr[i25];
                if (i26 == -1) {
                    iArr[i25] = i24;
                    if (i22 < i21) {
                        objArr[i24] = obj7;
                        objArr[i24 ^ 1] = obj8;
                    }
                    i22++;
                    i4 = i5;
                } else {
                    i4 = i5;
                    if (obj7.equals(objArr[i26])) {
                        int i27 = i26 ^ 1;
                        Object obj9 = objArr[i27];
                        Objects.requireNonNull(obj9);
                        nn5Var = new nn5(obj7, obj8, obj9);
                        objArr[i27] = obj8;
                        break;
                    }
                    m10291a3 = i25 + 1;
                    i5 = i4;
                }
            }
            i21++;
            i5 = i4;
        }
        int i28 = i5;
        if (i22 == i) {
            return iArr;
        }
        Integer valueOf = Integer.valueOf(i22);
        Object[] objArr2 = new Object[3];
        objArr2[0] = iArr;
        objArr2[i28] = valueOf;
        objArr2[2] = nn5Var;
        return objArr2;
    }

    /* renamed from: k */
    public static Object m31662k(Object obj, Object[] objArr, int i, int i2, Object obj2) {
        if (obj2 == null) {
            return null;
        }
        if (i == 1) {
            Object obj3 = objArr[i2];
            Objects.requireNonNull(obj3);
            if (!obj3.equals(obj2)) {
                return null;
            }
            Object obj4 = objArr[i2 ^ 1];
            Objects.requireNonNull(obj4);
            return obj4;
        }
        if (obj == null) {
            return null;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            int length = bArr.length - 1;
            int m10291a = h9h.m10291a(obj2.hashCode());
            while (true) {
                int i3 = m10291a & length;
                int i4 = bArr[i3] & 255;
                if (i4 == 255) {
                    return null;
                }
                if (obj2.equals(objArr[i4])) {
                    return objArr[i4 ^ 1];
                }
                m10291a = i3 + 1;
            }
        } else if (obj instanceof short[]) {
            short[] sArr = (short[]) obj;
            int length2 = sArr.length - 1;
            int m10291a2 = h9h.m10291a(obj2.hashCode());
            while (true) {
                int i5 = m10291a2 & length2;
                int i6 = sArr[i5] & 65535;
                if (i6 == 65535) {
                    return null;
                }
                if (obj2.equals(objArr[i6])) {
                    return objArr[i6 ^ 1];
                }
                m10291a2 = i5 + 1;
            }
        } else {
            int[] iArr = (int[]) obj;
            int length3 = iArr.length - 1;
            int m10291a3 = h9h.m10291a(obj2.hashCode());
            while (true) {
                int i7 = m10291a3 & length3;
                int i8 = iArr[i7];
                if (i8 == -1) {
                    return null;
                }
                if (obj2.equals(objArr[i8])) {
                    return objArr[i8 ^ 1];
                }
                m10291a3 = i7 + 1;
            }
        }
    }

    @Override // p000.on5
    /* renamed from: b */
    public final wn5 mo18746b() {
        return new u79(this, this.f85137e, 0, this.f85138f);
    }

    @Override // p000.on5
    /* renamed from: c */
    public final wn5 mo18747c() {
        return new v79(this, new w79(0, this.f85138f, this.f85137e));
    }

    @Override // p000.on5
    /* renamed from: d */
    public final fn5 mo18748d() {
        return new w79(1, this.f85138f, this.f85137e);
    }

    @Override // p000.on5
    /* renamed from: f */
    public final boolean mo18750f() {
        return false;
    }

    @Override // p000.on5, java.util.Map
    public final Object get(Object obj) {
        Object m31662k = m31662k(this.f85136d, this.f85137e, this.f85138f, 0, obj);
        if (m31662k == null) {
            return null;
        }
        return m31662k;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f85138f;
    }
}
