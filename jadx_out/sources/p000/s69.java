package p000;

import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s69 extends fl5 {

    /* renamed from: h */
    public static final s69 f65571h = new s69(null, new Object[0], 0);

    /* renamed from: d */
    public final transient Object f65572d;

    /* renamed from: e */
    public final transient Object[] f65573e;

    /* renamed from: f */
    public final transient int f65574f;

    public s69(Object obj, Object[] objArr, int i) {
        this.f65572d = obj;
        this.f65573e = objArr;
        this.f65574f = i;
    }

    /* renamed from: f */
    public static s69 m24164f(int i, Object[] objArr, C1659vp c1659vp) {
        if (i == 0) {
            return f65571h;
        }
        if (i == 1) {
            Objects.requireNonNull(objArr[0]);
            Objects.requireNonNull(objArr[1]);
            return new s69(null, objArr, 1);
        }
        yqe.m31871m(i, objArr.length >> 1);
        Object m24165g = m24165g(objArr, i, nl5.m16845o(i), 0);
        if (m24165g instanceof Object[]) {
            Object[] objArr2 = (Object[]) m24165g;
            el5 el5Var = (el5) objArr2[2];
            if (c1659vp == null) {
                throw el5Var.m6664a();
            }
            c1659vp.f76566d = el5Var;
            Object obj = objArr2[0];
            int intValue = ((Integer) objArr2[1]).intValue();
            objArr = Arrays.copyOf(objArr, intValue << 1);
            m24165g = obj;
            i = intValue;
        }
        return new s69(m24165g, objArr, i);
    }

    /* renamed from: g */
    public static Object m24165g(Object[] objArr, int i, int i2, int i3) {
        int i4;
        el5 el5Var = null;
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
                int m29567a = wie.m29567a(obj.hashCode());
                while (true) {
                    int i11 = m29567a & i6;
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
                            el5Var = new el5(obj, obj2, obj3);
                            objArr[i13] = obj2;
                            break;
                        }
                        m29567a = i11 + 1;
                    }
                }
            }
            return i7 == i ? bArr : new Object[]{bArr, Integer.valueOf(i7), el5Var};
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
                int m29567a2 = wie.m29567a(obj4.hashCode());
                while (true) {
                    int i18 = m29567a2 & i6;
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
                            el5Var = new el5(obj4, obj5, obj6);
                            objArr[i20] = obj5;
                            break;
                        }
                        m29567a2 = i18 + 1;
                    }
                }
            }
            return i14 == i ? sArr : new Object[]{sArr, Integer.valueOf(i14), el5Var};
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
            int m29567a3 = wie.m29567a(obj7.hashCode());
            while (true) {
                int i25 = m29567a3 & i6;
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
                        el5Var = new el5(obj7, obj8, obj9);
                        objArr[i27] = obj8;
                        break;
                    }
                    m29567a3 = i25 + 1;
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
        objArr2[2] = el5Var;
        return objArr2;
    }

    /* renamed from: h */
    public static Object m24166h(Object obj, Object[] objArr, int i, int i2, Object obj2) {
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
            int m29567a = wie.m29567a(obj2.hashCode());
            while (true) {
                int i3 = m29567a & length;
                int i4 = bArr[i3] & 255;
                if (i4 == 255) {
                    return null;
                }
                if (obj2.equals(objArr[i4])) {
                    return objArr[i4 ^ 1];
                }
                m29567a = i3 + 1;
            }
        } else if (obj instanceof short[]) {
            short[] sArr = (short[]) obj;
            int length2 = sArr.length - 1;
            int m29567a2 = wie.m29567a(obj2.hashCode());
            while (true) {
                int i5 = m29567a2 & length2;
                int i6 = sArr[i5] & 65535;
                if (i6 == 65535) {
                    return null;
                }
                if (obj2.equals(objArr[i6])) {
                    return objArr[i6 ^ 1];
                }
                m29567a2 = i5 + 1;
            }
        } else {
            int[] iArr = (int[]) obj;
            int length3 = iArr.length - 1;
            int m29567a3 = wie.m29567a(obj2.hashCode());
            while (true) {
                int i7 = m29567a3 & length3;
                int i8 = iArr[i7];
                if (i8 == -1) {
                    return null;
                }
                if (obj2.equals(objArr[i8])) {
                    return objArr[i8 ^ 1];
                }
                m29567a3 = i7 + 1;
            }
        }
    }

    @Override // p000.fl5
    /* renamed from: b */
    public final p69 mo7685b() {
        return new p69(this, this.f65573e, 0, this.f65574f);
    }

    @Override // p000.fl5
    /* renamed from: c */
    public final q69 mo7686c() {
        return new q69(this, new r69(0, this.f65574f, this.f65573e));
    }

    @Override // p000.fl5
    /* renamed from: d */
    public final vk5 mo7687d() {
        return new r69(1, this.f65574f, this.f65573e);
    }

    @Override // p000.fl5, java.util.Map
    public final Object get(Object obj) {
        Object m24166h = m24166h(this.f65572d, this.f65573e, this.f65574f, 0, obj);
        if (m24166h == null) {
            return null;
        }
        return m24166h;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f65574f;
    }
}
