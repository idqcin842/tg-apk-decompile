package p000;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.security.AccessController;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b27 implements sr9 {

    /* renamed from: n */
    public static final int[] f4294n = new int[0];

    /* renamed from: o */
    public static final Unsafe f4295o;

    /* renamed from: a */
    public final int[] f4296a;

    /* renamed from: b */
    public final Object[] f4297b;

    /* renamed from: c */
    public final int f4298c;

    /* renamed from: d */
    public final int f4299d;

    /* renamed from: e */
    public final lq4 f4300e;

    /* renamed from: f */
    public final boolean f4301f;

    /* renamed from: g */
    public final int[] f4302g;

    /* renamed from: h */
    public final int f4303h;

    /* renamed from: i */
    public final int f4304i;

    /* renamed from: j */
    public final ph7 f4305j;

    /* renamed from: k */
    public final k36 f4306k;

    /* renamed from: l */
    public final x5c f4307l;

    /* renamed from: m */
    public final hg6 f4308m;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1412p2((byte) 1));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f4295o = unsafe;
    }

    public b27(int[] iArr, Object[] objArr, int i, int i2, lq4 lq4Var, int[] iArr2, int i3, int i4, ph7 ph7Var, k36 k36Var, x5c x5cVar, z24 z24Var, hg6 hg6Var) {
        this.f4296a = iArr;
        this.f4297b = objArr;
        this.f4298c = i;
        this.f4299d = i2;
        this.f4301f = bi8.m2837z(lq4Var);
        this.f4302g = iArr2;
        this.f4303h = i3;
        this.f4304i = i4;
        this.f4305j = ph7Var;
        this.f4306k = k36Var;
        this.f4307l = x5cVar;
        this.f4300e = lq4Var;
        this.f4308m = hg6Var;
    }

    /* renamed from: F */
    public static Field m2140F(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder m2825n = bi8.m2825n("Field ", str, " for ");
            m2825n.append(cls.getName());
            m2825n.append(" not found. Known fields are ");
            m2825n.append(Arrays.toString(declaredFields));
            throw new RuntimeException(m2825n.toString());
        }
    }

    /* renamed from: I */
    public static int m2141I(int i) {
        return (i & 267386880) >>> 20;
    }

    /* renamed from: p */
    public static boolean m2142p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof lq4) {
            return ((lq4) obj).m15086g();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0270  */
    /* renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static b27 m2143w(b09 b09Var, ph7 ph7Var, k36 k36Var, x5c x5cVar, z24 z24Var, hg6 hg6Var) {
        int i;
        int charAt;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        int i7;
        int i8;
        char charAt2;
        int i9;
        char charAt3;
        int i10;
        char charAt4;
        int i11;
        char charAt5;
        int i12;
        char charAt6;
        int i13;
        char charAt7;
        int i14;
        char charAt8;
        int i15;
        char charAt9;
        int i16;
        int i17;
        int i18;
        int[] iArr2;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        Field m2140F;
        char charAt10;
        int i27;
        int i28;
        int i29;
        Object obj;
        Field m2140F2;
        Object obj2;
        Field m2140F3;
        int i30;
        char charAt11;
        int i31;
        int i32;
        char charAt12;
        int i33;
        char charAt13;
        int i34;
        char charAt14;
        if (!(b09Var instanceof b09)) {
            xub.m31019f();
            return null;
        }
        String str = b09Var.f4098b;
        int length = str.length();
        char c = 55296;
        if (str.charAt(0) >= 55296) {
            int i35 = 1;
            while (true) {
                i = i35 + 1;
                if (str.charAt(i35) < 55296) {
                    break;
                }
                i35 = i;
            }
        } else {
            i = 1;
        }
        int i36 = i + 1;
        int charAt15 = str.charAt(i);
        if (charAt15 >= 55296) {
            int i37 = charAt15 & 8191;
            int i38 = 13;
            while (true) {
                i34 = i36 + 1;
                charAt14 = str.charAt(i36);
                if (charAt14 < 55296) {
                    break;
                }
                i37 |= (charAt14 & 8191) << i38;
                i38 += 13;
                i36 = i34;
            }
            charAt15 = i37 | (charAt14 << i38);
            i36 = i34;
        }
        if (charAt15 == 0) {
            i3 = 0;
            i6 = 0;
            charAt = 0;
            i2 = 0;
            i5 = 0;
            i7 = 0;
            iArr = f4294n;
            i4 = 0;
        } else {
            int i39 = i36 + 1;
            int charAt16 = str.charAt(i36);
            if (charAt16 >= 55296) {
                int i40 = charAt16 & 8191;
                int i41 = 13;
                while (true) {
                    i15 = i39 + 1;
                    charAt9 = str.charAt(i39);
                    if (charAt9 < 55296) {
                        break;
                    }
                    i40 |= (charAt9 & 8191) << i41;
                    i41 += 13;
                    i39 = i15;
                }
                charAt16 = i40 | (charAt9 << i41);
                i39 = i15;
            }
            int i42 = i39 + 1;
            int charAt17 = str.charAt(i39);
            if (charAt17 >= 55296) {
                int i43 = charAt17 & 8191;
                int i44 = 13;
                while (true) {
                    i14 = i42 + 1;
                    charAt8 = str.charAt(i42);
                    if (charAt8 < 55296) {
                        break;
                    }
                    i43 |= (charAt8 & 8191) << i44;
                    i44 += 13;
                    i42 = i14;
                }
                charAt17 = i43 | (charAt8 << i44);
                i42 = i14;
            }
            int i45 = i42 + 1;
            int charAt18 = str.charAt(i42);
            if (charAt18 >= 55296) {
                int i46 = charAt18 & 8191;
                int i47 = 13;
                while (true) {
                    i13 = i45 + 1;
                    charAt7 = str.charAt(i45);
                    if (charAt7 < 55296) {
                        break;
                    }
                    i46 |= (charAt7 & 8191) << i47;
                    i47 += 13;
                    i45 = i13;
                }
                charAt18 = i46 | (charAt7 << i47);
                i45 = i13;
            }
            int i48 = i45 + 1;
            int charAt19 = str.charAt(i45);
            if (charAt19 >= 55296) {
                int i49 = charAt19 & 8191;
                int i50 = 13;
                while (true) {
                    i12 = i48 + 1;
                    charAt6 = str.charAt(i48);
                    if (charAt6 < 55296) {
                        break;
                    }
                    i49 |= (charAt6 & 8191) << i50;
                    i50 += 13;
                    i48 = i12;
                }
                charAt19 = i49 | (charAt6 << i50);
                i48 = i12;
            }
            int i51 = i48 + 1;
            charAt = str.charAt(i48);
            if (charAt >= 55296) {
                int i52 = charAt & 8191;
                int i53 = 13;
                while (true) {
                    i11 = i51 + 1;
                    charAt5 = str.charAt(i51);
                    if (charAt5 < 55296) {
                        break;
                    }
                    i52 |= (charAt5 & 8191) << i53;
                    i53 += 13;
                    i51 = i11;
                }
                charAt = i52 | (charAt5 << i53);
                i51 = i11;
            }
            int i54 = i51 + 1;
            int charAt20 = str.charAt(i51);
            if (charAt20 >= 55296) {
                int i55 = charAt20 & 8191;
                int i56 = 13;
                while (true) {
                    i10 = i54 + 1;
                    charAt4 = str.charAt(i54);
                    if (charAt4 < 55296) {
                        break;
                    }
                    i55 |= (charAt4 & 8191) << i56;
                    i56 += 13;
                    i54 = i10;
                }
                charAt20 = i55 | (charAt4 << i56);
                i54 = i10;
            }
            int i57 = i54 + 1;
            int charAt21 = str.charAt(i54);
            if (charAt21 >= 55296) {
                int i58 = charAt21 & 8191;
                int i59 = 13;
                while (true) {
                    i9 = i57 + 1;
                    charAt3 = str.charAt(i57);
                    if (charAt3 < 55296) {
                        break;
                    }
                    i58 |= (charAt3 & 8191) << i59;
                    i59 += 13;
                    i57 = i9;
                }
                charAt21 = i58 | (charAt3 << i59);
                i57 = i9;
            }
            int i60 = i57 + 1;
            int charAt22 = str.charAt(i57);
            if (charAt22 >= 55296) {
                int i61 = charAt22 & 8191;
                int i62 = 13;
                while (true) {
                    i8 = i60 + 1;
                    charAt2 = str.charAt(i60);
                    if (charAt2 < 55296) {
                        break;
                    }
                    i61 |= (charAt2 & 8191) << i62;
                    i62 += 13;
                    i60 = i8;
                }
                charAt22 = i61 | (charAt2 << i62);
                i60 = i8;
            }
            int[] iArr3 = new int[charAt22 + charAt20 + charAt21];
            int i63 = (charAt16 << 1) + charAt17;
            int i64 = charAt20;
            i2 = charAt18;
            i3 = i64;
            i4 = charAt16;
            i36 = i60;
            iArr = iArr3;
            i5 = charAt19;
            i6 = i63;
            i7 = charAt22;
        }
        Object[] objArr = b09Var.f4099c;
        Class<?> cls = b09Var.f4097a.getClass();
        int[] iArr4 = new int[charAt * 3];
        Object[] objArr2 = new Object[charAt << 1];
        int i65 = i7 + i3;
        int i66 = i65;
        int i67 = i7;
        int i68 = 0;
        int i69 = 0;
        while (i36 < length) {
            int i70 = i36 + 1;
            int charAt23 = str.charAt(i36);
            if (charAt23 >= c) {
                int i71 = charAt23 & 8191;
                int i72 = i70;
                int i73 = 13;
                while (true) {
                    i33 = i72 + 1;
                    charAt13 = str.charAt(i72);
                    if (charAt13 < c) {
                        break;
                    }
                    i71 |= (charAt13 & 8191) << i73;
                    i73 += 13;
                    i72 = i33;
                }
                charAt23 = i71 | (charAt13 << i73);
                i16 = i33;
            } else {
                i16 = i70;
            }
            int i74 = i16 + 1;
            int charAt24 = str.charAt(i16);
            if (charAt24 >= c) {
                int i75 = charAt24 & 8191;
                int i76 = i74;
                int i77 = 13;
                while (true) {
                    i32 = i76 + 1;
                    charAt12 = str.charAt(i76);
                    i17 = length;
                    if (charAt12 < 55296) {
                        break;
                    }
                    i75 |= (charAt12 & 8191) << i77;
                    i77 += 13;
                    i76 = i32;
                    length = i17;
                }
                charAt24 = i75 | (charAt12 << i77);
                i18 = i32;
            } else {
                i17 = length;
                i18 = i74;
            }
            int i78 = charAt24 & zk7.f90703d4;
            int i79 = charAt23;
            if ((charAt24 & 1024) != 0) {
                iArr[i68] = i69;
                i68++;
            }
            int i80 = i4;
            Unsafe unsafe = f4295o;
            if (i78 >= 51) {
                int i81 = i18 + 1;
                int charAt25 = str.charAt(i18);
                if (charAt25 >= 55296) {
                    int i82 = charAt25 & 8191;
                    int i83 = i81;
                    int i84 = 13;
                    while (true) {
                        i30 = i83 + 1;
                        charAt11 = str.charAt(i83);
                        i31 = i82;
                        if (charAt11 < 55296) {
                            break;
                        }
                        i82 = i31 | ((charAt11 & 8191) << i84);
                        i84 += 13;
                        i83 = i30;
                    }
                    charAt25 = i31 | (charAt11 << i84);
                    i28 = i30;
                } else {
                    i28 = i81;
                }
                int i85 = charAt25;
                int i86 = i78 - 51;
                int i87 = i28;
                if (i86 == 9 || i86 == 17) {
                    i29 = i6 + 1;
                    objArr2[((i69 / 3) << 1) + 1] = objArr[i6];
                } else {
                    if (i86 == 12 && (bi8.m2813b(b09Var.m2067a(), 1) || (charAt24 & 2048) != 0)) {
                        i29 = i6 + 1;
                        objArr2[((i69 / 3) << 1) + 1] = objArr[i6];
                    }
                    int i88 = i85 << 1;
                    obj = objArr[i88];
                    if (obj instanceof Field) {
                        m2140F2 = m2140F(cls, (String) obj);
                        objArr[i88] = m2140F2;
                    } else {
                        m2140F2 = (Field) obj;
                    }
                    iArr2 = iArr4;
                    i19 = i65;
                    i26 = (int) unsafe.objectFieldOffset(m2140F2);
                    int i89 = i88 + 1;
                    obj2 = objArr[i89];
                    if (obj2 instanceof Field) {
                        m2140F3 = m2140F(cls, (String) obj2);
                        objArr[i89] = m2140F3;
                    } else {
                        m2140F3 = (Field) obj2;
                    }
                    i22 = (int) unsafe.objectFieldOffset(m2140F3);
                    i23 = i87;
                    i25 = 0;
                }
                i6 = i29;
                int i882 = i85 << 1;
                obj = objArr[i882];
                if (obj instanceof Field) {
                }
                iArr2 = iArr4;
                i19 = i65;
                i26 = (int) unsafe.objectFieldOffset(m2140F2);
                int i892 = i882 + 1;
                obj2 = objArr[i892];
                if (obj2 instanceof Field) {
                }
                i22 = (int) unsafe.objectFieldOffset(m2140F3);
                i23 = i87;
                i25 = 0;
            } else {
                iArr2 = iArr4;
                i19 = i65;
                int i90 = i6 + 1;
                Field m2140F4 = m2140F(cls, (String) objArr[i6]);
                if (i78 == 9 || i78 == 17) {
                    i20 = i90;
                    objArr2[((i69 / 3) << 1) + 1] = m2140F4.getType();
                } else {
                    if (i78 == 27 || i78 == 49) {
                        i27 = i6 + 2;
                        objArr2[((i69 / 3) << 1) + 1] = objArr[i90];
                    } else if (i78 == 12 || i78 == 30 || i78 == 44) {
                        i20 = i90;
                        if (b09Var.m2067a() == 1 || (charAt24 & 2048) != 0) {
                            i27 = i6 + 2;
                            objArr2[((i69 / 3) << 1) + 1] = objArr[i20];
                        }
                    } else if (i78 == 50) {
                        int i91 = i67 + 1;
                        iArr[i67] = i69;
                        int i92 = (i69 / 3) << 1;
                        i20 = i6 + 2;
                        objArr2[i92] = objArr[i90];
                        if ((charAt24 & 2048) != 0) {
                            i21 = i6 + 3;
                            objArr2[i92 + 1] = objArr[i20];
                            i67 = i91;
                            int objectFieldOffset = (int) unsafe.objectFieldOffset(m2140F4);
                            if ((charAt24 & TLObject.FLAG_12) != 0 || i78 > 17) {
                                i22 = 1048575;
                                i23 = i18;
                                i24 = 0;
                            } else {
                                int i93 = i18 + 1;
                                int charAt26 = str.charAt(i18);
                                if (charAt26 >= 55296) {
                                    int i94 = charAt26 & 8191;
                                    int i95 = 13;
                                    while (true) {
                                        i23 = i93 + 1;
                                        charAt10 = str.charAt(i93);
                                        if (charAt10 < 55296) {
                                            break;
                                        }
                                        i94 |= (charAt10 & 8191) << i95;
                                        i95 += 13;
                                        i93 = i23;
                                    }
                                    charAt26 = i94 | (charAt10 << i95);
                                } else {
                                    i23 = i93;
                                }
                                int i96 = (charAt26 / 32) + (i80 << 1);
                                Object obj3 = objArr[i96];
                                if (obj3 instanceof Field) {
                                    m2140F = (Field) obj3;
                                } else {
                                    m2140F = m2140F(cls, (String) obj3);
                                    objArr[i96] = m2140F;
                                }
                                i22 = (int) unsafe.objectFieldOffset(m2140F);
                                i24 = charAt26 % 32;
                            }
                            if (i78 >= 18 || i78 > 49) {
                                i6 = i21;
                            } else {
                                iArr[i66] = objectFieldOffset;
                                i6 = i21;
                                i66++;
                            }
                            i25 = i24;
                            i26 = objectFieldOffset;
                        } else {
                            i67 = i91;
                        }
                    } else {
                        i20 = i90;
                    }
                    i21 = i27;
                    int objectFieldOffset2 = (int) unsafe.objectFieldOffset(m2140F4);
                    if ((charAt24 & TLObject.FLAG_12) != 0) {
                    }
                    i22 = 1048575;
                    i23 = i18;
                    i24 = 0;
                    if (i78 >= 18) {
                    }
                    i6 = i21;
                    i25 = i24;
                    i26 = objectFieldOffset2;
                }
                i21 = i20;
                int objectFieldOffset22 = (int) unsafe.objectFieldOffset(m2140F4);
                if ((charAt24 & TLObject.FLAG_12) != 0) {
                }
                i22 = 1048575;
                i23 = i18;
                i24 = 0;
                if (i78 >= 18) {
                }
                i6 = i21;
                i25 = i24;
                i26 = objectFieldOffset22;
            }
            int i97 = i69 + 1;
            iArr2[i69] = i79;
            int i98 = i69 + 2;
            String str2 = str;
            iArr2[i97] = ((charAt24 & 512) != 0 ? TLObject.FLAG_29 : 0) | ((charAt24 & 256) != 0 ? TLObject.FLAG_28 : 0) | ((charAt24 & 2048) != 0 ? TLObject.FLAG_31 : 0) | (i78 << 20) | i26;
            i69 += 3;
            iArr2[i98] = (i25 << 20) | i22;
            str = str2;
            i36 = i23;
            length = i17;
            i4 = i80;
            iArr4 = iArr2;
            i65 = i19;
            c = 55296;
        }
        return new b27(iArr4, objArr2, i2, i5, b09Var.f4097a, iArr, i7, i65, ph7Var, k36Var, x5cVar, z24Var, hg6Var);
    }

    /* renamed from: x */
    public static long m2144x(int i) {
        return i & 1048575;
    }

    /* renamed from: y */
    public static int m2145y(long j, Object obj) {
        return ((Integer) h6c.m10281h(j, obj)).intValue();
    }

    /* renamed from: z */
    public static long m2146z(long j, Object obj) {
        return ((Long) h6c.m10281h(j, obj)).longValue();
    }

    /* renamed from: A */
    public final int m2147A(int i) {
        if (i < this.f4298c || i > this.f4299d) {
            return -1;
        }
        int[] iArr = this.f4296a;
        int length = (iArr.length / 3) - 1;
        int i2 = 0;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /* renamed from: B */
    public final void m2148B(Object obj, long j, pc0 pc0Var, sr9 sr9Var, y24 y24Var) {
        int mo5706u;
        this.f4306k.getClass();
        wn5 m13722a = k36.m13722a(j, obj);
        fi2 fi2Var = (fi2) pc0Var.f56748d;
        int i = pc0Var.f56745a;
        if ((i & 7) != 3) {
            throw jo5.m13453b();
        }
        do {
            lq4 mo2155a = sr9Var.mo2155a();
            pc0Var.m21653e(mo2155a, sr9Var, y24Var);
            sr9Var.mo2157c(mo2155a);
            m13722a.add(mo2155a);
            if (fi2Var.mo5688c() || pc0Var.f56747c != 0) {
                return;
            } else {
                mo5706u = fi2Var.mo5706u();
            }
        } while (mo5706u == i);
        pc0Var.f56747c = mo5706u;
    }

    /* renamed from: C */
    public final void m2149C(Object obj, int i, pc0 pc0Var, sr9 sr9Var, y24 y24Var) {
        int mo5706u;
        this.f4306k.getClass();
        wn5 m13722a = k36.m13722a(i & 1048575, obj);
        fi2 fi2Var = (fi2) pc0Var.f56748d;
        int i2 = pc0Var.f56745a;
        if ((i2 & 7) != 2) {
            throw jo5.m13453b();
        }
        do {
            lq4 mo2155a = sr9Var.mo2155a();
            pc0Var.m21654f(mo2155a, sr9Var, y24Var);
            sr9Var.mo2157c(mo2155a);
            m13722a.add(mo2155a);
            if (fi2Var.mo5688c() || pc0Var.f56747c != 0) {
                return;
            } else {
                mo5706u = fi2Var.mo5706u();
            }
        } while (mo5706u == i2);
        pc0Var.f56747c = mo5706u;
    }

    /* renamed from: D */
    public final void m2150D(int i, pc0 pc0Var, Object obj) {
        fi2 fi2Var = (fi2) pc0Var.f56748d;
        if ((536870912 & i) != 0) {
            pc0Var.m21645B(2);
            h6c.m10288o(i & 1048575, obj, fi2Var.mo5705t());
            return;
        }
        int i2 = i & 1048575;
        if (!this.f4301f) {
            h6c.m10288o(i2, obj, pc0Var.m21656h());
        } else {
            pc0Var.m21645B(2);
            h6c.m10288o(i2, obj, fi2Var.mo5704s());
        }
    }

    /* renamed from: E */
    public final void m2151E(int i, pc0 pc0Var, Object obj) {
        boolean z = (536870912 & i) != 0;
        k36 k36Var = this.f4306k;
        int i2 = i & 1048575;
        if (z) {
            k36Var.getClass();
            pc0Var.m21670v(k36.m13722a(i2, obj), true);
        } else {
            k36Var.getClass();
            pc0Var.m21670v(k36.m13722a(i2, obj), false);
        }
    }

    /* renamed from: G */
    public final void m2152G(int i, Object obj) {
        int i2 = this.f4296a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        h6c.m10286m(j, obj, h6c.m10279f(j, obj) | (1 << (i2 >>> 20)));
    }

    /* renamed from: H */
    public final void m2153H(int i, int i2, Object obj) {
        h6c.m10286m(this.f4296a[i2 + 2] & 1048575, obj, i);
    }

    /* renamed from: J */
    public final int m2154J(int i) {
        return this.f4296a[i + 1];
    }

    @Override // p000.sr9
    /* renamed from: a */
    public final lq4 mo2155a() {
        this.f4305j.getClass();
        return this.f4300e.m15088i();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.sr9
    /* renamed from: b */
    public final void mo2156b(Object obj, Object obj2) {
        Object obj3;
        if (!m2142p(obj)) {
            ix5.m12229n(obj, "Mutating immutable message: ");
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f4296a;
            if (i >= iArr.length) {
                vr9.m28502k(this.f4307l, obj, obj2);
                return;
            }
            int m2154J = m2154J(i);
            long j = 1048575 & m2154J;
            int i2 = iArr[i];
            switch (m2141I(m2154J)) {
                case 0:
                    if (m2168n(i, obj2)) {
                        g6c g6cVar = h6c.f26176c;
                        obj3 = obj;
                        g6cVar.mo6195f(obj3, j, g6cVar.mo6191b(j, obj2));
                        m2152G(i, obj3);
                        break;
                    }
                    obj3 = obj;
                    break;
                case 1:
                    if (m2168n(i, obj2)) {
                        g6c g6cVar2 = h6c.f26176c;
                        g6cVar2.mo6196g(obj, j, g6cVar2.mo6192c(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m2168n(i, obj2)) {
                        h6c.m10287n(obj, j, h6c.m10280g(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m2168n(i, obj2)) {
                        h6c.m10287n(obj, j, h6c.m10280g(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m2168n(i, obj2)) {
                        h6c.m10286m(j, obj, h6c.m10279f(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m2168n(i, obj2)) {
                        h6c.m10287n(obj, j, h6c.m10280g(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m2168n(i, obj2)) {
                        h6c.m10286m(j, obj, h6c.m10279f(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m2168n(i, obj2)) {
                        g6c g6cVar3 = h6c.f26176c;
                        g6cVar3.mo6193d(obj, j, g6cVar3.mo6190a(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m2168n(i, obj2)) {
                        h6c.m10288o(j, obj, h6c.m10281h(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m2172s(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m2168n(i, obj2)) {
                        h6c.m10288o(j, obj, h6c.m10281h(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m2168n(i, obj2)) {
                        h6c.m10286m(j, obj, h6c.m10279f(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m2168n(i, obj2)) {
                        h6c.m10286m(j, obj, h6c.m10279f(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m2168n(i, obj2)) {
                        h6c.m10286m(j, obj, h6c.m10279f(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m2168n(i, obj2)) {
                        h6c.m10287n(obj, j, h6c.m10280g(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m2168n(i, obj2)) {
                        h6c.m10286m(j, obj, h6c.m10279f(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m2168n(i, obj2)) {
                        h6c.m10287n(obj, j, h6c.m10280g(j, obj2));
                        m2152G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m2172s(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case zk7.f90616R /* 30 */:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    this.f4306k.getClass();
                    wn5 wn5Var = (wn5) h6c.m10281h(j, obj);
                    wn5 wn5Var2 = (wn5) h6c.m10281h(j, obj2);
                    int size = wn5Var.size();
                    int size2 = wn5Var2.size();
                    if (size > 0 && size2 > 0) {
                        if (!((AbstractC1487r3) wn5Var).f62047a) {
                            wn5Var = ((du8) wn5Var).m5941j(size2 + size);
                        }
                        wn5Var.addAll(wn5Var2);
                    }
                    if (size > 0) {
                        wn5Var2 = wn5Var;
                    }
                    h6c.m10288o(j, obj, wn5Var2);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = vr9.f77563a;
                    Object m10281h = h6c.m10281h(j, obj);
                    Object m10281h2 = h6c.m10281h(j, obj2);
                    this.f4308m.getClass();
                    h6c.m10288o(j, obj, hg6.m10532a(m10281h, m10281h2));
                    obj3 = obj;
                    break;
                case zk7.f90753m0 /* 51 */:
                case zk7.f90759n0 /* 52 */:
                case zk7.f90765o0 /* 53 */:
                case zk7.f90771p0 /* 54 */:
                case zk7.f90778q0 /* 55 */:
                case 56:
                case zk7.f90792s0 /* 57 */:
                case zk7.f90799t0 /* 58 */:
                case zk7.f90806u0 /* 59 */:
                    if (m2170q(i2, i, obj2)) {
                        h6c.m10288o(j, obj, h6c.m10281h(j, obj2));
                        m2153H(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case zk7.f90813v0 /* 60 */:
                    m2173t(i, obj, obj2);
                    obj3 = obj;
                    break;
                case zk7.f90820w0 /* 61 */:
                case zk7.f90827x0 /* 62 */:
                case zk7.f90834y0 /* 63 */:
                case 64:
                case 65:
                case zk7.f90505B0 /* 66 */:
                case zk7.f90512C0 /* 67 */:
                    if (m2170q(i2, i, obj2)) {
                        h6c.m10288o(j, obj, h6c.m10281h(j, obj2));
                        m2153H(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case zk7.f90519D0 /* 68 */:
                    m2173t(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    @Override // p000.sr9
    /* renamed from: c */
    public final void mo2157c(Object obj) {
        if (m2142p(obj)) {
            if (obj instanceof lq4) {
                lq4 lq4Var = (lq4) obj;
                lq4Var.m15089k(ConnectionsManager.DEFAULT_DATACENTER_ID);
                lq4Var.memoizedHashCode = 0;
                lq4Var.m15087h();
            }
            int[] iArr = this.f4296a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int m2154J = m2154J(i);
                long j = 1048575 & m2154J;
                int m2141I = m2141I(m2154J);
                Unsafe unsafe = f4295o;
                if (m2141I != 9) {
                    if (m2141I != 60 && m2141I != 68) {
                        switch (m2141I) {
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case zk7.f90616R /* 30 */:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                this.f4306k.getClass();
                                AbstractC1487r3 abstractC1487r3 = (AbstractC1487r3) ((wn5) h6c.m10281h(j, obj));
                                if (abstractC1487r3.f62047a) {
                                    abstractC1487r3.f62047a = false;
                                    break;
                                } else {
                                    break;
                                }
                            case 50:
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.f4308m.getClass();
                                    ((gg6) object).f22696a = false;
                                    unsafe.putObject(obj, j, object);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else if (m2170q(iArr[i], i, obj)) {
                        m2167m(i).mo2157c(unsafe.getObject(obj, j));
                    }
                }
                if (m2168n(i, obj)) {
                    m2167m(i).mo2157c(unsafe.getObject(obj, j));
                }
            }
            this.f4307l.getClass();
            w5c w5cVar = ((lq4) obj).unknownFields;
            if (w5cVar.f79682e) {
                w5cVar.f79682e = false;
            }
        }
    }

    @Override // p000.sr9
    /* renamed from: d */
    public final void mo2158d(Object obj, re6 re6Var) {
        int i;
        int i2;
        int i3;
        b27 b27Var = this;
        re6Var.getClass();
        hi2 hi2Var = (hi2) re6Var.f62989b;
        int[] iArr = b27Var.f4296a;
        int length = iArr.length;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (i6 < length) {
            int m2154J = b27Var.m2154J(i6);
            int i8 = iArr[i6];
            int m2141I = m2141I(m2154J);
            Unsafe unsafe = f4295o;
            if (m2141I <= 17) {
                int i9 = iArr[i6 + 2];
                i = 1;
                int i10 = i9 & i4;
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(obj, i10);
                    i5 = i10;
                }
                int i11 = 1 << (i9 >>> 20);
                i2 = m2154J;
                i3 = i11;
            } else {
                i = 1;
                i2 = m2154J;
                i3 = 0;
            }
            long j = i2 & i4;
            switch (m2141I) {
                case 0:
                    if (!b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        break;
                    } else {
                        hi2Var.m10588s(i8, Double.doubleToRawLongBits(h6c.f26176c.mo6191b(j, obj)));
                        continue;
                    }
                case 1:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        hi2Var.m10586q(i8, Float.floatToRawIntBits(h6c.f26176c.mo6192c(j, obj)));
                        break;
                    }
                    break;
                case 2:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        hi2Var.m10572D(i8, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 3:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        hi2Var.m10572D(i8, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 4:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        hi2Var.m10590u(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 5:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        hi2Var.m10588s(i8, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 6:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        hi2Var.m10586q(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 7:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        hi2Var.m10583n(i8, h6c.f26176c.mo6190a(j, obj));
                        break;
                    }
                    break;
                case 8:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            hi2Var.m10594y(i8, (String) object);
                            break;
                        } else {
                            hi2Var.m10584o(i8, (l21) object);
                            break;
                        }
                    }
                    break;
                case 9:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        hi2Var.m10593x(i8, (AbstractC1079n3) unsafe.getObject(obj, j), b27Var.m2167m(i6));
                        break;
                    } else {
                        continue;
                    }
                case 10:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        hi2Var.m10584o(i8, (l21) unsafe.getObject(obj, j));
                        break;
                    }
                    break;
                case 11:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        hi2Var.m10570B(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 12:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        hi2Var.m10590u(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 13:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        hi2Var.m10586q(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 14:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        hi2Var.m10588s(i8, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 15:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        int i12 = unsafe.getInt(obj, j);
                        hi2Var.m10570B(i8, (i12 << 1) ^ (i12 >> 31));
                        break;
                    }
                    break;
                case 16:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        long j2 = unsafe.getLong(obj, j);
                        hi2Var.m10572D(i8, (j2 << 1) ^ (j2 >> 63));
                        break;
                    }
                    break;
                case 17:
                    if (b27Var.m2169o(obj, i6, i5, i7, i3)) {
                        re6Var.m23467J0(i8, unsafe.getObject(obj, j), b27Var.m2167m(i6));
                        break;
                    } else {
                        continue;
                    }
                case 18:
                    vr9.m28505n(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 19:
                    vr9.m28509r(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 20:
                    vr9.m28511t(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 21:
                    vr9.m28517z(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 22:
                    vr9.m28510s(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 23:
                    vr9.m28508q(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 24:
                    vr9.m28507p(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 25:
                    vr9.m28504m(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 26:
                    int i13 = iArr[i6];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = vr9.f77563a;
                    if (list != null) {
                        if (list.isEmpty()) {
                            break;
                        } else if (list instanceof ry5) {
                            ry5 ry5Var = (ry5) list;
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                Object m23968a = ry5Var.m23968a();
                                if (m23968a instanceof String) {
                                    hi2Var.m10594y(i13, (String) m23968a);
                                } else {
                                    hi2Var.m10584o(i13, (l21) m23968a);
                                }
                            }
                            break;
                        } else {
                            for (int i15 = 0; i15 < list.size(); i15++) {
                                hi2Var.m10594y(i13, (String) list.get(i15));
                            }
                            break;
                        }
                    } else {
                        continue;
                    }
                case 27:
                    int i16 = iArr[i6];
                    List list2 = (List) unsafe.getObject(obj, j);
                    sr9 m2167m = b27Var.m2167m(i6);
                    Class cls2 = vr9.f77563a;
                    if (list2 != null) {
                        if (list2.isEmpty()) {
                            break;
                        } else {
                            for (int i17 = 0; i17 < list2.size(); i17++) {
                                hi2Var.m10593x(i16, (AbstractC1079n3) list2.get(i17), m2167m);
                            }
                            break;
                        }
                    } else {
                        continue;
                    }
                case 28:
                    int i18 = iArr[i6];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = vr9.f77563a;
                    if (list3 != null) {
                        if (list3.isEmpty()) {
                            break;
                        } else {
                            for (int i19 = 0; i19 < list3.size(); i19++) {
                                hi2Var.m10584o(i18, (l21) list3.get(i19));
                            }
                            break;
                        }
                    } else {
                        continue;
                    }
                case 29:
                    vr9.m28516y(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case zk7.f90616R /* 30 */:
                    vr9.m28506o(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 31:
                    vr9.m28512u(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 32:
                    vr9.m28513v(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 33:
                    vr9.m28514w(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 34:
                    vr9.m28515x(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 35:
                    vr9.m28505n(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 36:
                    vr9.m28509r(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 37:
                    vr9.m28511t(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 38:
                    vr9.m28517z(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 39:
                    vr9.m28510s(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 40:
                    vr9.m28508q(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 41:
                    vr9.m28507p(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 42:
                    vr9.m28504m(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 43:
                    vr9.m28516y(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 44:
                    vr9.m28506o(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 45:
                    vr9.m28512u(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 46:
                    vr9.m28513v(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 47:
                    vr9.m28514w(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 48:
                    vr9.m28515x(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, true);
                    continue;
                case 49:
                    int i20 = iArr[i6];
                    List list4 = (List) unsafe.getObject(obj, j);
                    sr9 m2167m2 = b27Var.m2167m(i6);
                    Class cls4 = vr9.f77563a;
                    if (list4 != null) {
                        if (list4.isEmpty()) {
                            break;
                        } else {
                            for (int i21 = 0; i21 < list4.size(); i21++) {
                                re6Var.m23467J0(i20, list4.get(i21), m2167m2);
                            }
                            break;
                        }
                    } else {
                        continue;
                    }
                case 50:
                    Object object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        Object obj2 = b27Var.f4297b[(i6 / 3) << 1];
                        b27Var.f4308m.getClass();
                        ce4 ce4Var = ((fg6) obj2).f18473a;
                        for (Map.Entry entry : ((gg6) object2).entrySet()) {
                            hi2Var.m10569A(i8, 2);
                            hi2Var.m10571C(fg6.m7507a(ce4Var, entry.getKey(), entry.getValue()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            x64.m30252b(hi2Var, (uzc) ce4Var.f8189b, i, key);
                            x64.m30252b(hi2Var, (wzc) ce4Var.f8190c, 2, value);
                            i = 1;
                        }
                        break;
                    } else {
                        continue;
                    }
                case zk7.f90753m0 /* 51 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        hi2Var.m10588s(i8, Double.doubleToRawLongBits(((Double) h6c.m10281h(j, obj)).doubleValue()));
                        break;
                    } else {
                        continue;
                    }
                case zk7.f90759n0 /* 52 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        hi2Var.m10586q(i8, Float.floatToRawIntBits(((Float) h6c.m10281h(j, obj)).floatValue()));
                        break;
                    } else {
                        continue;
                    }
                case zk7.f90765o0 /* 53 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        hi2Var.m10572D(i8, m2146z(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case zk7.f90771p0 /* 54 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        hi2Var.m10572D(i8, m2146z(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case zk7.f90778q0 /* 55 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        hi2Var.m10590u(i8, m2145y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case 56:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        hi2Var.m10588s(i8, m2146z(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case zk7.f90792s0 /* 57 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        hi2Var.m10586q(i8, m2145y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case zk7.f90799t0 /* 58 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        hi2Var.m10583n(i8, ((Boolean) h6c.m10281h(j, obj)).booleanValue());
                        break;
                    } else {
                        continue;
                    }
                case zk7.f90806u0 /* 59 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            hi2Var.m10594y(i8, (String) object3);
                            break;
                        } else {
                            hi2Var.m10584o(i8, (l21) object3);
                            break;
                        }
                    } else {
                        continue;
                    }
                case zk7.f90813v0 /* 60 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        hi2Var.m10593x(i8, (AbstractC1079n3) unsafe.getObject(obj, j), b27Var.m2167m(i6));
                        break;
                    } else {
                        continue;
                    }
                case zk7.f90820w0 /* 61 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        hi2Var.m10584o(i8, (l21) unsafe.getObject(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case zk7.f90827x0 /* 62 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        hi2Var.m10570B(i8, m2145y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case zk7.f90834y0 /* 63 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        hi2Var.m10590u(i8, m2145y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case 64:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        hi2Var.m10586q(i8, m2145y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case 65:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        hi2Var.m10588s(i8, m2146z(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case zk7.f90505B0 /* 66 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        int m2145y = m2145y(j, obj);
                        hi2Var.m10570B(i8, (m2145y << 1) ^ (m2145y >> 31));
                        break;
                    } else {
                        continue;
                    }
                case zk7.f90512C0 /* 67 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        long m2146z = m2146z(j, obj);
                        hi2Var.m10572D(i8, (m2146z << (i == true ? 1L : 0L)) ^ (m2146z >> 63));
                        break;
                    } else {
                        continue;
                    }
                case zk7.f90519D0 /* 68 */:
                    if (b27Var.m2170q(i8, i6, obj)) {
                        re6Var.m23467J0(i8, unsafe.getObject(obj, j), b27Var.m2167m(i6));
                        break;
                    } else {
                        continue;
                    }
            }
            b27Var = this;
            i6 += 3;
            i4 = 1048575;
        }
        b27Var.f4307l.getClass();
        ((lq4) obj).unknownFields.m29338d(re6Var);
    }

    @Override // p000.sr9
    /* renamed from: e */
    public final boolean mo2159e(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i6 < this.f4303h) {
            int i7 = this.f4302g[i6];
            int[] iArr = this.f4296a;
            int i8 = iArr[i7];
            int m2154J = m2154J(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i4) {
                if (i10 != 1048575) {
                    i5 = f4295o.getInt(obj, i10);
                }
                i2 = i7;
                i3 = i5;
                i = i10;
            } else {
                int i12 = i5;
                i = i4;
                i2 = i7;
                i3 = i12;
            }
            if ((268435456 & m2154J) == 0 || m2169o(obj, i2, i, i3, i11)) {
                int m2141I = m2141I(m2154J);
                if (m2141I == 9 || m2141I == 17) {
                    if (m2169o(obj, i2, i, i3, i11) && !m2167m(i2).mo2159e(h6c.m10281h(m2154J & 1048575, obj))) {
                    }
                    i6++;
                    i4 = i;
                    i5 = i3;
                } else {
                    if (m2141I != 27) {
                        if (m2141I == 60 || m2141I == 68) {
                            if (m2170q(i8, i2, obj) && !m2167m(i2).mo2159e(h6c.m10281h(m2154J & 1048575, obj))) {
                            }
                            i6++;
                            i4 = i;
                            i5 = i3;
                        } else if (m2141I != 49) {
                            if (m2141I == 50) {
                                Object m10281h = h6c.m10281h(m2154J & 1048575, obj);
                                this.f4308m.getClass();
                                gg6 gg6Var = (gg6) m10281h;
                                if (gg6Var.isEmpty()) {
                                    continue;
                                } else {
                                    if (((wzc) ((fg6) this.f4297b[(i2 / 3) << 1]).f18473a.f8190c).f88622a == zzc.f91875r) {
                                        sr9 sr9Var = null;
                                        for (Object obj2 : gg6Var.values()) {
                                            if (sr9Var == null) {
                                                sr9Var = cu8.f10145c.m4618a(obj2.getClass());
                                            }
                                            if (!sr9Var.mo2159e(obj2)) {
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            } else {
                                continue;
                            }
                            i6++;
                            i4 = i;
                            i5 = i3;
                        }
                    }
                    List list = (List) h6c.m10281h(m2154J & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        sr9 m2167m = m2167m(i2);
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            if (m2167m.mo2159e(list.get(i13))) {
                            }
                        }
                    }
                    i6++;
                    i4 = i;
                    i5 = i3;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0069, code lost:
    
        if (p000.vr9.m28503l(p000.h6c.m10281h(r7, r12), p000.h6c.m10281h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007d, code lost:
    
        if (p000.h6c.m10280g(r7, r12) == p000.h6c.m10280g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008f, code lost:
    
        if (p000.h6c.m10279f(r7, r12) == p000.h6c.m10279f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a3, code lost:
    
        if (p000.h6c.m10280g(r7, r12) == p000.h6c.m10280g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b5, code lost:
    
        if (p000.h6c.m10279f(r7, r12) == p000.h6c.m10279f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c7, code lost:
    
        if (p000.h6c.m10279f(r7, r12) == p000.h6c.m10279f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d9, code lost:
    
        if (p000.h6c.m10279f(r7, r12) == p000.h6c.m10279f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ef, code lost:
    
        if (p000.vr9.m28503l(p000.h6c.m10281h(r7, r12), p000.h6c.m10281h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0105, code lost:
    
        if (p000.vr9.m28503l(p000.h6c.m10281h(r7, r12), p000.h6c.m10281h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011b, code lost:
    
        if (p000.vr9.m28503l(p000.h6c.m10281h(r7, r12), p000.h6c.m10281h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x012f, code lost:
    
        if (r5.mo6190a(r7, r12) == r5.mo6190a(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0141, code lost:
    
        if (p000.h6c.m10279f(r7, r12) == p000.h6c.m10279f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0155, code lost:
    
        if (p000.h6c.m10280g(r7, r12) == p000.h6c.m10280g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0167, code lost:
    
        if (p000.h6c.m10279f(r7, r12) == p000.h6c.m10279f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x017a, code lost:
    
        if (p000.h6c.m10280g(r7, r12) == p000.h6c.m10280g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x018d, code lost:
    
        if (p000.h6c.m10280g(r7, r12) == p000.h6c.m10280g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01a8, code lost:
    
        if (java.lang.Float.floatToIntBits(r5.mo6192c(r7, r12)) == java.lang.Float.floatToIntBits(r5.mo6192c(r7, r13))) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01c5, code lost:
    
        if (java.lang.Double.doubleToLongBits(r5.mo6191b(r7, r12)) != java.lang.Double.doubleToLongBits(r5.mo6191b(r7, r13))) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0037, code lost:
    
        if (p000.vr9.m28503l(p000.h6c.m10281h(r7, r12), p000.h6c.m10281h(r7, r13)) != false) goto L105;
     */
    @Override // p000.sr9
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo2160f(lq4 lq4Var, lq4 lq4Var2) {
        int[] iArr = this.f4296a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean z = true;
            if (i < length) {
                int m2154J = m2154J(i);
                long j = m2154J & 1048575;
                switch (m2141I(m2154J)) {
                    case 0:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            g6c g6cVar = h6c.f26176c;
                            break;
                        }
                        z = false;
                        break;
                    case 1:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            g6c g6cVar2 = h6c.f26176c;
                            break;
                        }
                        z = false;
                        break;
                    case 2:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 3:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 4:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 5:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 6:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 7:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            g6c g6cVar3 = h6c.f26176c;
                            break;
                        }
                        z = false;
                        break;
                    case 8:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 9:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 10:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 11:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 12:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 13:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 14:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 15:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 16:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 17:
                        if (m2164j(lq4Var, lq4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case zk7.f90616R /* 30 */:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        z = vr9.m28503l(h6c.m10281h(j, lq4Var), h6c.m10281h(j, lq4Var2));
                        break;
                    case 50:
                        z = vr9.m28503l(h6c.m10281h(j, lq4Var), h6c.m10281h(j, lq4Var2));
                        break;
                    case zk7.f90753m0 /* 51 */:
                    case zk7.f90759n0 /* 52 */:
                    case zk7.f90765o0 /* 53 */:
                    case zk7.f90771p0 /* 54 */:
                    case zk7.f90778q0 /* 55 */:
                    case 56:
                    case zk7.f90792s0 /* 57 */:
                    case zk7.f90799t0 /* 58 */:
                    case zk7.f90806u0 /* 59 */:
                    case zk7.f90813v0 /* 60 */:
                    case zk7.f90820w0 /* 61 */:
                    case zk7.f90827x0 /* 62 */:
                    case zk7.f90834y0 /* 63 */:
                    case 64:
                    case 65:
                    case zk7.f90505B0 /* 66 */:
                    case zk7.f90512C0 /* 67 */:
                    case zk7.f90519D0 /* 68 */:
                        long j2 = iArr[i + 2] & 1048575;
                        if (h6c.m10279f(j2, lq4Var) == h6c.m10279f(j2, lq4Var2)) {
                            break;
                        }
                        z = false;
                        break;
                }
                if (z) {
                    i += 3;
                }
            } else {
                this.f4307l.getClass();
                if (lq4Var.unknownFields.equals(lq4Var2.unknownFields)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01ed, code lost:
    
        if (r4 != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d5, code lost:
    
        if (r4 != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01f0, code lost:
    
        r3 = r8 + r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01ef, code lost:
    
        r8 = 1231;
     */
    @Override // p000.sr9
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2161g(lq4 lq4Var) {
        int i;
        int m30854b;
        int i2;
        int[] iArr = this.f4296a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int m2154J = m2154J(i4);
            int i5 = iArr[i4];
            long j = 1048575 & m2154J;
            int i6 = 1237;
            int i7 = 37;
            switch (m2141I(m2154J)) {
                case 0:
                    i = i3 * 53;
                    m30854b = xn5.m30854b(Double.doubleToLongBits(h6c.f26176c.mo6191b(j, lq4Var)));
                    i3 = m30854b + i;
                    break;
                case 1:
                    i = i3 * 53;
                    m30854b = Float.floatToIntBits(h6c.f26176c.mo6192c(j, lq4Var));
                    i3 = m30854b + i;
                    break;
                case 2:
                    i = i3 * 53;
                    m30854b = xn5.m30854b(h6c.m10280g(j, lq4Var));
                    i3 = m30854b + i;
                    break;
                case 3:
                    i = i3 * 53;
                    m30854b = xn5.m30854b(h6c.m10280g(j, lq4Var));
                    i3 = m30854b + i;
                    break;
                case 4:
                    i = i3 * 53;
                    m30854b = h6c.m10279f(j, lq4Var);
                    i3 = m30854b + i;
                    break;
                case 5:
                    i = i3 * 53;
                    m30854b = xn5.m30854b(h6c.m10280g(j, lq4Var));
                    i3 = m30854b + i;
                    break;
                case 6:
                    i = i3 * 53;
                    m30854b = h6c.m10279f(j, lq4Var);
                    i3 = m30854b + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean mo6190a = h6c.f26176c.mo6190a(j, lq4Var);
                    Charset charset = xn5.f84384a;
                    break;
                case 8:
                    i = i3 * 53;
                    m30854b = ((String) h6c.m10281h(j, lq4Var)).hashCode();
                    i3 = m30854b + i;
                    break;
                case 9:
                    Object m10281h = h6c.m10281h(j, lq4Var);
                    if (m10281h != null) {
                        i7 = m10281h.hashCode();
                    }
                    i3 = (i3 * 53) + i7;
                    break;
                case 10:
                    i = i3 * 53;
                    m30854b = h6c.m10281h(j, lq4Var).hashCode();
                    i3 = m30854b + i;
                    break;
                case 11:
                    i = i3 * 53;
                    m30854b = h6c.m10279f(j, lq4Var);
                    i3 = m30854b + i;
                    break;
                case 12:
                    i = i3 * 53;
                    m30854b = h6c.m10279f(j, lq4Var);
                    i3 = m30854b + i;
                    break;
                case 13:
                    i = i3 * 53;
                    m30854b = h6c.m10279f(j, lq4Var);
                    i3 = m30854b + i;
                    break;
                case 14:
                    i = i3 * 53;
                    m30854b = xn5.m30854b(h6c.m10280g(j, lq4Var));
                    i3 = m30854b + i;
                    break;
                case 15:
                    i = i3 * 53;
                    m30854b = h6c.m10279f(j, lq4Var);
                    i3 = m30854b + i;
                    break;
                case 16:
                    i = i3 * 53;
                    m30854b = xn5.m30854b(h6c.m10280g(j, lq4Var));
                    i3 = m30854b + i;
                    break;
                case 17:
                    Object m10281h2 = h6c.m10281h(j, lq4Var);
                    if (m10281h2 != null) {
                        i7 = m10281h2.hashCode();
                    }
                    i3 = (i3 * 53) + i7;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case zk7.f90616R /* 30 */:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i = i3 * 53;
                    m30854b = h6c.m10281h(j, lq4Var).hashCode();
                    i3 = m30854b + i;
                    break;
                case 50:
                    i = i3 * 53;
                    m30854b = h6c.m10281h(j, lq4Var).hashCode();
                    i3 = m30854b + i;
                    break;
                case zk7.f90753m0 /* 51 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = xn5.m30854b(Double.doubleToLongBits(((Double) h6c.m10281h(j, lq4Var)).doubleValue()));
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90759n0 /* 52 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = Float.floatToIntBits(((Float) h6c.m10281h(j, lq4Var)).floatValue());
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90765o0 /* 53 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = xn5.m30854b(m2146z(j, lq4Var));
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90771p0 /* 54 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = xn5.m30854b(m2146z(j, lq4Var));
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90778q0 /* 55 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = m2145y(j, lq4Var);
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = xn5.m30854b(m2146z(j, lq4Var));
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90792s0 /* 57 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = m2145y(j, lq4Var);
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90799t0 /* 58 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i2 = i3 * 53;
                        boolean booleanValue = ((Boolean) h6c.m10281h(j, lq4Var)).booleanValue();
                        Charset charset2 = xn5.f84384a;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90806u0 /* 59 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = ((String) h6c.m10281h(j, lq4Var)).hashCode();
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90813v0 /* 60 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = h6c.m10281h(j, lq4Var).hashCode();
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90820w0 /* 61 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = h6c.m10281h(j, lq4Var).hashCode();
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90827x0 /* 62 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = m2145y(j, lq4Var);
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90834y0 /* 63 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = m2145y(j, lq4Var);
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = m2145y(j, lq4Var);
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = xn5.m30854b(m2146z(j, lq4Var));
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90505B0 /* 66 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = m2145y(j, lq4Var);
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90512C0 /* 67 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = xn5.m30854b(m2146z(j, lq4Var));
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90519D0 /* 68 */:
                    if (m2170q(i5, i4, lq4Var)) {
                        i = i3 * 53;
                        m30854b = h6c.m10281h(j, lq4Var).hashCode();
                        i3 = m30854b + i;
                        break;
                    } else {
                        break;
                    }
            }
        }
        this.f4307l.getClass();
        return lq4Var.unknownFields.hashCode() + (i3 * 53);
    }

    @Override // p000.sr9
    /* renamed from: h */
    public final int mo2162h(lq4 lq4Var) {
        int i;
        int m10566g;
        int m10566g2;
        int m10566g3;
        int m10568i;
        int m10566g4;
        int m10568i2;
        int m10566g5;
        int m10566g6;
        int m10565f;
        int m10566g7;
        int mo15084a;
        int m10566g8;
        int mo15084a2;
        int m28494c;
        int m10566g9;
        int size;
        int m28500i;
        int m10566g10;
        int m10566g11;
        int size2;
        int m10566g12;
        int i2;
        int m10566g13;
        int m10566g14;
        int m10568i3;
        int m10566g15;
        int m10568i4;
        int m10565f2;
        b27 b27Var = this;
        lq4 lq4Var2 = lq4Var;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (true) {
            int[] iArr = b27Var.f4296a;
            if (i3 >= iArr.length) {
                b27Var.f4307l.getClass();
                return lq4Var2.unknownFields.m29336b() + i5;
            }
            int m2154J = b27Var.m2154J(i3);
            int m2141I = m2141I(m2154J);
            int i7 = iArr[i3];
            int i8 = iArr[i3 + 2];
            int i9 = i8 & 1048575;
            Unsafe unsafe = f4295o;
            if (m2141I <= 17) {
                if (i9 != i6) {
                    i4 = i9 == 1048575 ? 0 : unsafe.getInt(lq4Var2, i9);
                    i6 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            long j = m2154J & 1048575;
            if (m2141I >= y64.f86163b.f86167a) {
                byte b = y64.f86164c.f86167a;
            }
            switch (m2141I) {
                case 0:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        m10566g = hi2.m10566g(i7);
                        m28494c = m10566g + 8;
                        i5 += m28494c;
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        m10566g2 = hi2.m10566g(i7);
                        m10566g6 = m10566g2 + 4;
                        i5 += m10566g6;
                    }
                    b27Var = this;
                    lq4Var2 = lq4Var;
                    break;
                case 2:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        long j2 = unsafe.getLong(lq4Var2, j);
                        m10566g3 = hi2.m10566g(i7);
                        m10568i = hi2.m10568i(j2);
                        i5 += m10568i + m10566g3;
                    }
                    b27Var = this;
                    break;
                case 3:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        long j3 = unsafe.getLong(lq4Var2, j);
                        m10566g3 = hi2.m10566g(i7);
                        m10568i = hi2.m10568i(j3);
                        i5 += m10568i + m10566g3;
                    }
                    b27Var = this;
                    break;
                case 4:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        int i10 = unsafe.getInt(lq4Var2, j);
                        m10566g4 = hi2.m10566g(i7);
                        m10568i2 = hi2.m10568i(i10);
                        i5 += m10568i2 + m10566g4;
                    }
                    b27Var = this;
                    break;
                case 5:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        m10566g5 = hi2.m10566g(i7);
                        m10566g6 = m10566g5 + 8;
                        i5 += m10566g6;
                    }
                    b27Var = this;
                    lq4Var2 = lq4Var;
                    break;
                case 6:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        m10566g2 = hi2.m10566g(i7);
                        m10566g6 = m10566g2 + 4;
                        i5 += m10566g6;
                    }
                    b27Var = this;
                    lq4Var2 = lq4Var;
                    break;
                case 7:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        m10566g6 = hi2.m10566g(i7) + 1;
                        i5 += m10566g6;
                    }
                    b27Var = this;
                    lq4Var2 = lq4Var;
                    break;
                case 8:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        Object object = unsafe.getObject(lq4Var2, j);
                        if (object instanceof l21) {
                            int m10566g16 = hi2.m10566g(i7);
                            int size3 = ((l21) object).size();
                            m10565f = ws6.m29748f(size3, size3, m10566g16, i5);
                        } else {
                            m10565f = hi2.m10565f((String) object) + hi2.m10566g(i7) + i5;
                        }
                        i5 = m10565f;
                    }
                    b27Var = this;
                    break;
                case 9:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        Object object2 = unsafe.getObject(lq4Var2, j);
                        sr9 m2167m = b27Var.m2167m(i3);
                        Class cls = vr9.f77563a;
                        m10566g7 = hi2.m10566g(i7);
                        mo15084a = ((AbstractC1079n3) object2).mo15084a(m2167m);
                        i5 = ws6.m29748f(mo15084a, mo15084a, m10566g7, i5);
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        l21 l21Var = (l21) unsafe.getObject(lq4Var2, j);
                        int m10566g17 = hi2.m10566g(i7);
                        int size4 = l21Var.size();
                        i5 = ws6.m29748f(size4, size4, m10566g17, i5);
                    }
                    b27Var = this;
                    break;
                case 11:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        int i11 = unsafe.getInt(lq4Var2, j);
                        m10566g4 = hi2.m10566g(i7);
                        m10568i2 = hi2.m10567h(i11);
                        i5 += m10568i2 + m10566g4;
                    }
                    b27Var = this;
                    break;
                case 12:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        int i12 = unsafe.getInt(lq4Var2, j);
                        m10566g4 = hi2.m10566g(i7);
                        m10568i2 = hi2.m10568i(i12);
                        i5 += m10568i2 + m10566g4;
                    }
                    b27Var = this;
                    break;
                case 13:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        m10566g2 = hi2.m10566g(i7);
                        m10566g6 = m10566g2 + 4;
                        i5 += m10566g6;
                    }
                    b27Var = this;
                    lq4Var2 = lq4Var;
                    break;
                case 14:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        m10566g5 = hi2.m10566g(i7);
                        m10566g6 = m10566g5 + 8;
                        i5 += m10566g6;
                    }
                    b27Var = this;
                    lq4Var2 = lq4Var;
                    break;
                case 15:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        int i13 = unsafe.getInt(lq4Var2, j);
                        m10566g4 = hi2.m10566g(i7);
                        m10568i2 = hi2.m10567h((i13 << 1) ^ (i13 >> 31));
                        i5 += m10568i2 + m10566g4;
                    }
                    b27Var = this;
                    break;
                case 16:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        long j4 = unsafe.getLong(lq4Var2, j);
                        m10566g3 = hi2.m10566g(i7);
                        m10568i = hi2.m10568i((j4 << 1) ^ (j4 >> 63));
                        i5 += m10568i + m10566g3;
                    }
                    b27Var = this;
                    break;
                case 17:
                    if (b27Var.m2169o(lq4Var2, i3, i6, i4, i)) {
                        AbstractC1079n3 abstractC1079n3 = (AbstractC1079n3) unsafe.getObject(lq4Var2, j);
                        sr9 m2167m2 = b27Var.m2167m(i3);
                        m10566g8 = hi2.m10566g(i7) << 1;
                        mo15084a2 = abstractC1079n3.mo15084a(m2167m2);
                        m28494c = mo15084a2 + m10566g8;
                        i5 += m28494c;
                        break;
                    } else {
                        break;
                    }
                case 18:
                    m28494c = vr9.m28494c(i7, (List) unsafe.getObject(lq4Var2, j));
                    i5 += m28494c;
                    break;
                case 19:
                    m28494c = vr9.m28493b(i7, (List) unsafe.getObject(lq4Var2, j));
                    i5 += m28494c;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(lq4Var2, j);
                    Class cls2 = vr9.f77563a;
                    if (list.size() != 0) {
                        m10566g9 = (hi2.m10566g(i7) * list.size()) + vr9.m28496e(list);
                        i5 += m10566g9;
                        break;
                    }
                    m10566g9 = 0;
                    i5 += m10566g9;
                case 21:
                    List list2 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls3 = vr9.f77563a;
                    size = list2.size();
                    if (size != 0) {
                        m28500i = vr9.m28500i(list2);
                        m10566g10 = hi2.m10566g(i7);
                        m10566g9 = (m10566g10 * size) + m28500i;
                        i5 += m10566g9;
                        break;
                    }
                    m10566g9 = 0;
                    i5 += m10566g9;
                case 22:
                    List list3 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls4 = vr9.f77563a;
                    size = list3.size();
                    if (size != 0) {
                        m28500i = vr9.m28495d(list3);
                        m10566g10 = hi2.m10566g(i7);
                        m10566g9 = (m10566g10 * size) + m28500i;
                        i5 += m10566g9;
                        break;
                    }
                    m10566g9 = 0;
                    i5 += m10566g9;
                case 23:
                    m28494c = vr9.m28494c(i7, (List) unsafe.getObject(lq4Var2, j));
                    i5 += m28494c;
                    break;
                case 24:
                    m28494c = vr9.m28493b(i7, (List) unsafe.getObject(lq4Var2, j));
                    i5 += m28494c;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls5 = vr9.f77563a;
                    int size5 = list4.size();
                    i5 += size5 == 0 ? 0 : (hi2.m10566g(i7) + 1) * size5;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls6 = vr9.f77563a;
                    int size6 = list5.size();
                    if (size6 != 0) {
                        m10566g9 = hi2.m10566g(i7) * size6;
                        if (list5 instanceof ry5) {
                            ry5 ry5Var = (ry5) list5;
                            for (int i14 = 0; i14 < size6; i14++) {
                                Object m23968a = ry5Var.m23968a();
                                if (m23968a instanceof l21) {
                                    int size7 = ((l21) m23968a).size();
                                    m10566g9 = hi2.m10567h(size7) + size7 + m10566g9;
                                } else {
                                    m10566g9 = hi2.m10565f((String) m23968a) + m10566g9;
                                }
                            }
                        } else {
                            for (int i15 = 0; i15 < size6; i15++) {
                                Object obj = list5.get(i15);
                                if (obj instanceof l21) {
                                    int size8 = ((l21) obj).size();
                                    m10566g9 = hi2.m10567h(size8) + size8 + m10566g9;
                                } else {
                                    m10566g9 = hi2.m10565f((String) obj) + m10566g9;
                                }
                            }
                        }
                        i5 += m10566g9;
                        break;
                    }
                    m10566g9 = 0;
                    i5 += m10566g9;
                case 27:
                    List list6 = (List) unsafe.getObject(lq4Var2, j);
                    sr9 m2167m3 = b27Var.m2167m(i3);
                    Class cls7 = vr9.f77563a;
                    int size9 = list6.size();
                    if (size9 == 0) {
                        m10566g11 = 0;
                    } else {
                        m10566g11 = hi2.m10566g(i7) * size9;
                        for (int i16 = 0; i16 < size9; i16++) {
                            int mo15084a3 = ((AbstractC1079n3) list6.get(i16)).mo15084a(m2167m3);
                            m10566g11 += hi2.m10567h(mo15084a3) + mo15084a3;
                        }
                    }
                    i5 += m10566g11;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls8 = vr9.f77563a;
                    int size10 = list7.size();
                    if (size10 != 0) {
                        m10566g9 = hi2.m10566g(i7) * size10;
                        for (int i17 = 0; i17 < list7.size(); i17++) {
                            int size11 = ((l21) list7.get(i17)).size();
                            m10566g9 += hi2.m10567h(size11) + size11;
                        }
                        i5 += m10566g9;
                        break;
                    }
                    m10566g9 = 0;
                    i5 += m10566g9;
                case 29:
                    List list8 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls9 = vr9.f77563a;
                    size = list8.size();
                    if (size != 0) {
                        m28500i = vr9.m28499h(list8);
                        m10566g10 = hi2.m10566g(i7);
                        m10566g9 = (m10566g10 * size) + m28500i;
                        i5 += m10566g9;
                        break;
                    }
                    m10566g9 = 0;
                    i5 += m10566g9;
                case zk7.f90616R /* 30 */:
                    List list9 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls10 = vr9.f77563a;
                    size = list9.size();
                    if (size != 0) {
                        m28500i = vr9.m28492a(list9);
                        m10566g10 = hi2.m10566g(i7);
                        m10566g9 = (m10566g10 * size) + m28500i;
                        i5 += m10566g9;
                        break;
                    }
                    m10566g9 = 0;
                    i5 += m10566g9;
                case 31:
                    m28494c = vr9.m28493b(i7, (List) unsafe.getObject(lq4Var2, j));
                    i5 += m28494c;
                    break;
                case 32:
                    m28494c = vr9.m28494c(i7, (List) unsafe.getObject(lq4Var2, j));
                    i5 += m28494c;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls11 = vr9.f77563a;
                    size = list10.size();
                    if (size != 0) {
                        m28500i = vr9.m28497f(list10);
                        m10566g10 = hi2.m10566g(i7);
                        m10566g9 = (m10566g10 * size) + m28500i;
                        i5 += m10566g9;
                        break;
                    }
                    m10566g9 = 0;
                    i5 += m10566g9;
                case 34:
                    List list11 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls12 = vr9.f77563a;
                    size = list11.size();
                    if (size != 0) {
                        m28500i = vr9.m28498g(list11);
                        m10566g10 = hi2.m10566g(i7);
                        m10566g9 = (m10566g10 * size) + m28500i;
                        i5 += m10566g9;
                        break;
                    }
                    m10566g9 = 0;
                    i5 += m10566g9;
                case 35:
                    List list12 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls13 = vr9.f77563a;
                    size2 = list12.size() << 3;
                    if (size2 > 0) {
                        m10566g12 = hi2.m10566g(i7);
                        i5 = ws6.m29748f(size2, m10566g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 36:
                    List list13 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls14 = vr9.f77563a;
                    size2 = list13.size() << 2;
                    if (size2 > 0) {
                        m10566g12 = hi2.m10566g(i7);
                        i5 = ws6.m29748f(size2, m10566g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 37:
                    size2 = vr9.m28496e((List) unsafe.getObject(lq4Var2, j));
                    if (size2 > 0) {
                        m10566g12 = hi2.m10566g(i7);
                        i5 = ws6.m29748f(size2, m10566g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 38:
                    size2 = vr9.m28500i((List) unsafe.getObject(lq4Var2, j));
                    if (size2 > 0) {
                        m10566g12 = hi2.m10566g(i7);
                        i5 = ws6.m29748f(size2, m10566g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 39:
                    size2 = vr9.m28495d((List) unsafe.getObject(lq4Var2, j));
                    if (size2 > 0) {
                        m10566g12 = hi2.m10566g(i7);
                        i5 = ws6.m29748f(size2, m10566g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 40:
                    List list14 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls15 = vr9.f77563a;
                    size2 = list14.size() << 3;
                    if (size2 > 0) {
                        m10566g12 = hi2.m10566g(i7);
                        i5 = ws6.m29748f(size2, m10566g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 41:
                    List list15 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls16 = vr9.f77563a;
                    size2 = list15.size() << 2;
                    if (size2 > 0) {
                        m10566g12 = hi2.m10566g(i7);
                        i5 = ws6.m29748f(size2, m10566g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 42:
                    List list16 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls17 = vr9.f77563a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        m10566g12 = hi2.m10566g(i7);
                        i5 = ws6.m29748f(size2, m10566g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 43:
                    size2 = vr9.m28499h((List) unsafe.getObject(lq4Var2, j));
                    if (size2 > 0) {
                        m10566g12 = hi2.m10566g(i7);
                        i5 = ws6.m29748f(size2, m10566g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 44:
                    size2 = vr9.m28492a((List) unsafe.getObject(lq4Var2, j));
                    if (size2 > 0) {
                        m10566g12 = hi2.m10566g(i7);
                        i5 = ws6.m29748f(size2, m10566g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 45:
                    List list17 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls18 = vr9.f77563a;
                    size2 = list17.size() << 2;
                    if (size2 > 0) {
                        m10566g12 = hi2.m10566g(i7);
                        i5 = ws6.m29748f(size2, m10566g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 46:
                    List list18 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls19 = vr9.f77563a;
                    size2 = list18.size() << 3;
                    if (size2 > 0) {
                        m10566g12 = hi2.m10566g(i7);
                        i5 = ws6.m29748f(size2, m10566g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 47:
                    size2 = vr9.m28497f((List) unsafe.getObject(lq4Var2, j));
                    if (size2 > 0) {
                        m10566g12 = hi2.m10566g(i7);
                        i5 = ws6.m29748f(size2, m10566g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 48:
                    size2 = vr9.m28498g((List) unsafe.getObject(lq4Var2, j));
                    if (size2 > 0) {
                        m10566g12 = hi2.m10566g(i7);
                        i5 = ws6.m29748f(size2, m10566g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 49:
                    List list19 = (List) unsafe.getObject(lq4Var2, j);
                    sr9 m2167m4 = b27Var.m2167m(i3);
                    Class cls20 = vr9.f77563a;
                    int size12 = list19.size();
                    if (size12 == 0) {
                        i2 = 0;
                    } else {
                        i2 = 0;
                        for (int i18 = 0; i18 < size12; i18++) {
                            i2 += ((AbstractC1079n3) list19.get(i18)).mo15084a(m2167m4) + (hi2.m10566g(i7) << 1);
                        }
                    }
                    i5 += i2;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(lq4Var2, j);
                    Object obj2 = b27Var.f4297b[(i3 / 3) << 1];
                    b27Var.f4308m.getClass();
                    gg6 gg6Var = (gg6) object3;
                    fg6 fg6Var = (fg6) obj2;
                    if (!gg6Var.isEmpty()) {
                        m10566g9 = 0;
                        for (Map.Entry entry : gg6Var.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            fg6Var.getClass();
                            int m10566g18 = hi2.m10566g(i7);
                            int m7507a = fg6.m7507a(fg6Var.f18473a, key, value);
                            m10566g9 = ws6.m29748f(m7507a, m7507a, m10566g18, m10566g9);
                        }
                        i5 += m10566g9;
                        break;
                    }
                    m10566g9 = 0;
                    i5 += m10566g9;
                case zk7.f90753m0 /* 51 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        m10566g = hi2.m10566g(i7);
                        m28494c = m10566g + 8;
                        i5 += m28494c;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90759n0 /* 52 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        m10566g13 = hi2.m10566g(i7);
                        m28494c = m10566g13 + 4;
                        i5 += m28494c;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90765o0 /* 53 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        long m2146z = m2146z(j, lq4Var2);
                        m10566g14 = hi2.m10566g(i7);
                        m10568i3 = hi2.m10568i(m2146z);
                        i5 += m10568i3 + m10566g14;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90771p0 /* 54 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        long m2146z2 = m2146z(j, lq4Var2);
                        m10566g14 = hi2.m10566g(i7);
                        m10568i3 = hi2.m10568i(m2146z2);
                        i5 += m10568i3 + m10566g14;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90778q0 /* 55 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        int m2145y = m2145y(j, lq4Var2);
                        m10566g15 = hi2.m10566g(i7);
                        m10568i4 = hi2.m10568i(m2145y);
                        m28494c = m10568i4 + m10566g15;
                        i5 += m28494c;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        m10566g = hi2.m10566g(i7);
                        m28494c = m10566g + 8;
                        i5 += m28494c;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90792s0 /* 57 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        m10566g13 = hi2.m10566g(i7);
                        m28494c = m10566g13 + 4;
                        i5 += m28494c;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90799t0 /* 58 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        m28494c = hi2.m10566g(i7) + 1;
                        i5 += m28494c;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90806u0 /* 59 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        Object object4 = unsafe.getObject(lq4Var2, j);
                        if (object4 instanceof l21) {
                            int m10566g19 = hi2.m10566g(i7);
                            int size13 = ((l21) object4).size();
                            m10565f2 = ws6.m29748f(size13, size13, m10566g19, i5);
                        } else {
                            m10565f2 = hi2.m10565f((String) object4) + hi2.m10566g(i7) + i5;
                        }
                        i5 = m10565f2;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90813v0 /* 60 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        Object object5 = unsafe.getObject(lq4Var2, j);
                        sr9 m2167m5 = b27Var.m2167m(i3);
                        Class cls21 = vr9.f77563a;
                        m10566g7 = hi2.m10566g(i7);
                        mo15084a = ((AbstractC1079n3) object5).mo15084a(m2167m5);
                        i5 = ws6.m29748f(mo15084a, mo15084a, m10566g7, i5);
                        break;
                    } else {
                        break;
                    }
                case zk7.f90820w0 /* 61 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        l21 l21Var2 = (l21) unsafe.getObject(lq4Var2, j);
                        int m10566g20 = hi2.m10566g(i7);
                        int size14 = l21Var2.size();
                        i5 = ws6.m29748f(size14, size14, m10566g20, i5);
                        break;
                    } else {
                        break;
                    }
                case zk7.f90827x0 /* 62 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        int m2145y2 = m2145y(j, lq4Var2);
                        m10566g15 = hi2.m10566g(i7);
                        m10568i4 = hi2.m10567h(m2145y2);
                        m28494c = m10568i4 + m10566g15;
                        i5 += m28494c;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90834y0 /* 63 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        int m2145y3 = m2145y(j, lq4Var2);
                        m10566g15 = hi2.m10566g(i7);
                        m10568i4 = hi2.m10568i(m2145y3);
                        m28494c = m10568i4 + m10566g15;
                        i5 += m28494c;
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        m10566g13 = hi2.m10566g(i7);
                        m28494c = m10566g13 + 4;
                        i5 += m28494c;
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        m10566g = hi2.m10566g(i7);
                        m28494c = m10566g + 8;
                        i5 += m28494c;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90505B0 /* 66 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        int m2145y4 = m2145y(j, lq4Var2);
                        m10566g15 = hi2.m10566g(i7);
                        m10568i4 = hi2.m10567h((m2145y4 << 1) ^ (m2145y4 >> 31));
                        m28494c = m10568i4 + m10566g15;
                        i5 += m28494c;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90512C0 /* 67 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        long m2146z3 = m2146z(j, lq4Var2);
                        m10566g14 = hi2.m10566g(i7);
                        m10568i3 = hi2.m10568i((m2146z3 << 1) ^ (m2146z3 >> 63));
                        i5 += m10568i3 + m10566g14;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90519D0 /* 68 */:
                    if (b27Var.m2170q(i7, i3, lq4Var2)) {
                        AbstractC1079n3 abstractC1079n32 = (AbstractC1079n3) unsafe.getObject(lq4Var2, j);
                        sr9 m2167m6 = b27Var.m2167m(i3);
                        m10566g8 = hi2.m10566g(i7) << 1;
                        mo15084a2 = abstractC1079n32.mo15084a(m2167m6);
                        m28494c = mo15084a2 + m10566g8;
                        i5 += m28494c;
                        break;
                    } else {
                        break;
                    }
            }
            i3 += 3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x082c A[Catch: all -> 0x0852, TryCatch #10 {all -> 0x0852, blocks: (B:57:0x0827, B:59:0x082c, B:60:0x0831, B:124:0x04f9, B:127:0x04fe, B:128:0x0516, B:129:0x052e, B:130:0x0546, B:131:0x055e, B:132:0x0576, B:133:0x058e, B:134:0x05a6, B:135:0x05be, B:136:0x05e6, B:137:0x0606, B:138:0x0626, B:139:0x0647, B:140:0x0668, B:141:0x068b, B:142:0x06ab, B:143:0x06c4, B:144:0x06ec, B:145:0x06fd, B:146:0x071f, B:147:0x0740, B:148:0x0761, B:149:0x0781, B:150:0x07a1, B:151:0x07c1, B:152:0x07e4, B:160:0x0806), top: B:56:0x0827 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0837 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x085a A[LOOP:3: B:73:0x0858->B:74:0x085a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0864  */
    @Override // p000.sr9
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2163i(Object obj, pc0 pc0Var, y24 y24Var) {
        b27 b27Var;
        int[] iArr;
        int i;
        int i2;
        pc0 pc0Var2;
        y24 y24Var2;
        int m2141I;
        Unsafe unsafe;
        k36 k36Var;
        b27 b27Var2 = this;
        Object obj2 = obj;
        pc0 pc0Var3 = pc0Var;
        y24 y24Var3 = y24Var;
        y24Var3.getClass();
        if (!m2142p(obj2)) {
            ix5.m12229n(obj2, "Mutating immutable message: ");
            return;
        }
        x5c x5cVar = b27Var2.f4307l;
        int[] iArr2 = b27Var2.f4302g;
        int i3 = b27Var2.f4304i;
        int i4 = b27Var2.f4303h;
        w5c w5cVar = null;
        while (true) {
            try {
                int m21651c = pc0Var3.m21651c();
                int m2147A = b27Var2.m2147A(m21651c);
                if (m2147A >= 0) {
                    int m2154J = b27Var2.m2154J(m2147A);
                    try {
                        try {
                            m2141I = m2141I(m2154J);
                            unsafe = f4295o;
                            k36Var = b27Var2.f4306k;
                        } catch (io5 unused) {
                            b27Var = b27Var2;
                            iArr = iArr2;
                            i2 = i3;
                        }
                        switch (m2141I) {
                            case 0:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x = m2144x(m2154J);
                                pc0Var2.m21645B(1);
                                try {
                                    try {
                                        h6c.f26176c.mo6195f(obj, m2144x, ((fi2) pc0Var2.f56748d).mo5693h());
                                        obj2 = obj;
                                        b27Var.m2152G(m2147A, obj2);
                                    } catch (io5 unused2) {
                                        obj2 = obj;
                                        try {
                                            x5cVar.getClass();
                                            if (w5cVar == null) {
                                            }
                                            if (!x5c.m30108b(0, pc0Var2, w5cVar)) {
                                            }
                                            pc0Var3 = pc0Var2;
                                            y24Var3 = y24Var2;
                                            iArr2 = iArr;
                                            i3 = i2;
                                            b27Var2 = b27Var;
                                        } catch (Throwable th) {
                                            th = th;
                                            i = i2;
                                            while (i4 < i) {
                                            }
                                            if (w5cVar != null) {
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        obj2 = obj;
                                        i = i2;
                                        while (i4 < i) {
                                        }
                                        if (w5cVar != null) {
                                        }
                                        throw th;
                                    }
                                } catch (io5 unused3) {
                                    obj2 = obj;
                                } catch (Throwable th3) {
                                    th = th3;
                                    obj2 = obj;
                                }
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                                break;
                            case 1:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x2 = m2144x(m2154J);
                                pc0Var2.m21645B(5);
                                h6c.f26176c.mo6196g(obj2, m2144x2, ((fi2) pc0Var2.f56748d).mo5697l());
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 2:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x3 = m2144x(m2154J);
                                pc0Var2.m21645B(0);
                                h6c.m10287n(obj2, m2144x3, ((fi2) pc0Var2.f56748d).mo5699n());
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 3:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x4 = m2144x(m2154J);
                                pc0Var2.m21645B(0);
                                h6c.m10287n(obj2, m2144x4, ((fi2) pc0Var2.f56748d).mo5708w());
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 4:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x5 = m2144x(m2154J);
                                pc0Var2.m21645B(0);
                                h6c.m10286m(m2144x5, obj2, ((fi2) pc0Var2.f56748d).mo5698m());
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 5:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x6 = m2144x(m2154J);
                                pc0Var2.m21645B(1);
                                h6c.m10287n(obj2, m2144x6, ((fi2) pc0Var2.f56748d).mo5696k());
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 6:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x7 = m2144x(m2154J);
                                pc0Var2.m21645B(5);
                                h6c.m10286m(m2144x7, obj2, ((fi2) pc0Var2.f56748d).mo5695j());
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 7:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x8 = m2144x(m2154J);
                                pc0Var2.m21645B(0);
                                h6c.f26176c.mo6193d(obj2, m2144x8, ((fi2) pc0Var2.f56748d).mo5691f());
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 8:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                b27Var.m2150D(m2154J, pc0Var2, obj2);
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 9:
                                b27Var = b27Var2;
                                iArr = iArr2;
                                i2 = i3;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                AbstractC1079n3 abstractC1079n3 = (AbstractC1079n3) b27Var.m2174u(m2147A, obj2);
                                sr9 m2167m = b27Var.m2167m(m2147A);
                                pc0Var2.m21645B(2);
                                pc0Var2.m21654f(abstractC1079n3, m2167m, y24Var2);
                                unsafe.putObject(obj2, b27Var.m2154J(m2147A) & 1048575, abstractC1079n3);
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 10:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                h6c.m10288o(m2144x(m2154J), obj2, pc0Var2.m21656h());
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 11:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x9 = m2144x(m2154J);
                                pc0Var2.m21645B(0);
                                h6c.m10286m(m2144x9, obj2, ((fi2) pc0Var2.f56748d).mo5707v());
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 12:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var2.m21645B(0);
                                int mo5694i = ((fi2) pc0Var2.f56748d).mo5694i();
                                b27Var.m2166l(m2147A);
                                h6c.m10286m(m2144x(m2154J), obj2, mo5694i);
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 13:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x10 = m2144x(m2154J);
                                pc0Var2.m21645B(5);
                                h6c.m10286m(m2144x10, obj2, ((fi2) pc0Var2.f56748d).mo5700o());
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 14:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x11 = m2144x(m2154J);
                                pc0Var2.m21645B(1);
                                h6c.m10287n(obj2, m2144x11, ((fi2) pc0Var2.f56748d).mo5701p());
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 15:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x12 = m2144x(m2154J);
                                pc0Var2.m21645B(0);
                                h6c.m10286m(m2144x12, obj2, ((fi2) pc0Var2.f56748d).mo5702q());
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 16:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x13 = m2144x(m2154J);
                                pc0Var2.m21645B(0);
                                h6c.m10287n(obj2, m2144x13, ((fi2) pc0Var2.f56748d).mo5703r());
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 17:
                                b27Var = b27Var2;
                                iArr = iArr2;
                                i2 = i3;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                AbstractC1079n3 abstractC1079n32 = (AbstractC1079n3) b27Var.m2174u(m2147A, obj2);
                                sr9 m2167m2 = b27Var.m2167m(m2147A);
                                pc0Var2.m21645B(3);
                                pc0Var2.m21653e(abstractC1079n32, m2167m2, y24Var2);
                                unsafe.putObject(obj2, b27Var.m2154J(m2147A) & 1048575, abstractC1079n32);
                                b27Var.m2152G(m2147A, obj2);
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 18:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x14 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var2.m21658j(k36.m13722a(m2144x14, obj2));
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 19:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x15 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var2.m21663o(k36.m13722a(m2144x15, obj2));
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 20:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x16 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var2.m21665q(k36.m13722a(m2144x16, obj2));
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 21:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x17 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var2.m21672x(k36.m13722a(m2144x17, obj2));
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 22:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x18 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var2.m21664p(k36.m13722a(m2144x18, obj2));
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 23:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x19 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var2.m21662n(k36.m13722a(m2144x19, obj2));
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 24:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x20 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var2.m21661m(k36.m13722a(m2144x20, obj2));
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 25:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                long m2144x21 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var2.m21655g(k36.m13722a(m2144x21, obj2));
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 26:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                try {
                                    b27Var.m2151E(m2154J, pc0Var2, obj2);
                                } catch (io5 unused4) {
                                    x5cVar.getClass();
                                    if (w5cVar == null) {
                                    }
                                    if (!x5c.m30108b(0, pc0Var2, w5cVar)) {
                                    }
                                    pc0Var3 = pc0Var2;
                                    y24Var3 = y24Var2;
                                    iArr2 = iArr;
                                    i3 = i2;
                                    b27Var2 = b27Var;
                                }
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                                break;
                            case 27:
                                iArr = iArr2;
                                i2 = i3;
                                try {
                                    b27Var2.m2149C(obj2, m2154J, pc0Var3, b27Var2.m2167m(m2147A), y24Var);
                                    pc0Var2 = pc0Var3;
                                    y24Var2 = y24Var;
                                    b27Var = b27Var2;
                                } catch (io5 unused5) {
                                    pc0Var2 = pc0Var3;
                                    y24Var2 = y24Var;
                                    b27Var = b27Var2;
                                    x5cVar.getClass();
                                    if (w5cVar == null) {
                                        w5cVar = x5c.m30107a(obj2);
                                    }
                                    if (!x5c.m30108b(0, pc0Var2, w5cVar)) {
                                        int i5 = i2;
                                        while (i4 < i5) {
                                            b27Var.m2165k(iArr[i4], obj2, w5cVar);
                                            i4++;
                                        }
                                        if (w5cVar == null) {
                                            return;
                                        }
                                        ((lq4) obj2).unknownFields = w5cVar;
                                        return;
                                    }
                                    pc0Var3 = pc0Var2;
                                    y24Var3 = y24Var2;
                                    iArr2 = iArr;
                                    i3 = i2;
                                    b27Var2 = b27Var;
                                }
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 28:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x22 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21657i(k36.m13722a(m2144x22, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 29:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x23 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21671w(k36.m13722a(m2144x23, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90616R /* 30 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x24 = m2144x(m2154J);
                                k36Var.getClass();
                                wn5 m13722a = k36.m13722a(m2144x24, obj2);
                                pc0Var3.m21659k(m13722a);
                                b27Var2.m2166l(m2147A);
                                vr9.m28501j(obj2, m21651c, m13722a, w5cVar, x5cVar);
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 31:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x25 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21666r(k36.m13722a(m2144x25, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 32:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x26 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21667s(k36.m13722a(m2144x26, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 33:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x27 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21668t(k36.m13722a(m2144x27, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 34:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x28 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21669u(k36.m13722a(m2144x28, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 35:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x29 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21658j(k36.m13722a(m2144x29, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 36:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x30 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21663o(k36.m13722a(m2144x30, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 37:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x31 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21665q(k36.m13722a(m2144x31, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 38:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x32 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21672x(k36.m13722a(m2144x32, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 39:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x33 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21664p(k36.m13722a(m2144x33, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 40:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x34 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21662n(k36.m13722a(m2144x34, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 41:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x35 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21661m(k36.m13722a(m2144x35, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 42:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x36 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21655g(k36.m13722a(m2144x36, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 43:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x37 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21671w(k36.m13722a(m2144x37, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 44:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x38 = m2144x(m2154J);
                                k36Var.getClass();
                                wn5 m13722a2 = k36.m13722a(m2144x38, obj2);
                                pc0Var3.m21659k(m13722a2);
                                b27Var2.m2166l(m2147A);
                                vr9.m28501j(obj2, m21651c, m13722a2, w5cVar, x5cVar);
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 45:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x39 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21666r(k36.m13722a(m2144x39, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 46:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x40 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21667s(k36.m13722a(m2144x40, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 47:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x41 = m2144x(m2154J);
                                k36Var.getClass();
                                pc0Var3.m21668t(k36.m13722a(m2144x41, obj2));
                                y24Var2 = y24Var;
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 48:
                                iArr = iArr2;
                                i2 = i3;
                                try {
                                    long m2144x42 = m2144x(m2154J);
                                    k36Var.getClass();
                                    pc0Var3.m21669u(k36.m13722a(m2144x42, obj2));
                                    y24Var2 = y24Var;
                                    b27Var = b27Var2;
                                    pc0Var2 = pc0Var3;
                                } catch (io5 unused6) {
                                    y24Var2 = y24Var;
                                    b27Var = b27Var2;
                                    pc0Var2 = pc0Var3;
                                    x5cVar.getClass();
                                    if (w5cVar == null) {
                                    }
                                    if (!x5c.m30108b(0, pc0Var2, w5cVar)) {
                                    }
                                    pc0Var3 = pc0Var2;
                                    y24Var3 = y24Var2;
                                    iArr2 = iArr;
                                    i3 = i2;
                                    b27Var2 = b27Var;
                                }
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                                break;
                            case 49:
                                iArr = iArr2;
                                i2 = i3;
                                obj2 = obj;
                                try {
                                    b27Var2.m2148B(obj2, m2144x(m2154J), pc0Var, b27Var2.m2167m(m2147A), y24Var);
                                    pc0Var3 = pc0Var;
                                    y24Var2 = y24Var;
                                    b27Var = b27Var2;
                                    pc0Var2 = pc0Var3;
                                } catch (io5 unused7) {
                                    y24Var2 = y24Var;
                                    b27Var = b27Var2;
                                    pc0Var2 = pc0Var;
                                    x5cVar.getClass();
                                    if (w5cVar == null) {
                                    }
                                    if (!x5c.m30108b(0, pc0Var2, w5cVar)) {
                                    }
                                    pc0Var3 = pc0Var2;
                                    y24Var3 = y24Var2;
                                    iArr2 = iArr;
                                    i3 = i2;
                                    b27Var2 = b27Var;
                                }
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                                break;
                            case 50:
                                iArr = iArr2;
                                i2 = i3;
                                try {
                                    b27Var2.m2171r(obj2, m2147A, b27Var2.f4297b[(m2147A / 3) << 1], y24Var3, pc0Var3);
                                    obj2 = obj;
                                    pc0Var2 = pc0Var;
                                    y24Var2 = y24Var;
                                    b27Var = b27Var2;
                                } catch (io5 unused8) {
                                    obj2 = obj;
                                    pc0Var2 = pc0Var;
                                    y24Var2 = y24Var;
                                    b27Var = b27Var2;
                                    x5cVar.getClass();
                                    if (w5cVar == null) {
                                    }
                                    if (!x5c.m30108b(0, pc0Var2, w5cVar)) {
                                    }
                                    pc0Var3 = pc0Var2;
                                    y24Var3 = y24Var2;
                                    iArr2 = iArr;
                                    i3 = i2;
                                    b27Var2 = b27Var;
                                } catch (Throwable th4) {
                                    th = th4;
                                    obj2 = obj;
                                    b27Var = b27Var2;
                                    i = i2;
                                    while (i4 < i) {
                                    }
                                    if (w5cVar != null) {
                                    }
                                    throw th;
                                }
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                                break;
                            case zk7.f90753m0 /* 51 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x43 = m2144x(m2154J);
                                pc0Var3.m21645B(1);
                                h6c.m10288o(m2144x43, obj2, Double.valueOf(((fi2) pc0Var3.f56748d).mo5693h()));
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90759n0 /* 52 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x44 = m2144x(m2154J);
                                pc0Var3.m21645B(5);
                                h6c.m10288o(m2144x44, obj2, Float.valueOf(((fi2) pc0Var3.f56748d).mo5697l()));
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90765o0 /* 53 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x45 = m2144x(m2154J);
                                pc0Var3.m21645B(0);
                                h6c.m10288o(m2144x45, obj2, Long.valueOf(((fi2) pc0Var3.f56748d).mo5699n()));
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90771p0 /* 54 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x46 = m2144x(m2154J);
                                pc0Var3.m21645B(0);
                                h6c.m10288o(m2144x46, obj2, Long.valueOf(((fi2) pc0Var3.f56748d).mo5708w()));
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90778q0 /* 55 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x47 = m2144x(m2154J);
                                pc0Var3.m21645B(0);
                                h6c.m10288o(m2144x47, obj2, Integer.valueOf(((fi2) pc0Var3.f56748d).mo5698m()));
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 56:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x48 = m2144x(m2154J);
                                pc0Var3.m21645B(1);
                                h6c.m10288o(m2144x48, obj2, Long.valueOf(((fi2) pc0Var3.f56748d).mo5696k()));
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90792s0 /* 57 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x49 = m2144x(m2154J);
                                pc0Var3.m21645B(5);
                                h6c.m10288o(m2144x49, obj2, Integer.valueOf(((fi2) pc0Var3.f56748d).mo5695j()));
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90799t0 /* 58 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x50 = m2144x(m2154J);
                                pc0Var3.m21645B(0);
                                h6c.m10288o(m2144x50, obj2, Boolean.valueOf(((fi2) pc0Var3.f56748d).mo5691f()));
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90806u0 /* 59 */:
                                iArr = iArr2;
                                i2 = i3;
                                b27Var2.m2150D(m2154J, pc0Var3, obj2);
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90813v0 /* 60 */:
                                iArr = iArr2;
                                i2 = i3;
                                AbstractC1079n3 abstractC1079n33 = (AbstractC1079n3) b27Var2.m2175v(m21651c, m2147A, obj2);
                                sr9 m2167m3 = b27Var2.m2167m(m2147A);
                                pc0Var3.m21645B(2);
                                pc0Var3.m21654f(abstractC1079n33, m2167m3, y24Var3);
                                unsafe.putObject(obj2, b27Var2.m2154J(m2147A) & 1048575, abstractC1079n33);
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90820w0 /* 61 */:
                                iArr = iArr2;
                                i2 = i3;
                                h6c.m10288o(m2144x(m2154J), obj2, pc0Var3.m21656h());
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90827x0 /* 62 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x51 = m2144x(m2154J);
                                pc0Var3.m21645B(0);
                                h6c.m10288o(m2144x51, obj2, Integer.valueOf(((fi2) pc0Var3.f56748d).mo5707v()));
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90834y0 /* 63 */:
                                iArr = iArr2;
                                i2 = i3;
                                pc0Var3.m21645B(0);
                                int mo5694i2 = ((fi2) pc0Var3.f56748d).mo5694i();
                                b27Var2.m2166l(m2147A);
                                h6c.m10288o(m2144x(m2154J), obj2, Integer.valueOf(mo5694i2));
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 64:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x52 = m2144x(m2154J);
                                pc0Var3.m21645B(5);
                                h6c.m10288o(m2144x52, obj2, Integer.valueOf(((fi2) pc0Var3.f56748d).mo5700o()));
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case 65:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x53 = m2144x(m2154J);
                                pc0Var3.m21645B(1);
                                h6c.m10288o(m2144x53, obj2, Long.valueOf(((fi2) pc0Var3.f56748d).mo5701p()));
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90505B0 /* 66 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x54 = m2144x(m2154J);
                                pc0Var3.m21645B(0);
                                h6c.m10288o(m2144x54, obj2, Integer.valueOf(((fi2) pc0Var3.f56748d).mo5702q()));
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90512C0 /* 67 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m2144x55 = m2144x(m2154J);
                                pc0Var3.m21645B(0);
                                h6c.m10288o(m2144x55, obj2, Long.valueOf(((fi2) pc0Var3.f56748d).mo5703r()));
                                b27Var2.m2153H(m21651c, m2147A, obj2);
                                b27Var = b27Var2;
                                pc0Var2 = pc0Var3;
                                y24Var2 = y24Var3;
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                            case zk7.f90519D0 /* 68 */:
                                try {
                                    AbstractC1079n3 abstractC1079n34 = (AbstractC1079n3) b27Var2.m2175v(m21651c, m2147A, obj2);
                                    sr9 m2167m4 = b27Var2.m2167m(m2147A);
                                    pc0Var3.m21645B(3);
                                    pc0Var3.m21653e(abstractC1079n34, m2167m4, y24Var3);
                                    iArr = iArr2;
                                    i2 = i3;
                                    try {
                                        try {
                                            unsafe.putObject(obj2, b27Var2.m2154J(m2147A) & 1048575, abstractC1079n34);
                                            b27Var2.m2153H(m21651c, m2147A, obj2);
                                            b27Var = b27Var2;
                                            pc0Var2 = pc0Var3;
                                            y24Var2 = y24Var3;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            b27Var = b27Var2;
                                            i = i2;
                                            while (i4 < i) {
                                                b27Var.m2165k(iArr[i4], obj2, w5cVar);
                                                i4++;
                                            }
                                            if (w5cVar != null) {
                                                x5cVar.getClass();
                                                ((lq4) obj2).unknownFields = w5cVar;
                                            }
                                            throw th;
                                        }
                                    } catch (io5 unused9) {
                                        b27Var = b27Var2;
                                        pc0Var2 = pc0Var3;
                                        y24Var2 = y24Var3;
                                        x5cVar.getClass();
                                        if (w5cVar == null) {
                                        }
                                        if (!x5c.m30108b(0, pc0Var2, w5cVar)) {
                                        }
                                        pc0Var3 = pc0Var2;
                                        y24Var3 = y24Var2;
                                        iArr2 = iArr;
                                        i3 = i2;
                                        b27Var2 = b27Var;
                                    }
                                } catch (io5 unused10) {
                                    iArr = iArr2;
                                    i2 = i3;
                                } catch (Throwable th6) {
                                    th = th6;
                                    iArr = iArr2;
                                    i2 = i3;
                                }
                                pc0Var3 = pc0Var2;
                                y24Var3 = y24Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                b27Var2 = b27Var;
                                break;
                            default:
                                if (w5cVar == null) {
                                    x5cVar.getClass();
                                    w5cVar = x5c.m30107a(obj2);
                                }
                                x5cVar.getClass();
                                if (x5c.m30108b(0, pc0Var3, w5cVar)) {
                                    b27Var = b27Var2;
                                    iArr = iArr2;
                                    i2 = i3;
                                    pc0Var2 = pc0Var3;
                                    y24Var2 = y24Var3;
                                    pc0Var3 = pc0Var2;
                                    y24Var3 = y24Var2;
                                    iArr2 = iArr;
                                    i3 = i2;
                                    b27Var2 = b27Var;
                                } else {
                                    while (i4 < i3) {
                                        b27Var2.m2165k(iArr2[i4], obj2, w5cVar);
                                        i4++;
                                    }
                                    if (w5cVar == null) {
                                        return;
                                    }
                                }
                                break;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        b27Var = b27Var2;
                        iArr = iArr2;
                        i2 = i3;
                    }
                } else if (m21651c == Integer.MAX_VALUE) {
                    while (i4 < i3) {
                        b27Var2.m2165k(iArr2[i4], obj2, w5cVar);
                        i4++;
                    }
                    if (w5cVar == null) {
                        return;
                    } else {
                        x5cVar.getClass();
                    }
                } else {
                    x5cVar.getClass();
                    if (w5cVar == null) {
                        w5cVar = x5c.m30107a(obj2);
                    }
                    if (!x5c.m30108b(0, pc0Var3, w5cVar)) {
                        while (i4 < i3) {
                            b27Var2.m2165k(iArr2[i4], obj2, w5cVar);
                            i4++;
                        }
                        if (w5cVar == null) {
                            return;
                        }
                    }
                }
            } catch (Throwable th8) {
                th = th8;
                b27Var = b27Var2;
                iArr = iArr2;
                i = i3;
            }
        }
    }

    /* renamed from: j */
    public final boolean m2164j(lq4 lq4Var, lq4 lq4Var2, int i) {
        return m2168n(i, lq4Var) == m2168n(i, lq4Var2);
    }

    /* renamed from: k */
    public final void m2165k(int i, Object obj, Object obj2) {
        int i2 = this.f4296a[i];
        if (h6c.m10281h(m2154J(i) & 1048575, obj) == null) {
            return;
        }
        m2166l(i);
    }

    /* renamed from: l */
    public final void m2166l(int i) {
        if (this.f4297b[((i / 3) << 1) + 1] == null) {
            return;
        }
        xub.m31019f();
    }

    /* renamed from: m */
    public final sr9 m2167m(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.f4297b;
        sr9 sr9Var = (sr9) objArr[i2];
        if (sr9Var != null) {
            return sr9Var;
        }
        sr9 m4618a = cu8.f10145c.m4618a((Class) objArr[i2 + 1]);
        objArr[i2] = m4618a;
        return m4618a;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00f0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00ef A[RETURN] */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m2168n(int i, Object obj) {
        int i2 = this.f4296a[i + 2];
        long j = i2 & 1048575;
        if (j == 1048575) {
            int m2154J = m2154J(i);
            long j2 = 1048575 & m2154J;
            switch (m2141I(m2154J)) {
                case 0:
                    return Double.doubleToRawLongBits(h6c.f26176c.mo6191b(j2, obj)) != 0;
                case 1:
                    if (Float.floatToRawIntBits(h6c.f26176c.mo6192c(j2, obj)) != 0) {
                    }
                    break;
                case 2:
                    if (h6c.m10280g(j2, obj) != 0) {
                    }
                    break;
                case 3:
                    if (h6c.m10280g(j2, obj) != 0) {
                    }
                    break;
                case 4:
                    if (h6c.m10279f(j2, obj) != 0) {
                    }
                    break;
                case 5:
                    if (h6c.m10280g(j2, obj) != 0) {
                    }
                    break;
                case 6:
                    if (h6c.m10279f(j2, obj) != 0) {
                    }
                    break;
                case 7:
                    return h6c.f26176c.mo6190a(j2, obj);
                case 8:
                    Object m10281h = h6c.m10281h(j2, obj);
                    if (m10281h instanceof String) {
                        return !((String) m10281h).isEmpty();
                    }
                    if (m10281h instanceof l21) {
                        return !l21.f38269c.equals(m10281h);
                    }
                    sw8.m24981e();
                    return false;
                case 9:
                    if (h6c.m10281h(j2, obj) != null) {
                    }
                    break;
                case 10:
                    return !l21.f38269c.equals(h6c.m10281h(j2, obj));
                case 11:
                    if (h6c.m10279f(j2, obj) != 0) {
                    }
                    break;
                case 12:
                    if (h6c.m10279f(j2, obj) != 0) {
                    }
                    break;
                case 13:
                    if (h6c.m10279f(j2, obj) != 0) {
                    }
                    break;
                case 14:
                    if (h6c.m10280g(j2, obj) != 0) {
                    }
                    break;
                case 15:
                    if (h6c.m10279f(j2, obj) != 0) {
                    }
                    break;
                case 16:
                    if (h6c.m10280g(j2, obj) != 0) {
                    }
                    break;
                case 17:
                    if (h6c.m10281h(j2, obj) != null) {
                    }
                    break;
                default:
                    sw8.m24981e();
                    return false;
            }
        } else {
            if ((h6c.m10279f(j, obj) & (1 << (i2 >>> 20))) != 0) {
            }
        }
    }

    /* renamed from: o */
    public final boolean m2169o(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? m2168n(i, obj) : (i3 & i4) != 0;
    }

    /* renamed from: q */
    public final boolean m2170q(int i, int i2, Object obj) {
        return h6c.m10279f((long) (this.f4296a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x009a, code lost:
    
        r9.put(r2, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a0, code lost:
    
        return;
     */
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2171r(Object obj, int i, Object obj2, y24 y24Var, pc0 pc0Var) {
        long m2154J = m2154J(i) & 1048575;
        Object m10281h = h6c.m10281h(m2154J, obj);
        hg6 hg6Var = this.f4308m;
        if (m10281h == null) {
            hg6Var.getClass();
            m10281h = gg6.f22695b.m9411b();
            h6c.m10288o(m2154J, obj, m10281h);
        } else {
            hg6Var.getClass();
            if (!((gg6) m10281h).f22696a) {
                Object m9411b = gg6.f22695b.m9411b();
                hg6.m10532a(m9411b, m10281h);
                h6c.m10288o(m2154J, obj, m9411b);
                m10281h = m9411b;
            }
        }
        hg6Var.getClass();
        gg6 gg6Var = (gg6) m10281h;
        ce4 ce4Var = ((fg6) obj2).f18473a;
        pc0Var.m21645B(2);
        fi2 fi2Var = (fi2) pc0Var.f56748d;
        int mo5690e = fi2Var.mo5690e(fi2Var.mo5707v());
        ci8 ci8Var = (ci8) ce4Var.f8191d;
        Object obj3 = "";
        Object obj4 = ci8Var;
        while (true) {
            try {
                int m21651c = pc0Var.m21651c();
                if (m21651c == Integer.MAX_VALUE || fi2Var.mo5688c()) {
                    break;
                }
                if (m21651c == 1) {
                    obj3 = pc0Var.m21660l((uzc) ce4Var.f8189b, null, null);
                } else if (m21651c != 2) {
                    try {
                        if (!pc0Var.m21647D()) {
                            throw new jo5("Unable to parse map entry.");
                        }
                        continue;
                    } catch (io5 unused) {
                        if (!pc0Var.m21647D()) {
                            throw new jo5("Unable to parse map entry.");
                        }
                    }
                } else {
                    obj4 = pc0Var.m21660l((wzc) ce4Var.f8190c, ci8Var.getClass(), y24Var);
                }
            } finally {
                fi2Var.mo5689d(mo5690e);
            }
        }
    }

    /* renamed from: s */
    public final void m2172s(int i, Object obj, Object obj2) {
        if (m2168n(i, obj2)) {
            long m2154J = m2154J(i) & 1048575;
            Unsafe unsafe = f4295o;
            Object object = unsafe.getObject(obj2, m2154J);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f4296a[i] + " is present but null: " + obj2);
            }
            sr9 m2167m = m2167m(i);
            if (!m2168n(i, obj)) {
                if (m2142p(object)) {
                    lq4 mo2155a = m2167m.mo2155a();
                    m2167m.mo2156b(mo2155a, object);
                    unsafe.putObject(obj, m2154J, mo2155a);
                } else {
                    unsafe.putObject(obj, m2154J, object);
                }
                m2152G(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, m2154J);
            if (!m2142p(object2)) {
                lq4 mo2155a2 = m2167m.mo2155a();
                m2167m.mo2156b(mo2155a2, object2);
                unsafe.putObject(obj, m2154J, mo2155a2);
                object2 = mo2155a2;
            }
            m2167m.mo2156b(object2, object);
        }
    }

    /* renamed from: t */
    public final void m2173t(int i, Object obj, Object obj2) {
        int[] iArr = this.f4296a;
        int i2 = iArr[i];
        if (m2170q(i2, i, obj2)) {
            long m2154J = m2154J(i) & 1048575;
            Unsafe unsafe = f4295o;
            Object object = unsafe.getObject(obj2, m2154J);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2);
            }
            sr9 m2167m = m2167m(i);
            if (!m2170q(i2, i, obj)) {
                if (m2142p(object)) {
                    lq4 mo2155a = m2167m.mo2155a();
                    m2167m.mo2156b(mo2155a, object);
                    unsafe.putObject(obj, m2154J, mo2155a);
                } else {
                    unsafe.putObject(obj, m2154J, object);
                }
                m2153H(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, m2154J);
            if (!m2142p(object2)) {
                lq4 mo2155a2 = m2167m.mo2155a();
                m2167m.mo2156b(mo2155a2, object2);
                unsafe.putObject(obj, m2154J, mo2155a2);
                object2 = mo2155a2;
            }
            m2167m.mo2156b(object2, object);
        }
    }

    /* renamed from: u */
    public final Object m2174u(int i, Object obj) {
        sr9 m2167m = m2167m(i);
        long m2154J = m2154J(i) & 1048575;
        if (!m2168n(i, obj)) {
            return m2167m.mo2155a();
        }
        Object object = f4295o.getObject(obj, m2154J);
        if (m2142p(object)) {
            return object;
        }
        lq4 mo2155a = m2167m.mo2155a();
        if (object != null) {
            m2167m.mo2156b(mo2155a, object);
        }
        return mo2155a;
    }

    /* renamed from: v */
    public final Object m2175v(int i, int i2, Object obj) {
        sr9 m2167m = m2167m(i2);
        if (!m2170q(i, i2, obj)) {
            return m2167m.mo2155a();
        }
        Object object = f4295o.getObject(obj, m2154J(i2) & 1048575);
        if (m2142p(object)) {
            return object;
        }
        lq4 mo2155a = m2167m.mo2155a();
        if (object != null) {
            m2167m.mo2156b(mo2155a, object);
        }
        return mo2155a;
    }
}
