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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i37 implements vs9 {

    /* renamed from: n */
    public static final int[] f29070n = new int[0];

    /* renamed from: o */
    public static final Unsafe f29071o;

    /* renamed from: a */
    public final int[] f29072a;

    /* renamed from: b */
    public final Object[] f29073b;

    /* renamed from: c */
    public final int f29074c;

    /* renamed from: d */
    public final int f29075d;

    /* renamed from: e */
    public final ms4 f29076e;

    /* renamed from: f */
    public final boolean f29077f;

    /* renamed from: g */
    public final int[] f29078g;

    /* renamed from: h */
    public final int f29079h;

    /* renamed from: i */
    public final int f29080i;

    /* renamed from: j */
    public final lj7 f29081j;

    /* renamed from: k */
    public final s56 f29082k;

    /* renamed from: l */
    public final lte f29083l;

    /* renamed from: m */
    public final pi6 f29084m;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1115o2((byte) 1));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f29071o = unsafe;
    }

    public i37(int[] iArr, Object[] objArr, int i, int i2, ms4 ms4Var, int[] iArr2, int i3, int i4, lj7 lj7Var, s56 s56Var, lte lteVar, r44 r44Var, pi6 pi6Var) {
        this.f29072a = iArr;
        this.f29073b = objArr;
        this.f29074c = i;
        this.f29075d = i2;
        this.f29077f = tj8.m27878A(ms4Var);
        this.f29078g = iArr2;
        this.f29079h = i3;
        this.f29080i = i4;
        this.f29081j = lj7Var;
        this.f29082k = s56Var;
        this.f29083l = lteVar;
        this.f29076e = ms4Var;
        this.f29084m = pi6Var;
    }

    /* renamed from: F */
    public static Field m11399F(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder m27899o = tj8.m27899o("Field ", str, " for ");
            m27899o.append(cls.getName());
            m27899o.append(" not found. Known fields are ");
            m27899o.append(Arrays.toString(declaredFields));
            throw new RuntimeException(m27899o.toString());
        }
    }

    /* renamed from: I */
    public static int m11400I(int i) {
        return (i & 267386880) >>> 20;
    }

    /* renamed from: p */
    public static boolean m11401p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof ms4) {
            return ((ms4) obj).m17083g();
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
    public static i37 m11402w(p19 p19Var, lj7 lj7Var, s56 s56Var, lte lteVar, r44 r44Var, pi6 pi6Var) {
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
        Field m11399F;
        char charAt10;
        int i27;
        int i28;
        int i29;
        Object obj;
        Field m11399F2;
        Object obj2;
        Field m11399F3;
        int i30;
        char charAt11;
        int i31;
        int i32;
        char charAt12;
        int i33;
        char charAt13;
        int i34;
        char charAt14;
        if (!(p19Var instanceof p19)) {
            wye.m31463c();
            return null;
        }
        String str = p19Var.f57725b;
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
            iArr = f29070n;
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
        Object[] objArr = p19Var.f57726c;
        Class<?> cls = p19Var.f57724a.getClass();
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
            int i78 = charAt24 & xm7.f86684d4;
            int i79 = charAt23;
            if ((charAt24 & 1024) != 0) {
                iArr[i68] = i69;
                i68++;
            }
            int i80 = i4;
            Unsafe unsafe = f29071o;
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
                    if (i86 == 12 && (tj8.m27886b(p19Var.m22285a(), 1) || (charAt24 & 2048) != 0)) {
                        i29 = i6 + 1;
                        objArr2[((i69 / 3) << 1) + 1] = objArr[i6];
                    }
                    int i88 = i85 << 1;
                    obj = objArr[i88];
                    if (obj instanceof Field) {
                        m11399F2 = m11399F(cls, (String) obj);
                        objArr[i88] = m11399F2;
                    } else {
                        m11399F2 = (Field) obj;
                    }
                    iArr2 = iArr4;
                    i19 = i65;
                    i26 = (int) unsafe.objectFieldOffset(m11399F2);
                    int i89 = i88 + 1;
                    obj2 = objArr[i89];
                    if (obj2 instanceof Field) {
                        m11399F3 = m11399F(cls, (String) obj2);
                        objArr[i89] = m11399F3;
                    } else {
                        m11399F3 = (Field) obj2;
                    }
                    i22 = (int) unsafe.objectFieldOffset(m11399F3);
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
                i26 = (int) unsafe.objectFieldOffset(m11399F2);
                int i892 = i882 + 1;
                obj2 = objArr[i892];
                if (obj2 instanceof Field) {
                }
                i22 = (int) unsafe.objectFieldOffset(m11399F3);
                i23 = i87;
                i25 = 0;
            } else {
                iArr2 = iArr4;
                i19 = i65;
                int i90 = i6 + 1;
                Field m11399F4 = m11399F(cls, (String) objArr[i6]);
                if (i78 == 9 || i78 == 17) {
                    i20 = i90;
                    objArr2[((i69 / 3) << 1) + 1] = m11399F4.getType();
                } else {
                    if (i78 == 27 || i78 == 49) {
                        i27 = i6 + 2;
                        objArr2[((i69 / 3) << 1) + 1] = objArr[i90];
                    } else if (i78 == 12 || i78 == 30 || i78 == 44) {
                        i20 = i90;
                        if (p19Var.m22285a() == 1 || (charAt24 & 2048) != 0) {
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
                            int objectFieldOffset = (int) unsafe.objectFieldOffset(m11399F4);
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
                                    m11399F = (Field) obj3;
                                } else {
                                    m11399F = m11399F(cls, (String) obj3);
                                    objArr[i96] = m11399F;
                                }
                                i22 = (int) unsafe.objectFieldOffset(m11399F);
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
                    int objectFieldOffset2 = (int) unsafe.objectFieldOffset(m11399F4);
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
                int objectFieldOffset22 = (int) unsafe.objectFieldOffset(m11399F4);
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
        return new i37(iArr4, objArr2, i2, i5, p19Var.f57724a, iArr, i7, i65, lj7Var, s56Var, lteVar, r44Var, pi6Var);
    }

    /* renamed from: x */
    public static long m11403x(int i) {
        return i & 1048575;
    }

    /* renamed from: y */
    public static int m11404y(long j, Object obj) {
        return ((Integer) yte.m33249h(j, obj)).intValue();
    }

    /* renamed from: z */
    public static long m11405z(long j, Object obj) {
        return ((Long) yte.m33249h(j, obj)).longValue();
    }

    /* renamed from: A */
    public final int m11406A(int i) {
        if (i < this.f29074c || i > this.f29075d) {
            return -1;
        }
        int[] iArr = this.f29072a;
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
    public final void m11407B(Object obj, long j, ld0 ld0Var, vs9 vs9Var, q44 q44Var) {
        int mo7086u;
        this.f29082k.getClass();
        rq5 m26692a = s56.m26692a(j, obj);
        hi2 hi2Var = (hi2) ld0Var.f40309d;
        int i = ld0Var.f40306a;
        if ((i & 7) != 3) {
            throw er5.m6342b();
        }
        do {
            ms4 mo7724a = vs9Var.mo7724a();
            ld0Var.m15424e(mo7724a, vs9Var, q44Var);
            vs9Var.mo7726c(mo7724a);
            m26692a.add(mo7724a);
            if (hi2Var.mo7068c() || ld0Var.f40308c != 0) {
                return;
            } else {
                mo7086u = hi2Var.mo7086u();
            }
        } while (mo7086u == i);
        ld0Var.f40308c = mo7086u;
    }

    /* renamed from: C */
    public final void m11408C(Object obj, int i, ld0 ld0Var, vs9 vs9Var, q44 q44Var) {
        int mo7086u;
        this.f29082k.getClass();
        rq5 m26692a = s56.m26692a(i & 1048575, obj);
        hi2 hi2Var = (hi2) ld0Var.f40309d;
        int i2 = ld0Var.f40306a;
        if ((i2 & 7) != 2) {
            throw er5.m6342b();
        }
        do {
            ms4 mo7724a = vs9Var.mo7724a();
            ld0Var.m15425f(mo7724a, vs9Var, q44Var);
            vs9Var.mo7726c(mo7724a);
            m26692a.add(mo7724a);
            if (hi2Var.mo7068c() || ld0Var.f40308c != 0) {
                return;
            } else {
                mo7086u = hi2Var.mo7086u();
            }
        } while (mo7086u == i2);
        ld0Var.f40308c = mo7086u;
    }

    /* renamed from: D */
    public final void m11409D(int i, ld0 ld0Var, Object obj) {
        hi2 hi2Var = (hi2) ld0Var.f40309d;
        if ((536870912 & i) != 0) {
            ld0Var.m15416B(2);
            yte.m33256o(i & 1048575, obj, hi2Var.mo7085t());
            return;
        }
        int i2 = i & 1048575;
        if (!this.f29077f) {
            yte.m33256o(i2, obj, ld0Var.m15427h());
        } else {
            ld0Var.m15416B(2);
            yte.m33256o(i2, obj, hi2Var.mo7084s());
        }
    }

    /* renamed from: E */
    public final void m11410E(int i, ld0 ld0Var, Object obj) {
        boolean z = (536870912 & i) != 0;
        s56 s56Var = this.f29082k;
        int i2 = i & 1048575;
        if (z) {
            s56Var.getClass();
            ld0Var.m15441v(s56.m26692a(i2, obj), true);
        } else {
            s56Var.getClass();
            ld0Var.m15441v(s56.m26692a(i2, obj), false);
        }
    }

    /* renamed from: G */
    public final void m11411G(int i, Object obj) {
        int i2 = this.f29072a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        yte.m33254m(j, obj, yte.m33247f(j, obj) | (1 << (i2 >>> 20)));
    }

    /* renamed from: H */
    public final void m11412H(int i, int i2, Object obj) {
        yte.m33254m(this.f29072a[i2 + 2] & 1048575, obj, i);
    }

    /* renamed from: J */
    public final int m11413J(int i) {
        return this.f29072a[i + 1];
    }

    @Override // p000.vs9
    /* renamed from: a */
    public final ms4 mo7724a() {
        this.f29081j.getClass();
        return this.f29076e.m17085i();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.vs9
    /* renamed from: b */
    public final void mo7725b(Object obj, Object obj2) {
        Object obj3;
        if (!m11401p(obj)) {
            kp5.m14735p(obj, "Mutating immutable message: ");
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f29072a;
            if (i >= iArr.length) {
                ys9.m33198k(this.f29083l, obj, obj2);
                return;
            }
            int m11413J = m11413J(i);
            long j = 1048575 & m11413J;
            int i2 = iArr[i];
            switch (m11400I(m11413J)) {
                case 0:
                    if (m11418n(i, obj2)) {
                        xte xteVar = yte.f90857c;
                        obj3 = obj;
                        xteVar.mo30364f(obj3, j, xteVar.mo30360b(j, obj2));
                        m11411G(i, obj3);
                        break;
                    }
                    obj3 = obj;
                    break;
                case 1:
                    if (m11418n(i, obj2)) {
                        xte xteVar2 = yte.f90857c;
                        xteVar2.mo30365g(obj, j, xteVar2.mo30361c(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m11418n(i, obj2)) {
                        yte.m33255n(obj, j, yte.m33248g(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m11418n(i, obj2)) {
                        yte.m33255n(obj, j, yte.m33248g(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m11418n(i, obj2)) {
                        yte.m33254m(j, obj, yte.m33247f(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m11418n(i, obj2)) {
                        yte.m33255n(obj, j, yte.m33248g(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m11418n(i, obj2)) {
                        yte.m33254m(j, obj, yte.m33247f(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m11418n(i, obj2)) {
                        xte xteVar3 = yte.f90857c;
                        xteVar3.mo30362d(obj, j, xteVar3.mo30359a(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m11418n(i, obj2)) {
                        yte.m33256o(j, obj, yte.m33249h(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m11422s(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m11418n(i, obj2)) {
                        yte.m33256o(j, obj, yte.m33249h(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m11418n(i, obj2)) {
                        yte.m33254m(j, obj, yte.m33247f(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m11418n(i, obj2)) {
                        yte.m33254m(j, obj, yte.m33247f(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m11418n(i, obj2)) {
                        yte.m33254m(j, obj, yte.m33247f(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m11418n(i, obj2)) {
                        yte.m33255n(obj, j, yte.m33248g(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m11418n(i, obj2)) {
                        yte.m33254m(j, obj, yte.m33247f(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m11418n(i, obj2)) {
                        yte.m33255n(obj, j, yte.m33248g(j, obj2));
                        m11411G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m11422s(i, obj, obj2);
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
                case xm7.f86596R /* 30 */:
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
                    this.f29082k.getClass();
                    rq5 rq5Var = (rq5) yte.m33249h(j, obj);
                    rq5 rq5Var2 = (rq5) yte.m33249h(j, obj2);
                    int size = rq5Var.size();
                    int size2 = rq5Var2.size();
                    if (size > 0 && size2 > 0) {
                        if (!((AbstractC1482r3) rq5Var).f64595a) {
                            rq5Var = ((tv8) rq5Var).m28272h(size2 + size);
                        }
                        rq5Var.addAll(rq5Var2);
                    }
                    if (size > 0) {
                        rq5Var2 = rq5Var;
                    }
                    yte.m33256o(j, obj, rq5Var2);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = ys9.f90751a;
                    Object m33249h = yte.m33249h(j, obj);
                    Object m33249h2 = yte.m33249h(j, obj2);
                    this.f29084m.getClass();
                    yte.m33256o(j, obj, pi6.m23012a(m33249h, m33249h2));
                    obj3 = obj;
                    break;
                case xm7.f86737m0 /* 51 */:
                case xm7.f86743n0 /* 52 */:
                case xm7.f86749o0 /* 53 */:
                case xm7.f86755p0 /* 54 */:
                case xm7.f86762q0 /* 55 */:
                case 56:
                case xm7.f86776s0 /* 57 */:
                case xm7.f86783t0 /* 58 */:
                case xm7.f86790u0 /* 59 */:
                    if (m11420q(i2, i, obj2)) {
                        yte.m33256o(j, obj, yte.m33249h(j, obj2));
                        m11412H(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case xm7.f86797v0 /* 60 */:
                    m11423t(i, obj, obj2);
                    obj3 = obj;
                    break;
                case xm7.f86804w0 /* 61 */:
                case xm7.f86811x0 /* 62 */:
                case xm7.f86818y0 /* 63 */:
                case 64:
                case 65:
                case xm7.f86485B0 /* 66 */:
                case xm7.f86492C0 /* 67 */:
                    if (m11420q(i2, i, obj2)) {
                        yte.m33256o(j, obj, yte.m33249h(j, obj2));
                        m11412H(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case xm7.f86499D0 /* 68 */:
                    m11423t(i, obj, obj2);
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

    @Override // p000.vs9
    /* renamed from: c */
    public final void mo7726c(Object obj) {
        if (m11401p(obj)) {
            if (obj instanceof ms4) {
                ms4 ms4Var = (ms4) obj;
                ms4Var.m17086k(ConnectionsManager.DEFAULT_DATACENTER_ID);
                ms4Var.memoizedHashCode = 0;
                ms4Var.m17084h();
            }
            int[] iArr = this.f29072a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int m11413J = m11413J(i);
                long j = 1048575 & m11413J;
                int m11400I = m11400I(m11413J);
                Unsafe unsafe = f29071o;
                if (m11400I != 9) {
                    if (m11400I != 60 && m11400I != 68) {
                        switch (m11400I) {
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
                            case xm7.f86596R /* 30 */:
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
                                this.f29082k.getClass();
                                AbstractC1482r3 abstractC1482r3 = (AbstractC1482r3) ((rq5) yte.m33249h(j, obj));
                                if (abstractC1482r3.f64595a) {
                                    abstractC1482r3.f64595a = false;
                                    break;
                                } else {
                                    break;
                                }
                            case 50:
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.f29084m.getClass();
                                    ((oi6) object).f50960a = false;
                                    unsafe.putObject(obj, j, object);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else if (m11420q(iArr[i], i, obj)) {
                        m11417m(i).mo7726c(unsafe.getObject(obj, j));
                    }
                }
                if (m11418n(i, obj)) {
                    m11417m(i).mo7726c(unsafe.getObject(obj, j));
                }
            }
            this.f29083l.getClass();
            kte kteVar = ((ms4) obj).unknownFields;
            if (kteVar.f38833e) {
                kteVar.f38833e = false;
            }
        }
    }

    @Override // p000.vs9
    /* renamed from: d */
    public final boolean mo7727d(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i6 < this.f29079h) {
            int i7 = this.f29078g[i6];
            int[] iArr = this.f29072a;
            int i8 = iArr[i7];
            int m11413J = m11413J(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i4) {
                if (i10 != 1048575) {
                    i5 = f29071o.getInt(obj, i10);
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
            if ((268435456 & m11413J) == 0 || m11419o(obj, i2, i, i3, i11)) {
                int m11400I = m11400I(m11413J);
                if (m11400I == 9 || m11400I == 17) {
                    if (m11419o(obj, i2, i, i3, i11) && !m11417m(i2).mo7727d(yte.m33249h(m11413J & 1048575, obj))) {
                    }
                    i6++;
                    i4 = i;
                    i5 = i3;
                } else {
                    if (m11400I != 27) {
                        if (m11400I == 60 || m11400I == 68) {
                            if (m11420q(i8, i2, obj) && !m11417m(i2).mo7727d(yte.m33249h(m11413J & 1048575, obj))) {
                            }
                            i6++;
                            i4 = i;
                            i5 = i3;
                        } else if (m11400I != 49) {
                            if (m11400I == 50) {
                                Object m33249h = yte.m33249h(m11413J & 1048575, obj);
                                this.f29084m.getClass();
                                oi6 oi6Var = (oi6) m33249h;
                                if (oi6Var.isEmpty()) {
                                    continue;
                                } else {
                                    if (((zof) ((ni6) this.f29073b[(i2 / 3) << 1]).f47136a.f31048c).f5928a == cpf.f9579r) {
                                        vs9 vs9Var = null;
                                        for (Object obj2 : oi6Var.values()) {
                                            if (vs9Var == null) {
                                                vs9Var = sv8.f70560c.m27363a(obj2.getClass());
                                            }
                                            if (!vs9Var.mo7727d(obj2)) {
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
                    List list = (List) yte.m33249h(m11413J & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        vs9 m11417m = m11417m(i2);
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            if (m11417m.mo7727d(list.get(i13))) {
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
    
        if (p000.ys9.m33199l(p000.yte.m33249h(r7, r12), p000.yte.m33249h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007d, code lost:
    
        if (p000.yte.m33248g(r7, r12) == p000.yte.m33248g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008f, code lost:
    
        if (p000.yte.m33247f(r7, r12) == p000.yte.m33247f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a3, code lost:
    
        if (p000.yte.m33248g(r7, r12) == p000.yte.m33248g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b5, code lost:
    
        if (p000.yte.m33247f(r7, r12) == p000.yte.m33247f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c7, code lost:
    
        if (p000.yte.m33247f(r7, r12) == p000.yte.m33247f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d9, code lost:
    
        if (p000.yte.m33247f(r7, r12) == p000.yte.m33247f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ef, code lost:
    
        if (p000.ys9.m33199l(p000.yte.m33249h(r7, r12), p000.yte.m33249h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0105, code lost:
    
        if (p000.ys9.m33199l(p000.yte.m33249h(r7, r12), p000.yte.m33249h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011b, code lost:
    
        if (p000.ys9.m33199l(p000.yte.m33249h(r7, r12), p000.yte.m33249h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x012f, code lost:
    
        if (r5.mo30359a(r7, r12) == r5.mo30359a(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0141, code lost:
    
        if (p000.yte.m33247f(r7, r12) == p000.yte.m33247f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0155, code lost:
    
        if (p000.yte.m33248g(r7, r12) == p000.yte.m33248g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0167, code lost:
    
        if (p000.yte.m33247f(r7, r12) == p000.yte.m33247f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x017a, code lost:
    
        if (p000.yte.m33248g(r7, r12) == p000.yte.m33248g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x018d, code lost:
    
        if (p000.yte.m33248g(r7, r12) == p000.yte.m33248g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01a8, code lost:
    
        if (java.lang.Float.floatToIntBits(r5.mo30361c(r7, r12)) == java.lang.Float.floatToIntBits(r5.mo30361c(r7, r13))) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01c5, code lost:
    
        if (java.lang.Double.doubleToLongBits(r5.mo30360b(r7, r12)) != java.lang.Double.doubleToLongBits(r5.mo30360b(r7, r13))) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0037, code lost:
    
        if (p000.ys9.m33199l(p000.yte.m33249h(r7, r12), p000.yte.m33249h(r7, r13)) != false) goto L105;
     */
    @Override // p000.vs9
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo7728e(ms4 ms4Var, ms4 ms4Var2) {
        int[] iArr = this.f29072a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean z = true;
            if (i < length) {
                int m11413J = m11413J(i);
                long j = m11413J & 1048575;
                switch (m11400I(m11413J)) {
                    case 0:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            xte xteVar = yte.f90857c;
                            break;
                        }
                        z = false;
                        break;
                    case 1:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            xte xteVar2 = yte.f90857c;
                            break;
                        }
                        z = false;
                        break;
                    case 2:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 3:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 4:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 5:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 6:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 7:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            xte xteVar3 = yte.f90857c;
                            break;
                        }
                        z = false;
                        break;
                    case 8:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 9:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 10:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 11:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 12:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 13:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 14:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 15:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 16:
                        if (m11414j(ms4Var, ms4Var2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 17:
                        if (m11414j(ms4Var, ms4Var2, i)) {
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
                    case xm7.f86596R /* 30 */:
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
                        z = ys9.m33199l(yte.m33249h(j, ms4Var), yte.m33249h(j, ms4Var2));
                        break;
                    case 50:
                        z = ys9.m33199l(yte.m33249h(j, ms4Var), yte.m33249h(j, ms4Var2));
                        break;
                    case xm7.f86737m0 /* 51 */:
                    case xm7.f86743n0 /* 52 */:
                    case xm7.f86749o0 /* 53 */:
                    case xm7.f86755p0 /* 54 */:
                    case xm7.f86762q0 /* 55 */:
                    case 56:
                    case xm7.f86776s0 /* 57 */:
                    case xm7.f86783t0 /* 58 */:
                    case xm7.f86790u0 /* 59 */:
                    case xm7.f86797v0 /* 60 */:
                    case xm7.f86804w0 /* 61 */:
                    case xm7.f86811x0 /* 62 */:
                    case xm7.f86818y0 /* 63 */:
                    case 64:
                    case 65:
                    case xm7.f86485B0 /* 66 */:
                    case xm7.f86492C0 /* 67 */:
                    case xm7.f86499D0 /* 68 */:
                        long j2 = iArr[i + 2] & 1048575;
                        if (yte.m33247f(j2, ms4Var) == yte.m33247f(j2, ms4Var2)) {
                            break;
                        }
                        z = false;
                        break;
                }
                if (z) {
                    i += 3;
                }
            } else {
                this.f29083l.getClass();
                if (ms4Var.unknownFields.equals(ms4Var2.unknownFields)) {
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
    @Override // p000.vs9
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo7729f(ms4 ms4Var) {
        int i;
        int m27290b;
        int i2;
        int[] iArr = this.f29072a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int m11413J = m11413J(i4);
            int i5 = iArr[i4];
            long j = 1048575 & m11413J;
            int i6 = 1237;
            int i7 = 37;
            switch (m11400I(m11413J)) {
                case 0:
                    i = i3 * 53;
                    m27290b = sq5.m27290b(Double.doubleToLongBits(yte.f90857c.mo30360b(j, ms4Var)));
                    i3 = m27290b + i;
                    break;
                case 1:
                    i = i3 * 53;
                    m27290b = Float.floatToIntBits(yte.f90857c.mo30361c(j, ms4Var));
                    i3 = m27290b + i;
                    break;
                case 2:
                    i = i3 * 53;
                    m27290b = sq5.m27290b(yte.m33248g(j, ms4Var));
                    i3 = m27290b + i;
                    break;
                case 3:
                    i = i3 * 53;
                    m27290b = sq5.m27290b(yte.m33248g(j, ms4Var));
                    i3 = m27290b + i;
                    break;
                case 4:
                    i = i3 * 53;
                    m27290b = yte.m33247f(j, ms4Var);
                    i3 = m27290b + i;
                    break;
                case 5:
                    i = i3 * 53;
                    m27290b = sq5.m27290b(yte.m33248g(j, ms4Var));
                    i3 = m27290b + i;
                    break;
                case 6:
                    i = i3 * 53;
                    m27290b = yte.m33247f(j, ms4Var);
                    i3 = m27290b + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean mo30359a = yte.f90857c.mo30359a(j, ms4Var);
                    Charset charset = sq5.f70261a;
                    break;
                case 8:
                    i = i3 * 53;
                    m27290b = ((String) yte.m33249h(j, ms4Var)).hashCode();
                    i3 = m27290b + i;
                    break;
                case 9:
                    Object m33249h = yte.m33249h(j, ms4Var);
                    if (m33249h != null) {
                        i7 = m33249h.hashCode();
                    }
                    i3 = (i3 * 53) + i7;
                    break;
                case 10:
                    i = i3 * 53;
                    m27290b = yte.m33249h(j, ms4Var).hashCode();
                    i3 = m27290b + i;
                    break;
                case 11:
                    i = i3 * 53;
                    m27290b = yte.m33247f(j, ms4Var);
                    i3 = m27290b + i;
                    break;
                case 12:
                    i = i3 * 53;
                    m27290b = yte.m33247f(j, ms4Var);
                    i3 = m27290b + i;
                    break;
                case 13:
                    i = i3 * 53;
                    m27290b = yte.m33247f(j, ms4Var);
                    i3 = m27290b + i;
                    break;
                case 14:
                    i = i3 * 53;
                    m27290b = sq5.m27290b(yte.m33248g(j, ms4Var));
                    i3 = m27290b + i;
                    break;
                case 15:
                    i = i3 * 53;
                    m27290b = yte.m33247f(j, ms4Var);
                    i3 = m27290b + i;
                    break;
                case 16:
                    i = i3 * 53;
                    m27290b = sq5.m27290b(yte.m33248g(j, ms4Var));
                    i3 = m27290b + i;
                    break;
                case 17:
                    Object m33249h2 = yte.m33249h(j, ms4Var);
                    if (m33249h2 != null) {
                        i7 = m33249h2.hashCode();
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
                case xm7.f86596R /* 30 */:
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
                    m27290b = yte.m33249h(j, ms4Var).hashCode();
                    i3 = m27290b + i;
                    break;
                case 50:
                    i = i3 * 53;
                    m27290b = yte.m33249h(j, ms4Var).hashCode();
                    i3 = m27290b + i;
                    break;
                case xm7.f86737m0 /* 51 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = sq5.m27290b(Double.doubleToLongBits(((Double) yte.m33249h(j, ms4Var)).doubleValue()));
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86743n0 /* 52 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = Float.floatToIntBits(((Float) yte.m33249h(j, ms4Var)).floatValue());
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86749o0 /* 53 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = sq5.m27290b(m11405z(j, ms4Var));
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86755p0 /* 54 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = sq5.m27290b(m11405z(j, ms4Var));
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86762q0 /* 55 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = m11404y(j, ms4Var);
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = sq5.m27290b(m11405z(j, ms4Var));
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86776s0 /* 57 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = m11404y(j, ms4Var);
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86783t0 /* 58 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i2 = i3 * 53;
                        boolean booleanValue = ((Boolean) yte.m33249h(j, ms4Var)).booleanValue();
                        Charset charset2 = sq5.f70261a;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86790u0 /* 59 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = ((String) yte.m33249h(j, ms4Var)).hashCode();
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86797v0 /* 60 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = yte.m33249h(j, ms4Var).hashCode();
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86804w0 /* 61 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = yte.m33249h(j, ms4Var).hashCode();
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86811x0 /* 62 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = m11404y(j, ms4Var);
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86818y0 /* 63 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = m11404y(j, ms4Var);
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = m11404y(j, ms4Var);
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = sq5.m27290b(m11405z(j, ms4Var));
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86485B0 /* 66 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = m11404y(j, ms4Var);
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86492C0 /* 67 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = sq5.m27290b(m11405z(j, ms4Var));
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86499D0 /* 68 */:
                    if (m11420q(i5, i4, ms4Var)) {
                        i = i3 * 53;
                        m27290b = yte.m33249h(j, ms4Var).hashCode();
                        i3 = m27290b + i;
                        break;
                    } else {
                        break;
                    }
            }
        }
        this.f29083l.getClass();
        return ms4Var.unknownFields.hashCode() + (i3 * 53);
    }

    @Override // p000.vs9
    /* renamed from: g */
    public final int mo7730g(ms4 ms4Var) {
        int i;
        int m13350g;
        int m13350g2;
        int m13350g3;
        int m13352i;
        int m13350g4;
        int m13352i2;
        int m13350g5;
        int m13350g6;
        int m13349f;
        int m13350g7;
        int mo17080a;
        int m13350g8;
        int mo17080a2;
        int m33190c;
        int m13350g9;
        int size;
        int m33196i;
        int m13350g10;
        int m13350g11;
        int size2;
        int m13350g12;
        int i2;
        int m13350g13;
        int m13350g14;
        int m13352i3;
        int m13350g15;
        int m13352i4;
        int m13349f2;
        i37 i37Var = this;
        ms4 ms4Var2 = ms4Var;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (true) {
            int[] iArr = i37Var.f29072a;
            if (i3 >= iArr.length) {
                i37Var.f29083l.getClass();
                return ms4Var2.unknownFields.m14849b() + i5;
            }
            int m11413J = i37Var.m11413J(i3);
            int m11400I = m11400I(m11413J);
            int i7 = iArr[i3];
            int i8 = iArr[i3 + 2];
            int i9 = i8 & 1048575;
            Unsafe unsafe = f29071o;
            if (m11400I <= 17) {
                if (i9 != i6) {
                    i4 = i9 == 1048575 ? 0 : unsafe.getInt(ms4Var2, i9);
                    i6 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            long j = m11413J & 1048575;
            if (m11400I >= o84.f49746b.f49750a) {
                byte b = o84.f49747c.f49750a;
            }
            switch (m11400I) {
                case 0:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        m13350g = ji2.m13350g(i7);
                        m33190c = m13350g + 8;
                        i5 += m33190c;
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        m13350g2 = ji2.m13350g(i7);
                        m13350g6 = m13350g2 + 4;
                        i5 += m13350g6;
                    }
                    i37Var = this;
                    ms4Var2 = ms4Var;
                    break;
                case 2:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        long j2 = unsafe.getLong(ms4Var2, j);
                        m13350g3 = ji2.m13350g(i7);
                        m13352i = ji2.m13352i(j2);
                        i5 += m13352i + m13350g3;
                    }
                    i37Var = this;
                    break;
                case 3:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        long j3 = unsafe.getLong(ms4Var2, j);
                        m13350g3 = ji2.m13350g(i7);
                        m13352i = ji2.m13352i(j3);
                        i5 += m13352i + m13350g3;
                    }
                    i37Var = this;
                    break;
                case 4:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        int i10 = unsafe.getInt(ms4Var2, j);
                        m13350g4 = ji2.m13350g(i7);
                        m13352i2 = ji2.m13352i(i10);
                        i5 += m13352i2 + m13350g4;
                    }
                    i37Var = this;
                    break;
                case 5:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        m13350g5 = ji2.m13350g(i7);
                        m13350g6 = m13350g5 + 8;
                        i5 += m13350g6;
                    }
                    i37Var = this;
                    ms4Var2 = ms4Var;
                    break;
                case 6:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        m13350g2 = ji2.m13350g(i7);
                        m13350g6 = m13350g2 + 4;
                        i5 += m13350g6;
                    }
                    i37Var = this;
                    ms4Var2 = ms4Var;
                    break;
                case 7:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        m13350g6 = ji2.m13350g(i7) + 1;
                        i5 += m13350g6;
                    }
                    i37Var = this;
                    ms4Var2 = ms4Var;
                    break;
                case 8:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        Object object = unsafe.getObject(ms4Var2, j);
                        if (object instanceof d31) {
                            int m13350g16 = ji2.m13350g(i7);
                            int size3 = ((d31) object).size();
                            m13349f = fk6.m7166f(size3, size3, m13350g16, i5);
                        } else {
                            m13349f = ji2.m13349f((String) object) + ji2.m13350g(i7) + i5;
                        }
                        i5 = m13349f;
                    }
                    i37Var = this;
                    break;
                case 9:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        Object object2 = unsafe.getObject(ms4Var2, j);
                        vs9 m11417m = i37Var.m11417m(i3);
                        Class cls = ys9.f90751a;
                        m13350g7 = ji2.m13350g(i7);
                        mo17080a = ((AbstractC1079n3) object2).mo17080a(m11417m);
                        i5 = fk6.m7166f(mo17080a, mo17080a, m13350g7, i5);
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        d31 d31Var = (d31) unsafe.getObject(ms4Var2, j);
                        int m13350g17 = ji2.m13350g(i7);
                        int size4 = d31Var.size();
                        i5 = fk6.m7166f(size4, size4, m13350g17, i5);
                    }
                    i37Var = this;
                    break;
                case 11:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        int i11 = unsafe.getInt(ms4Var2, j);
                        m13350g4 = ji2.m13350g(i7);
                        m13352i2 = ji2.m13351h(i11);
                        i5 += m13352i2 + m13350g4;
                    }
                    i37Var = this;
                    break;
                case 12:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        int i12 = unsafe.getInt(ms4Var2, j);
                        m13350g4 = ji2.m13350g(i7);
                        m13352i2 = ji2.m13352i(i12);
                        i5 += m13352i2 + m13350g4;
                    }
                    i37Var = this;
                    break;
                case 13:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        m13350g2 = ji2.m13350g(i7);
                        m13350g6 = m13350g2 + 4;
                        i5 += m13350g6;
                    }
                    i37Var = this;
                    ms4Var2 = ms4Var;
                    break;
                case 14:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        m13350g5 = ji2.m13350g(i7);
                        m13350g6 = m13350g5 + 8;
                        i5 += m13350g6;
                    }
                    i37Var = this;
                    ms4Var2 = ms4Var;
                    break;
                case 15:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        int i13 = unsafe.getInt(ms4Var2, j);
                        m13350g4 = ji2.m13350g(i7);
                        m13352i2 = ji2.m13351h((i13 << 1) ^ (i13 >> 31));
                        i5 += m13352i2 + m13350g4;
                    }
                    i37Var = this;
                    break;
                case 16:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        long j4 = unsafe.getLong(ms4Var2, j);
                        m13350g3 = ji2.m13350g(i7);
                        m13352i = ji2.m13352i((j4 << 1) ^ (j4 >> 63));
                        i5 += m13352i + m13350g3;
                    }
                    i37Var = this;
                    break;
                case 17:
                    if (i37Var.m11419o(ms4Var2, i3, i6, i4, i)) {
                        AbstractC1079n3 abstractC1079n3 = (AbstractC1079n3) unsafe.getObject(ms4Var2, j);
                        vs9 m11417m2 = i37Var.m11417m(i3);
                        m13350g8 = ji2.m13350g(i7) << 1;
                        mo17080a2 = abstractC1079n3.mo17080a(m11417m2);
                        m33190c = mo17080a2 + m13350g8;
                        i5 += m33190c;
                        break;
                    } else {
                        break;
                    }
                case 18:
                    m33190c = ys9.m33190c(i7, (List) unsafe.getObject(ms4Var2, j));
                    i5 += m33190c;
                    break;
                case 19:
                    m33190c = ys9.m33189b(i7, (List) unsafe.getObject(ms4Var2, j));
                    i5 += m33190c;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(ms4Var2, j);
                    Class cls2 = ys9.f90751a;
                    if (list.size() != 0) {
                        m13350g9 = (ji2.m13350g(i7) * list.size()) + ys9.m33192e(list);
                        i5 += m13350g9;
                        break;
                    }
                    m13350g9 = 0;
                    i5 += m13350g9;
                case 21:
                    List list2 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls3 = ys9.f90751a;
                    size = list2.size();
                    if (size != 0) {
                        m33196i = ys9.m33196i(list2);
                        m13350g10 = ji2.m13350g(i7);
                        m13350g9 = (m13350g10 * size) + m33196i;
                        i5 += m13350g9;
                        break;
                    }
                    m13350g9 = 0;
                    i5 += m13350g9;
                case 22:
                    List list3 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls4 = ys9.f90751a;
                    size = list3.size();
                    if (size != 0) {
                        m33196i = ys9.m33191d(list3);
                        m13350g10 = ji2.m13350g(i7);
                        m13350g9 = (m13350g10 * size) + m33196i;
                        i5 += m13350g9;
                        break;
                    }
                    m13350g9 = 0;
                    i5 += m13350g9;
                case 23:
                    m33190c = ys9.m33190c(i7, (List) unsafe.getObject(ms4Var2, j));
                    i5 += m33190c;
                    break;
                case 24:
                    m33190c = ys9.m33189b(i7, (List) unsafe.getObject(ms4Var2, j));
                    i5 += m33190c;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls5 = ys9.f90751a;
                    int size5 = list4.size();
                    i5 += size5 == 0 ? 0 : (ji2.m13350g(i7) + 1) * size5;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls6 = ys9.f90751a;
                    int size6 = list5.size();
                    if (size6 != 0) {
                        m13350g9 = ji2.m13350g(i7) * size6;
                        if (list5 instanceof b16) {
                            b16 b16Var = (b16) list5;
                            for (int i14 = 0; i14 < size6; i14++) {
                                Object m1855a = b16Var.m1855a();
                                if (m1855a instanceof d31) {
                                    int size7 = ((d31) m1855a).size();
                                    m13350g9 = ji2.m13351h(size7) + size7 + m13350g9;
                                } else {
                                    m13350g9 = ji2.m13349f((String) m1855a) + m13350g9;
                                }
                            }
                        } else {
                            for (int i15 = 0; i15 < size6; i15++) {
                                Object obj = list5.get(i15);
                                if (obj instanceof d31) {
                                    int size8 = ((d31) obj).size();
                                    m13350g9 = ji2.m13351h(size8) + size8 + m13350g9;
                                } else {
                                    m13350g9 = ji2.m13349f((String) obj) + m13350g9;
                                }
                            }
                        }
                        i5 += m13350g9;
                        break;
                    }
                    m13350g9 = 0;
                    i5 += m13350g9;
                case 27:
                    List list6 = (List) unsafe.getObject(ms4Var2, j);
                    vs9 m11417m3 = i37Var.m11417m(i3);
                    Class cls7 = ys9.f90751a;
                    int size9 = list6.size();
                    if (size9 == 0) {
                        m13350g11 = 0;
                    } else {
                        m13350g11 = ji2.m13350g(i7) * size9;
                        for (int i16 = 0; i16 < size9; i16++) {
                            int mo17080a3 = ((AbstractC1079n3) list6.get(i16)).mo17080a(m11417m3);
                            m13350g11 += ji2.m13351h(mo17080a3) + mo17080a3;
                        }
                    }
                    i5 += m13350g11;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls8 = ys9.f90751a;
                    int size10 = list7.size();
                    if (size10 != 0) {
                        m13350g9 = ji2.m13350g(i7) * size10;
                        for (int i17 = 0; i17 < list7.size(); i17++) {
                            int size11 = ((d31) list7.get(i17)).size();
                            m13350g9 += ji2.m13351h(size11) + size11;
                        }
                        i5 += m13350g9;
                        break;
                    }
                    m13350g9 = 0;
                    i5 += m13350g9;
                case 29:
                    List list8 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls9 = ys9.f90751a;
                    size = list8.size();
                    if (size != 0) {
                        m33196i = ys9.m33195h(list8);
                        m13350g10 = ji2.m13350g(i7);
                        m13350g9 = (m13350g10 * size) + m33196i;
                        i5 += m13350g9;
                        break;
                    }
                    m13350g9 = 0;
                    i5 += m13350g9;
                case xm7.f86596R /* 30 */:
                    List list9 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls10 = ys9.f90751a;
                    size = list9.size();
                    if (size != 0) {
                        m33196i = ys9.m33188a(list9);
                        m13350g10 = ji2.m13350g(i7);
                        m13350g9 = (m13350g10 * size) + m33196i;
                        i5 += m13350g9;
                        break;
                    }
                    m13350g9 = 0;
                    i5 += m13350g9;
                case 31:
                    m33190c = ys9.m33189b(i7, (List) unsafe.getObject(ms4Var2, j));
                    i5 += m33190c;
                    break;
                case 32:
                    m33190c = ys9.m33190c(i7, (List) unsafe.getObject(ms4Var2, j));
                    i5 += m33190c;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls11 = ys9.f90751a;
                    size = list10.size();
                    if (size != 0) {
                        m33196i = ys9.m33193f(list10);
                        m13350g10 = ji2.m13350g(i7);
                        m13350g9 = (m13350g10 * size) + m33196i;
                        i5 += m13350g9;
                        break;
                    }
                    m13350g9 = 0;
                    i5 += m13350g9;
                case 34:
                    List list11 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls12 = ys9.f90751a;
                    size = list11.size();
                    if (size != 0) {
                        m33196i = ys9.m33194g(list11);
                        m13350g10 = ji2.m13350g(i7);
                        m13350g9 = (m13350g10 * size) + m33196i;
                        i5 += m13350g9;
                        break;
                    }
                    m13350g9 = 0;
                    i5 += m13350g9;
                case 35:
                    List list12 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls13 = ys9.f90751a;
                    size2 = list12.size() << 3;
                    if (size2 > 0) {
                        m13350g12 = ji2.m13350g(i7);
                        i5 = fk6.m7166f(size2, m13350g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 36:
                    List list13 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls14 = ys9.f90751a;
                    size2 = list13.size() << 2;
                    if (size2 > 0) {
                        m13350g12 = ji2.m13350g(i7);
                        i5 = fk6.m7166f(size2, m13350g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 37:
                    size2 = ys9.m33192e((List) unsafe.getObject(ms4Var2, j));
                    if (size2 > 0) {
                        m13350g12 = ji2.m13350g(i7);
                        i5 = fk6.m7166f(size2, m13350g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 38:
                    size2 = ys9.m33196i((List) unsafe.getObject(ms4Var2, j));
                    if (size2 > 0) {
                        m13350g12 = ji2.m13350g(i7);
                        i5 = fk6.m7166f(size2, m13350g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 39:
                    size2 = ys9.m33191d((List) unsafe.getObject(ms4Var2, j));
                    if (size2 > 0) {
                        m13350g12 = ji2.m13350g(i7);
                        i5 = fk6.m7166f(size2, m13350g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 40:
                    List list14 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls15 = ys9.f90751a;
                    size2 = list14.size() << 3;
                    if (size2 > 0) {
                        m13350g12 = ji2.m13350g(i7);
                        i5 = fk6.m7166f(size2, m13350g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 41:
                    List list15 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls16 = ys9.f90751a;
                    size2 = list15.size() << 2;
                    if (size2 > 0) {
                        m13350g12 = ji2.m13350g(i7);
                        i5 = fk6.m7166f(size2, m13350g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 42:
                    List list16 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls17 = ys9.f90751a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        m13350g12 = ji2.m13350g(i7);
                        i5 = fk6.m7166f(size2, m13350g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 43:
                    size2 = ys9.m33195h((List) unsafe.getObject(ms4Var2, j));
                    if (size2 > 0) {
                        m13350g12 = ji2.m13350g(i7);
                        i5 = fk6.m7166f(size2, m13350g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 44:
                    size2 = ys9.m33188a((List) unsafe.getObject(ms4Var2, j));
                    if (size2 > 0) {
                        m13350g12 = ji2.m13350g(i7);
                        i5 = fk6.m7166f(size2, m13350g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 45:
                    List list17 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls18 = ys9.f90751a;
                    size2 = list17.size() << 2;
                    if (size2 > 0) {
                        m13350g12 = ji2.m13350g(i7);
                        i5 = fk6.m7166f(size2, m13350g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 46:
                    List list18 = (List) unsafe.getObject(ms4Var2, j);
                    Class cls19 = ys9.f90751a;
                    size2 = list18.size() << 3;
                    if (size2 > 0) {
                        m13350g12 = ji2.m13350g(i7);
                        i5 = fk6.m7166f(size2, m13350g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 47:
                    size2 = ys9.m33193f((List) unsafe.getObject(ms4Var2, j));
                    if (size2 > 0) {
                        m13350g12 = ji2.m13350g(i7);
                        i5 = fk6.m7166f(size2, m13350g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 48:
                    size2 = ys9.m33194g((List) unsafe.getObject(ms4Var2, j));
                    if (size2 > 0) {
                        m13350g12 = ji2.m13350g(i7);
                        i5 = fk6.m7166f(size2, m13350g12, size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 49:
                    List list19 = (List) unsafe.getObject(ms4Var2, j);
                    vs9 m11417m4 = i37Var.m11417m(i3);
                    Class cls20 = ys9.f90751a;
                    int size12 = list19.size();
                    if (size12 == 0) {
                        i2 = 0;
                    } else {
                        i2 = 0;
                        for (int i18 = 0; i18 < size12; i18++) {
                            i2 += ((AbstractC1079n3) list19.get(i18)).mo17080a(m11417m4) + (ji2.m13350g(i7) << 1);
                        }
                    }
                    i5 += i2;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(ms4Var2, j);
                    Object obj2 = i37Var.f29073b[(i3 / 3) << 1];
                    i37Var.f29084m.getClass();
                    oi6 oi6Var = (oi6) object3;
                    ni6 ni6Var = (ni6) obj2;
                    if (!oi6Var.isEmpty()) {
                        m13350g9 = 0;
                        for (Map.Entry entry : oi6Var.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            ni6Var.getClass();
                            int m13350g18 = ji2.m13350g(i7);
                            int m17658a = ni6.m17658a(ni6Var.f47136a, key, value);
                            m13350g9 = fk6.m7166f(m17658a, m17658a, m13350g18, m13350g9);
                        }
                        i5 += m13350g9;
                        break;
                    }
                    m13350g9 = 0;
                    i5 += m13350g9;
                case xm7.f86737m0 /* 51 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        m13350g = ji2.m13350g(i7);
                        m33190c = m13350g + 8;
                        i5 += m33190c;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86743n0 /* 52 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        m13350g13 = ji2.m13350g(i7);
                        m33190c = m13350g13 + 4;
                        i5 += m33190c;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86749o0 /* 53 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        long m11405z = m11405z(j, ms4Var2);
                        m13350g14 = ji2.m13350g(i7);
                        m13352i3 = ji2.m13352i(m11405z);
                        i5 += m13352i3 + m13350g14;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86755p0 /* 54 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        long m11405z2 = m11405z(j, ms4Var2);
                        m13350g14 = ji2.m13350g(i7);
                        m13352i3 = ji2.m13352i(m11405z2);
                        i5 += m13352i3 + m13350g14;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86762q0 /* 55 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        int m11404y = m11404y(j, ms4Var2);
                        m13350g15 = ji2.m13350g(i7);
                        m13352i4 = ji2.m13352i(m11404y);
                        m33190c = m13352i4 + m13350g15;
                        i5 += m33190c;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        m13350g = ji2.m13350g(i7);
                        m33190c = m13350g + 8;
                        i5 += m33190c;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86776s0 /* 57 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        m13350g13 = ji2.m13350g(i7);
                        m33190c = m13350g13 + 4;
                        i5 += m33190c;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86783t0 /* 58 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        m33190c = ji2.m13350g(i7) + 1;
                        i5 += m33190c;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86790u0 /* 59 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        Object object4 = unsafe.getObject(ms4Var2, j);
                        if (object4 instanceof d31) {
                            int m13350g19 = ji2.m13350g(i7);
                            int size13 = ((d31) object4).size();
                            m13349f2 = fk6.m7166f(size13, size13, m13350g19, i5);
                        } else {
                            m13349f2 = ji2.m13349f((String) object4) + ji2.m13350g(i7) + i5;
                        }
                        i5 = m13349f2;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86797v0 /* 60 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        Object object5 = unsafe.getObject(ms4Var2, j);
                        vs9 m11417m5 = i37Var.m11417m(i3);
                        Class cls21 = ys9.f90751a;
                        m13350g7 = ji2.m13350g(i7);
                        mo17080a = ((AbstractC1079n3) object5).mo17080a(m11417m5);
                        i5 = fk6.m7166f(mo17080a, mo17080a, m13350g7, i5);
                        break;
                    } else {
                        break;
                    }
                case xm7.f86804w0 /* 61 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        d31 d31Var2 = (d31) unsafe.getObject(ms4Var2, j);
                        int m13350g20 = ji2.m13350g(i7);
                        int size14 = d31Var2.size();
                        i5 = fk6.m7166f(size14, size14, m13350g20, i5);
                        break;
                    } else {
                        break;
                    }
                case xm7.f86811x0 /* 62 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        int m11404y2 = m11404y(j, ms4Var2);
                        m13350g15 = ji2.m13350g(i7);
                        m13352i4 = ji2.m13351h(m11404y2);
                        m33190c = m13352i4 + m13350g15;
                        i5 += m33190c;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86818y0 /* 63 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        int m11404y3 = m11404y(j, ms4Var2);
                        m13350g15 = ji2.m13350g(i7);
                        m13352i4 = ji2.m13352i(m11404y3);
                        m33190c = m13352i4 + m13350g15;
                        i5 += m33190c;
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        m13350g13 = ji2.m13350g(i7);
                        m33190c = m13350g13 + 4;
                        i5 += m33190c;
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        m13350g = ji2.m13350g(i7);
                        m33190c = m13350g + 8;
                        i5 += m33190c;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86485B0 /* 66 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        int m11404y4 = m11404y(j, ms4Var2);
                        m13350g15 = ji2.m13350g(i7);
                        m13352i4 = ji2.m13351h((m11404y4 << 1) ^ (m11404y4 >> 31));
                        m33190c = m13352i4 + m13350g15;
                        i5 += m33190c;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86492C0 /* 67 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        long m11405z3 = m11405z(j, ms4Var2);
                        m13350g14 = ji2.m13350g(i7);
                        m13352i3 = ji2.m13352i((m11405z3 << 1) ^ (m11405z3 >> 63));
                        i5 += m13352i3 + m13350g14;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86499D0 /* 68 */:
                    if (i37Var.m11420q(i7, i3, ms4Var2)) {
                        AbstractC1079n3 abstractC1079n32 = (AbstractC1079n3) unsafe.getObject(ms4Var2, j);
                        vs9 m11417m6 = i37Var.m11417m(i3);
                        m13350g8 = ji2.m13350g(i7) << 1;
                        mo17080a2 = abstractC1079n32.mo17080a(m11417m6);
                        m33190c = mo17080a2 + m13350g8;
                        i5 += m33190c;
                        break;
                    } else {
                        break;
                    }
            }
            i3 += 3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x082c A[Catch: all -> 0x0852, TryCatch #11 {all -> 0x0852, blocks: (B:57:0x0827, B:59:0x082c, B:60:0x0831, B:124:0x04f9, B:127:0x04fe, B:128:0x0516, B:129:0x052e, B:130:0x0546, B:131:0x055e, B:132:0x0576, B:133:0x058e, B:134:0x05a6, B:135:0x05be, B:136:0x05e6, B:137:0x0606, B:138:0x0626, B:139:0x0647, B:140:0x0668, B:141:0x068b, B:142:0x06ab, B:143:0x06c4, B:144:0x06ec, B:145:0x06fd, B:146:0x071f, B:147:0x0740, B:148:0x0761, B:149:0x0781, B:150:0x07a1, B:151:0x07c1, B:152:0x07e4, B:160:0x0806), top: B:56:0x0827 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0837 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x085a A[LOOP:3: B:73:0x0858->B:74:0x085a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0864  */
    @Override // p000.vs9
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo7731h(Object obj, ld0 ld0Var, q44 q44Var) {
        i37 i37Var;
        int[] iArr;
        int i;
        int i2;
        ld0 ld0Var2;
        q44 q44Var2;
        int m11400I;
        Unsafe unsafe;
        s56 s56Var;
        i37 i37Var2 = this;
        Object obj2 = obj;
        ld0 ld0Var3 = ld0Var;
        q44 q44Var3 = q44Var;
        q44Var3.getClass();
        if (!m11401p(obj2)) {
            kp5.m14735p(obj2, "Mutating immutable message: ");
            return;
        }
        lte lteVar = i37Var2.f29083l;
        int[] iArr2 = i37Var2.f29078g;
        int i3 = i37Var2.f29080i;
        int i4 = i37Var2.f29079h;
        kte kteVar = null;
        while (true) {
            try {
                int m15422c = ld0Var3.m15422c();
                int m11406A = i37Var2.m11406A(m15422c);
                if (m11406A >= 0) {
                    int m11413J = i37Var2.m11413J(m11406A);
                    try {
                        try {
                            m11400I = m11400I(m11413J);
                            unsafe = f29071o;
                            s56Var = i37Var2.f29082k;
                        } catch (dr5 unused) {
                            i37Var = i37Var2;
                            iArr = iArr2;
                            i2 = i3;
                        }
                        switch (m11400I) {
                            case 0:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x = m11403x(m11413J);
                                ld0Var2.m15416B(1);
                                try {
                                    try {
                                        yte.f90857c.mo30364f(obj, m11403x, ((hi2) ld0Var2.f40309d).mo7073h());
                                        obj2 = obj;
                                        i37Var.m11411G(m11406A, obj2);
                                    } catch (dr5 unused2) {
                                        obj2 = obj;
                                        try {
                                            lteVar.getClass();
                                            if (kteVar == null) {
                                            }
                                            if (!lte.m15905b(0, ld0Var2, kteVar)) {
                                            }
                                            ld0Var3 = ld0Var2;
                                            q44Var3 = q44Var2;
                                            iArr2 = iArr;
                                            i3 = i2;
                                            i37Var2 = i37Var;
                                        } catch (Throwable th) {
                                            th = th;
                                            i = i2;
                                            while (i4 < i) {
                                            }
                                            if (kteVar != null) {
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        obj2 = obj;
                                        i = i2;
                                        while (i4 < i) {
                                        }
                                        if (kteVar != null) {
                                        }
                                        throw th;
                                    }
                                } catch (dr5 unused3) {
                                    obj2 = obj;
                                } catch (Throwable th3) {
                                    th = th3;
                                    obj2 = obj;
                                }
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                                break;
                            case 1:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x2 = m11403x(m11413J);
                                ld0Var2.m15416B(5);
                                yte.f90857c.mo30365g(obj2, m11403x2, ((hi2) ld0Var2.f40309d).mo7077l());
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 2:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x3 = m11403x(m11413J);
                                ld0Var2.m15416B(0);
                                yte.m33255n(obj2, m11403x3, ((hi2) ld0Var2.f40309d).mo7079n());
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 3:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x4 = m11403x(m11413J);
                                ld0Var2.m15416B(0);
                                yte.m33255n(obj2, m11403x4, ((hi2) ld0Var2.f40309d).mo7088w());
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 4:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x5 = m11403x(m11413J);
                                ld0Var2.m15416B(0);
                                yte.m33254m(m11403x5, obj2, ((hi2) ld0Var2.f40309d).mo7078m());
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 5:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x6 = m11403x(m11413J);
                                ld0Var2.m15416B(1);
                                yte.m33255n(obj2, m11403x6, ((hi2) ld0Var2.f40309d).mo7076k());
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 6:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x7 = m11403x(m11413J);
                                ld0Var2.m15416B(5);
                                yte.m33254m(m11403x7, obj2, ((hi2) ld0Var2.f40309d).mo7075j());
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 7:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x8 = m11403x(m11413J);
                                ld0Var2.m15416B(0);
                                yte.f90857c.mo30362d(obj2, m11403x8, ((hi2) ld0Var2.f40309d).mo7071f());
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 8:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                i37Var.m11409D(m11413J, ld0Var2, obj2);
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 9:
                                i37Var = i37Var2;
                                iArr = iArr2;
                                i2 = i3;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                AbstractC1079n3 abstractC1079n3 = (AbstractC1079n3) i37Var.m11424u(m11406A, obj2);
                                vs9 m11417m = i37Var.m11417m(m11406A);
                                ld0Var2.m15416B(2);
                                ld0Var2.m15425f(abstractC1079n3, m11417m, q44Var2);
                                unsafe.putObject(obj2, i37Var.m11413J(m11406A) & 1048575, abstractC1079n3);
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 10:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                yte.m33256o(m11403x(m11413J), obj2, ld0Var2.m15427h());
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 11:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x9 = m11403x(m11413J);
                                ld0Var2.m15416B(0);
                                yte.m33254m(m11403x9, obj2, ((hi2) ld0Var2.f40309d).mo7087v());
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 12:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var2.m15416B(0);
                                int mo7074i = ((hi2) ld0Var2.f40309d).mo7074i();
                                i37Var.m11416l(m11406A);
                                yte.m33254m(m11403x(m11413J), obj2, mo7074i);
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 13:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x10 = m11403x(m11413J);
                                ld0Var2.m15416B(5);
                                yte.m33254m(m11403x10, obj2, ((hi2) ld0Var2.f40309d).mo7080o());
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 14:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x11 = m11403x(m11413J);
                                ld0Var2.m15416B(1);
                                yte.m33255n(obj2, m11403x11, ((hi2) ld0Var2.f40309d).mo7081p());
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 15:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x12 = m11403x(m11413J);
                                ld0Var2.m15416B(0);
                                yte.m33254m(m11403x12, obj2, ((hi2) ld0Var2.f40309d).mo7082q());
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 16:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x13 = m11403x(m11413J);
                                ld0Var2.m15416B(0);
                                yte.m33255n(obj2, m11403x13, ((hi2) ld0Var2.f40309d).mo7083r());
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 17:
                                i37Var = i37Var2;
                                iArr = iArr2;
                                i2 = i3;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                AbstractC1079n3 abstractC1079n32 = (AbstractC1079n3) i37Var.m11424u(m11406A, obj2);
                                vs9 m11417m2 = i37Var.m11417m(m11406A);
                                ld0Var2.m15416B(3);
                                ld0Var2.m15424e(abstractC1079n32, m11417m2, q44Var2);
                                unsafe.putObject(obj2, i37Var.m11413J(m11406A) & 1048575, abstractC1079n32);
                                i37Var.m11411G(m11406A, obj2);
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 18:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x14 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var2.m15429j(s56.m26692a(m11403x14, obj2));
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 19:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x15 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var2.m15434o(s56.m26692a(m11403x15, obj2));
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 20:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x16 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var2.m15436q(s56.m26692a(m11403x16, obj2));
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 21:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x17 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var2.m15443x(s56.m26692a(m11403x17, obj2));
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 22:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x18 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var2.m15435p(s56.m26692a(m11403x18, obj2));
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 23:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x19 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var2.m15433n(s56.m26692a(m11403x19, obj2));
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 24:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x20 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var2.m15432m(s56.m26692a(m11403x20, obj2));
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 25:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                long m11403x21 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var2.m15426g(s56.m26692a(m11403x21, obj2));
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 26:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                try {
                                    i37Var.m11410E(m11413J, ld0Var2, obj2);
                                } catch (dr5 unused4) {
                                    lteVar.getClass();
                                    if (kteVar == null) {
                                    }
                                    if (!lte.m15905b(0, ld0Var2, kteVar)) {
                                    }
                                    ld0Var3 = ld0Var2;
                                    q44Var3 = q44Var2;
                                    iArr2 = iArr;
                                    i3 = i2;
                                    i37Var2 = i37Var;
                                }
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                                break;
                            case 27:
                                iArr = iArr2;
                                i2 = i3;
                                try {
                                    i37Var2.m11408C(obj2, m11413J, ld0Var3, i37Var2.m11417m(m11406A), q44Var);
                                    ld0Var2 = ld0Var3;
                                    q44Var2 = q44Var;
                                    i37Var = i37Var2;
                                } catch (dr5 unused5) {
                                    ld0Var2 = ld0Var3;
                                    q44Var2 = q44Var;
                                    i37Var = i37Var2;
                                    lteVar.getClass();
                                    if (kteVar == null) {
                                    }
                                    if (!lte.m15905b(0, ld0Var2, kteVar)) {
                                    }
                                    ld0Var3 = ld0Var2;
                                    q44Var3 = q44Var2;
                                    iArr2 = iArr;
                                    i3 = i2;
                                    i37Var2 = i37Var;
                                }
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                                break;
                            case 28:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x22 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15428i(s56.m26692a(m11403x22, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 29:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x23 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15442w(s56.m26692a(m11403x23, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86596R /* 30 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x24 = m11403x(m11413J);
                                s56Var.getClass();
                                rq5 m26692a = s56.m26692a(m11403x24, obj2);
                                ld0Var3.m15430k(m26692a);
                                i37Var2.m11416l(m11406A);
                                ys9.m33197j(obj2, m15422c, m26692a, kteVar, lteVar);
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 31:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x25 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15437r(s56.m26692a(m11403x25, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 32:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x26 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15438s(s56.m26692a(m11403x26, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 33:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x27 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15439t(s56.m26692a(m11403x27, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 34:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x28 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15440u(s56.m26692a(m11403x28, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 35:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x29 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15429j(s56.m26692a(m11403x29, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 36:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x30 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15434o(s56.m26692a(m11403x30, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 37:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x31 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15436q(s56.m26692a(m11403x31, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 38:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x32 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15443x(s56.m26692a(m11403x32, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 39:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x33 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15435p(s56.m26692a(m11403x33, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 40:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x34 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15433n(s56.m26692a(m11403x34, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 41:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x35 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15432m(s56.m26692a(m11403x35, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 42:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x36 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15426g(s56.m26692a(m11403x36, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 43:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x37 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15442w(s56.m26692a(m11403x37, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 44:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x38 = m11403x(m11413J);
                                s56Var.getClass();
                                rq5 m26692a2 = s56.m26692a(m11403x38, obj2);
                                ld0Var3.m15430k(m26692a2);
                                i37Var2.m11416l(m11406A);
                                ys9.m33197j(obj2, m15422c, m26692a2, kteVar, lteVar);
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 45:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x39 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15437r(s56.m26692a(m11403x39, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 46:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x40 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15438s(s56.m26692a(m11403x40, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 47:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x41 = m11403x(m11413J);
                                s56Var.getClass();
                                ld0Var3.m15439t(s56.m26692a(m11403x41, obj2));
                                q44Var2 = q44Var;
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 48:
                                iArr = iArr2;
                                i2 = i3;
                                try {
                                    long m11403x42 = m11403x(m11413J);
                                    s56Var.getClass();
                                    ld0Var3.m15440u(s56.m26692a(m11403x42, obj2));
                                    q44Var2 = q44Var;
                                    i37Var = i37Var2;
                                    ld0Var2 = ld0Var3;
                                } catch (dr5 unused6) {
                                    q44Var2 = q44Var;
                                    i37Var = i37Var2;
                                    ld0Var2 = ld0Var3;
                                    lteVar.getClass();
                                    if (kteVar == null) {
                                    }
                                    if (!lte.m15905b(0, ld0Var2, kteVar)) {
                                    }
                                    ld0Var3 = ld0Var2;
                                    q44Var3 = q44Var2;
                                    iArr2 = iArr;
                                    i3 = i2;
                                    i37Var2 = i37Var;
                                }
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                                break;
                            case 49:
                                iArr = iArr2;
                                i2 = i3;
                                obj2 = obj;
                                try {
                                    i37Var2.m11407B(obj2, m11403x(m11413J), ld0Var, i37Var2.m11417m(m11406A), q44Var);
                                    ld0Var3 = ld0Var;
                                    q44Var2 = q44Var;
                                    i37Var = i37Var2;
                                    ld0Var2 = ld0Var3;
                                } catch (dr5 unused7) {
                                    q44Var2 = q44Var;
                                    i37Var = i37Var2;
                                    ld0Var2 = ld0Var;
                                    lteVar.getClass();
                                    if (kteVar == null) {
                                    }
                                    if (!lte.m15905b(0, ld0Var2, kteVar)) {
                                    }
                                    ld0Var3 = ld0Var2;
                                    q44Var3 = q44Var2;
                                    iArr2 = iArr;
                                    i3 = i2;
                                    i37Var2 = i37Var;
                                }
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                                break;
                            case 50:
                                iArr = iArr2;
                                i2 = i3;
                                try {
                                    i37Var2.m11421r(obj2, m11406A, i37Var2.f29073b[(m11406A / 3) << 1], q44Var3, ld0Var3);
                                    obj2 = obj;
                                    ld0Var2 = ld0Var;
                                    q44Var2 = q44Var;
                                    i37Var = i37Var2;
                                } catch (dr5 unused8) {
                                    obj2 = obj;
                                    ld0Var2 = ld0Var;
                                    q44Var2 = q44Var;
                                    i37Var = i37Var2;
                                    lteVar.getClass();
                                    if (kteVar == null) {
                                    }
                                    if (!lte.m15905b(0, ld0Var2, kteVar)) {
                                    }
                                    ld0Var3 = ld0Var2;
                                    q44Var3 = q44Var2;
                                    iArr2 = iArr;
                                    i3 = i2;
                                    i37Var2 = i37Var;
                                } catch (Throwable th4) {
                                    th = th4;
                                    obj2 = obj;
                                    i37Var = i37Var2;
                                    i = i2;
                                    while (i4 < i) {
                                    }
                                    if (kteVar != null) {
                                    }
                                    throw th;
                                }
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                                break;
                            case xm7.f86737m0 /* 51 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x43 = m11403x(m11413J);
                                ld0Var3.m15416B(1);
                                yte.m33256o(m11403x43, obj2, Double.valueOf(((hi2) ld0Var3.f40309d).mo7073h()));
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86743n0 /* 52 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x44 = m11403x(m11413J);
                                ld0Var3.m15416B(5);
                                yte.m33256o(m11403x44, obj2, Float.valueOf(((hi2) ld0Var3.f40309d).mo7077l()));
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86749o0 /* 53 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x45 = m11403x(m11413J);
                                ld0Var3.m15416B(0);
                                yte.m33256o(m11403x45, obj2, Long.valueOf(((hi2) ld0Var3.f40309d).mo7079n()));
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86755p0 /* 54 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x46 = m11403x(m11413J);
                                ld0Var3.m15416B(0);
                                yte.m33256o(m11403x46, obj2, Long.valueOf(((hi2) ld0Var3.f40309d).mo7088w()));
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86762q0 /* 55 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x47 = m11403x(m11413J);
                                ld0Var3.m15416B(0);
                                yte.m33256o(m11403x47, obj2, Integer.valueOf(((hi2) ld0Var3.f40309d).mo7078m()));
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 56:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x48 = m11403x(m11413J);
                                ld0Var3.m15416B(1);
                                yte.m33256o(m11403x48, obj2, Long.valueOf(((hi2) ld0Var3.f40309d).mo7076k()));
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86776s0 /* 57 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x49 = m11403x(m11413J);
                                ld0Var3.m15416B(5);
                                yte.m33256o(m11403x49, obj2, Integer.valueOf(((hi2) ld0Var3.f40309d).mo7075j()));
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86783t0 /* 58 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x50 = m11403x(m11413J);
                                ld0Var3.m15416B(0);
                                yte.m33256o(m11403x50, obj2, Boolean.valueOf(((hi2) ld0Var3.f40309d).mo7071f()));
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86790u0 /* 59 */:
                                iArr = iArr2;
                                i2 = i3;
                                i37Var2.m11409D(m11413J, ld0Var3, obj2);
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86797v0 /* 60 */:
                                iArr = iArr2;
                                i2 = i3;
                                AbstractC1079n3 abstractC1079n33 = (AbstractC1079n3) i37Var2.m11425v(m15422c, m11406A, obj2);
                                vs9 m11417m3 = i37Var2.m11417m(m11406A);
                                ld0Var3.m15416B(2);
                                ld0Var3.m15425f(abstractC1079n33, m11417m3, q44Var3);
                                unsafe.putObject(obj2, i37Var2.m11413J(m11406A) & 1048575, abstractC1079n33);
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86804w0 /* 61 */:
                                iArr = iArr2;
                                i2 = i3;
                                yte.m33256o(m11403x(m11413J), obj2, ld0Var3.m15427h());
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86811x0 /* 62 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x51 = m11403x(m11413J);
                                ld0Var3.m15416B(0);
                                yte.m33256o(m11403x51, obj2, Integer.valueOf(((hi2) ld0Var3.f40309d).mo7087v()));
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86818y0 /* 63 */:
                                iArr = iArr2;
                                i2 = i3;
                                ld0Var3.m15416B(0);
                                int mo7074i2 = ((hi2) ld0Var3.f40309d).mo7074i();
                                i37Var2.m11416l(m11406A);
                                yte.m33256o(m11403x(m11413J), obj2, Integer.valueOf(mo7074i2));
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 64:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x52 = m11403x(m11413J);
                                ld0Var3.m15416B(5);
                                yte.m33256o(m11403x52, obj2, Integer.valueOf(((hi2) ld0Var3.f40309d).mo7080o()));
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case 65:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x53 = m11403x(m11413J);
                                ld0Var3.m15416B(1);
                                yte.m33256o(m11403x53, obj2, Long.valueOf(((hi2) ld0Var3.f40309d).mo7081p()));
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86485B0 /* 66 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x54 = m11403x(m11413J);
                                ld0Var3.m15416B(0);
                                yte.m33256o(m11403x54, obj2, Integer.valueOf(((hi2) ld0Var3.f40309d).mo7082q()));
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86492C0 /* 67 */:
                                iArr = iArr2;
                                i2 = i3;
                                long m11403x55 = m11403x(m11413J);
                                ld0Var3.m15416B(0);
                                yte.m33256o(m11403x55, obj2, Long.valueOf(((hi2) ld0Var3.f40309d).mo7083r()));
                                i37Var2.m11412H(m15422c, m11406A, obj2);
                                i37Var = i37Var2;
                                ld0Var2 = ld0Var3;
                                q44Var2 = q44Var3;
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            case xm7.f86499D0 /* 68 */:
                                try {
                                    AbstractC1079n3 abstractC1079n34 = (AbstractC1079n3) i37Var2.m11425v(m15422c, m11406A, obj2);
                                    vs9 m11417m4 = i37Var2.m11417m(m11406A);
                                    ld0Var3.m15416B(3);
                                    ld0Var3.m15424e(abstractC1079n34, m11417m4, q44Var3);
                                    iArr = iArr2;
                                    i2 = i3;
                                    try {
                                        try {
                                            unsafe.putObject(obj2, i37Var2.m11413J(m11406A) & 1048575, abstractC1079n34);
                                            i37Var2.m11412H(m15422c, m11406A, obj2);
                                            i37Var = i37Var2;
                                            ld0Var2 = ld0Var3;
                                            q44Var2 = q44Var3;
                                        } catch (dr5 unused9) {
                                            i37Var = i37Var2;
                                            ld0Var2 = ld0Var3;
                                            q44Var2 = q44Var3;
                                            lteVar.getClass();
                                            if (kteVar == null) {
                                                kteVar = lte.m15904a(obj2);
                                            }
                                            if (!lte.m15905b(0, ld0Var2, kteVar)) {
                                                int i5 = i2;
                                                while (i4 < i5) {
                                                    i37Var.m11415k(iArr[i4], obj2, kteVar);
                                                    i4++;
                                                }
                                                if (kteVar == null) {
                                                    return;
                                                }
                                                ((ms4) obj2).unknownFields = kteVar;
                                                return;
                                            }
                                            ld0Var3 = ld0Var2;
                                            q44Var3 = q44Var2;
                                            iArr2 = iArr;
                                            i3 = i2;
                                            i37Var2 = i37Var;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        i37Var = i37Var2;
                                        i = i2;
                                        while (i4 < i) {
                                            i37Var.m11415k(iArr[i4], obj2, kteVar);
                                            i4++;
                                        }
                                        if (kteVar != null) {
                                            lteVar.getClass();
                                            ((ms4) obj2).unknownFields = kteVar;
                                        }
                                        throw th;
                                    }
                                } catch (dr5 unused10) {
                                    iArr = iArr2;
                                    i2 = i3;
                                } catch (Throwable th6) {
                                    th = th6;
                                    iArr = iArr2;
                                    i2 = i3;
                                }
                                ld0Var3 = ld0Var2;
                                q44Var3 = q44Var2;
                                iArr2 = iArr;
                                i3 = i2;
                                i37Var2 = i37Var;
                            default:
                                if (kteVar == null) {
                                    lteVar.getClass();
                                    kteVar = lte.m15904a(obj2);
                                }
                                lteVar.getClass();
                                if (lte.m15905b(0, ld0Var3, kteVar)) {
                                    i37Var = i37Var2;
                                    iArr = iArr2;
                                    i2 = i3;
                                    ld0Var2 = ld0Var3;
                                    q44Var2 = q44Var3;
                                    ld0Var3 = ld0Var2;
                                    q44Var3 = q44Var2;
                                    iArr2 = iArr;
                                    i3 = i2;
                                    i37Var2 = i37Var;
                                } else {
                                    while (i4 < i3) {
                                        i37Var2.m11415k(iArr2[i4], obj2, kteVar);
                                        i4++;
                                    }
                                    if (kteVar == null) {
                                        return;
                                    }
                                }
                                break;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        i37Var = i37Var2;
                        iArr = iArr2;
                        i2 = i3;
                    }
                } else if (m15422c == Integer.MAX_VALUE) {
                    while (i4 < i3) {
                        i37Var2.m11415k(iArr2[i4], obj2, kteVar);
                        i4++;
                    }
                    if (kteVar == null) {
                        return;
                    } else {
                        lteVar.getClass();
                    }
                } else {
                    lteVar.getClass();
                    if (kteVar == null) {
                        kteVar = lte.m15904a(obj2);
                    }
                    if (!lte.m15905b(0, ld0Var3, kteVar)) {
                        while (i4 < i3) {
                            i37Var2.m11415k(iArr2[i4], obj2, kteVar);
                            i4++;
                        }
                        if (kteVar == null) {
                            return;
                        }
                    }
                }
            } catch (Throwable th8) {
                th = th8;
                i37Var = i37Var2;
                iArr = iArr2;
                i = i3;
            }
        }
    }

    @Override // p000.vs9
    /* renamed from: i */
    public final void mo7732i(Object obj, qz4 qz4Var) {
        int i;
        int i2;
        int i3;
        i37 i37Var = this;
        qz4Var.getClass();
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        int[] iArr = i37Var.f29072a;
        int length = iArr.length;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (i6 < length) {
            int m11413J = i37Var.m11413J(i6);
            int i8 = iArr[i6];
            int m11400I = m11400I(m11413J);
            Unsafe unsafe = f29071o;
            if (m11400I <= 17) {
                int i9 = iArr[i6 + 2];
                i = 1;
                int i10 = i9 & i4;
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(obj, i10);
                    i5 = i10;
                }
                int i11 = 1 << (i9 >>> 20);
                i2 = m11413J;
                i3 = i11;
            } else {
                i = 1;
                i2 = m11413J;
                i3 = 0;
            }
            long j = i2 & i4;
            switch (m11400I) {
                case 0:
                    if (!i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        break;
                    } else {
                        ji2Var.m13372s(i8, Double.doubleToRawLongBits(yte.f90857c.mo30360b(j, obj)));
                        continue;
                    }
                case 1:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        ji2Var.m13370q(i8, Float.floatToRawIntBits(yte.f90857c.mo30361c(j, obj)));
                        break;
                    }
                    break;
                case 2:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        ji2Var.m13356D(i8, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 3:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        ji2Var.m13356D(i8, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 4:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        ji2Var.m13374u(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 5:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        ji2Var.m13372s(i8, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 6:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        ji2Var.m13370q(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 7:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        ji2Var.m13367n(i8, yte.f90857c.mo30359a(j, obj));
                        break;
                    }
                    break;
                case 8:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ji2Var.m13378y(i8, (String) object);
                            break;
                        } else {
                            ji2Var.m13368o(i8, (d31) object);
                            break;
                        }
                    }
                    break;
                case 9:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        ji2Var.m13377x(i8, (AbstractC1079n3) unsafe.getObject(obj, j), i37Var.m11417m(i6));
                        break;
                    } else {
                        continue;
                    }
                case 10:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        ji2Var.m13368o(i8, (d31) unsafe.getObject(obj, j));
                        break;
                    }
                    break;
                case 11:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        ji2Var.m13354B(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 12:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        ji2Var.m13374u(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 13:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        ji2Var.m13370q(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 14:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        ji2Var.m13372s(i8, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 15:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        int i12 = unsafe.getInt(obj, j);
                        ji2Var.m13354B(i8, (i12 << 1) ^ (i12 >> 31));
                        break;
                    }
                    break;
                case 16:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        long j2 = unsafe.getLong(obj, j);
                        ji2Var.m13356D(i8, (j2 << 1) ^ (j2 >> 63));
                        break;
                    }
                    break;
                case 17:
                    if (i37Var.m11419o(obj, i6, i5, i7, i3)) {
                        qz4Var.m25191O(i8, unsafe.getObject(obj, j), i37Var.m11417m(i6));
                        break;
                    } else {
                        continue;
                    }
                case 18:
                    ys9.m33201n(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, false);
                    continue;
                case 19:
                    ys9.m33205r(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, false);
                    continue;
                case 20:
                    ys9.m33207t(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, false);
                    continue;
                case 21:
                    ys9.m33213z(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, false);
                    continue;
                case 22:
                    ys9.m33206s(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, false);
                    continue;
                case 23:
                    ys9.m33204q(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, false);
                    continue;
                case 24:
                    ys9.m33203p(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, false);
                    continue;
                case 25:
                    ys9.m33200m(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, false);
                    continue;
                case 26:
                    int i13 = iArr[i6];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = ys9.f90751a;
                    if (list != null) {
                        if (list.isEmpty()) {
                            break;
                        } else if (list instanceof b16) {
                            b16 b16Var = (b16) list;
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                Object m1855a = b16Var.m1855a();
                                if (m1855a instanceof String) {
                                    ji2Var.m13378y(i13, (String) m1855a);
                                } else {
                                    ji2Var.m13368o(i13, (d31) m1855a);
                                }
                            }
                            break;
                        } else {
                            for (int i15 = 0; i15 < list.size(); i15++) {
                                ji2Var.m13378y(i13, (String) list.get(i15));
                            }
                            break;
                        }
                    } else {
                        continue;
                    }
                case 27:
                    int i16 = iArr[i6];
                    List list2 = (List) unsafe.getObject(obj, j);
                    vs9 m11417m = i37Var.m11417m(i6);
                    Class cls2 = ys9.f90751a;
                    if (list2 != null) {
                        if (list2.isEmpty()) {
                            break;
                        } else {
                            for (int i17 = 0; i17 < list2.size(); i17++) {
                                ji2Var.m13377x(i16, (AbstractC1079n3) list2.get(i17), m11417m);
                            }
                            break;
                        }
                    } else {
                        continue;
                    }
                case 28:
                    int i18 = iArr[i6];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = ys9.f90751a;
                    if (list3 != null) {
                        if (list3.isEmpty()) {
                            break;
                        } else {
                            for (int i19 = 0; i19 < list3.size(); i19++) {
                                ji2Var.m13368o(i18, (d31) list3.get(i19));
                            }
                            break;
                        }
                    } else {
                        continue;
                    }
                case 29:
                    ys9.m33212y(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, false);
                    continue;
                case xm7.f86596R /* 30 */:
                    ys9.m33202o(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, false);
                    continue;
                case 31:
                    ys9.m33208u(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, false);
                    continue;
                case 32:
                    ys9.m33209v(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, false);
                    continue;
                case 33:
                    ys9.m33210w(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, false);
                    continue;
                case 34:
                    ys9.m33211x(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, false);
                    continue;
                case 35:
                    ys9.m33201n(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, i == true ? 1 : 0);
                    continue;
                case 36:
                    ys9.m33205r(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, i == true ? 1 : 0);
                    continue;
                case 37:
                    ys9.m33207t(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, i == true ? 1 : 0);
                    continue;
                case 38:
                    ys9.m33213z(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, i == true ? 1 : 0);
                    continue;
                case 39:
                    ys9.m33206s(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, i == true ? 1 : 0);
                    continue;
                case 40:
                    ys9.m33204q(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, i == true ? 1 : 0);
                    continue;
                case 41:
                    ys9.m33203p(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, i == true ? 1 : 0);
                    continue;
                case 42:
                    ys9.m33200m(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, i == true ? 1 : 0);
                    continue;
                case 43:
                    ys9.m33212y(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, i == true ? 1 : 0);
                    continue;
                case 44:
                    ys9.m33202o(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, i == true ? 1 : 0);
                    continue;
                case 45:
                    ys9.m33208u(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, i == true ? 1 : 0);
                    continue;
                case 46:
                    ys9.m33209v(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, i == true ? 1 : 0);
                    continue;
                case 47:
                    ys9.m33210w(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, i == true ? 1 : 0);
                    continue;
                case 48:
                    ys9.m33211x(iArr[i6], (List) unsafe.getObject(obj, j), qz4Var, true);
                    continue;
                case 49:
                    int i20 = iArr[i6];
                    List list4 = (List) unsafe.getObject(obj, j);
                    vs9 m11417m2 = i37Var.m11417m(i6);
                    Class cls4 = ys9.f90751a;
                    if (list4 != null) {
                        if (list4.isEmpty()) {
                            break;
                        } else {
                            for (int i21 = 0; i21 < list4.size(); i21++) {
                                qz4Var.m25191O(i20, list4.get(i21), m11417m2);
                            }
                            break;
                        }
                    } else {
                        continue;
                    }
                case 50:
                    Object object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        Object obj2 = i37Var.f29073b[(i6 / 3) << 1];
                        i37Var.f29084m.getClass();
                        iq2 iq2Var = ((ni6) obj2).f47136a;
                        for (Map.Entry entry : ((oi6) object2).entrySet()) {
                            ji2Var.m13353A(i8, 2);
                            ji2Var.m13355C(ni6.m17658a(iq2Var, entry.getKey(), entry.getValue()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            n84.m17467b(ji2Var, (xof) iq2Var.f31047b, i, key);
                            n84.m17467b(ji2Var, (zof) iq2Var.f31048c, 2, value);
                            i = 1;
                        }
                        break;
                    } else {
                        continue;
                    }
                case xm7.f86737m0 /* 51 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        ji2Var.m13372s(i8, Double.doubleToRawLongBits(((Double) yte.m33249h(j, obj)).doubleValue()));
                        break;
                    } else {
                        continue;
                    }
                case xm7.f86743n0 /* 52 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        ji2Var.m13370q(i8, Float.floatToRawIntBits(((Float) yte.m33249h(j, obj)).floatValue()));
                        break;
                    } else {
                        continue;
                    }
                case xm7.f86749o0 /* 53 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        ji2Var.m13356D(i8, m11405z(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case xm7.f86755p0 /* 54 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        ji2Var.m13356D(i8, m11405z(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case xm7.f86762q0 /* 55 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        ji2Var.m13374u(i8, m11404y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case 56:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        ji2Var.m13372s(i8, m11405z(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case xm7.f86776s0 /* 57 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        ji2Var.m13370q(i8, m11404y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case xm7.f86783t0 /* 58 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        ji2Var.m13367n(i8, ((Boolean) yte.m33249h(j, obj)).booleanValue());
                        break;
                    } else {
                        continue;
                    }
                case xm7.f86790u0 /* 59 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            ji2Var.m13378y(i8, (String) object3);
                            break;
                        } else {
                            ji2Var.m13368o(i8, (d31) object3);
                            break;
                        }
                    } else {
                        continue;
                    }
                case xm7.f86797v0 /* 60 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        ji2Var.m13377x(i8, (AbstractC1079n3) unsafe.getObject(obj, j), i37Var.m11417m(i6));
                        break;
                    } else {
                        continue;
                    }
                case xm7.f86804w0 /* 61 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        ji2Var.m13368o(i8, (d31) unsafe.getObject(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case xm7.f86811x0 /* 62 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        ji2Var.m13354B(i8, m11404y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case xm7.f86818y0 /* 63 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        ji2Var.m13374u(i8, m11404y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case 64:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        ji2Var.m13370q(i8, m11404y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case 65:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        ji2Var.m13372s(i8, m11405z(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case xm7.f86485B0 /* 66 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        int m11404y = m11404y(j, obj);
                        ji2Var.m13354B(i8, (m11404y << 1) ^ (m11404y >> 31));
                        break;
                    } else {
                        continue;
                    }
                case xm7.f86492C0 /* 67 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        long m11405z = m11405z(j, obj);
                        ji2Var.m13356D(i8, (m11405z << (i == true ? 1L : 0L)) ^ (m11405z >> 63));
                        break;
                    } else {
                        continue;
                    }
                case xm7.f86499D0 /* 68 */:
                    if (i37Var.m11420q(i8, i6, obj)) {
                        qz4Var.m25191O(i8, unsafe.getObject(obj, j), i37Var.m11417m(i6));
                        break;
                    } else {
                        continue;
                    }
            }
            i37Var = this;
            i6 += 3;
            i4 = 1048575;
        }
        i37Var.f29083l.getClass();
        ((ms4) obj).unknownFields.m14851d(qz4Var);
    }

    /* renamed from: j */
    public final boolean m11414j(ms4 ms4Var, ms4 ms4Var2, int i) {
        return m11418n(i, ms4Var) == m11418n(i, ms4Var2);
    }

    /* renamed from: k */
    public final void m11415k(int i, Object obj, Object obj2) {
        int i2 = this.f29072a[i];
        if (yte.m33249h(m11413J(i) & 1048575, obj) == null) {
            return;
        }
        m11416l(i);
    }

    /* renamed from: l */
    public final void m11416l(int i) {
        if (this.f29073b[((i / 3) << 1) + 1] == null) {
            return;
        }
        wye.m31463c();
    }

    /* renamed from: m */
    public final vs9 m11417m(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.f29073b;
        vs9 vs9Var = (vs9) objArr[i2];
        if (vs9Var != null) {
            return vs9Var;
        }
        vs9 m27363a = sv8.f70560c.m27363a((Class) objArr[i2 + 1]);
        objArr[i2] = m27363a;
        return m27363a;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00f0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00ef A[RETURN] */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m11418n(int i, Object obj) {
        int i2 = this.f29072a[i + 2];
        long j = i2 & 1048575;
        if (j == 1048575) {
            int m11413J = m11413J(i);
            long j2 = 1048575 & m11413J;
            switch (m11400I(m11413J)) {
                case 0:
                    return Double.doubleToRawLongBits(yte.f90857c.mo30360b(j2, obj)) != 0;
                case 1:
                    if (Float.floatToRawIntBits(yte.f90857c.mo30361c(j2, obj)) != 0) {
                    }
                    break;
                case 2:
                    if (yte.m33248g(j2, obj) != 0) {
                    }
                    break;
                case 3:
                    if (yte.m33248g(j2, obj) != 0) {
                    }
                    break;
                case 4:
                    if (yte.m33247f(j2, obj) != 0) {
                    }
                    break;
                case 5:
                    if (yte.m33248g(j2, obj) != 0) {
                    }
                    break;
                case 6:
                    if (yte.m33247f(j2, obj) != 0) {
                    }
                    break;
                case 7:
                    return yte.f90857c.mo30359a(j2, obj);
                case 8:
                    Object m33249h = yte.m33249h(j2, obj);
                    if (m33249h instanceof String) {
                        return !((String) m33249h).isEmpty();
                    }
                    if (m33249h instanceof d31) {
                        return !d31.f10527c.equals(m33249h);
                    }
                    vr8.m30339c();
                    return false;
                case 9:
                    if (yte.m33249h(j2, obj) != null) {
                    }
                    break;
                case 10:
                    return !d31.f10527c.equals(yte.m33249h(j2, obj));
                case 11:
                    if (yte.m33247f(j2, obj) != 0) {
                    }
                    break;
                case 12:
                    if (yte.m33247f(j2, obj) != 0) {
                    }
                    break;
                case 13:
                    if (yte.m33247f(j2, obj) != 0) {
                    }
                    break;
                case 14:
                    if (yte.m33248g(j2, obj) != 0) {
                    }
                    break;
                case 15:
                    if (yte.m33247f(j2, obj) != 0) {
                    }
                    break;
                case 16:
                    if (yte.m33248g(j2, obj) != 0) {
                    }
                    break;
                case 17:
                    if (yte.m33249h(j2, obj) != null) {
                    }
                    break;
                default:
                    vr8.m30339c();
                    return false;
            }
        } else {
            if ((yte.m33247f(j, obj) & (1 << (i2 >>> 20))) != 0) {
            }
        }
    }

    /* renamed from: o */
    public final boolean m11419o(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? m11418n(i, obj) : (i3 & i4) != 0;
    }

    /* renamed from: q */
    public final boolean m11420q(int i, int i2, Object obj) {
        return yte.m33247f((long) (this.f29072a[i2 + 2] & 1048575), obj) == i;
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
    public final void m11421r(Object obj, int i, Object obj2, q44 q44Var, ld0 ld0Var) {
        long m11413J = m11413J(i) & 1048575;
        Object m33249h = yte.m33249h(m11413J, obj);
        pi6 pi6Var = this.f29084m;
        if (m33249h == null) {
            pi6Var.getClass();
            m33249h = oi6.f50959b.m18657b();
            yte.m33256o(m11413J, obj, m33249h);
        } else {
            pi6Var.getClass();
            if (!((oi6) m33249h).f50960a) {
                Object m18657b = oi6.f50959b.m18657b();
                pi6.m23012a(m18657b, m33249h);
                yte.m33256o(m11413J, obj, m18657b);
                m33249h = m18657b;
            }
        }
        pi6Var.getClass();
        oi6 oi6Var = (oi6) m33249h;
        iq2 iq2Var = ((ni6) obj2).f47136a;
        ld0Var.m15416B(2);
        hi2 hi2Var = (hi2) ld0Var.f40309d;
        int mo7070e = hi2Var.mo7070e(hi2Var.mo7087v());
        uj8 uj8Var = (uj8) iq2Var.f31049d;
        Object obj3 = "";
        Object obj4 = uj8Var;
        while (true) {
            try {
                int m15422c = ld0Var.m15422c();
                if (m15422c == Integer.MAX_VALUE || hi2Var.mo7068c()) {
                    break;
                }
                if (m15422c == 1) {
                    obj3 = ld0Var.m15431l((xof) iq2Var.f31047b, null, null);
                } else if (m15422c != 2) {
                    try {
                        if (!ld0Var.m15418D()) {
                            throw new er5("Unable to parse map entry.");
                        }
                        continue;
                    } catch (dr5 unused) {
                        if (!ld0Var.m15418D()) {
                            throw new er5("Unable to parse map entry.");
                        }
                    }
                } else {
                    obj4 = ld0Var.m15431l((zof) iq2Var.f31048c, uj8Var.getClass(), q44Var);
                }
            } finally {
                hi2Var.mo7069d(mo7070e);
            }
        }
    }

    /* renamed from: s */
    public final void m11422s(int i, Object obj, Object obj2) {
        if (m11418n(i, obj2)) {
            long m11413J = m11413J(i) & 1048575;
            Unsafe unsafe = f29071o;
            Object object = unsafe.getObject(obj2, m11413J);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f29072a[i] + " is present but null: " + obj2);
            }
            vs9 m11417m = m11417m(i);
            if (!m11418n(i, obj)) {
                if (m11401p(object)) {
                    ms4 mo7724a = m11417m.mo7724a();
                    m11417m.mo7725b(mo7724a, object);
                    unsafe.putObject(obj, m11413J, mo7724a);
                } else {
                    unsafe.putObject(obj, m11413J, object);
                }
                m11411G(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, m11413J);
            if (!m11401p(object2)) {
                ms4 mo7724a2 = m11417m.mo7724a();
                m11417m.mo7725b(mo7724a2, object2);
                unsafe.putObject(obj, m11413J, mo7724a2);
                object2 = mo7724a2;
            }
            m11417m.mo7725b(object2, object);
        }
    }

    /* renamed from: t */
    public final void m11423t(int i, Object obj, Object obj2) {
        int[] iArr = this.f29072a;
        int i2 = iArr[i];
        if (m11420q(i2, i, obj2)) {
            long m11413J = m11413J(i) & 1048575;
            Unsafe unsafe = f29071o;
            Object object = unsafe.getObject(obj2, m11413J);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2);
            }
            vs9 m11417m = m11417m(i);
            if (!m11420q(i2, i, obj)) {
                if (m11401p(object)) {
                    ms4 mo7724a = m11417m.mo7724a();
                    m11417m.mo7725b(mo7724a, object);
                    unsafe.putObject(obj, m11413J, mo7724a);
                } else {
                    unsafe.putObject(obj, m11413J, object);
                }
                m11412H(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, m11413J);
            if (!m11401p(object2)) {
                ms4 mo7724a2 = m11417m.mo7724a();
                m11417m.mo7725b(mo7724a2, object2);
                unsafe.putObject(obj, m11413J, mo7724a2);
                object2 = mo7724a2;
            }
            m11417m.mo7725b(object2, object);
        }
    }

    /* renamed from: u */
    public final Object m11424u(int i, Object obj) {
        vs9 m11417m = m11417m(i);
        long m11413J = m11413J(i) & 1048575;
        if (!m11418n(i, obj)) {
            return m11417m.mo7724a();
        }
        Object object = f29071o.getObject(obj, m11413J);
        if (m11401p(object)) {
            return object;
        }
        ms4 mo7724a = m11417m.mo7724a();
        if (object != null) {
            m11417m.mo7725b(mo7724a, object);
        }
        return mo7724a;
    }

    /* renamed from: v */
    public final Object m11425v(int i, int i2, Object obj) {
        vs9 m11417m = m11417m(i2);
        if (!m11420q(i, i2, obj)) {
            return m11417m.mo7724a();
        }
        Object object = f29071o.getObject(obj, m11413J(i2) & 1048575);
        if (m11401p(object)) {
            return object;
        }
        ms4 mo7724a = m11417m.mo7724a();
        if (object != null) {
            m11417m.mo7725b(mo7724a, object);
        }
        return mo7724a;
    }
}
