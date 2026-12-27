package p000;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.security.AccessController;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.logging.Level;
import org.telegram.tgnet.TLObject;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ave implements hxe {

    /* renamed from: n */
    public static final int[] f3789n = new int[0];

    /* renamed from: o */
    public static final Unsafe f3790o;

    /* renamed from: a */
    public final int[] f3791a;

    /* renamed from: b */
    public final Object[] f3792b;

    /* renamed from: c */
    public final int f3793c;

    /* renamed from: d */
    public final int f3794d;

    /* renamed from: e */
    public final dee f3795e;

    /* renamed from: f */
    public final boolean f3796f;

    /* renamed from: g */
    public final int[] f3797g;

    /* renamed from: h */
    public final int f3798h;

    /* renamed from: i */
    public final int f3799i;

    /* renamed from: j */
    public final ewe f3800j;

    /* renamed from: k */
    public final lre f3801k;

    /* renamed from: l */
    public final wze f3802l;

    /* renamed from: m */
    public final tte f3803m;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1412p2((byte) 4));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f3790o = unsafe;
    }

    public ave(int[] iArr, Object[] objArr, int i, int i2, dee deeVar, boolean z, int[] iArr2, int i3, int i4, ewe eweVar, lre lreVar, wze wzeVar, kle kleVar, tte tteVar) {
        this.f3791a = iArr;
        this.f3792b = objArr;
        this.f3793c = i;
        this.f3794d = i2;
        this.f3796f = z;
        this.f3797g = iArr2;
        this.f3798h = i3;
        this.f3799i = i4;
        this.f3800j = eweVar;
        this.f3801k = lreVar;
        this.f3802l = wzeVar;
        this.f3795e = deeVar;
        this.f3803m = tteVar;
    }

    /* renamed from: A */
    public static long m1936A(long j, Object obj) {
        return ((Long) s0f.m24037l(obj, j)).longValue();
    }

    /* renamed from: B */
    public static a0f m1937B(Object obj) {
        aoe aoeVar = (aoe) obj;
        a0f a0fVar = aoeVar.zzb;
        if (a0fVar != a0f.f31f) {
            return a0fVar;
        }
        a0f m84b = a0f.m84b();
        aoeVar.zzb = m84b;
        return m84b;
    }

    /* renamed from: k */
    public static Field m1938k(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String arrays = Arrays.toString(declaredFields);
            StringBuilder sb = new StringBuilder(String.valueOf(arrays).length() + name.length() + String.valueOf(str).length() + 40);
            sb.append("Field ");
            sb.append(str);
            sb.append(" for ");
            sb.append(name);
            im4.m11831l(AbstractC1442pw.m22210m(sb, " not found. Known fields are ", arrays));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x027d  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ave m1939l(cxe cxeVar, ewe eweVar, lre lreVar, wze wzeVar, kle kleVar, tte tteVar) {
        int i;
        int charAt;
        int charAt2;
        int charAt3;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        char charAt4;
        int i7;
        char charAt5;
        int i8;
        char charAt6;
        int i9;
        char charAt7;
        int i10;
        char charAt8;
        int i11;
        char charAt9;
        int i12;
        char charAt10;
        int i13;
        char charAt11;
        Object[] objArr;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        Field m1938k;
        char charAt12;
        int i24;
        int i25;
        int i26;
        Object obj;
        Field m1938k2;
        Object obj2;
        Field m1938k3;
        int i27;
        char charAt13;
        int i28;
        int i29;
        char charAt14;
        int i30;
        int i31;
        char charAt15;
        int i32;
        char charAt16;
        if (!(cxeVar instanceof cxe)) {
            xub.m31019f();
            return null;
        }
        boolean z = (cxeVar.f10481d & 1) != 1;
        String str = cxeVar.f10479b;
        int length = str.length();
        if (str.charAt(0) >= 55296) {
            int i33 = 1;
            while (true) {
                i = i33 + 1;
                if (str.charAt(i33) < 55296) {
                    break;
                }
                i33 = i;
            }
        } else {
            i = 1;
        }
        int i34 = i + 1;
        int charAt17 = str.charAt(i);
        if (charAt17 >= 55296) {
            int i35 = charAt17 & 8191;
            int i36 = 13;
            while (true) {
                i32 = i34 + 1;
                charAt16 = str.charAt(i34);
                if (charAt16 < 55296) {
                    break;
                }
                i35 |= (charAt16 & 8191) << i36;
                i36 += 13;
                i34 = i32;
            }
            charAt17 = i35 | (charAt16 << i36);
            i34 = i32;
        }
        if (charAt17 == 0) {
            i5 = 0;
            charAt = 0;
            charAt2 = 0;
            i2 = 0;
            charAt3 = 0;
            iArr = f3789n;
            i3 = 0;
            i4 = 0;
        } else {
            int i37 = i34 + 1;
            int charAt18 = str.charAt(i34);
            if (charAt18 >= 55296) {
                int i38 = charAt18 & 8191;
                int i39 = 13;
                while (true) {
                    i13 = i37 + 1;
                    charAt11 = str.charAt(i37);
                    if (charAt11 < 55296) {
                        break;
                    }
                    i38 |= (charAt11 & 8191) << i39;
                    i39 += 13;
                    i37 = i13;
                }
                charAt18 = i38 | (charAt11 << i39);
                i37 = i13;
            }
            int i40 = i37 + 1;
            int charAt19 = str.charAt(i37);
            if (charAt19 >= 55296) {
                int i41 = charAt19 & 8191;
                int i42 = 13;
                while (true) {
                    i12 = i40 + 1;
                    charAt10 = str.charAt(i40);
                    if (charAt10 < 55296) {
                        break;
                    }
                    i41 |= (charAt10 & 8191) << i42;
                    i42 += 13;
                    i40 = i12;
                }
                charAt19 = i41 | (charAt10 << i42);
                i40 = i12;
            }
            int i43 = i40 + 1;
            int charAt20 = str.charAt(i40);
            if (charAt20 >= 55296) {
                int i44 = charAt20 & 8191;
                int i45 = 13;
                while (true) {
                    i11 = i43 + 1;
                    charAt9 = str.charAt(i43);
                    if (charAt9 < 55296) {
                        break;
                    }
                    i44 |= (charAt9 & 8191) << i45;
                    i45 += 13;
                    i43 = i11;
                }
                charAt20 = i44 | (charAt9 << i45);
                i43 = i11;
            }
            int i46 = i43 + 1;
            int charAt21 = str.charAt(i43);
            if (charAt21 >= 55296) {
                int i47 = charAt21 & 8191;
                int i48 = 13;
                while (true) {
                    i10 = i46 + 1;
                    charAt8 = str.charAt(i46);
                    if (charAt8 < 55296) {
                        break;
                    }
                    i47 |= (charAt8 & 8191) << i48;
                    i48 += 13;
                    i46 = i10;
                }
                charAt21 = i47 | (charAt8 << i48);
                i46 = i10;
            }
            int i49 = i46 + 1;
            charAt = str.charAt(i46);
            if (charAt >= 55296) {
                int i50 = charAt & 8191;
                int i51 = 13;
                while (true) {
                    i9 = i49 + 1;
                    charAt7 = str.charAt(i49);
                    if (charAt7 < 55296) {
                        break;
                    }
                    i50 |= (charAt7 & 8191) << i51;
                    i51 += 13;
                    i49 = i9;
                }
                charAt = i50 | (charAt7 << i51);
                i49 = i9;
            }
            int i52 = i49 + 1;
            charAt2 = str.charAt(i49);
            if (charAt2 >= 55296) {
                int i53 = charAt2 & 8191;
                int i54 = 13;
                while (true) {
                    i8 = i52 + 1;
                    charAt6 = str.charAt(i52);
                    if (charAt6 < 55296) {
                        break;
                    }
                    i53 |= (charAt6 & 8191) << i54;
                    i54 += 13;
                    i52 = i8;
                }
                charAt2 = i53 | (charAt6 << i54);
                i52 = i8;
            }
            int i55 = i52 + 1;
            int charAt22 = str.charAt(i52);
            if (charAt22 >= 55296) {
                int i56 = charAt22 & 8191;
                int i57 = 13;
                while (true) {
                    i7 = i55 + 1;
                    charAt5 = str.charAt(i55);
                    if (charAt5 < 55296) {
                        break;
                    }
                    i56 |= (charAt5 & 8191) << i57;
                    i57 += 13;
                    i55 = i7;
                }
                charAt22 = i56 | (charAt5 << i57);
                i55 = i7;
            }
            int i58 = i55 + 1;
            charAt3 = str.charAt(i55);
            if (charAt3 >= 55296) {
                int i59 = charAt3 & 8191;
                int i60 = i58;
                int i61 = 13;
                while (true) {
                    i6 = i60 + 1;
                    charAt4 = str.charAt(i60);
                    if (charAt4 < 55296) {
                        break;
                    }
                    i59 |= (charAt4 & 8191) << i61;
                    i61 += 13;
                    i60 = i6;
                }
                charAt3 = i59 | (charAt4 << i61);
                i58 = i6;
            }
            int[] iArr2 = new int[charAt3 + charAt2 + charAt22];
            i2 = (charAt18 << 1) + charAt19;
            i3 = charAt20;
            i4 = charAt21;
            iArr = iArr2;
            i5 = charAt18;
            i34 = i58;
        }
        Object[] objArr2 = cxeVar.f10480c;
        Class<?> cls = cxeVar.f10478a.getClass();
        int[] iArr3 = new int[charAt * 3];
        Object[] objArr3 = new Object[charAt << 1];
        int i62 = charAt2 + charAt3;
        int i63 = i62;
        int i64 = charAt3;
        int i65 = 0;
        int i66 = 0;
        while (i34 < length) {
            int i67 = i34 + 1;
            int charAt23 = str.charAt(i34);
            int i68 = i5;
            if (charAt23 >= 55296) {
                int i69 = charAt23 & 8191;
                int i70 = i67;
                int i71 = 13;
                while (true) {
                    i31 = i70 + 1;
                    charAt15 = str.charAt(i70);
                    objArr = objArr2;
                    if (charAt15 < 55296) {
                        break;
                    }
                    i69 |= (charAt15 & 8191) << i71;
                    i71 += 13;
                    i70 = i31;
                    objArr2 = objArr;
                }
                charAt23 = i69 | (charAt15 << i71);
                i14 = i31;
            } else {
                objArr = objArr2;
                i14 = i67;
            }
            int i72 = i14 + 1;
            int charAt24 = str.charAt(i14);
            if (charAt24 >= 55296) {
                int i73 = charAt24 & 8191;
                int i74 = i72;
                int i75 = 13;
                while (true) {
                    i29 = i74 + 1;
                    charAt14 = str.charAt(i74);
                    i30 = i73;
                    if (charAt14 < 55296) {
                        break;
                    }
                    i73 = i30 | ((charAt14 & 8191) << i75);
                    i75 += 13;
                    i74 = i29;
                }
                charAt24 = i30 | (charAt14 << i75);
                i15 = i29;
            } else {
                i15 = i72;
            }
            int i76 = length;
            int i77 = charAt24 & zk7.f90703d4;
            int i78 = charAt23;
            if ((charAt24 & 1024) != 0) {
                iArr[i65] = i66;
                i65++;
            }
            int[] iArr4 = iArr3;
            Unsafe unsafe = f3790o;
            if (i77 >= 51) {
                int i79 = i15 + 1;
                int charAt25 = str.charAt(i15);
                if (charAt25 >= 55296) {
                    int i80 = charAt25 & 8191;
                    int i81 = i79;
                    int i82 = 13;
                    while (true) {
                        i27 = i81 + 1;
                        charAt13 = str.charAt(i81);
                        i28 = i80;
                        if (charAt13 < 55296) {
                            break;
                        }
                        i80 = i28 | ((charAt13 & 8191) << i82);
                        i82 += 13;
                        i81 = i27;
                    }
                    charAt25 = i28 | (charAt13 << i82);
                    i25 = i27;
                } else {
                    i25 = i79;
                }
                int i83 = charAt25;
                int i84 = i77 - 51;
                int i85 = i25;
                if (i84 == 9 || i84 == 17) {
                    i26 = i2 + 1;
                    objArr3[((i66 / 3) << 1) + 1] = objArr[i2];
                } else {
                    if (i84 == 12 && !z) {
                        i26 = i2 + 1;
                        objArr3[((i66 / 3) << 1) + 1] = objArr[i2];
                    }
                    int i86 = i83 << 1;
                    obj = objArr[i86];
                    if (obj instanceof Field) {
                        m1938k2 = m1938k(cls, (String) obj);
                        objArr[i86] = m1938k2;
                    } else {
                        m1938k2 = (Field) obj;
                    }
                    i16 = i3;
                    i17 = i4;
                    i23 = (int) unsafe.objectFieldOffset(m1938k2);
                    int i87 = i86 + 1;
                    obj2 = objArr[i87];
                    if (obj2 instanceof Field) {
                        m1938k3 = m1938k(cls, (String) obj2);
                        objArr[i87] = m1938k3;
                    } else {
                        m1938k3 = (Field) obj2;
                    }
                    i21 = (int) unsafe.objectFieldOffset(m1938k3);
                    i19 = i85;
                    i22 = 0;
                }
                i2 = i26;
                int i862 = i83 << 1;
                obj = objArr[i862];
                if (obj instanceof Field) {
                }
                i16 = i3;
                i17 = i4;
                i23 = (int) unsafe.objectFieldOffset(m1938k2);
                int i872 = i862 + 1;
                obj2 = objArr[i872];
                if (obj2 instanceof Field) {
                }
                i21 = (int) unsafe.objectFieldOffset(m1938k3);
                i19 = i85;
                i22 = 0;
            } else {
                i16 = i3;
                i17 = i4;
                int i88 = i2 + 1;
                Field m1938k4 = m1938k(cls, (String) objArr[i2]);
                if (i77 == 9 || i77 == 17) {
                    objArr3[((i66 / 3) << 1) + 1] = m1938k4.getType();
                } else {
                    if (i77 == 27 || i77 == 49) {
                        i24 = i2 + 2;
                        objArr3[((i66 / 3) << 1) + 1] = objArr[i88];
                    } else if (i77 == 12 || i77 == 30 || i77 == 44) {
                        if (!z) {
                            i24 = i2 + 2;
                            objArr3[((i66 / 3) << 1) + 1] = objArr[i88];
                        }
                    } else if (i77 == 50) {
                        int i89 = i64 + 1;
                        iArr[i64] = i66;
                        int i90 = (i66 / 3) << 1;
                        int i91 = i2 + 2;
                        objArr3[i90] = objArr[i88];
                        if ((charAt24 & 2048) != 0) {
                            i88 = i2 + 3;
                            objArr3[i90 + 1] = objArr[i91];
                            i64 = i89;
                        } else {
                            i64 = i89;
                            i88 = i91;
                        }
                    }
                    i88 = i24;
                }
                int objectFieldOffset = (int) unsafe.objectFieldOffset(m1938k4);
                if ((charAt24 & TLObject.FLAG_12) != 4096 || i77 > 17) {
                    i2 = i88;
                    i18 = 1048575;
                    i19 = i15;
                    i20 = 0;
                } else {
                    int i92 = i15 + 1;
                    int charAt26 = str.charAt(i15);
                    if (charAt26 >= 55296) {
                        int i93 = charAt26 & 8191;
                        int i94 = 13;
                        while (true) {
                            i19 = i92 + 1;
                            charAt12 = str.charAt(i92);
                            if (charAt12 < 55296) {
                                break;
                            }
                            i93 |= (charAt12 & 8191) << i94;
                            i94 += 13;
                            i92 = i19;
                        }
                        charAt26 = i93 | (charAt12 << i94);
                    } else {
                        i19 = i92;
                    }
                    int i95 = (charAt26 / 32) + (i68 << 1);
                    Object obj3 = objArr[i95];
                    if (obj3 instanceof Field) {
                        m1938k = (Field) obj3;
                    } else {
                        m1938k = m1938k(cls, (String) obj3);
                        objArr[i95] = m1938k;
                    }
                    i2 = i88;
                    i18 = (int) unsafe.objectFieldOffset(m1938k);
                    i20 = charAt26 % 32;
                }
                if (i77 >= 18 && i77 <= 49) {
                    iArr[i63] = objectFieldOffset;
                    i63++;
                }
                i21 = i18;
                i22 = i20;
                i23 = objectFieldOffset;
            }
            int i96 = i66 + 1;
            iArr4[i66] = i78;
            int i97 = i66 + 2;
            String str2 = str;
            iArr4[i96] = ((charAt24 & 512) != 0 ? TLObject.FLAG_29 : 0) | ((charAt24 & 256) != 0 ? TLObject.FLAG_28 : 0) | (i77 << 20) | i23;
            i66 += 3;
            iArr4[i97] = (i22 << 20) | i21;
            str = str2;
            length = i76;
            i5 = i68;
            objArr2 = objArr;
            i34 = i19;
            iArr3 = iArr4;
            i3 = i16;
            i4 = i17;
        }
        return new ave(iArr3, objArr3, i3, i4, cxeVar.f10478a, z, iArr, charAt3, i62, eweVar, lreVar, wzeVar, kleVar, tteVar);
    }

    /* renamed from: n */
    public static void m1940n(int i, Object obj, t49 t49Var) {
        if (!(obj instanceof String)) {
            t49Var.m25516J(i, (gje) obj);
            return;
        }
        String str = (String) obj;
        zje zjeVar = (zje) t49Var.f69351b;
        zjeVar.m32450c(i, 2);
        byte[] bArr = zjeVar.f90479b;
        int i2 = zjeVar.f90481d;
        try {
            int m32445t = zje.m32445t(str.length() * 3);
            int m32445t2 = zje.m32445t(str.length());
            if (m32445t2 != m32445t) {
                zjeVar.m32453g(a1f.m112a(str));
                zjeVar.f90481d = a1f.f116a.m13695b(str, bArr, zjeVar.f90481d, zjeVar.m32452e());
                return;
            }
            int i3 = i2 + m32445t2;
            zjeVar.f90481d = i3;
            int m13695b = a1f.f116a.m13695b(str, bArr, i3, zjeVar.m32452e());
            zjeVar.f90481d = i2;
            zjeVar.m32453g((m13695b - i2) - m32445t2);
            zjeVar.f90481d = m13695b;
        } catch (i1f e) {
            zjeVar.f90481d = i2;
            zje.f90476e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e);
            byte[] bytes = str.getBytes(toe.f71019a);
            try {
                zjeVar.m32453g(bytes.length);
                zjeVar.m32455k(bytes, 0, bytes.length);
            } catch (ake e2) {
                throw e2;
            } catch (IndexOutOfBoundsException e3) {
                throw new ake(e3);
            }
        } catch (IndexOutOfBoundsException e4) {
            throw new ake(e4);
        }
    }

    /* renamed from: z */
    public static int m1941z(long j, Object obj) {
        return ((Integer) s0f.m24037l(obj, j)).intValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x00e1, code lost:
    
        return false;
     */
    @Override // p000.hxe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1942a(Object obj) {
        int i = 1048575;
        int i2 = 0;
        int i3 = 0;
        loop0: while (true) {
            boolean z = true;
            if (i2 >= this.f3798h) {
                return true;
            }
            int i4 = this.f3797g[i2];
            int[] iArr = this.f3791a;
            int i5 = iArr[i4];
            int m1963y = m1963y(i4);
            int i6 = iArr[i4 + 2];
            int i7 = i6 & 1048575;
            int i8 = 1 << (i6 >>> 20);
            if (i7 != i) {
                if (i7 != 1048575) {
                    i3 = f3790o.getInt(obj, i7);
                }
                i = i7;
            }
            if ((268435456 & m1963y) != 0) {
                if (!(i == 1048575 ? m1956r(i4, obj) : (i3 & i8) != 0)) {
                    break;
                }
            }
            int i9 = (267386880 & m1963y) >>> 20;
            if (i9 == 9 || i9 == 17) {
                if (i == 1048575) {
                    z = m1956r(i4, obj);
                } else if ((i8 & i3) == 0) {
                    z = false;
                }
                if (z && !m1952m(i4).mo1942a(s0f.m24037l(obj, m1963y & 1048575))) {
                    break;
                }
                i2++;
            } else {
                if (i9 != 27) {
                    if (i9 == 60 || i9 == 68) {
                        if (m1955q(i5, i4, obj) && !m1952m(i4).mo1942a(s0f.m24037l(obj, m1963y & 1048575))) {
                            break;
                        }
                    } else if (i9 != 49) {
                        if (i9 == 50) {
                            Object m24037l = s0f.m24037l(obj, m1963y & 1048575);
                            this.f3803m.getClass();
                            if (!((lte) m24037l).isEmpty()) {
                                if (m1958t(i4) == null) {
                                    throw new NoSuchMethodError();
                                }
                                xub.m31019f();
                                return false;
                            }
                        } else {
                            continue;
                        }
                    }
                    i2++;
                }
                List list = (List) s0f.m24037l(obj, m1963y & 1048575);
                if (!list.isEmpty()) {
                    hxe m1952m = m1952m(i4);
                    for (int i10 = 0; i10 < list.size(); i10++) {
                        if (!m1952m.mo1942a(list.get(i10))) {
                            break loop0;
                        }
                    }
                } else {
                    continue;
                }
                i2++;
            }
        }
    }

    @Override // p000.hxe
    /* renamed from: b */
    public final void mo1943b(Object obj) {
        int[] iArr;
        int i;
        int i2 = this.f3798h;
        while (true) {
            iArr = this.f3797g;
            i = this.f3799i;
            if (i2 >= i) {
                break;
            }
            long m1963y = m1963y(iArr[i2]) & 1048575;
            Object m24037l = s0f.m24037l(obj, m1963y);
            if (m24037l != null) {
                this.f3803m.getClass();
                ((lte) m24037l).f40291a = false;
                s0f.m24029d(m1963y, obj, m24037l);
            }
            i2++;
        }
        int length = iArr.length;
        while (i < length) {
            this.f3801k.mo13540b(iArr[i], obj);
            i++;
        }
        this.f3802l.getClass();
        ((aoe) obj).zzb.f36e = false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.hxe
    /* renamed from: c */
    public final void mo1944c(Object obj, t49 t49Var) {
        int i;
        int i2;
        int i3;
        int i4;
        t49Var.getClass();
        zje zjeVar = (zje) t49Var.f69351b;
        boolean z = this.f3796f;
        wze wzeVar = this.f3802l;
        tte tteVar = this.f3803m;
        int[] iArr = this.f3791a;
        int i5 = 1;
        int i6 = 1048575;
        if (z) {
            int length = iArr.length;
            for (int i7 = 0; i7 < length; i7 += 3) {
                int m1963y = m1963y(i7);
                int i8 = iArr[i7];
                switch ((m1963y & 267386880) >>> 20) {
                    case 0:
                        if (m1956r(i7, obj)) {
                            long doubleToRawLongBits = Double.doubleToRawLongBits(s0f.f65090c.mo8420t(m1963y & 1048575, obj));
                            zjeVar.m32450c(i8, 1);
                            zjeVar.m32454j(doubleToRawLongBits);
                            break;
                        } else {
                            break;
                        }
                    case 1:
                        if (m1956r(i7, obj)) {
                            int floatToRawIntBits = Float.floatToRawIntBits(s0f.f65090c.mo8418r(m1963y & 1048575, obj));
                            zjeVar.m32450c(i8, 5);
                            zjeVar.m32456l(floatToRawIntBits);
                            break;
                        } else {
                            break;
                        }
                    case 2:
                        if (m1956r(i7, obj)) {
                            long m24032g = s0f.m24032g(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32451d(m24032g);
                            break;
                        } else {
                            break;
                        }
                    case 3:
                        if (m1956r(i7, obj)) {
                            long m24032g2 = s0f.m24032g(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32451d(m24032g2);
                            break;
                        } else {
                            break;
                        }
                    case 4:
                        if (m1956r(i7, obj)) {
                            int m24027b = s0f.m24027b(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32449b(m24027b);
                            break;
                        } else {
                            break;
                        }
                    case 5:
                        if (m1956r(i7, obj)) {
                            long m24032g3 = s0f.m24032g(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 1);
                            zjeVar.m32454j(m24032g3);
                            break;
                        } else {
                            break;
                        }
                    case 6:
                        if (m1956r(i7, obj)) {
                            int m24027b2 = s0f.m24027b(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 5);
                            zjeVar.m32456l(m24027b2);
                            break;
                        } else {
                            break;
                        }
                    case 7:
                        if (m1956r(i7, obj)) {
                            boolean mo8417q = s0f.f65090c.mo8417q(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32448a(mo8417q ? (byte) 1 : (byte) 0);
                            break;
                        } else {
                            break;
                        }
                    case 8:
                        if (m1956r(i7, obj)) {
                            m1940n(i8, s0f.m24037l(obj, m1963y & 1048575), t49Var);
                            break;
                        } else {
                            break;
                        }
                    case 9:
                        if (m1956r(i7, obj)) {
                            t49Var.m25515I(i8, s0f.m24037l(obj, m1963y & 1048575), m1952m(i7));
                            break;
                        } else {
                            break;
                        }
                    case 10:
                        if (m1956r(i7, obj)) {
                            t49Var.m25516J(i8, (gje) s0f.m24037l(obj, m1963y & 1048575));
                            break;
                        } else {
                            break;
                        }
                    case 11:
                        if (m1956r(i7, obj)) {
                            int m24027b3 = s0f.m24027b(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32453g(m24027b3);
                            break;
                        } else {
                            break;
                        }
                    case 12:
                        if (m1956r(i7, obj)) {
                            int m24027b4 = s0f.m24027b(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32449b(m24027b4);
                            break;
                        } else {
                            break;
                        }
                    case 13:
                        if (m1956r(i7, obj)) {
                            int m24027b5 = s0f.m24027b(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 5);
                            zjeVar.m32456l(m24027b5);
                            break;
                        } else {
                            break;
                        }
                    case 14:
                        if (m1956r(i7, obj)) {
                            long m24032g4 = s0f.m24032g(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 1);
                            zjeVar.m32454j(m24032g4);
                            break;
                        } else {
                            break;
                        }
                    case 15:
                        if (m1956r(i7, obj)) {
                            int m24027b6 = s0f.m24027b(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32453g((m24027b6 << 1) ^ (m24027b6 >> 31));
                            break;
                        } else {
                            break;
                        }
                    case 16:
                        if (m1956r(i7, obj)) {
                            long m24032g5 = s0f.m24032g(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32451d((m24032g5 << 1) ^ (m24032g5 >> 63));
                            break;
                        } else {
                            break;
                        }
                    case 17:
                        if (m1956r(i7, obj)) {
                            t49Var.m25517L(i8, s0f.m24037l(obj, m1963y & 1048575), m1952m(i7));
                            break;
                        } else {
                            break;
                        }
                    case 18:
                        pxe.m22320g(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, false);
                        break;
                    case 19:
                        pxe.m22327n(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, false);
                        break;
                    case 20:
                        pxe.m22330q(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, false);
                        break;
                    case 21:
                        pxe.m22332s(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, false);
                        break;
                    case 22:
                        pxe.m22305B(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, false);
                        break;
                    case 23:
                        pxe.m22336w(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, false);
                        break;
                    case 24:
                        pxe.m22310G(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, false);
                        break;
                    case 25:
                        pxe.m22313J(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, false);
                        break;
                    case 26:
                        pxe.m22318e(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var);
                        break;
                    case 27:
                        pxe.m22319f(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, m1952m(i7));
                        break;
                    case 28:
                        pxe.m22325l(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var);
                        break;
                    case 29:
                        pxe.m22308E(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, false);
                        break;
                    case zk7.f90616R /* 30 */:
                        pxe.m22312I(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, false);
                        break;
                    case 31:
                        pxe.m22311H(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, false);
                        break;
                    case 32:
                        pxe.m22338y(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, false);
                        break;
                    case 33:
                        pxe.m22309F(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, false);
                        break;
                    case 34:
                        pxe.m22334u(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, false);
                        break;
                    case 35:
                        pxe.m22320g(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, true);
                        break;
                    case 36:
                        pxe.m22327n(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, true);
                        break;
                    case 37:
                        pxe.m22330q(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, true);
                        break;
                    case 38:
                        pxe.m22332s(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, true);
                        break;
                    case 39:
                        pxe.m22305B(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, true);
                        break;
                    case 40:
                        pxe.m22336w(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, true);
                        break;
                    case 41:
                        pxe.m22310G(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, true);
                        break;
                    case 42:
                        pxe.m22313J(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, true);
                        break;
                    case 43:
                        pxe.m22308E(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, true);
                        break;
                    case 44:
                        pxe.m22312I(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, true);
                        break;
                    case 45:
                        pxe.m22311H(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, true);
                        break;
                    case 46:
                        pxe.m22338y(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, true);
                        break;
                    case 47:
                        pxe.m22309F(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, true);
                        break;
                    case 48:
                        pxe.m22334u(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, true);
                        break;
                    case 49:
                        pxe.m22326m(i8, (List) s0f.m24037l(obj, m1963y & 1048575), t49Var, m1952m(i7));
                        break;
                    case 50:
                        if (s0f.m24037l(obj, m1963y & 1048575) != null) {
                            Object m1958t = m1958t(i7);
                            tteVar.getClass();
                            if (m1958t == null) {
                                throw new NoSuchMethodError();
                            }
                            xub.m31019f();
                            return;
                        }
                        break;
                    case zk7.f90753m0 /* 51 */:
                        if (m1955q(i8, i7, obj)) {
                            long doubleToRawLongBits2 = Double.doubleToRawLongBits(((Double) s0f.m24037l(obj, m1963y & 1048575)).doubleValue());
                            zjeVar.m32450c(i8, 1);
                            zjeVar.m32454j(doubleToRawLongBits2);
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90759n0 /* 52 */:
                        if (m1955q(i8, i7, obj)) {
                            int floatToRawIntBits2 = Float.floatToRawIntBits(((Float) s0f.m24037l(obj, m1963y & 1048575)).floatValue());
                            zjeVar.m32450c(i8, 5);
                            zjeVar.m32456l(floatToRawIntBits2);
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90765o0 /* 53 */:
                        if (m1955q(i8, i7, obj)) {
                            long m1936A = m1936A(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32451d(m1936A);
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90771p0 /* 54 */:
                        if (m1955q(i8, i7, obj)) {
                            long m1936A2 = m1936A(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32451d(m1936A2);
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90778q0 /* 55 */:
                        if (m1955q(i8, i7, obj)) {
                            int m1941z = m1941z(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32449b(m1941z);
                            break;
                        } else {
                            break;
                        }
                    case 56:
                        if (m1955q(i8, i7, obj)) {
                            long m1936A3 = m1936A(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 1);
                            zjeVar.m32454j(m1936A3);
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90792s0 /* 57 */:
                        if (m1955q(i8, i7, obj)) {
                            int m1941z2 = m1941z(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 5);
                            zjeVar.m32456l(m1941z2);
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90799t0 /* 58 */:
                        if (m1955q(i8, i7, obj)) {
                            boolean booleanValue = ((Boolean) s0f.m24037l(obj, m1963y & 1048575)).booleanValue();
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32448a(booleanValue ? (byte) 1 : (byte) 0);
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90806u0 /* 59 */:
                        if (m1955q(i8, i7, obj)) {
                            m1940n(i8, s0f.m24037l(obj, m1963y & 1048575), t49Var);
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90813v0 /* 60 */:
                        if (m1955q(i8, i7, obj)) {
                            t49Var.m25515I(i8, s0f.m24037l(obj, m1963y & 1048575), m1952m(i7));
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90820w0 /* 61 */:
                        if (m1955q(i8, i7, obj)) {
                            t49Var.m25516J(i8, (gje) s0f.m24037l(obj, m1963y & 1048575));
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90827x0 /* 62 */:
                        if (m1955q(i8, i7, obj)) {
                            int m1941z3 = m1941z(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32453g(m1941z3);
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90834y0 /* 63 */:
                        if (m1955q(i8, i7, obj)) {
                            int m1941z4 = m1941z(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32449b(m1941z4);
                            break;
                        } else {
                            break;
                        }
                    case 64:
                        if (m1955q(i8, i7, obj)) {
                            int m1941z5 = m1941z(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 5);
                            zjeVar.m32456l(m1941z5);
                            break;
                        } else {
                            break;
                        }
                    case 65:
                        if (m1955q(i8, i7, obj)) {
                            long m1936A4 = m1936A(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 1);
                            zjeVar.m32454j(m1936A4);
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90505B0 /* 66 */:
                        if (m1955q(i8, i7, obj)) {
                            int m1941z6 = m1941z(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32453g((m1941z6 << 1) ^ (m1941z6 >> 31));
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90512C0 /* 67 */:
                        if (m1955q(i8, i7, obj)) {
                            long m1936A5 = m1936A(m1963y & 1048575, obj);
                            zjeVar.m32450c(i8, 0);
                            zjeVar.m32451d((m1936A5 << 1) ^ (m1936A5 >> 63));
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90519D0 /* 68 */:
                        if (m1955q(i8, i7, obj)) {
                            t49Var.m25517L(i8, s0f.m24037l(obj, m1963y & 1048575), m1952m(i7));
                            break;
                        } else {
                            break;
                        }
                }
            }
            wzeVar.getClass();
            ((aoe) obj).zzb.m86c(t49Var);
            return;
        }
        int length2 = iArr.length;
        int i9 = 0;
        int i10 = 0;
        int i11 = 1048575;
        while (i9 < length2) {
            int m1963y2 = m1963y(i9);
            int i12 = iArr[i9];
            int i13 = i6;
            int i14 = (m1963y2 & 267386880) >>> 20;
            int i15 = i5;
            Unsafe unsafe = f3790o;
            if (i14 <= 17) {
                int i16 = iArr[i9 + 2];
                i = length2;
                int i17 = i16 & i13;
                if (i17 != i11) {
                    i10 = unsafe.getInt(obj, i17);
                    i11 = i17;
                }
                i2 = i15 << (i16 >>> 20);
            } else {
                i = length2;
                i2 = 0;
            }
            int i18 = i2;
            wze wzeVar2 = wzeVar;
            long j = m1963y2 & i13;
            switch (i14) {
                case 0:
                    if ((i10 & i18) != 0) {
                        long doubleToRawLongBits3 = Double.doubleToRawLongBits(s0f.f65090c.mo8420t(j, obj));
                        i3 = 1;
                        zjeVar.m32450c(i12, 1);
                        zjeVar.m32454j(doubleToRawLongBits3);
                        i9 += 3;
                        wzeVar = wzeVar2;
                        i5 = i3;
                        i6 = i13;
                        length2 = i;
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 1:
                    if ((i10 & i18) != 0) {
                        int floatToRawIntBits3 = Float.floatToRawIntBits(s0f.f65090c.mo8418r(j, obj));
                        zjeVar.m32450c(i12, 5);
                        zjeVar.m32456l(floatToRawIntBits3);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 2:
                    if ((i10 & i18) != 0) {
                        long j2 = unsafe.getLong(obj, j);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32451d(j2);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 3:
                    if ((i10 & i18) != 0) {
                        long j3 = unsafe.getLong(obj, j);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32451d(j3);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 4:
                    if ((i10 & i18) != 0) {
                        int i19 = unsafe.getInt(obj, j);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32449b(i19);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 5:
                    if ((i10 & i18) != 0) {
                        long j4 = unsafe.getLong(obj, j);
                        zjeVar.m32450c(i12, 1);
                        zjeVar.m32454j(j4);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 6:
                    if ((i10 & i18) != 0) {
                        int i20 = unsafe.getInt(obj, j);
                        zjeVar.m32450c(i12, 5);
                        zjeVar.m32456l(i20);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 7:
                    if ((i10 & i18) != 0) {
                        boolean mo8417q2 = s0f.f65090c.mo8417q(j, obj);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32448a(mo8417q2 ? (byte) 1 : (byte) 0);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 8:
                    if ((i10 & i18) != 0) {
                        m1940n(i12, unsafe.getObject(obj, j), t49Var);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 9:
                    if ((i10 & i18) != 0) {
                        t49Var.m25515I(i12, unsafe.getObject(obj, j), m1952m(i9));
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 10:
                    if ((i10 & i18) != 0) {
                        t49Var.m25516J(i12, (gje) unsafe.getObject(obj, j));
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 11:
                    if ((i10 & i18) != 0) {
                        int i21 = unsafe.getInt(obj, j);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32453g(i21);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 12:
                    if ((i10 & i18) != 0) {
                        int i22 = unsafe.getInt(obj, j);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32449b(i22);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 13:
                    if ((i10 & i18) != 0) {
                        int i23 = unsafe.getInt(obj, j);
                        zjeVar.m32450c(i12, 5);
                        zjeVar.m32456l(i23);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 14:
                    if ((i10 & i18) != 0) {
                        long j5 = unsafe.getLong(obj, j);
                        zjeVar.m32450c(i12, 1);
                        zjeVar.m32454j(j5);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 15:
                    if ((i10 & i18) != 0) {
                        int i24 = unsafe.getInt(obj, j);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32453g((i24 << 1) ^ (i24 >> 31));
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 16:
                    if ((i10 & i18) != 0) {
                        long j6 = unsafe.getLong(obj, j);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32451d((j6 << 1) ^ (j6 >> 63));
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 17:
                    if ((i10 & i18) != 0) {
                        t49Var.m25517L(i12, unsafe.getObject(obj, j), m1952m(i9));
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 18:
                    pxe.m22320g(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 19:
                    pxe.m22327n(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 20:
                    pxe.m22330q(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 21:
                    pxe.m22332s(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 22:
                    pxe.m22305B(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 23:
                    pxe.m22336w(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 24:
                    pxe.m22310G(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 25:
                    pxe.m22313J(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 26:
                    pxe.m22318e(iArr[i9], (List) unsafe.getObject(obj, j), t49Var);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 27:
                    pxe.m22319f(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, m1952m(i9));
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 28:
                    pxe.m22325l(iArr[i9], (List) unsafe.getObject(obj, j), t49Var);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 29:
                    pxe.m22308E(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90616R /* 30 */:
                    pxe.m22312I(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 31:
                    pxe.m22311H(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 32:
                    pxe.m22338y(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 33:
                    pxe.m22309F(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 34:
                    pxe.m22334u(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 35:
                    boolean z2 = i15;
                    pxe.m22320g(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z2);
                    i4 = z2;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 36:
                    boolean z3 = i15;
                    pxe.m22327n(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z3);
                    i4 = z3;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 37:
                    boolean z4 = i15;
                    pxe.m22330q(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z4);
                    i4 = z4;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 38:
                    boolean z5 = i15;
                    pxe.m22332s(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z5);
                    i4 = z5;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 39:
                    boolean z6 = i15;
                    pxe.m22305B(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z6);
                    i4 = z6;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 40:
                    boolean z7 = i15;
                    pxe.m22336w(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z7);
                    i4 = z7;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 41:
                    boolean z8 = i15;
                    pxe.m22310G(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z8);
                    i4 = z8;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 42:
                    boolean z9 = i15;
                    pxe.m22313J(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z9);
                    i4 = z9;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 43:
                    boolean z10 = i15;
                    pxe.m22308E(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z10);
                    i4 = z10;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 44:
                    boolean z11 = i15;
                    pxe.m22312I(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z11);
                    i4 = z11;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 45:
                    boolean z12 = i15;
                    pxe.m22311H(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z12);
                    i4 = z12;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 46:
                    boolean z13 = i15;
                    pxe.m22338y(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z13);
                    i4 = z13;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 47:
                    boolean z14 = i15;
                    pxe.m22309F(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z14);
                    i4 = z14;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 48:
                    i4 = 1;
                    pxe.m22334u(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, true);
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 49:
                    pxe.m22326m(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, m1952m(i9));
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        Object m1958t2 = m1958t(i9);
                        tteVar.getClass();
                        if (m1958t2 == null) {
                            throw new NoSuchMethodError();
                        }
                        xub.m31019f();
                        return;
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90753m0 /* 51 */:
                    if (m1955q(i12, i9, obj)) {
                        long doubleToRawLongBits4 = Double.doubleToRawLongBits(((Double) s0f.m24037l(obj, j)).doubleValue());
                        zjeVar.m32450c(i12, 1);
                        zjeVar.m32454j(doubleToRawLongBits4);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90759n0 /* 52 */:
                    if (m1955q(i12, i9, obj)) {
                        int floatToRawIntBits4 = Float.floatToRawIntBits(((Float) s0f.m24037l(obj, j)).floatValue());
                        zjeVar.m32450c(i12, 5);
                        zjeVar.m32456l(floatToRawIntBits4);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90765o0 /* 53 */:
                    if (m1955q(i12, i9, obj)) {
                        long m1936A6 = m1936A(j, obj);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32451d(m1936A6);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90771p0 /* 54 */:
                    if (m1955q(i12, i9, obj)) {
                        long m1936A7 = m1936A(j, obj);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32451d(m1936A7);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90778q0 /* 55 */:
                    if (m1955q(i12, i9, obj)) {
                        int m1941z7 = m1941z(j, obj);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32449b(m1941z7);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 56:
                    if (m1955q(i12, i9, obj)) {
                        long m1936A8 = m1936A(j, obj);
                        zjeVar.m32450c(i12, 1);
                        zjeVar.m32454j(m1936A8);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90792s0 /* 57 */:
                    if (m1955q(i12, i9, obj)) {
                        int m1941z8 = m1941z(j, obj);
                        zjeVar.m32450c(i12, 5);
                        zjeVar.m32456l(m1941z8);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90799t0 /* 58 */:
                    if (m1955q(i12, i9, obj)) {
                        boolean booleanValue2 = ((Boolean) s0f.m24037l(obj, j)).booleanValue();
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32448a(booleanValue2 ? (byte) 1 : (byte) 0);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90806u0 /* 59 */:
                    if (m1955q(i12, i9, obj)) {
                        m1940n(i12, unsafe.getObject(obj, j), t49Var);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90813v0 /* 60 */:
                    if (m1955q(i12, i9, obj)) {
                        t49Var.m25515I(i12, unsafe.getObject(obj, j), m1952m(i9));
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90820w0 /* 61 */:
                    if (m1955q(i12, i9, obj)) {
                        t49Var.m25516J(i12, (gje) unsafe.getObject(obj, j));
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90827x0 /* 62 */:
                    if (m1955q(i12, i9, obj)) {
                        int m1941z9 = m1941z(j, obj);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32453g(m1941z9);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90834y0 /* 63 */:
                    if (m1955q(i12, i9, obj)) {
                        int m1941z10 = m1941z(j, obj);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32449b(m1941z10);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 64:
                    if (m1955q(i12, i9, obj)) {
                        int m1941z11 = m1941z(j, obj);
                        zjeVar.m32450c(i12, 5);
                        zjeVar.m32456l(m1941z11);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 65:
                    if (m1955q(i12, i9, obj)) {
                        long m1936A9 = m1936A(j, obj);
                        zjeVar.m32450c(i12, i15);
                        zjeVar.m32454j(m1936A9);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90505B0 /* 66 */:
                    if (m1955q(i12, i9, obj)) {
                        int m1941z12 = m1941z(j, obj);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32453g((m1941z12 << 1) ^ (m1941z12 >> 31));
                    }
                    i3 = i15;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90512C0 /* 67 */:
                    if (m1955q(i12, i9, obj)) {
                        long m1936A10 = m1936A(j, obj);
                        zjeVar.m32450c(i12, 0);
                        zjeVar.m32451d((m1936A10 << i15) ^ (m1936A10 >> 63));
                    }
                    i3 = i15;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.f90519D0 /* 68 */:
                    if (m1955q(i12, i9, obj)) {
                        t49Var.m25517L(i12, unsafe.getObject(obj, j), m1952m(i9));
                    }
                    i3 = i15;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                default:
                    i3 = i15;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
            }
        }
        wzeVar.getClass();
        ((aoe) obj).zzb.m86c(t49Var);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:81:0x009f. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.hxe
    /* renamed from: d */
    public final void mo1945d(Object obj, byte[] bArr, int i, int i2, wbd wbdVar) {
        int i3;
        int i4;
        int i5;
        Object obj2;
        int i6;
        int i7;
        int i8;
        int i9;
        Object obj3;
        int i10;
        int m27267i;
        Object obj4;
        int i11;
        int i12;
        int m1950i;
        ave aveVar = this;
        Object obj5 = obj;
        byte[] bArr2 = bArr;
        int i13 = i2;
        wbd wbdVar2 = wbdVar;
        if (!aveVar.f3796f) {
            m1951j(obj5, bArr, i, i13, 0, wbdVar);
            return;
        }
        int i14 = i;
        int i15 = -1;
        int i16 = 0;
        int i17 = 1048575;
        int i18 = 0;
        while (true) {
            Unsafe unsafe = f3790o;
            if (i14 >= i13) {
                int i19 = i13;
                int i20 = i17;
                int i21 = i18;
                Object obj6 = obj5;
                if (i20 != 1048575) {
                    unsafe.putInt(obj6, i20, i21);
                }
                if (i14 != i19) {
                    throw new tpe("Failed to parse the message.");
                }
                return;
            }
            int i22 = i14 + 1;
            int i23 = bArr2[i14];
            if (i23 < 0) {
                i22 = v1f.m27262d(i23, bArr2, i22, wbdVar2);
                i23 = wbdVar2.f80202a;
            }
            int i24 = i22;
            int i25 = i23 >>> 3;
            int i26 = i23 & 7;
            int i27 = aveVar.f3794d;
            int i28 = aveVar.f3793c;
            if (i25 > i15) {
                i4 = (i25 < i28 || i25 > i27) ? -1 : aveVar.m1957s(i25, i16 / 3);
                i3 = 0;
            } else if (i25 < i28 || i25 > i27) {
                i3 = 0;
                i4 = -1;
            } else {
                i3 = 0;
                i4 = aveVar.m1957s(i25, 0);
            }
            int i29 = i4;
            if (i29 == -1) {
                i5 = i23;
                obj2 = obj5;
                i6 = i18;
                i7 = i24;
                i8 = i3;
            } else {
                int[] iArr = aveVar.f3791a;
                int i30 = iArr[i29 + 1];
                int i31 = (i30 & 267386880) >>> 20;
                int i32 = i23;
                long j = i30 & 1048575;
                if (i31 <= 17) {
                    int i33 = iArr[i29 + 2];
                    int i34 = 1 << (i33 >>> 20);
                    int i35 = i33 & 1048575;
                    if (i35 != i17) {
                        int i36 = 1048575;
                        i9 = 1;
                        if (i17 != 1048575) {
                            unsafe.putInt(obj5, i17, i18);
                            i36 = 1048575;
                        }
                        if (i35 != i36) {
                            i18 = unsafe.getInt(obj5, i35);
                        }
                        i17 = i35;
                    } else {
                        i9 = 1;
                    }
                    switch (i31) {
                        case 0:
                            i10 = i25;
                            if (i26 != i9) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i18;
                                i7 = i24;
                                i8 = i29;
                                i25 = i10;
                                i5 = i32;
                                break;
                            } else {
                                s0f.f65090c.mo2078m(obj5, j, Double.longBitsToDouble(v1f.m27268j(i24, bArr2)));
                                i18 |= i34;
                                obj5 = obj5;
                                i14 = i24 + 8;
                                i16 = i29;
                                i15 = i10;
                                break;
                            }
                        case 1:
                            i10 = i25;
                            if (i26 != 5) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i18;
                                i7 = i24;
                                i8 = i29;
                                i25 = i10;
                                i5 = i32;
                                break;
                            } else {
                                s0f.f65090c.mo2079n(obj5, j, Float.intBitsToFloat(v1f.m27259a(i24, bArr2)));
                                i14 = i24 + 4;
                                i18 |= i34;
                                i16 = i29;
                                i15 = i10;
                                break;
                            }
                        case 2:
                        case 3:
                            i10 = i25;
                            if (i26 != 0) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i18;
                                i7 = i24;
                                i8 = i29;
                                i25 = i10;
                                i5 = i32;
                                break;
                            } else {
                                m27267i = v1f.m27267i(bArr2, i24, wbdVar2);
                                unsafe.putLong(obj5, j, wbdVar2.f80203b);
                                i18 |= i34;
                                i14 = m27267i;
                                i16 = i29;
                                i15 = i10;
                                break;
                            }
                        case 4:
                        case 11:
                            i10 = i25;
                            if (i26 != 0) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i18;
                                i7 = i24;
                                i8 = i29;
                                i25 = i10;
                                i5 = i32;
                                break;
                            } else {
                                int m27266h = v1f.m27266h(bArr2, i24, wbdVar2);
                                unsafe.putInt(obj5, j, wbdVar2.f80202a);
                                i18 |= i34;
                                i14 = m27266h;
                                i16 = i29;
                                i15 = i10;
                                break;
                            }
                        case 5:
                        case 14:
                            i10 = i25;
                            if (i26 != i9) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i18;
                                i7 = i24;
                                i8 = i29;
                                i25 = i10;
                                i5 = i32;
                                break;
                            } else {
                                unsafe.putLong(obj5, j, v1f.m27268j(i24, bArr2));
                                i14 = i24 + 8;
                                i18 |= i34;
                                i16 = i29;
                                i15 = i10;
                                break;
                            }
                        case 6:
                        case 13:
                            i10 = i25;
                            if (i26 != 5) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i18;
                                i7 = i24;
                                i8 = i29;
                                i25 = i10;
                                i5 = i32;
                                break;
                            } else {
                                unsafe.putInt(obj5, j, v1f.m27259a(i24, bArr2));
                                i14 = i24 + 4;
                                i18 |= i34;
                                i16 = i29;
                                i15 = i10;
                                break;
                            }
                        case 7:
                            i10 = i25;
                            if (i26 != 0) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i18;
                                i7 = i24;
                                i8 = i29;
                                i25 = i10;
                                i5 = i32;
                                break;
                            } else {
                                i14 = v1f.m27267i(bArr2, i24, wbdVar2);
                                s0f.f65090c.mo2080o(obj5, j, wbdVar2.f80203b != 0 ? i9 : 0);
                                i18 |= i34;
                                i16 = i29;
                                i15 = i10;
                                break;
                            }
                        case 8:
                            i10 = i25;
                            if (i26 != 2) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i18;
                                i7 = i24;
                                i8 = i29;
                                i25 = i10;
                                i5 = i32;
                                break;
                            } else {
                                i14 = (i30 & TLObject.FLAG_29) == 0 ? v1f.m27269k(bArr2, i24, wbdVar2) : v1f.m27270l(bArr2, i24, wbdVar2);
                                unsafe.putObject(obj5, j, wbdVar2.f80204c);
                                i18 |= i34;
                                i16 = i29;
                                i15 = i10;
                                break;
                            }
                        case 9:
                            i10 = i25;
                            if (i26 != 2) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i18;
                                i7 = i24;
                                i8 = i29;
                                i25 = i10;
                                i5 = i32;
                                break;
                            } else {
                                i14 = v1f.m27265g(aveVar.m1952m(i29), bArr2, i24, i13, wbdVar2);
                                Object object = unsafe.getObject(obj5, j);
                                Object obj7 = wbdVar2.f80204c;
                                if (object == null) {
                                    unsafe.putObject(obj5, j, obj7);
                                } else {
                                    unsafe.putObject(obj5, j, toe.m26000b(object, obj7));
                                }
                                i18 |= i34;
                                i16 = i29;
                                i15 = i10;
                                break;
                            }
                        case 10:
                            i10 = i25;
                            if (i26 != 2) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i18;
                                i7 = i24;
                                i8 = i29;
                                i25 = i10;
                                i5 = i32;
                                break;
                            } else {
                                i14 = v1f.m27271m(bArr2, i24, wbdVar2);
                                unsafe.putObject(obj5, j, wbdVar2.f80204c);
                                i18 |= i34;
                                i16 = i29;
                                i15 = i10;
                                break;
                            }
                        case 12:
                            i10 = i25;
                            if (i26 != 0) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i18;
                                i7 = i24;
                                i8 = i29;
                                i25 = i10;
                                i5 = i32;
                                break;
                            } else {
                                i14 = v1f.m27266h(bArr2, i24, wbdVar2);
                                unsafe.putInt(obj5, j, wbdVar2.f80202a);
                                i18 |= i34;
                                i16 = i29;
                                i15 = i10;
                                break;
                            }
                        case 15:
                            i10 = i25;
                            if (i26 != 0) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i18;
                                i7 = i24;
                                i8 = i29;
                                i25 = i10;
                                i5 = i32;
                                break;
                            } else {
                                i14 = v1f.m27266h(bArr2, i24, wbdVar2);
                                unsafe.putInt(obj5, j, z1f.m32000a(wbdVar2.f80202a));
                                i18 |= i34;
                                i16 = i29;
                                i15 = i10;
                                break;
                            }
                        case 16:
                            if (i26 != 0) {
                                i10 = i25;
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i18;
                                i7 = i24;
                                i8 = i29;
                                i25 = i10;
                                i5 = i32;
                                break;
                            } else {
                                m27267i = v1f.m27267i(bArr2, i24, wbdVar2);
                                long j2 = wbdVar2.f80203b;
                                i10 = i25;
                                unsafe.putLong(obj5, j, (j2 >>> i9) ^ (-(j2 & 1)));
                                i18 |= i34;
                                i14 = m27267i;
                                i16 = i29;
                                i15 = i10;
                                break;
                            }
                        default:
                            obj3 = obj5;
                            i10 = i25;
                            obj2 = obj3;
                            i6 = i18;
                            i7 = i24;
                            i8 = i29;
                            i25 = i10;
                            i5 = i32;
                            break;
                    }
                } else {
                    Object obj8 = obj5;
                    i10 = i25;
                    if (i31 != 27) {
                        i5 = i32;
                        if (i31 <= 49) {
                            i6 = i18;
                            i12 = i17;
                            i25 = i10;
                            m1950i = aveVar.m1950i(obj, bArr, i24, i2, i5, i25, i26, i29, i30, i31, j, wbdVar);
                            obj5 = obj;
                            i8 = i29;
                            if (m1950i == i24) {
                                obj2 = obj5;
                                i7 = m1950i;
                            } else {
                                i13 = i2;
                                wbdVar2 = wbdVar;
                                i15 = i25;
                                i14 = m1950i;
                                i16 = i8;
                                i17 = i12;
                                i18 = i6;
                                bArr2 = bArr;
                            }
                        } else {
                            obj4 = obj;
                            i6 = i18;
                            i8 = i29;
                            i12 = i17;
                            i11 = i24;
                            i25 = i10;
                            if (i31 != 50) {
                                m1950i = aveVar.m1949h(obj4, bArr, i11, i2, i5, i25, i26, i30, i31, j, i8, wbdVar);
                                obj2 = obj4;
                                if (m1950i == i11) {
                                    i7 = m1950i;
                                } else {
                                    aveVar = this;
                                    wbdVar2 = wbdVar;
                                    i15 = i25;
                                    i14 = m1950i;
                                    obj5 = obj2;
                                    i16 = i8;
                                    i17 = i12;
                                    i18 = i6;
                                    bArr2 = bArr;
                                    i13 = i2;
                                }
                            } else if (i26 == 2) {
                                aveVar.m1953o(j, obj4, i8);
                                throw null;
                            }
                        }
                        i17 = i12;
                    } else if (i26 == 2) {
                        ype ypeVar = (ype) unsafe.getObject(obj8, j);
                        if (!ypeVar.zza()) {
                            int size = ypeVar.size();
                            ypeVar = ypeVar.zza(size == 0 ? 10 : size << 1);
                            unsafe.putObject(obj8, j, ypeVar);
                        }
                        i14 = v1f.m27263e(aveVar.m1952m(i29), i32, bArr2, i24, i13, ypeVar, wbdVar2);
                        obj5 = obj;
                        bArr2 = bArr;
                        i13 = i2;
                        wbdVar2 = wbdVar;
                        i16 = i29;
                        i15 = i10;
                    } else {
                        obj4 = obj;
                        i6 = i18;
                        i11 = i24;
                        i8 = i29;
                        i25 = i10;
                        i5 = i32;
                        i12 = i17;
                    }
                    obj2 = obj4;
                    i7 = i11;
                    i17 = i12;
                }
            }
            bArr2 = bArr;
            wbdVar2 = wbdVar;
            i14 = v1f.m27261c(i5, bArr, i7, i2, m1937B(obj2), wbdVar);
            obj5 = obj2;
            i16 = i8;
            i18 = i6;
            aveVar = this;
            i13 = i2;
            i15 = i25;
        }
    }

    @Override // p000.hxe
    /* renamed from: e */
    public final void mo1946e(aoe aoeVar, aoe aoeVar2) {
        aoe aoeVar3;
        aoeVar2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f3791a;
            if (i >= iArr.length) {
                pxe.m22321h(this.f3802l, aoeVar, aoeVar2);
                return;
            }
            int m1963y = m1963y(i);
            long j = m1963y & 1048575;
            int i2 = iArr[i];
            switch ((m1963y & 267386880) >>> 20) {
                case 0:
                    aoeVar3 = aoeVar;
                    if (!m1956r(i, aoeVar2)) {
                        break;
                    } else {
                        g6c g6cVar = s0f.f65090c;
                        g6cVar.mo2078m(aoeVar3, j, g6cVar.mo8420t(j, aoeVar2));
                        m1959u(aoeVar3, i);
                        continue;
                    }
                case 1:
                    aoeVar3 = aoeVar;
                    if (m1956r(i, aoeVar2)) {
                        g6c g6cVar2 = s0f.f65090c;
                        g6cVar2.mo2079n(aoeVar3, j, g6cVar2.mo8418r(j, aoeVar2));
                        m1959u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 2:
                    aoeVar3 = aoeVar;
                    if (m1956r(i, aoeVar2)) {
                        s0f.f65090c.f20686a.putLong(aoeVar3, j, s0f.m24032g(j, aoeVar2));
                        m1959u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 3:
                    aoeVar3 = aoeVar;
                    if (m1956r(i, aoeVar2)) {
                        s0f.f65090c.f20686a.putLong(aoeVar3, j, s0f.m24032g(j, aoeVar2));
                        m1959u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 4:
                    aoeVar3 = aoeVar;
                    if (m1956r(i, aoeVar2)) {
                        s0f.m24028c(j, aoeVar3, s0f.m24027b(j, aoeVar2));
                        m1959u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 5:
                    aoeVar3 = aoeVar;
                    if (m1956r(i, aoeVar2)) {
                        s0f.f65090c.f20686a.putLong(aoeVar3, j, s0f.m24032g(j, aoeVar2));
                        m1959u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 6:
                    aoeVar3 = aoeVar;
                    if (m1956r(i, aoeVar2)) {
                        s0f.m24028c(j, aoeVar3, s0f.m24027b(j, aoeVar2));
                        m1959u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 7:
                    aoeVar3 = aoeVar;
                    if (m1956r(i, aoeVar2)) {
                        g6c g6cVar3 = s0f.f65090c;
                        g6cVar3.mo2080o(aoeVar3, j, g6cVar3.mo8417q(j, aoeVar2));
                        m1959u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 8:
                    aoeVar3 = aoeVar;
                    if (m1956r(i, aoeVar2)) {
                        s0f.m24029d(j, aoeVar3, s0f.m24037l(aoeVar2, j));
                        m1959u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 9:
                    aoeVar3 = aoeVar;
                    m1954p(aoeVar3, aoeVar2, i);
                    continue;
                case 10:
                    aoeVar3 = aoeVar;
                    if (m1956r(i, aoeVar2)) {
                        s0f.m24029d(j, aoeVar3, s0f.m24037l(aoeVar2, j));
                        m1959u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 11:
                    aoeVar3 = aoeVar;
                    if (m1956r(i, aoeVar2)) {
                        s0f.m24028c(j, aoeVar3, s0f.m24027b(j, aoeVar2));
                        m1959u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 12:
                    aoeVar3 = aoeVar;
                    if (m1956r(i, aoeVar2)) {
                        s0f.m24028c(j, aoeVar3, s0f.m24027b(j, aoeVar2));
                        m1959u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 13:
                    aoeVar3 = aoeVar;
                    if (m1956r(i, aoeVar2)) {
                        s0f.m24028c(j, aoeVar3, s0f.m24027b(j, aoeVar2));
                        m1959u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 14:
                    aoeVar3 = aoeVar;
                    if (m1956r(i, aoeVar2)) {
                        s0f.f65090c.f20686a.putLong(aoeVar3, j, s0f.m24032g(j, aoeVar2));
                        m1959u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 15:
                    aoeVar3 = aoeVar;
                    if (m1956r(i, aoeVar2)) {
                        s0f.m24028c(j, aoeVar3, s0f.m24027b(j, aoeVar2));
                        m1959u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 16:
                    if (m1956r(i, aoeVar2)) {
                        aoeVar3 = aoeVar;
                        s0f.f65090c.f20686a.putLong(aoeVar3, j, s0f.m24032g(j, aoeVar2));
                        m1959u(aoeVar3, i);
                        break;
                    }
                    break;
                case 17:
                    m1954p(aoeVar, aoeVar2, i);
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
                    this.f3801k.mo13539a(aoeVar, aoeVar2, j);
                    break;
                case 50:
                    Class cls = pxe.f58461a;
                    Object m24037l = s0f.m24037l(aoeVar, j);
                    Object m24037l2 = s0f.m24037l(aoeVar2, j);
                    this.f3803m.getClass();
                    s0f.m24029d(j, aoeVar, tte.m26151a(m24037l, m24037l2));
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
                    if (m1955q(i2, i, aoeVar2)) {
                        s0f.m24029d(j, aoeVar, s0f.m24037l(aoeVar2, j));
                        s0f.m24028c(iArr[i + 2] & 1048575, aoeVar, i2);
                        break;
                    }
                    break;
                case zk7.f90813v0 /* 60 */:
                    m1960v(aoeVar, aoeVar2, i);
                    break;
                case zk7.f90820w0 /* 61 */:
                case zk7.f90827x0 /* 62 */:
                case zk7.f90834y0 /* 63 */:
                case 64:
                case 65:
                case zk7.f90505B0 /* 66 */:
                case zk7.f90512C0 /* 67 */:
                    if (m1955q(i2, i, aoeVar2)) {
                        s0f.m24029d(j, aoeVar, s0f.m24037l(aoeVar2, j));
                        s0f.m24028c(iArr[i + 2] & 1048575, aoeVar, i2);
                        break;
                    }
                    break;
                case zk7.f90519D0 /* 68 */:
                    m1960v(aoeVar, aoeVar2, i);
                    break;
            }
            aoeVar3 = aoeVar;
            i += 3;
            aoeVar = aoeVar3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x006a, code lost:
    
        if (p000.pxe.m22322i(p000.s0f.m24037l(r12, r7), p000.s0f.m24037l(r13, r7)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007e, code lost:
    
        if (p000.s0f.m24032g(r7, r12) == p000.s0f.m24032g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0090, code lost:
    
        if (p000.s0f.m24027b(r7, r12) == p000.s0f.m24027b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a4, code lost:
    
        if (p000.s0f.m24032g(r7, r12) == p000.s0f.m24032g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b6, code lost:
    
        if (p000.s0f.m24027b(r7, r12) == p000.s0f.m24027b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c8, code lost:
    
        if (p000.s0f.m24027b(r7, r12) == p000.s0f.m24027b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00da, code lost:
    
        if (p000.s0f.m24027b(r7, r12) == p000.s0f.m24027b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f0, code lost:
    
        if (p000.pxe.m22322i(p000.s0f.m24037l(r12, r7), p000.s0f.m24037l(r13, r7)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0106, code lost:
    
        if (p000.pxe.m22322i(p000.s0f.m24037l(r12, r7), p000.s0f.m24037l(r13, r7)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011c, code lost:
    
        if (p000.pxe.m22322i(p000.s0f.m24037l(r12, r7), p000.s0f.m24037l(r13, r7)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0130, code lost:
    
        if (r5.mo8417q(r7, r12) != r5.mo8417q(r7, r13)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0142, code lost:
    
        if (p000.s0f.m24027b(r7, r12) == p000.s0f.m24027b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0156, code lost:
    
        if (p000.s0f.m24032g(r7, r12) == p000.s0f.m24032g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0168, code lost:
    
        if (p000.s0f.m24027b(r7, r12) == p000.s0f.m24027b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x017b, code lost:
    
        if (p000.s0f.m24032g(r7, r12) == p000.s0f.m24032g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x018e, code lost:
    
        if (p000.s0f.m24032g(r7, r12) == p000.s0f.m24032g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01a9, code lost:
    
        if (java.lang.Float.floatToIntBits(r5.mo8418r(r7, r12)) != java.lang.Float.floatToIntBits(r5.mo8418r(r7, r13))) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01c6, code lost:
    
        if (java.lang.Double.doubleToLongBits(r5.mo8420t(r7, r12)) != java.lang.Double.doubleToLongBits(r5.mo8420t(r7, r13))) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0038, code lost:
    
        if (p000.pxe.m22322i(p000.s0f.m24037l(r12, r7), p000.s0f.m24037l(r13, r7)) != false) goto L105;
     */
    @Override // p000.hxe
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1947f(aoe aoeVar, aoe aoeVar2) {
        int[] iArr = this.f3791a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean z = true;
            if (i < length) {
                int m1963y = m1963y(i);
                long j = m1963y & 1048575;
                switch ((m1963y & 267386880) >>> 20) {
                    case 0:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            g6c g6cVar = s0f.f65090c;
                            break;
                        }
                        z = false;
                        break;
                    case 1:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            g6c g6cVar2 = s0f.f65090c;
                            break;
                        }
                        z = false;
                        break;
                    case 2:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 3:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 4:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 5:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 6:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 7:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            g6c g6cVar3 = s0f.f65090c;
                            break;
                        }
                        z = false;
                        break;
                    case 8:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 9:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 10:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 11:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 12:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 13:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 14:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 15:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 16:
                        if (m1962x(aoeVar, aoeVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 17:
                        if (m1962x(aoeVar, aoeVar2, i)) {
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
                        z = pxe.m22322i(s0f.m24037l(aoeVar, j), s0f.m24037l(aoeVar2, j));
                        break;
                    case 50:
                        z = pxe.m22322i(s0f.m24037l(aoeVar, j), s0f.m24037l(aoeVar2, j));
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
                        if (s0f.m24027b(j2, aoeVar) == s0f.m24027b(j2, aoeVar2)) {
                            break;
                        }
                        z = false;
                        break;
                }
                if (z) {
                    i += 3;
                }
            } else {
                this.f3802l.getClass();
                if (aoeVar.zzb.equals(aoeVar2.zzb)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01ee, code lost:
    
        if (r4 != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d6, code lost:
    
        if (r4 != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01f1, code lost:
    
        r3 = r8 + r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01f0, code lost:
    
        r8 = 1231;
     */
    @Override // p000.hxe
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1948g(aoe aoeVar) {
        int i;
        int m25999a;
        int i2;
        int[] iArr = this.f3791a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int m1963y = m1963y(i4);
            int i5 = iArr[i4];
            long j = 1048575 & m1963y;
            int i6 = 1237;
            int i7 = 37;
            switch ((m1963y & 267386880) >>> 20) {
                case 0:
                    i = i3 * 53;
                    m25999a = toe.m25999a(Double.doubleToLongBits(s0f.f65090c.mo8420t(j, aoeVar)));
                    i3 = m25999a + i;
                    break;
                case 1:
                    i = i3 * 53;
                    m25999a = Float.floatToIntBits(s0f.f65090c.mo8418r(j, aoeVar));
                    i3 = m25999a + i;
                    break;
                case 2:
                    i = i3 * 53;
                    m25999a = toe.m25999a(s0f.m24032g(j, aoeVar));
                    i3 = m25999a + i;
                    break;
                case 3:
                    i = i3 * 53;
                    m25999a = toe.m25999a(s0f.m24032g(j, aoeVar));
                    i3 = m25999a + i;
                    break;
                case 4:
                    i = i3 * 53;
                    m25999a = s0f.m24027b(j, aoeVar);
                    i3 = m25999a + i;
                    break;
                case 5:
                    i = i3 * 53;
                    m25999a = toe.m25999a(s0f.m24032g(j, aoeVar));
                    i3 = m25999a + i;
                    break;
                case 6:
                    i = i3 * 53;
                    m25999a = s0f.m24027b(j, aoeVar);
                    i3 = m25999a + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean mo8417q = s0f.f65090c.mo8417q(j, aoeVar);
                    Charset charset = toe.f71019a;
                    break;
                case 8:
                    i = i3 * 53;
                    m25999a = ((String) s0f.m24037l(aoeVar, j)).hashCode();
                    i3 = m25999a + i;
                    break;
                case 9:
                    Object m24037l = s0f.m24037l(aoeVar, j);
                    if (m24037l != null) {
                        i7 = m24037l.hashCode();
                    }
                    i3 = (i3 * 53) + i7;
                    break;
                case 10:
                    i = i3 * 53;
                    m25999a = s0f.m24037l(aoeVar, j).hashCode();
                    i3 = m25999a + i;
                    break;
                case 11:
                    i = i3 * 53;
                    m25999a = s0f.m24027b(j, aoeVar);
                    i3 = m25999a + i;
                    break;
                case 12:
                    i = i3 * 53;
                    m25999a = s0f.m24027b(j, aoeVar);
                    i3 = m25999a + i;
                    break;
                case 13:
                    i = i3 * 53;
                    m25999a = s0f.m24027b(j, aoeVar);
                    i3 = m25999a + i;
                    break;
                case 14:
                    i = i3 * 53;
                    m25999a = toe.m25999a(s0f.m24032g(j, aoeVar));
                    i3 = m25999a + i;
                    break;
                case 15:
                    i = i3 * 53;
                    m25999a = s0f.m24027b(j, aoeVar);
                    i3 = m25999a + i;
                    break;
                case 16:
                    i = i3 * 53;
                    m25999a = toe.m25999a(s0f.m24032g(j, aoeVar));
                    i3 = m25999a + i;
                    break;
                case 17:
                    Object m24037l2 = s0f.m24037l(aoeVar, j);
                    if (m24037l2 != null) {
                        i7 = m24037l2.hashCode();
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
                    m25999a = s0f.m24037l(aoeVar, j).hashCode();
                    i3 = m25999a + i;
                    break;
                case 50:
                    i = i3 * 53;
                    m25999a = s0f.m24037l(aoeVar, j).hashCode();
                    i3 = m25999a + i;
                    break;
                case zk7.f90753m0 /* 51 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = toe.m25999a(Double.doubleToLongBits(((Double) s0f.m24037l(aoeVar, j)).doubleValue()));
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90759n0 /* 52 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = Float.floatToIntBits(((Float) s0f.m24037l(aoeVar, j)).floatValue());
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90765o0 /* 53 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = toe.m25999a(m1936A(j, aoeVar));
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90771p0 /* 54 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = toe.m25999a(m1936A(j, aoeVar));
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90778q0 /* 55 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = m1941z(j, aoeVar);
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = toe.m25999a(m1936A(j, aoeVar));
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90792s0 /* 57 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = m1941z(j, aoeVar);
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90799t0 /* 58 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i2 = i3 * 53;
                        boolean booleanValue = ((Boolean) s0f.m24037l(aoeVar, j)).booleanValue();
                        Charset charset2 = toe.f71019a;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90806u0 /* 59 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = ((String) s0f.m24037l(aoeVar, j)).hashCode();
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90813v0 /* 60 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = s0f.m24037l(aoeVar, j).hashCode();
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90820w0 /* 61 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = s0f.m24037l(aoeVar, j).hashCode();
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90827x0 /* 62 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = m1941z(j, aoeVar);
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90834y0 /* 63 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = m1941z(j, aoeVar);
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = m1941z(j, aoeVar);
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = toe.m25999a(m1936A(j, aoeVar));
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90505B0 /* 66 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = m1941z(j, aoeVar);
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90512C0 /* 67 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = toe.m25999a(m1936A(j, aoeVar));
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90519D0 /* 68 */:
                    if (m1955q(i5, i4, aoeVar)) {
                        i = i3 * 53;
                        m25999a = s0f.m24037l(aoeVar, j).hashCode();
                        i3 = m25999a + i;
                        break;
                    } else {
                        break;
                    }
            }
        }
        this.f3802l.getClass();
        return aoeVar.zzb.hashCode() + (i3 * 53);
    }

    /* renamed from: h */
    public final int m1949h(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, wbd wbdVar) {
        int i9;
        int i10;
        int m27267i;
        Object object;
        long j2 = this.f3791a[i8 + 2] & 1048575;
        Unsafe unsafe = f3790o;
        switch (i7) {
            case zk7.f90753m0 /* 51 */:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                unsafe.putObject(obj, j, Double.valueOf(Double.longBitsToDouble(v1f.m27268j(i9, bArr))));
                m27267i = i9 + 8;
                unsafe.putInt(obj, j2, i4);
                return m27267i;
            case zk7.f90759n0 /* 52 */:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                unsafe.putObject(obj, j, Float.valueOf(Float.intBitsToFloat(v1f.m27259a(i10, bArr))));
                m27267i = i10 + 4;
                unsafe.putInt(obj, j2, i4);
                return m27267i;
            case zk7.f90765o0 /* 53 */:
            case zk7.f90771p0 /* 54 */:
                if (i5 != 0) {
                    return i;
                }
                m27267i = v1f.m27267i(bArr, i, wbdVar);
                unsafe.putObject(obj, j, Long.valueOf(wbdVar.f80203b));
                unsafe.putInt(obj, j2, i4);
                return m27267i;
            case zk7.f90778q0 /* 55 */:
            case zk7.f90827x0 /* 62 */:
                if (i5 != 0) {
                    return i;
                }
                m27267i = v1f.m27266h(bArr, i, wbdVar);
                unsafe.putObject(obj, j, Integer.valueOf(wbdVar.f80202a));
                unsafe.putInt(obj, j2, i4);
                return m27267i;
            case 56:
            case 65:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                unsafe.putObject(obj, j, Long.valueOf(v1f.m27268j(i9, bArr)));
                m27267i = i9 + 8;
                unsafe.putInt(obj, j2, i4);
                return m27267i;
            case zk7.f90792s0 /* 57 */:
            case 64:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                unsafe.putObject(obj, j, Integer.valueOf(v1f.m27259a(i10, bArr)));
                m27267i = i10 + 4;
                unsafe.putInt(obj, j2, i4);
                return m27267i;
            case zk7.f90799t0 /* 58 */:
                if (i5 != 0) {
                    return i;
                }
                m27267i = v1f.m27267i(bArr, i, wbdVar);
                unsafe.putObject(obj, j, Boolean.valueOf(wbdVar.f80203b != 0));
                unsafe.putInt(obj, j2, i4);
                return m27267i;
            case zk7.f90806u0 /* 59 */:
                if (i5 != 2) {
                    return i;
                }
                int m27266h = v1f.m27266h(bArr, i, wbdVar);
                int i11 = wbdVar.f80202a;
                if (i11 == 0) {
                    unsafe.putObject(obj, j, "");
                } else {
                    if ((i6 & TLObject.FLAG_29) != 0) {
                        if (!a1f.f116a.m13696c(m27266h, m27266h + i11, bArr)) {
                            throw tpe.m26049c();
                        }
                    }
                    unsafe.putObject(obj, j, new String(bArr, m27266h, i11, toe.f71019a));
                    m27266h += i11;
                }
                unsafe.putInt(obj, j2, i4);
                return m27266h;
            case zk7.f90813v0 /* 60 */:
                if (i5 != 2) {
                    return i;
                }
                int m27265g = v1f.m27265g(m1952m(i8), bArr, i, i2, wbdVar);
                object = unsafe.getInt(obj, j2) == i4 ? unsafe.getObject(obj, j) : null;
                Object obj2 = wbdVar.f80204c;
                if (object == null) {
                    unsafe.putObject(obj, j, obj2);
                } else {
                    unsafe.putObject(obj, j, toe.m26000b(object, obj2));
                }
                unsafe.putInt(obj, j2, i4);
                return m27265g;
            case zk7.f90820w0 /* 61 */:
                if (i5 != 2) {
                    return i;
                }
                m27267i = v1f.m27271m(bArr, i, wbdVar);
                unsafe.putObject(obj, j, wbdVar.f80204c);
                unsafe.putInt(obj, j2, i4);
                return m27267i;
            case zk7.f90834y0 /* 63 */:
                if (i5 != 0) {
                    return i;
                }
                int m27266h2 = v1f.m27266h(bArr, i, wbdVar);
                int i12 = wbdVar.f80202a;
                m3e m1961w = m1961w(i8);
                if (m1961w != null && !m1961w.m15298a(i12)) {
                    m1937B(obj).m85a(i3, Long.valueOf(i12));
                    return m27266h2;
                }
                unsafe.putObject(obj, j, Integer.valueOf(i12));
                m27267i = m27266h2;
                unsafe.putInt(obj, j2, i4);
                return m27267i;
            case zk7.f90505B0 /* 66 */:
                if (i5 != 0) {
                    return i;
                }
                m27267i = v1f.m27266h(bArr, i, wbdVar);
                unsafe.putObject(obj, j, Integer.valueOf(z1f.m32000a(wbdVar.f80202a)));
                unsafe.putInt(obj, j2, i4);
                return m27267i;
            case zk7.f90512C0 /* 67 */:
                if (i5 != 0) {
                    return i;
                }
                m27267i = v1f.m27267i(bArr, i, wbdVar);
                long j3 = wbdVar.f80203b;
                unsafe.putObject(obj, j, Long.valueOf((j3 >>> 1) ^ (-(j3 & 1))));
                unsafe.putInt(obj, j2, i4);
                return m27267i;
            case zk7.f90519D0 /* 68 */:
                if (i5 == 3) {
                    m27267i = v1f.m27264f(m1952m(i8), bArr, i, i2, (i3 & (-8)) | 4, wbdVar);
                    object = unsafe.getInt(obj, j2) == i4 ? unsafe.getObject(obj, j) : null;
                    Object obj3 = wbdVar.f80204c;
                    if (object == null) {
                        unsafe.putObject(obj, j, obj3);
                    } else {
                        unsafe.putObject(obj, j, toe.m26000b(object, obj3));
                    }
                    unsafe.putInt(obj, j2, i4);
                    return m27267i;
                }
            default:
                return i;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: i */
    public final int m1950i(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, wbd wbdVar) {
        int m27260b;
        Unsafe unsafe = f3790o;
        ype ypeVar = (ype) unsafe.getObject(obj, j2);
        if (!ypeVar.zza()) {
            int size = ypeVar.size();
            ypeVar = ypeVar.zza(size == 0 ? 10 : size << 1);
            unsafe.putObject(obj, j2, ypeVar);
        }
        ype ypeVar2 = ypeVar;
        switch (i7) {
            case 18:
            case 35:
                if (i5 != 2) {
                    if (i5 == 1) {
                        v1f.m27268j(i, bArr);
                        throw null;
                    }
                    return i;
                }
                int m27266h = v1f.m27266h(bArr, i, wbdVar);
                int i8 = wbdVar.f80202a + m27266h;
                if (m27266h < i8) {
                    v1f.m27268j(m27266h, bArr);
                    throw null;
                }
                if (m27266h == i8) {
                    return m27266h;
                }
                throw tpe.m26047a();
            case 19:
            case 36:
                if (i5 != 2) {
                    if (i5 == 5) {
                        v1f.m27259a(i, bArr);
                        throw null;
                    }
                    return i;
                }
                int m27266h2 = v1f.m27266h(bArr, i, wbdVar);
                int i9 = wbdVar.f80202a + m27266h2;
                if (m27266h2 < i9) {
                    v1f.m27259a(m27266h2, bArr);
                    throw null;
                }
                if (m27266h2 == i9) {
                    return m27266h2;
                }
                throw tpe.m26047a();
            case 20:
            case 21:
            case 37:
            case 38:
                if (i5 != 2) {
                    if (i5 == 0) {
                        v1f.m27267i(bArr, i, wbdVar);
                        throw null;
                    }
                    return i;
                }
                int m27266h3 = v1f.m27266h(bArr, i, wbdVar);
                int i10 = wbdVar.f80202a + m27266h3;
                if (m27266h3 < i10) {
                    v1f.m27267i(bArr, m27266h3, wbdVar);
                    throw null;
                }
                if (m27266h3 == i10) {
                    return m27266h3;
                }
                throw tpe.m26047a();
            case 22:
            case 29:
            case 39:
            case 43:
                if (i5 != 2) {
                    if (i5 == 0) {
                        return v1f.m27260b(i3, bArr, i, i2, ypeVar2, wbdVar);
                    }
                    return i;
                }
                joe joeVar = (joe) ypeVar2;
                int m27266h4 = v1f.m27266h(bArr, i, wbdVar);
                int i11 = wbdVar.f80202a + m27266h4;
                while (m27266h4 < i11) {
                    m27266h4 = v1f.m27266h(bArr, m27266h4, wbdVar);
                    joeVar.m13459i(wbdVar.f80202a);
                }
                if (m27266h4 == i11) {
                    return m27266h4;
                }
                throw tpe.m26047a();
            case 23:
            case 32:
            case 40:
            case 46:
                if (i5 != 2) {
                    if (i5 == 1) {
                        v1f.m27268j(i, bArr);
                        throw null;
                    }
                    return i;
                }
                int m27266h5 = v1f.m27266h(bArr, i, wbdVar);
                int i12 = wbdVar.f80202a + m27266h5;
                if (m27266h5 < i12) {
                    v1f.m27268j(m27266h5, bArr);
                    throw null;
                }
                if (m27266h5 == i12) {
                    return m27266h5;
                }
                throw tpe.m26047a();
            case 24:
            case 31:
            case 41:
            case 45:
                if (i5 == 2) {
                    joe joeVar2 = (joe) ypeVar2;
                    int m27266h6 = v1f.m27266h(bArr, i, wbdVar);
                    int i13 = wbdVar.f80202a + m27266h6;
                    while (m27266h6 < i13) {
                        joeVar2.m13459i(v1f.m27259a(m27266h6, bArr));
                        m27266h6 += 4;
                    }
                    if (m27266h6 == i13) {
                        return m27266h6;
                    }
                    throw tpe.m26047a();
                }
                if (i5 == 5) {
                    joe joeVar3 = (joe) ypeVar2;
                    joeVar3.m13459i(v1f.m27259a(i, bArr));
                    int i14 = i + 4;
                    while (i14 < i2) {
                        int m27266h7 = v1f.m27266h(bArr, i14, wbdVar);
                        if (i3 != wbdVar.f80202a) {
                            return i14;
                        }
                        joeVar3.m13459i(v1f.m27259a(m27266h7, bArr));
                        i14 = m27266h7 + 4;
                    }
                    return i14;
                }
                return i;
            case 25:
            case 42:
                if (i5 != 2) {
                    if (i5 == 0) {
                        v1f.m27267i(bArr, i, wbdVar);
                        throw null;
                    }
                    return i;
                }
                int m27266h8 = v1f.m27266h(bArr, i, wbdVar);
                int i15 = wbdVar.f80202a + m27266h8;
                if (m27266h8 < i15) {
                    v1f.m27267i(bArr, m27266h8, wbdVar);
                    throw null;
                }
                if (m27266h8 == i15) {
                    return m27266h8;
                }
                throw tpe.m26047a();
            case 26:
                if (i5 == 2) {
                    if ((j & 536870912) == 0) {
                        int m27266h9 = v1f.m27266h(bArr, i, wbdVar);
                        int i16 = wbdVar.f80202a;
                        if (i16 < 0) {
                            throw tpe.m26048b();
                        }
                        if (i16 == 0) {
                            ypeVar2.add("");
                        } else {
                            ypeVar2.add(new String(bArr, m27266h9, i16, toe.f71019a));
                            m27266h9 += i16;
                        }
                        while (m27266h9 < i2) {
                            int m27266h10 = v1f.m27266h(bArr, m27266h9, wbdVar);
                            if (i3 != wbdVar.f80202a) {
                                return m27266h9;
                            }
                            m27266h9 = v1f.m27266h(bArr, m27266h10, wbdVar);
                            int i17 = wbdVar.f80202a;
                            if (i17 < 0) {
                                throw tpe.m26048b();
                            }
                            if (i17 == 0) {
                                ypeVar2.add("");
                            } else {
                                ypeVar2.add(new String(bArr, m27266h9, i17, toe.f71019a));
                                m27266h9 += i17;
                            }
                        }
                        return m27266h9;
                    }
                    int m27266h11 = v1f.m27266h(bArr, i, wbdVar);
                    int i18 = wbdVar.f80202a;
                    if (i18 < 0) {
                        throw tpe.m26048b();
                    }
                    if (i18 == 0) {
                        ypeVar2.add("");
                    } else {
                        int i19 = m27266h11 + i18;
                        if (!a1f.f116a.m13696c(m27266h11, i19, bArr)) {
                            throw tpe.m26049c();
                        }
                        ypeVar2.add(new String(bArr, m27266h11, i18, toe.f71019a));
                        m27266h11 = i19;
                    }
                    while (m27266h11 < i2) {
                        int m27266h12 = v1f.m27266h(bArr, m27266h11, wbdVar);
                        if (i3 != wbdVar.f80202a) {
                            return m27266h11;
                        }
                        m27266h11 = v1f.m27266h(bArr, m27266h12, wbdVar);
                        int i20 = wbdVar.f80202a;
                        if (i20 < 0) {
                            throw tpe.m26048b();
                        }
                        if (i20 == 0) {
                            ypeVar2.add("");
                        } else {
                            int i21 = m27266h11 + i20;
                            if (!a1f.f116a.m13696c(m27266h11, i21, bArr)) {
                                throw tpe.m26049c();
                            }
                            ypeVar2.add(new String(bArr, m27266h11, i20, toe.f71019a));
                            m27266h11 = i21;
                        }
                    }
                    return m27266h11;
                }
                return i;
            case 27:
                if (i5 == 2) {
                    return v1f.m27263e(m1952m(i6), i3, bArr, i, i2, ypeVar2, wbdVar);
                }
                return i;
            case 28:
                if (i5 == 2) {
                    int m27266h13 = v1f.m27266h(bArr, i, wbdVar);
                    int i22 = wbdVar.f80202a;
                    if (i22 < 0) {
                        throw tpe.m26048b();
                    }
                    if (i22 > bArr.length - m27266h13) {
                        throw tpe.m26047a();
                    }
                    if (i22 == 0) {
                        ypeVar2.add(gje.f22994c);
                    } else {
                        ypeVar2.add(gje.m9501j(m27266h13, i22, bArr));
                        m27266h13 += i22;
                    }
                    while (m27266h13 < i2) {
                        int m27266h14 = v1f.m27266h(bArr, m27266h13, wbdVar);
                        if (i3 != wbdVar.f80202a) {
                            return m27266h13;
                        }
                        m27266h13 = v1f.m27266h(bArr, m27266h14, wbdVar);
                        int i23 = wbdVar.f80202a;
                        if (i23 < 0) {
                            throw tpe.m26048b();
                        }
                        if (i23 > bArr.length - m27266h13) {
                            throw tpe.m26047a();
                        }
                        if (i23 == 0) {
                            ypeVar2.add(gje.f22994c);
                        } else {
                            ypeVar2.add(gje.m9501j(m27266h13, i23, bArr));
                            m27266h13 += i23;
                        }
                    }
                    return m27266h13;
                }
                return i;
            case zk7.f90616R /* 30 */:
            case 44:
                if (i5 != 2) {
                    if (i5 == 0) {
                        m27260b = v1f.m27260b(i3, bArr, i, i2, ypeVar2, wbdVar);
                    }
                    return i;
                }
                joe joeVar4 = (joe) ypeVar2;
                m27260b = v1f.m27266h(bArr, i, wbdVar);
                int i24 = wbdVar.f80202a + m27260b;
                while (m27260b < i24) {
                    m27260b = v1f.m27266h(bArr, m27260b, wbdVar);
                    joeVar4.m13459i(wbdVar.f80202a);
                }
                if (m27260b != i24) {
                    throw tpe.m26047a();
                }
                aoe aoeVar = (aoe) obj;
                a0f a0fVar = aoeVar.zzb;
                a0f a0fVar2 = a0fVar != a0f.f31f ? a0fVar : null;
                m3e m1961w = m1961w(i6);
                Class cls = pxe.f58461a;
                if (m1961w != null) {
                    boolean z = ypeVar2 instanceof RandomAccess;
                    wze wzeVar = this.f3802l;
                    if (z) {
                        int size2 = ypeVar2.size();
                        int i25 = 0;
                        for (int i26 = 0; i26 < size2; i26++) {
                            Integer num = (Integer) ypeVar2.get(i26);
                            int intValue = num.intValue();
                            if (m1961w.m15298a(intValue)) {
                                if (i26 != i25) {
                                    ypeVar2.set(i25, num);
                                }
                                i25++;
                            } else {
                                if (a0fVar2 == null) {
                                    wzeVar.getClass();
                                    a0fVar2 = a0f.m84b();
                                }
                                wzeVar.getClass();
                                a0fVar2.m85a(i4 << 3, Long.valueOf(intValue));
                            }
                        }
                        if (i25 != size2) {
                            ypeVar2.subList(i25, size2).clear();
                        }
                    } else {
                        Iterator it = ypeVar2.iterator();
                        while (it.hasNext()) {
                            int intValue2 = ((Integer) it.next()).intValue();
                            if (!m1961w.m15298a(intValue2)) {
                                if (a0fVar2 == null) {
                                    wzeVar.getClass();
                                    a0fVar2 = a0f.m84b();
                                }
                                wzeVar.getClass();
                                a0fVar2.m85a(i4 << 3, Long.valueOf(intValue2));
                                it.remove();
                            }
                        }
                    }
                }
                if (a0fVar2 != null) {
                    aoeVar.zzb = a0fVar2;
                }
                return m27260b;
            case 33:
            case 47:
                if (i5 == 2) {
                    joe joeVar5 = (joe) ypeVar2;
                    int m27266h15 = v1f.m27266h(bArr, i, wbdVar);
                    int i27 = wbdVar.f80202a + m27266h15;
                    while (m27266h15 < i27) {
                        m27266h15 = v1f.m27266h(bArr, m27266h15, wbdVar);
                        joeVar5.m13459i(z1f.m32000a(wbdVar.f80202a));
                    }
                    if (m27266h15 == i27) {
                        return m27266h15;
                    }
                    throw tpe.m26047a();
                }
                if (i5 == 0) {
                    joe joeVar6 = (joe) ypeVar2;
                    int m27266h16 = v1f.m27266h(bArr, i, wbdVar);
                    joeVar6.m13459i(z1f.m32000a(wbdVar.f80202a));
                    while (m27266h16 < i2) {
                        int m27266h17 = v1f.m27266h(bArr, m27266h16, wbdVar);
                        if (i3 != wbdVar.f80202a) {
                            return m27266h16;
                        }
                        m27266h16 = v1f.m27266h(bArr, m27266h17, wbdVar);
                        joeVar6.m13459i(z1f.m32000a(wbdVar.f80202a));
                    }
                    return m27266h16;
                }
                return i;
            case 34:
            case 48:
                if (i5 != 2) {
                    if (i5 == 0) {
                        v1f.m27267i(bArr, i, wbdVar);
                        throw null;
                    }
                    return i;
                }
                int m27266h18 = v1f.m27266h(bArr, i, wbdVar);
                int i28 = wbdVar.f80202a + m27266h18;
                if (m27266h18 < i28) {
                    v1f.m27267i(bArr, m27266h18, wbdVar);
                    throw null;
                }
                if (m27266h18 == i28) {
                    return m27266h18;
                }
                throw tpe.m26047a();
            case 49:
                if (i5 == 3) {
                    hxe m1952m = m1952m(i6);
                    int i29 = (i3 & (-8)) | 4;
                    int m27264f = v1f.m27264f(m1952m, bArr, i, i2, i29, wbdVar);
                    int i30 = i2;
                    int i31 = i29;
                    wbd wbdVar2 = wbdVar;
                    ypeVar2.add(wbdVar2.f80204c);
                    while (m27264f < i30) {
                        int m27266h19 = v1f.m27266h(bArr, m27264f, wbdVar2);
                        if (i3 != wbdVar2.f80202a) {
                            return m27264f;
                        }
                        int i32 = i31;
                        int i33 = i30;
                        wbd wbdVar3 = wbdVar2;
                        m27264f = v1f.m27264f(m1952m, bArr, m27266h19, i33, i32, wbdVar3);
                        ypeVar2.add(wbdVar3.f80204c);
                        i31 = i32;
                        i30 = i33;
                        wbdVar2 = wbdVar3;
                    }
                    return m27264f;
                }
                return i;
            default:
                return i;
        }
    }

    /* renamed from: j */
    public final int m1951j(Object obj, byte[] bArr, int i, int i2, int i3, wbd wbdVar) {
        int i4;
        Unsafe unsafe;
        int[] iArr;
        int i5;
        ave aveVar;
        Object obj2;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int[] iArr2;
        int i12;
        int i13;
        Unsafe unsafe2;
        byte[] bArr2;
        wbd wbdVar2;
        int i14;
        int i15;
        byte[] bArr3;
        int i16;
        Object obj3;
        int i17;
        int i18;
        int i19;
        int m1949h;
        ave aveVar2 = this;
        Object obj4 = obj;
        byte[] bArr4 = bArr;
        int i20 = i2;
        wbd wbdVar3 = wbdVar;
        int i21 = i;
        int i22 = -1;
        int i23 = 0;
        int i24 = 0;
        int i25 = 1048575;
        int i26 = 0;
        while (true) {
            int[] iArr3 = aveVar2.f3791a;
            Unsafe unsafe3 = f3790o;
            if (i21 < i20) {
                int i27 = i21 + 1;
                int i28 = bArr4[i21];
                if (i28 < 0) {
                    i27 = v1f.m27262d(i28, bArr4, i27, wbdVar3);
                    i28 = wbdVar3.f80202a;
                }
                int i29 = i27;
                int i30 = i28;
                int i31 = i30 >>> 3;
                int i32 = i30 & 7;
                int i33 = aveVar2.f3794d;
                int i34 = aveVar2.f3793c;
                if (i31 > i22) {
                    i7 = (i31 < i34 || i31 > i33) ? -1 : aveVar2.m1957s(i31, i23 / 3);
                    i6 = 0;
                } else if (i31 < i34 || i31 > i33) {
                    i6 = 0;
                    i7 = -1;
                } else {
                    i6 = 0;
                    i7 = aveVar2.m1957s(i31, 0);
                }
                if (i7 == -1) {
                    iArr = iArr3;
                    i8 = i30;
                    i4 = i25;
                    unsafe = unsafe3;
                    i5 = i6;
                    i9 = i31;
                    aveVar = aveVar2;
                    obj2 = obj4;
                    i10 = i29;
                    i11 = i5;
                } else {
                    int i35 = iArr3[i7 + 1];
                    int i36 = (i35 & 267386880) >>> 20;
                    long j = i35 & 1048575;
                    if (i36 <= 17) {
                        int i37 = iArr3[i7 + 2];
                        int i38 = 1 << (i37 >>> 20);
                        int i39 = i37 & 1048575;
                        if (i39 != i25) {
                            iArr2 = iArr3;
                            if (i25 != 1048575) {
                                unsafe3.putInt(obj4, i25, i26);
                            }
                            i13 = i39;
                            i12 = unsafe3.getInt(obj4, i39);
                        } else {
                            iArr2 = iArr3;
                            i12 = i26;
                            i13 = i25;
                        }
                        switch (i36) {
                            case 0:
                                bArr2 = bArr;
                                i8 = i30;
                                wbdVar2 = wbdVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i14 = i29;
                                if (i32 != 1) {
                                    int i40 = i14;
                                    obj2 = obj4;
                                    i10 = i40;
                                    aveVar = aveVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    s0f.f65090c.mo2078m(obj4, j, Double.longBitsToDouble(v1f.m27268j(i14, bArr2)));
                                    i21 = i14 + 8;
                                    int i41 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr2;
                                    i25 = i41;
                                    i20 = i2;
                                    wbdVar3 = wbdVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 1:
                                bArr2 = bArr;
                                i8 = i30;
                                wbdVar2 = wbdVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i14 = i29;
                                if (i32 != 5) {
                                    int i402 = i14;
                                    obj2 = obj4;
                                    i10 = i402;
                                    aveVar = aveVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    s0f.f65090c.mo2079n(obj4, j, Float.intBitsToFloat(v1f.m27259a(i14, bArr2)));
                                    i21 = i14 + 4;
                                    int i412 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr2;
                                    i25 = i412;
                                    i20 = i2;
                                    wbdVar3 = wbdVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 2:
                            case 3:
                                i8 = i30;
                                wbdVar2 = wbdVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i14 = i29;
                                if (i32 != 0) {
                                    int i4022 = i14;
                                    obj2 = obj4;
                                    i10 = i4022;
                                    aveVar = aveVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    int m27267i = v1f.m27267i(bArr, i14, wbdVar2);
                                    unsafe2.putLong(obj4, j, wbdVar2.f80203b);
                                    int i42 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr;
                                    i25 = i42;
                                    i20 = i2;
                                    i21 = m27267i;
                                    wbdVar3 = wbdVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 4:
                            case 11:
                                i8 = i30;
                                wbdVar2 = wbdVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i14 = i29;
                                if (i32 != 0) {
                                    int i40222 = i14;
                                    obj2 = obj4;
                                    i10 = i40222;
                                    aveVar = aveVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    int m27266h = v1f.m27266h(bArr, i14, wbdVar2);
                                    unsafe2.putInt(obj4, j, wbdVar2.f80202a);
                                    int i43 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr;
                                    i25 = i43;
                                    i20 = i2;
                                    i21 = m27266h;
                                    wbdVar3 = wbdVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 5:
                            case 14:
                                bArr2 = bArr;
                                i8 = i30;
                                wbdVar2 = wbdVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i14 = i29;
                                if (i32 != 1) {
                                    int i402222 = i14;
                                    obj2 = obj4;
                                    i10 = i402222;
                                    aveVar = aveVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    unsafe2.putLong(obj4, j, v1f.m27268j(i14, bArr2));
                                    i21 = i14 + 8;
                                    int i4122 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr2;
                                    i25 = i4122;
                                    i20 = i2;
                                    wbdVar3 = wbdVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 6:
                            case 13:
                                bArr2 = bArr;
                                i8 = i30;
                                wbdVar2 = wbdVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i14 = i29;
                                if (i32 != 5) {
                                    int i4022222 = i14;
                                    obj2 = obj4;
                                    i10 = i4022222;
                                    aveVar = aveVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    unsafe2.putInt(obj4, j, v1f.m27259a(i14, bArr2));
                                    i21 = i14 + 4;
                                    int i41222 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr2;
                                    i25 = i41222;
                                    i20 = i2;
                                    wbdVar3 = wbdVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 7:
                                bArr2 = bArr;
                                i8 = i30;
                                i15 = i29;
                                wbdVar2 = wbdVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                if (i32 != 0) {
                                    i14 = i15;
                                    int i40222222 = i14;
                                    obj2 = obj4;
                                    i10 = i40222222;
                                    aveVar = aveVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    i21 = v1f.m27267i(bArr2, i15, wbdVar2);
                                    s0f.f65090c.mo2080o(obj4, j, wbdVar2.f80203b != 0);
                                    int i412222 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr2;
                                    i25 = i412222;
                                    i20 = i2;
                                    wbdVar3 = wbdVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 8:
                                bArr2 = bArr;
                                i8 = i30;
                                i15 = i29;
                                wbdVar2 = wbdVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                if (i32 != 2) {
                                    i14 = i15;
                                    int i402222222 = i14;
                                    obj2 = obj4;
                                    i10 = i402222222;
                                    aveVar = aveVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    i21 = (i35 & TLObject.FLAG_29) == 0 ? v1f.m27269k(bArr2, i15, wbdVar2) : v1f.m27270l(bArr2, i15, wbdVar2);
                                    unsafe2.putObject(obj4, j, wbdVar2.f80204c);
                                    int i4122222 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr2;
                                    i25 = i4122222;
                                    i20 = i2;
                                    wbdVar3 = wbdVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 9:
                                bArr3 = bArr;
                                i8 = i30;
                                i15 = i29;
                                wbdVar2 = wbdVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i16 = i2;
                                if (i32 != 2) {
                                    i14 = i15;
                                    int i4022222222 = i14;
                                    obj2 = obj4;
                                    i10 = i4022222222;
                                    aveVar = aveVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    i21 = v1f.m27265g(aveVar2.m1952m(i11), bArr3, i15, i16, wbdVar2);
                                    if ((i12 & i38) == 0) {
                                        unsafe2.putObject(obj4, j, wbdVar2.f80204c);
                                    } else {
                                        unsafe2.putObject(obj4, j, toe.m26000b(unsafe2.getObject(obj4, j), wbdVar2.f80204c));
                                    }
                                    int i44 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr3;
                                    i25 = i44;
                                    i20 = i16;
                                    wbdVar3 = wbdVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 10:
                                bArr3 = bArr;
                                i8 = i30;
                                i15 = i29;
                                wbdVar2 = wbdVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i16 = i2;
                                if (i32 != 2) {
                                    i14 = i15;
                                    int i40222222222 = i14;
                                    obj2 = obj4;
                                    i10 = i40222222222;
                                    aveVar = aveVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    i21 = v1f.m27271m(bArr3, i15, wbdVar2);
                                    unsafe2.putObject(obj4, j, wbdVar2.f80204c);
                                    int i442 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr3;
                                    i25 = i442;
                                    i20 = i16;
                                    wbdVar3 = wbdVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 12:
                                bArr3 = bArr;
                                i8 = i30;
                                i15 = i29;
                                wbdVar2 = wbdVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i16 = i2;
                                if (i32 != 0) {
                                    i14 = i15;
                                    int i402222222222 = i14;
                                    obj2 = obj4;
                                    i10 = i402222222222;
                                    aveVar = aveVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    i21 = v1f.m27266h(bArr3, i15, wbdVar2);
                                    int i45 = wbdVar2.f80202a;
                                    m3e m1961w = aveVar2.m1961w(i11);
                                    if (m1961w == null || m1961w.m15298a(i45)) {
                                        unsafe2.putInt(obj4, j, i45);
                                        int i4422 = i13;
                                        i26 = i12 | i38;
                                        bArr4 = bArr3;
                                        i25 = i4422;
                                        i20 = i16;
                                        wbdVar3 = wbdVar2;
                                        i23 = i11;
                                        i24 = i8;
                                        i22 = i31;
                                    } else {
                                        m1937B(obj4).m85a(i8, Long.valueOf(i45));
                                        bArr4 = bArr3;
                                        i20 = i16;
                                        i23 = i11;
                                        i25 = i13;
                                        i26 = i12;
                                        i24 = i8;
                                        i22 = i31;
                                        wbdVar3 = wbdVar2;
                                    }
                                }
                                break;
                            case 15:
                                bArr3 = bArr;
                                i8 = i30;
                                i15 = i29;
                                wbdVar2 = wbdVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i16 = i2;
                                if (i32 != 0) {
                                    i14 = i15;
                                    int i4022222222222 = i14;
                                    obj2 = obj4;
                                    i10 = i4022222222222;
                                    aveVar = aveVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    i21 = v1f.m27266h(bArr3, i15, wbdVar2);
                                    unsafe2.putInt(obj4, j, z1f.m32000a(wbdVar2.f80202a));
                                    int i44222 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr3;
                                    i25 = i44222;
                                    i20 = i16;
                                    wbdVar3 = wbdVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 16:
                                i8 = i30;
                                i15 = i29;
                                if (i32 != 0) {
                                    i11 = i7;
                                    unsafe2 = unsafe3;
                                    i14 = i15;
                                    int i40222222222222 = i14;
                                    obj2 = obj4;
                                    i10 = i40222222222222;
                                    aveVar = aveVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    int m27267i2 = v1f.m27267i(bArr, i15, wbdVar);
                                    int i46 = i7;
                                    long j2 = wbdVar.f80203b;
                                    wbdVar2 = wbdVar;
                                    obj4 = obj;
                                    i11 = i46;
                                    i16 = i2;
                                    unsafe3.putLong(obj4, j, (j2 >>> 1) ^ (-(j2 & 1)));
                                    int i47 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr;
                                    i25 = i47;
                                    i21 = m27267i2;
                                    i20 = i16;
                                    wbdVar3 = wbdVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 17:
                                if (i32 != 3) {
                                    i8 = i30;
                                    i11 = i7;
                                    unsafe2 = unsafe3;
                                    i14 = i29;
                                    int i402222222222222 = i14;
                                    obj2 = obj4;
                                    i10 = i402222222222222;
                                    aveVar = aveVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    i21 = v1f.m27264f(aveVar2.m1952m(i7), bArr, i29, i2, (i31 << 3) | 4, wbdVar);
                                    if ((i12 & i38) == 0) {
                                        unsafe3.putObject(obj4, j, wbdVar.f80204c);
                                    } else {
                                        unsafe3.putObject(obj4, j, toe.m26000b(unsafe3.getObject(obj4, j), wbdVar.f80204c));
                                    }
                                    int i48 = i12 | i38;
                                    i23 = i7;
                                    wbdVar3 = wbdVar;
                                    bArr4 = bArr;
                                    i25 = i13;
                                    i24 = i30;
                                    i22 = i31;
                                    i26 = i48;
                                    i20 = i2;
                                }
                            default:
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i8 = i30;
                                i14 = i29;
                                int i4022222222222222 = i14;
                                obj2 = obj4;
                                i10 = i4022222222222222;
                                aveVar = aveVar2;
                                unsafe = unsafe2;
                                iArr = iArr2;
                                i9 = i31;
                                i4 = i13;
                                i26 = i12;
                                i5 = 0;
                                break;
                        }
                    } else {
                        wbd wbdVar4 = wbdVar3;
                        i8 = i30;
                        i11 = i7;
                        if (i36 == 27) {
                            if (i32 == 2) {
                                ype ypeVar = (ype) unsafe3.getObject(obj4, j);
                                if (!ypeVar.zza()) {
                                    int size = ypeVar.size();
                                    ypeVar = ypeVar.zza(size == 0 ? 10 : size << 1);
                                    unsafe3.putObject(obj4, j, ypeVar);
                                }
                                obj4 = obj;
                                i20 = i2;
                                wbdVar3 = wbdVar;
                                i21 = v1f.m27263e(aveVar2.m1952m(i11), i8, bArr, i29, i2, ypeVar, wbdVar4);
                                i23 = i11;
                                i24 = i8;
                                i22 = i31;
                                bArr4 = bArr;
                            } else {
                                obj3 = obj;
                                unsafe = unsafe3;
                                i17 = i29;
                                i18 = i26;
                                iArr = iArr3;
                                i19 = i31;
                                i4 = i25;
                                i5 = 0;
                                aveVar = aveVar2;
                                obj2 = obj3;
                                i10 = i17;
                                i9 = i19;
                            }
                        } else if (i36 <= 49) {
                            unsafe = unsafe3;
                            i18 = i26;
                            iArr = iArr3;
                            i4 = i25;
                            i5 = 0;
                            m1949h = aveVar2.m1950i(obj, bArr, i29, i2, i8, i31, i32, i11, i35, i36, j, wbdVar);
                            obj4 = obj;
                            i8 = i8;
                            i22 = i31;
                            i11 = i11;
                            if (m1949h == i29) {
                                aveVar = aveVar2;
                                obj2 = obj4;
                                i9 = i22;
                                i10 = m1949h;
                            } else {
                                bArr4 = bArr;
                                i20 = i2;
                                wbdVar3 = wbdVar;
                                i21 = m1949h;
                                i23 = i11;
                                i24 = i8;
                                i25 = i4;
                                i26 = i18;
                            }
                        } else {
                            obj3 = obj;
                            unsafe = unsafe3;
                            i18 = i26;
                            iArr = iArr3;
                            i4 = i25;
                            i17 = i29;
                            i19 = i31;
                            i5 = 0;
                            if (i36 == 50) {
                                if (i32 == 2) {
                                    aveVar2.m1953o(j, obj3, i11);
                                    throw null;
                                }
                                aveVar = aveVar2;
                                obj2 = obj3;
                                i10 = i17;
                                i9 = i19;
                            } else {
                                i9 = i19;
                                m1949h = aveVar2.m1949h(obj3, bArr, i17, i2, i8, i9, i32, i35, i36, j, i11, wbdVar);
                                aveVar = aveVar2;
                                obj2 = obj3;
                                i11 = i11;
                                if (m1949h == i17) {
                                    i10 = m1949h;
                                } else {
                                    bArr4 = bArr;
                                    i20 = i2;
                                    wbdVar3 = wbdVar;
                                    i22 = i9;
                                    i21 = m1949h;
                                    aveVar2 = aveVar;
                                    obj4 = obj2;
                                    i23 = i11;
                                    i24 = i8;
                                    i25 = i4;
                                    i26 = i18;
                                }
                            }
                        }
                        i26 = i18;
                    }
                }
                if (i8 != i3 || i3 == 0) {
                    bArr4 = bArr;
                    wbdVar3 = wbdVar;
                    i20 = i2;
                    i22 = i9;
                    aveVar2 = aveVar;
                    i23 = i11;
                    i24 = i8;
                    i25 = i4;
                    i21 = v1f.m27261c(i8, bArr4, i10, i2, m1937B(obj2), wbdVar);
                    obj4 = obj2;
                } else {
                    i20 = i2;
                    i21 = i10;
                    i24 = i8;
                }
            } else {
                i4 = i25;
                unsafe = unsafe3;
                iArr = iArr3;
                i5 = 0;
                aveVar = aveVar2;
                obj2 = obj4;
            }
        }
        int i49 = i4;
        if (i49 != 1048575) {
            unsafe.putInt(obj2, i49, i26);
        }
        for (int i50 = aveVar.f3798h; i50 < aveVar.f3799i; i50++) {
            int i51 = aveVar.f3797g[i50];
            int i52 = iArr[i51];
            Object m24037l = s0f.m24037l(obj2, aveVar.m1963y(i51) & 1048575);
            if (m24037l != null && aveVar.m1961w(i51) != null) {
                aveVar.f3803m.getClass();
                if (aveVar.m1958t(i51) == null) {
                    throw new NoSuchMethodError();
                }
                xub.m31019f();
                return i5;
            }
        }
        if (i3 == 0) {
            if (i21 != i20) {
                throw new tpe("Failed to parse the message.");
            }
        } else if (i21 > i20 || i24 != i3) {
            throw new tpe("Failed to parse the message.");
        }
        return i21;
    }

    /* renamed from: m */
    public final hxe m1952m(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.f3792b;
        hxe hxeVar = (hxe) objArr[i2];
        if (hxeVar != null) {
            return hxeVar;
        }
        hxe m22969a = qwe.f61331c.m22969a((Class) objArr[i2 + 1]);
        objArr[i2] = m22969a;
        return m22969a;
    }

    /* renamed from: o */
    public final void m1953o(long j, Object obj, int i) {
        lte lteVar;
        Object m1958t = m1958t(i);
        Unsafe unsafe = f3790o;
        Object object = unsafe.getObject(obj, j);
        this.f3803m.getClass();
        if (!((lte) object).f40291a) {
            lte lteVar2 = lte.f40290b;
            if (lteVar2.isEmpty()) {
                lteVar = new lte();
            } else {
                lte lteVar3 = new lte(lteVar2);
                lteVar3.f40291a = true;
                lteVar = lteVar3;
            }
            tte.m26151a(lteVar, object);
            unsafe.putObject(obj, j, lteVar);
        }
        if (m1958t != null) {
            throw new ClassCastException();
        }
        throw new NoSuchMethodError();
    }

    /* renamed from: p */
    public final void m1954p(aoe aoeVar, aoe aoeVar2, int i) {
        long m1963y = m1963y(i) & 1048575;
        if (m1956r(i, aoeVar2)) {
            Object m24037l = s0f.m24037l(aoeVar, m1963y);
            Object m24037l2 = s0f.m24037l(aoeVar2, m1963y);
            if (m24037l != null && m24037l2 != null) {
                s0f.m24029d(m1963y, aoeVar, toe.m26000b(m24037l, m24037l2));
                m1959u(aoeVar, i);
            } else if (m24037l2 != null) {
                s0f.m24029d(m1963y, aoeVar, m24037l2);
                m1959u(aoeVar, i);
            }
        }
    }

    /* renamed from: q */
    public final boolean m1955q(int i, int i2, Object obj) {
        return s0f.m24027b((long) (this.f3791a[i2 + 2] & 1048575), obj) == i;
    }

    /* renamed from: r */
    public final boolean m1956r(int i, Object obj) {
        int i2 = this.f3791a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return (s0f.m24027b(j, obj) & (1 << (i2 >>> 20))) != 0;
        }
        int m1963y = m1963y(i);
        long j2 = 1048575 & m1963y;
        switch ((m1963y & 267386880) >>> 20) {
            case 0:
                if (s0f.f65090c.mo8420t(j2, obj) != 0.0d) {
                }
                break;
            case 1:
                if (s0f.f65090c.mo8418r(j2, obj) != 0.0f) {
                }
                break;
            case 2:
                if (s0f.m24032g(j2, obj) != 0) {
                }
                break;
            case 3:
                if (s0f.m24032g(j2, obj) != 0) {
                }
                break;
            case 4:
                if (s0f.m24027b(j2, obj) != 0) {
                }
                break;
            case 5:
                if (s0f.m24032g(j2, obj) != 0) {
                }
                break;
            case 6:
                if (s0f.m24027b(j2, obj) != 0) {
                }
                break;
            case 7:
                break;
            case 8:
                Object m24037l = s0f.m24037l(obj, j2);
                if (!(m24037l instanceof String)) {
                    if (!(m24037l instanceof gje)) {
                        sw8.m24981e();
                        break;
                    } else if (!gje.f22994c.equals(m24037l)) {
                    }
                } else if (!((String) m24037l).isEmpty()) {
                }
                break;
            case 9:
                if (s0f.m24037l(obj, j2) != null) {
                }
                break;
            case 10:
                if (!gje.f22994c.equals(s0f.m24037l(obj, j2))) {
                }
                break;
            case 11:
                if (s0f.m24027b(j2, obj) != 0) {
                }
                break;
            case 12:
                if (s0f.m24027b(j2, obj) != 0) {
                }
                break;
            case 13:
                if (s0f.m24027b(j2, obj) != 0) {
                }
                break;
            case 14:
                if (s0f.m24032g(j2, obj) != 0) {
                }
                break;
            case 15:
                if (s0f.m24027b(j2, obj) != 0) {
                }
                break;
            case 16:
                if (s0f.m24032g(j2, obj) != 0) {
                }
                break;
            case 17:
                if (s0f.m24037l(obj, j2) != null) {
                }
                break;
            default:
                sw8.m24981e();
                break;
        }
        return false;
    }

    /* renamed from: s */
    public final int m1957s(int i, int i2) {
        int[] iArr = this.f3791a;
        int length = (iArr.length / 3) - 1;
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

    /* renamed from: t */
    public final Object m1958t(int i) {
        return this.f3792b[(i / 3) << 1];
    }

    /* renamed from: u */
    public final void m1959u(aoe aoeVar, int i) {
        int i2 = this.f3791a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        s0f.m24028c(j, aoeVar, s0f.m24027b(j, aoeVar) | (1 << (i2 >>> 20)));
    }

    /* renamed from: v */
    public final void m1960v(aoe aoeVar, aoe aoeVar2, int i) {
        int m1963y = m1963y(i);
        int i2 = this.f3791a[i];
        long j = m1963y & 1048575;
        if (m1955q(i2, i, aoeVar2)) {
            Object m24037l = m1955q(i2, i, aoeVar) ? s0f.m24037l(aoeVar, j) : null;
            Object m24037l2 = s0f.m24037l(aoeVar2, j);
            if (m24037l != null && m24037l2 != null) {
                s0f.m24029d(j, aoeVar, toe.m26000b(m24037l, m24037l2));
                s0f.m24028c(r1[i + 2] & 1048575, aoeVar, i2);
            } else if (m24037l2 != null) {
                s0f.m24029d(j, aoeVar, m24037l2);
                s0f.m24028c(r1[i + 2] & 1048575, aoeVar, i2);
            }
        }
    }

    /* renamed from: w */
    public final m3e m1961w(int i) {
        return (m3e) this.f3792b[((i / 3) << 1) + 1];
    }

    /* renamed from: x */
    public final boolean m1962x(aoe aoeVar, aoe aoeVar2, int i) {
        return m1956r(i, aoeVar) == m1956r(i, aoeVar2);
    }

    /* renamed from: y */
    public final int m1963y(int i) {
        return this.f3791a[i + 1];
    }

    @Override // p000.hxe
    public final Object zza() {
        this.f3800j.getClass();
        return ((aoe) this.f3795e).mo160d(4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.hxe
    public final int zzb(Object obj) {
        wze wzeVar;
        int i;
        int i2;
        int m32440o;
        int m32445t;
        int m32435f;
        int m32437i;
        int i3;
        int m32445t2;
        int m32435f2;
        int m32437i2;
        int m32445t3;
        int m32440o2;
        int m32439n;
        int i4;
        wze wzeVar2 = this.f3802l;
        tte tteVar = this.f3803m;
        int i5 = 267386880;
        int i6 = 1048575;
        int[] iArr = this.f3791a;
        int i7 = 1;
        boolean z = this.f3796f;
        Unsafe unsafe = f3790o;
        if (z) {
            int i8 = 0;
            int i9 = 0;
            while (i8 < iArr.length) {
                int m1963y = m1963y(i8);
                int i10 = (m1963y & i5) >>> 20;
                int i11 = i5;
                int i12 = iArr[i8];
                int i13 = i6;
                int[] iArr2 = iArr;
                long j = m1963y & i6;
                if (i10 >= mme.f42864b.f42868a && i10 <= mme.f42865c.f42868a) {
                    int i14 = iArr2[i8 + 2];
                }
                switch (i10) {
                    case 0:
                        if (m1956r(i8, obj)) {
                            i9 = eqb.m6876z(i12 << 3, 8, i9);
                            break;
                        } else {
                            break;
                        }
                    case 1:
                        if (m1956r(i8, obj)) {
                            i9 = eqb.m6876z(i12 << 3, 4, i9);
                            break;
                        } else {
                            break;
                        }
                    case 2:
                        if (m1956r(i8, obj)) {
                            long m24032g = s0f.m24032g(j, obj);
                            m32445t3 = zje.m32445t(i12 << 3);
                            m32440o2 = zje.m32440o(m24032g);
                            i9 += m32440o2 + m32445t3;
                            break;
                        } else {
                            break;
                        }
                    case 3:
                        if (m1956r(i8, obj)) {
                            m32439n = zje.m32439n(i12, s0f.m24032g(j, obj));
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case 4:
                        if (m1956r(i8, obj)) {
                            int m24027b = s0f.m24027b(j, obj);
                            m32445t3 = zje.m32445t(i12 << 3);
                            m32440o2 = zje.m32441p(m24027b);
                            i9 += m32440o2 + m32445t3;
                            break;
                        } else {
                            break;
                        }
                    case 5:
                        if (m1956r(i8, obj)) {
                            m32439n = zje.m32443r(i12);
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case 6:
                        if (m1956r(i8, obj)) {
                            m32439n = zje.m32447v(i12);
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case 7:
                        if (m1956r(i8, obj)) {
                            i9 = eqb.m6876z(i12 << 3, 1, i9);
                            break;
                        } else {
                            break;
                        }
                    case 8:
                        if (m1956r(i8, obj)) {
                            Object m24037l = s0f.m24037l(obj, j);
                            if (m24037l instanceof gje) {
                                m32439n = zje.m32437i(i12, (gje) m24037l);
                                i9 += m32439n;
                                break;
                            } else {
                                m32445t3 = zje.m32445t(i12 << 3);
                                m32440o2 = zje.m32435f((String) m24037l);
                                i9 += m32440o2 + m32445t3;
                                break;
                            }
                        } else {
                            break;
                        }
                    case 9:
                        if (m1956r(i8, obj)) {
                            m32439n = pxe.m22314a(i12, s0f.m24037l(obj, j), m1952m(i8));
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case 10:
                        if (m1956r(i8, obj)) {
                            m32439n = zje.m32437i(i12, (gje) s0f.m24037l(obj, j));
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case 11:
                        if (m1956r(i8, obj)) {
                            m32439n = zje.m32444s(i12, s0f.m24027b(j, obj));
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case 12:
                        if (m1956r(i8, obj)) {
                            int m24027b2 = s0f.m24027b(j, obj);
                            m32445t3 = zje.m32445t(i12 << 3);
                            m32440o2 = zje.m32441p(m24027b2);
                            i9 += m32440o2 + m32445t3;
                            break;
                        } else {
                            break;
                        }
                    case 13:
                        if (m1956r(i8, obj)) {
                            i9 = eqb.m6876z(i12 << 3, 4, i9);
                            break;
                        } else {
                            break;
                        }
                    case 14:
                        if (m1956r(i8, obj)) {
                            i9 = eqb.m6876z(i12 << 3, 8, i9);
                            break;
                        } else {
                            break;
                        }
                    case 15:
                        if (m1956r(i8, obj)) {
                            m32439n = zje.m32446u(i12, s0f.m24027b(j, obj));
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case 16:
                        if (m1956r(i8, obj)) {
                            m32439n = zje.m32442q(i12, s0f.m24032g(j, obj));
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case 17:
                        if (m1956r(i8, obj)) {
                            m32439n = zje.m32436h(i12, (dee) s0f.m24037l(obj, j), m1952m(i8));
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case 18:
                        m32439n = pxe.m22306C(i12, (List) s0f.m24037l(obj, j));
                        i9 += m32439n;
                        break;
                    case 19:
                        m32439n = pxe.m22339z(i12, (List) s0f.m24037l(obj, j));
                        i9 += m32439n;
                        break;
                    case 20:
                        List list = (List) s0f.m24037l(obj, j);
                        Class cls = pxe.f58461a;
                        if (list.size() != 0) {
                            m32439n = eqb.m6850C(i12, list.size(), pxe.m22316c(list));
                            i9 += m32439n;
                            break;
                        }
                        m32439n = 0;
                        i9 += m32439n;
                    case 21:
                        List list2 = (List) s0f.m24037l(obj, j);
                        Class cls2 = pxe.f58461a;
                        int size = list2.size();
                        if (size != 0) {
                            m32439n = eqb.m6850C(i12, size, pxe.m22324k(list2));
                            i9 += m32439n;
                            break;
                        }
                        m32439n = 0;
                        i9 += m32439n;
                    case 22:
                        List list3 = (List) s0f.m24037l(obj, j);
                        Class cls3 = pxe.f58461a;
                        int size2 = list3.size();
                        if (size2 != 0) {
                            m32439n = eqb.m6850C(i12, size2, pxe.m22333t(list3));
                            i9 += m32439n;
                            break;
                        }
                        m32439n = 0;
                        i9 += m32439n;
                    case 23:
                        m32439n = pxe.m22306C(i12, (List) s0f.m24037l(obj, j));
                        i9 += m32439n;
                        break;
                    case 24:
                        m32439n = pxe.m22339z(i12, (List) s0f.m24037l(obj, j));
                        i9 += m32439n;
                        break;
                    case 25:
                        List list4 = (List) s0f.m24037l(obj, j);
                        Class cls4 = pxe.f58461a;
                        int size3 = list4.size();
                        if (size3 != 0) {
                            m32439n = (zje.m32445t(i12 << 3) + 1) * size3;
                            i9 += m32439n;
                            break;
                        }
                        m32439n = 0;
                        i9 += m32439n;
                    case 26:
                        m32439n = pxe.m22323j(i12, (List) s0f.m24037l(obj, j));
                        i9 += m32439n;
                        break;
                    case 27:
                        m32439n = pxe.m22315b(i12, (List) s0f.m24037l(obj, j), m1952m(i8));
                        i9 += m32439n;
                        break;
                    case 28:
                        m32439n = pxe.m22328o(i12, (List) s0f.m24037l(obj, j));
                        i9 += m32439n;
                        break;
                    case 29:
                        List list5 = (List) s0f.m24037l(obj, j);
                        Class cls5 = pxe.f58461a;
                        int size4 = list5.size();
                        if (size4 != 0) {
                            m32439n = eqb.m6850C(i12, size4, pxe.m22335v(list5));
                            i9 += m32439n;
                            break;
                        }
                        m32439n = 0;
                        i9 += m32439n;
                    case zk7.f90616R /* 30 */:
                        List list6 = (List) s0f.m24037l(obj, j);
                        Class cls6 = pxe.f58461a;
                        int size5 = list6.size();
                        if (size5 != 0) {
                            m32439n = eqb.m6850C(i12, size5, pxe.m22331r(list6));
                            i9 += m32439n;
                            break;
                        }
                        m32439n = 0;
                        i9 += m32439n;
                    case 31:
                        m32439n = pxe.m22339z(i12, (List) s0f.m24037l(obj, j));
                        i9 += m32439n;
                        break;
                    case 32:
                        m32439n = pxe.m22306C(i12, (List) s0f.m24037l(obj, j));
                        i9 += m32439n;
                        break;
                    case 33:
                        List list7 = (List) s0f.m24037l(obj, j);
                        Class cls7 = pxe.f58461a;
                        int size6 = list7.size();
                        if (size6 != 0) {
                            m32439n = eqb.m6850C(i12, size6, pxe.m22337x(list7));
                            i9 += m32439n;
                            break;
                        }
                        m32439n = 0;
                        i9 += m32439n;
                    case 34:
                        List list8 = (List) s0f.m24037l(obj, j);
                        Class cls8 = pxe.f58461a;
                        int size7 = list8.size();
                        if (size7 != 0) {
                            m32439n = eqb.m6850C(i12, size7, pxe.m22329p(list8));
                            i9 += m32439n;
                            break;
                        }
                        m32439n = 0;
                        i9 += m32439n;
                    case 35:
                        int m22307D = pxe.m22307D((List) unsafe.getObject(obj, j));
                        if (m22307D > 0) {
                            i9 = eqb.m6848A(m22307D, zje.m32438m(i12), m22307D, i9);
                            break;
                        } else {
                            break;
                        }
                    case 36:
                        int m22304A = pxe.m22304A((List) unsafe.getObject(obj, j));
                        if (m22304A > 0) {
                            i9 = eqb.m6848A(m22304A, zje.m32438m(i12), m22304A, i9);
                            break;
                        } else {
                            break;
                        }
                    case 37:
                        int m22316c = pxe.m22316c((List) unsafe.getObject(obj, j));
                        if (m22316c > 0) {
                            i9 = eqb.m6848A(m22316c, zje.m32438m(i12), m22316c, i9);
                            break;
                        } else {
                            break;
                        }
                    case 38:
                        int m22324k = pxe.m22324k((List) unsafe.getObject(obj, j));
                        if (m22324k > 0) {
                            i9 = eqb.m6848A(m22324k, zje.m32438m(i12), m22324k, i9);
                            break;
                        } else {
                            break;
                        }
                    case 39:
                        int m22333t = pxe.m22333t((List) unsafe.getObject(obj, j));
                        if (m22333t > 0) {
                            i9 = eqb.m6848A(m22333t, zje.m32438m(i12), m22333t, i9);
                            break;
                        } else {
                            break;
                        }
                    case 40:
                        int m22307D2 = pxe.m22307D((List) unsafe.getObject(obj, j));
                        if (m22307D2 > 0) {
                            i9 = eqb.m6848A(m22307D2, zje.m32438m(i12), m22307D2, i9);
                            break;
                        } else {
                            break;
                        }
                    case 41:
                        int m22304A2 = pxe.m22304A((List) unsafe.getObject(obj, j));
                        if (m22304A2 > 0) {
                            i9 = eqb.m6848A(m22304A2, zje.m32438m(i12), m22304A2, i9);
                            break;
                        } else {
                            break;
                        }
                    case 42:
                        List list9 = (List) unsafe.getObject(obj, j);
                        Class cls9 = pxe.f58461a;
                        int size8 = list9.size();
                        if (size8 > 0) {
                            i9 = eqb.m6848A(size8, zje.m32438m(i12), size8, i9);
                            break;
                        } else {
                            break;
                        }
                    case 43:
                        int m22335v = pxe.m22335v((List) unsafe.getObject(obj, j));
                        if (m22335v > 0) {
                            i9 = eqb.m6848A(m22335v, zje.m32438m(i12), m22335v, i9);
                            break;
                        } else {
                            break;
                        }
                    case 44:
                        int m22331r = pxe.m22331r((List) unsafe.getObject(obj, j));
                        if (m22331r > 0) {
                            i9 = eqb.m6848A(m22331r, zje.m32438m(i12), m22331r, i9);
                            break;
                        } else {
                            break;
                        }
                    case 45:
                        int m22304A3 = pxe.m22304A((List) unsafe.getObject(obj, j));
                        if (m22304A3 > 0) {
                            i9 = eqb.m6848A(m22304A3, zje.m32438m(i12), m22304A3, i9);
                            break;
                        } else {
                            break;
                        }
                    case 46:
                        int m22307D3 = pxe.m22307D((List) unsafe.getObject(obj, j));
                        if (m22307D3 > 0) {
                            i9 = eqb.m6848A(m22307D3, zje.m32438m(i12), m22307D3, i9);
                            break;
                        } else {
                            break;
                        }
                    case 47:
                        int m22337x = pxe.m22337x((List) unsafe.getObject(obj, j));
                        if (m22337x > 0) {
                            i9 = eqb.m6848A(m22337x, zje.m32438m(i12), m22337x, i9);
                            break;
                        } else {
                            break;
                        }
                    case 48:
                        int m22329p = pxe.m22329p((List) unsafe.getObject(obj, j));
                        if (m22329p > 0) {
                            i9 = eqb.m6848A(m22329p, zje.m32438m(i12), m22329p, i9);
                            break;
                        } else {
                            break;
                        }
                    case 49:
                        List list10 = (List) s0f.m24037l(obj, j);
                        hxe m1952m = m1952m(i8);
                        Class cls10 = pxe.f58461a;
                        int size9 = list10.size();
                        if (size9 == 0) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                            for (int i15 = 0; i15 < size9; i15++) {
                                i4 = zje.m32436h(i12, (dee) list10.get(i15), m1952m) + i4;
                            }
                        }
                        i9 = i4 + i9;
                        break;
                    case 50:
                        Object m24037l2 = s0f.m24037l(obj, j);
                        Object m1958t = m1958t(i8);
                        tteVar.getClass();
                        tte.m26152b(m24037l2, m1958t);
                        break;
                    case zk7.f90753m0 /* 51 */:
                        if (m1955q(i12, i8, obj)) {
                            i9 = eqb.m6876z(i12 << 3, 8, i9);
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90759n0 /* 52 */:
                        if (m1955q(i12, i8, obj)) {
                            i9 = eqb.m6876z(i12 << 3, 4, i9);
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90765o0 /* 53 */:
                        if (m1955q(i12, i8, obj)) {
                            long m1936A = m1936A(j, obj);
                            m32445t3 = zje.m32445t(i12 << 3);
                            m32440o2 = zje.m32440o(m1936A);
                            i9 += m32440o2 + m32445t3;
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90771p0 /* 54 */:
                        if (m1955q(i12, i8, obj)) {
                            m32439n = zje.m32439n(i12, m1936A(j, obj));
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90778q0 /* 55 */:
                        if (m1955q(i12, i8, obj)) {
                            int m1941z = m1941z(j, obj);
                            m32445t3 = zje.m32445t(i12 << 3);
                            m32440o2 = zje.m32441p(m1941z);
                            i9 += m32440o2 + m32445t3;
                            break;
                        } else {
                            break;
                        }
                    case 56:
                        if (m1955q(i12, i8, obj)) {
                            m32439n = zje.m32443r(i12);
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90792s0 /* 57 */:
                        if (m1955q(i12, i8, obj)) {
                            m32439n = zje.m32447v(i12);
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90799t0 /* 58 */:
                        if (m1955q(i12, i8, obj)) {
                            i9 = eqb.m6876z(i12 << 3, 1, i9);
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90806u0 /* 59 */:
                        if (m1955q(i12, i8, obj)) {
                            Object m24037l3 = s0f.m24037l(obj, j);
                            if (m24037l3 instanceof gje) {
                                m32439n = zje.m32437i(i12, (gje) m24037l3);
                                i9 += m32439n;
                                break;
                            } else {
                                m32445t3 = zje.m32445t(i12 << 3);
                                m32440o2 = zje.m32435f((String) m24037l3);
                                i9 += m32440o2 + m32445t3;
                                break;
                            }
                        } else {
                            break;
                        }
                    case zk7.f90813v0 /* 60 */:
                        if (m1955q(i12, i8, obj)) {
                            m32439n = pxe.m22314a(i12, s0f.m24037l(obj, j), m1952m(i8));
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90820w0 /* 61 */:
                        if (m1955q(i12, i8, obj)) {
                            m32439n = zje.m32437i(i12, (gje) s0f.m24037l(obj, j));
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90827x0 /* 62 */:
                        if (m1955q(i12, i8, obj)) {
                            m32439n = zje.m32444s(i12, m1941z(j, obj));
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90834y0 /* 63 */:
                        if (m1955q(i12, i8, obj)) {
                            int m1941z2 = m1941z(j, obj);
                            m32445t3 = zje.m32445t(i12 << 3);
                            m32440o2 = zje.m32441p(m1941z2);
                            i9 += m32440o2 + m32445t3;
                            break;
                        } else {
                            break;
                        }
                    case 64:
                        if (m1955q(i12, i8, obj)) {
                            i9 = eqb.m6876z(i12 << 3, 4, i9);
                            break;
                        } else {
                            break;
                        }
                    case 65:
                        if (m1955q(i12, i8, obj)) {
                            i9 = eqb.m6876z(i12 << 3, 8, i9);
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90505B0 /* 66 */:
                        if (m1955q(i12, i8, obj)) {
                            m32439n = zje.m32446u(i12, m1941z(j, obj));
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90512C0 /* 67 */:
                        if (m1955q(i12, i8, obj)) {
                            m32439n = zje.m32442q(i12, m1936A(j, obj));
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                    case zk7.f90519D0 /* 68 */:
                        if (m1955q(i12, i8, obj)) {
                            m32439n = zje.m32436h(i12, (dee) s0f.m24037l(obj, j), m1952m(i8));
                            i9 += m32439n;
                            break;
                        } else {
                            break;
                        }
                }
                i8 += 3;
                i5 = i11;
                i6 = i13;
                iArr = iArr2;
            }
            wzeVar2.getClass();
            return ((aoe) obj).zzb.m87d() + i9;
        }
        int i16 = 1048575;
        int i17 = 0;
        int i18 = 0;
        int i19 = 0;
        while (i17 < iArr.length) {
            int m1963y2 = m1963y(i17);
            int i20 = iArr[i17];
            int i21 = (m1963y2 & 267386880) >>> 20;
            int i22 = i7;
            if (i21 <= 17) {
                int i23 = iArr[i17 + 2];
                int i24 = i23 & 1048575;
                i = i22 << (i23 >>> 20);
                wzeVar = wzeVar2;
                if (i24 != i16) {
                    i19 = unsafe.getInt(obj, i24);
                    i16 = i24;
                }
            } else {
                wzeVar = wzeVar2;
                i = 0;
            }
            long j2 = m1963y2 & 1048575;
            switch (i21) {
                case 0:
                    i2 = i22;
                    if ((i & i19) != 0) {
                        i18 = eqb.m6876z(i20 << 3, 8, i18);
                        break;
                    } else {
                        break;
                    }
                case 1:
                    i2 = i22;
                    if ((i & i19) != 0) {
                        i18 = eqb.m6876z(i20 << 3, 4, i18);
                        break;
                    } else {
                        break;
                    }
                case 2:
                    i2 = i22;
                    if ((i & i19) != 0) {
                        m32440o = zje.m32440o(unsafe.getLong(obj, j2)) + zje.m32445t(i20 << 3);
                        i18 += m32440o;
                        break;
                    } else {
                        break;
                    }
                case 3:
                    i2 = i22;
                    if ((i & i19) != 0) {
                        m32440o = zje.m32439n(i20, unsafe.getLong(obj, j2));
                        i18 += m32440o;
                        break;
                    } else {
                        break;
                    }
                case 4:
                    i2 = i22;
                    if ((i & i19) != 0) {
                        m32440o = zje.m32441p(unsafe.getInt(obj, j2)) + zje.m32445t(i20 << 3);
                        i18 += m32440o;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    i2 = i22;
                    if ((i & i19) != 0) {
                        m32440o = zje.m32443r(i20);
                        i18 += m32440o;
                        break;
                    } else {
                        break;
                    }
                case 6:
                    i2 = i22;
                    if ((i & i19) != 0) {
                        m32440o = zje.m32447v(i20);
                        i18 += m32440o;
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if ((i & i19) != 0) {
                        i2 = 1;
                        i18 = eqb.m6876z(i20 << 3, 1, i18);
                        break;
                    }
                    i2 = 1;
                    break;
                case 8:
                    if ((i & i19) != 0) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof gje) {
                            m32437i = zje.m32437i(i20, (gje) object);
                            i18 += m32437i;
                        } else {
                            m32445t = zje.m32445t(i20 << 3);
                            m32435f = zje.m32435f((String) object);
                            m32437i = m32435f + m32445t;
                            i18 += m32437i;
                        }
                    }
                    i2 = 1;
                    break;
                case 9:
                    if ((i & i19) != 0) {
                        m32437i = pxe.m22314a(i20, unsafe.getObject(obj, j2), m1952m(i17));
                        i18 += m32437i;
                    }
                    i2 = 1;
                    break;
                case 10:
                    if ((i & i19) != 0) {
                        m32437i = zje.m32437i(i20, (gje) unsafe.getObject(obj, j2));
                        i18 += m32437i;
                    }
                    i2 = 1;
                    break;
                case 11:
                    if ((i & i19) != 0) {
                        m32437i = zje.m32444s(i20, unsafe.getInt(obj, j2));
                        i18 += m32437i;
                    }
                    i2 = 1;
                    break;
                case 12:
                    if ((i & i19) != 0) {
                        int i25 = unsafe.getInt(obj, j2);
                        m32445t = zje.m32445t(i20 << 3);
                        m32435f = zje.m32441p(i25);
                        m32437i = m32435f + m32445t;
                        i18 += m32437i;
                    }
                    i2 = 1;
                    break;
                case 13:
                    if ((i & i19) != 0) {
                        i18 = eqb.m6876z(i20 << 3, 4, i18);
                    }
                    i2 = 1;
                    break;
                case 14:
                    if ((i & i19) != 0) {
                        i18 = eqb.m6876z(i20 << 3, 8, i18);
                    }
                    i2 = 1;
                    break;
                case 15:
                    if ((i & i19) != 0) {
                        m32437i = zje.m32446u(i20, unsafe.getInt(obj, j2));
                        i18 += m32437i;
                    }
                    i2 = 1;
                    break;
                case 16:
                    if ((i & i19) != 0) {
                        m32437i = zje.m32442q(i20, unsafe.getLong(obj, j2));
                        i18 += m32437i;
                    }
                    i2 = 1;
                    break;
                case 17:
                    if ((i & i19) != 0) {
                        m32437i = zje.m32436h(i20, (dee) unsafe.getObject(obj, j2), m1952m(i17));
                        i18 += m32437i;
                    }
                    i2 = 1;
                    break;
                case 18:
                    m32437i = pxe.m22306C(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m32437i;
                    i2 = 1;
                    break;
                case 19:
                    m32437i = pxe.m22339z(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m32437i;
                    i2 = 1;
                    break;
                case 20:
                    List list11 = (List) unsafe.getObject(obj, j2);
                    Class cls11 = pxe.f58461a;
                    if (list11.size() != 0) {
                        m32437i = eqb.m6850C(i20, list11.size(), pxe.m22316c(list11));
                        i18 += m32437i;
                        i2 = 1;
                        break;
                    }
                    m32437i = 0;
                    i18 += m32437i;
                    i2 = 1;
                case 21:
                    List list12 = (List) unsafe.getObject(obj, j2);
                    Class cls12 = pxe.f58461a;
                    int size10 = list12.size();
                    if (size10 != 0) {
                        m32437i = eqb.m6850C(i20, size10, pxe.m22324k(list12));
                        i18 += m32437i;
                        i2 = 1;
                        break;
                    }
                    m32437i = 0;
                    i18 += m32437i;
                    i2 = 1;
                case 22:
                    List list13 = (List) unsafe.getObject(obj, j2);
                    Class cls13 = pxe.f58461a;
                    int size11 = list13.size();
                    if (size11 != 0) {
                        m32437i = eqb.m6850C(i20, size11, pxe.m22333t(list13));
                        i18 += m32437i;
                        i2 = 1;
                        break;
                    }
                    m32437i = 0;
                    i18 += m32437i;
                    i2 = 1;
                case 23:
                    m32437i = pxe.m22306C(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m32437i;
                    i2 = 1;
                    break;
                case 24:
                    m32437i = pxe.m22339z(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m32437i;
                    i2 = 1;
                    break;
                case 25:
                    List list14 = (List) unsafe.getObject(obj, j2);
                    Class cls14 = pxe.f58461a;
                    int size12 = list14.size();
                    i18 += size12 == 0 ? 0 : (zje.m32445t(i20 << 3) + 1) * size12;
                    i2 = 1;
                    break;
                case 26:
                    m32437i = pxe.m22323j(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m32437i;
                    i2 = 1;
                    break;
                case 27:
                    m32437i = pxe.m22315b(i20, (List) unsafe.getObject(obj, j2), m1952m(i17));
                    i18 += m32437i;
                    i2 = 1;
                    break;
                case 28:
                    m32437i = pxe.m22328o(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m32437i;
                    i2 = 1;
                    break;
                case 29:
                    List list15 = (List) unsafe.getObject(obj, j2);
                    Class cls15 = pxe.f58461a;
                    int size13 = list15.size();
                    if (size13 != 0) {
                        m32437i = eqb.m6850C(i20, size13, pxe.m22335v(list15));
                        i18 += m32437i;
                        i2 = 1;
                        break;
                    }
                    m32437i = 0;
                    i18 += m32437i;
                    i2 = 1;
                case zk7.f90616R /* 30 */:
                    List list16 = (List) unsafe.getObject(obj, j2);
                    Class cls16 = pxe.f58461a;
                    int size14 = list16.size();
                    if (size14 != 0) {
                        m32437i = eqb.m6850C(i20, size14, pxe.m22331r(list16));
                        i18 += m32437i;
                        i2 = 1;
                        break;
                    }
                    m32437i = 0;
                    i18 += m32437i;
                    i2 = 1;
                case 31:
                    m32437i = pxe.m22339z(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m32437i;
                    i2 = 1;
                    break;
                case 32:
                    m32437i = pxe.m22306C(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m32437i;
                    i2 = 1;
                    break;
                case 33:
                    List list17 = (List) unsafe.getObject(obj, j2);
                    Class cls17 = pxe.f58461a;
                    int size15 = list17.size();
                    if (size15 != 0) {
                        m32437i = eqb.m6850C(i20, size15, pxe.m22337x(list17));
                        i18 += m32437i;
                        i2 = 1;
                        break;
                    }
                    m32437i = 0;
                    i18 += m32437i;
                    i2 = 1;
                case 34:
                    List list18 = (List) unsafe.getObject(obj, j2);
                    Class cls18 = pxe.f58461a;
                    int size16 = list18.size();
                    if (size16 != 0) {
                        m32437i = eqb.m6850C(i20, size16, pxe.m22329p(list18));
                        i18 += m32437i;
                        i2 = 1;
                        break;
                    }
                    m32437i = 0;
                    i18 += m32437i;
                    i2 = 1;
                case 35:
                    int m22307D4 = pxe.m22307D((List) unsafe.getObject(obj, j2));
                    if (m22307D4 > 0) {
                        i18 = eqb.m6848A(m22307D4, zje.m32438m(i20), m22307D4, i18);
                    }
                    i2 = 1;
                    break;
                case 36:
                    int m22304A4 = pxe.m22304A((List) unsafe.getObject(obj, j2));
                    if (m22304A4 > 0) {
                        i18 = eqb.m6848A(m22304A4, zje.m32438m(i20), m22304A4, i18);
                    }
                    i2 = 1;
                    break;
                case 37:
                    int m22316c2 = pxe.m22316c((List) unsafe.getObject(obj, j2));
                    if (m22316c2 > 0) {
                        i18 = eqb.m6848A(m22316c2, zje.m32438m(i20), m22316c2, i18);
                    }
                    i2 = 1;
                    break;
                case 38:
                    int m22324k2 = pxe.m22324k((List) unsafe.getObject(obj, j2));
                    if (m22324k2 > 0) {
                        i18 = eqb.m6848A(m22324k2, zje.m32438m(i20), m22324k2, i18);
                    }
                    i2 = 1;
                    break;
                case 39:
                    int m22333t2 = pxe.m22333t((List) unsafe.getObject(obj, j2));
                    if (m22333t2 > 0) {
                        i18 = eqb.m6848A(m22333t2, zje.m32438m(i20), m22333t2, i18);
                    }
                    i2 = 1;
                    break;
                case 40:
                    int m22307D5 = pxe.m22307D((List) unsafe.getObject(obj, j2));
                    if (m22307D5 > 0) {
                        i18 = eqb.m6848A(m22307D5, zje.m32438m(i20), m22307D5, i18);
                    }
                    i2 = 1;
                    break;
                case 41:
                    int m22304A5 = pxe.m22304A((List) unsafe.getObject(obj, j2));
                    if (m22304A5 > 0) {
                        i18 = eqb.m6848A(m22304A5, zje.m32438m(i20), m22304A5, i18);
                    }
                    i2 = 1;
                    break;
                case 42:
                    List list19 = (List) unsafe.getObject(obj, j2);
                    Class cls19 = pxe.f58461a;
                    int size17 = list19.size();
                    if (size17 > 0) {
                        i18 = eqb.m6848A(size17, zje.m32438m(i20), size17, i18);
                    }
                    i2 = 1;
                    break;
                case 43:
                    int m22335v2 = pxe.m22335v((List) unsafe.getObject(obj, j2));
                    if (m22335v2 > 0) {
                        i18 = eqb.m6848A(m22335v2, zje.m32438m(i20), m22335v2, i18);
                    }
                    i2 = 1;
                    break;
                case 44:
                    int m22331r2 = pxe.m22331r((List) unsafe.getObject(obj, j2));
                    if (m22331r2 > 0) {
                        i18 = eqb.m6848A(m22331r2, zje.m32438m(i20), m22331r2, i18);
                    }
                    i2 = 1;
                    break;
                case 45:
                    int m22304A6 = pxe.m22304A((List) unsafe.getObject(obj, j2));
                    if (m22304A6 > 0) {
                        i18 = eqb.m6848A(m22304A6, zje.m32438m(i20), m22304A6, i18);
                    }
                    i2 = 1;
                    break;
                case 46:
                    int m22307D6 = pxe.m22307D((List) unsafe.getObject(obj, j2));
                    if (m22307D6 > 0) {
                        i18 = eqb.m6848A(m22307D6, zje.m32438m(i20), m22307D6, i18);
                    }
                    i2 = 1;
                    break;
                case 47:
                    int m22337x2 = pxe.m22337x((List) unsafe.getObject(obj, j2));
                    if (m22337x2 > 0) {
                        i18 = eqb.m6848A(m22337x2, zje.m32438m(i20), m22337x2, i18);
                    }
                    i2 = 1;
                    break;
                case 48:
                    int m22329p2 = pxe.m22329p((List) unsafe.getObject(obj, j2));
                    if (m22329p2 > 0) {
                        i18 = eqb.m6848A(m22329p2, zje.m32438m(i20), m22329p2, i18);
                    }
                    i2 = 1;
                    break;
                case 49:
                    List list20 = (List) unsafe.getObject(obj, j2);
                    hxe m1952m2 = m1952m(i17);
                    Class cls20 = pxe.f58461a;
                    int size18 = list20.size();
                    if (size18 == 0) {
                        i3 = 0;
                    } else {
                        i3 = 0;
                        for (int i26 = 0; i26 < size18; i26++) {
                            i3 += zje.m32436h(i20, (dee) list20.get(i26), m1952m2);
                        }
                    }
                    i18 += i3;
                    i2 = 1;
                    break;
                case 50:
                    Object object2 = unsafe.getObject(obj, j2);
                    Object m1958t2 = m1958t(i17);
                    tteVar.getClass();
                    tte.m26152b(object2, m1958t2);
                    i2 = 1;
                    break;
                case zk7.f90753m0 /* 51 */:
                    if (m1955q(i20, i17, obj)) {
                        i18 = eqb.m6876z(i20 << 3, 8, i18);
                    }
                    i2 = 1;
                    break;
                case zk7.f90759n0 /* 52 */:
                    if (m1955q(i20, i17, obj)) {
                        i18 = eqb.m6876z(i20 << 3, 4, i18);
                    }
                    i2 = 1;
                    break;
                case zk7.f90765o0 /* 53 */:
                    if (m1955q(i20, i17, obj)) {
                        m32437i = zje.m32440o(m1936A(j2, obj)) + zje.m32445t(i20 << 3);
                        i18 += m32437i;
                    }
                    i2 = 1;
                    break;
                case zk7.f90771p0 /* 54 */:
                    if (m1955q(i20, i17, obj)) {
                        m32437i = zje.m32439n(i20, m1936A(j2, obj));
                        i18 += m32437i;
                    }
                    i2 = 1;
                    break;
                case zk7.f90778q0 /* 55 */:
                    if (m1955q(i20, i17, obj)) {
                        int m1941z3 = m1941z(j2, obj);
                        m32445t = zje.m32445t(i20 << 3);
                        m32435f = zje.m32441p(m1941z3);
                        m32437i = m32435f + m32445t;
                        i18 += m32437i;
                    }
                    i2 = 1;
                    break;
                case 56:
                    if (m1955q(i20, i17, obj)) {
                        m32437i = zje.m32443r(i20);
                        i18 += m32437i;
                    }
                    i2 = 1;
                    break;
                case zk7.f90792s0 /* 57 */:
                    if (m1955q(i20, i17, obj)) {
                        m32437i = zje.m32447v(i20);
                        i18 += m32437i;
                    }
                    i2 = 1;
                    break;
                case zk7.f90799t0 /* 58 */:
                    if (m1955q(i20, i17, obj)) {
                        i18 = eqb.m6876z(i20 << 3, i22, i18);
                        i2 = i22;
                        break;
                    }
                    i2 = 1;
                    break;
                case zk7.f90806u0 /* 59 */:
                    if (m1955q(i20, i17, obj)) {
                        Object object3 = unsafe.getObject(obj, j2);
                        if (object3 instanceof gje) {
                            m32437i2 = zje.m32437i(i20, (gje) object3);
                            i18 += m32437i2;
                        } else {
                            m32445t2 = zje.m32445t(i20 << 3);
                            m32435f2 = zje.m32435f((String) object3);
                            m32437i2 = m32435f2 + m32445t2;
                            i18 += m32437i2;
                        }
                    }
                    i2 = i22;
                    break;
                case zk7.f90813v0 /* 60 */:
                    if (m1955q(i20, i17, obj)) {
                        m32437i2 = pxe.m22314a(i20, unsafe.getObject(obj, j2), m1952m(i17));
                        i18 += m32437i2;
                    }
                    i2 = i22;
                    break;
                case zk7.f90820w0 /* 61 */:
                    if (m1955q(i20, i17, obj)) {
                        m32437i2 = zje.m32437i(i20, (gje) unsafe.getObject(obj, j2));
                        i18 += m32437i2;
                    }
                    i2 = i22;
                    break;
                case zk7.f90827x0 /* 62 */:
                    if (m1955q(i20, i17, obj)) {
                        m32437i2 = zje.m32444s(i20, m1941z(j2, obj));
                        i18 += m32437i2;
                    }
                    i2 = i22;
                    break;
                case zk7.f90834y0 /* 63 */:
                    if (m1955q(i20, i17, obj)) {
                        int m1941z4 = m1941z(j2, obj);
                        m32445t2 = zje.m32445t(i20 << 3);
                        m32435f2 = zje.m32441p(m1941z4);
                        m32437i2 = m32435f2 + m32445t2;
                        i18 += m32437i2;
                    }
                    i2 = i22;
                    break;
                case 64:
                    if (m1955q(i20, i17, obj)) {
                        i18 = eqb.m6876z(i20 << 3, 4, i18);
                    }
                    i2 = i22;
                    break;
                case 65:
                    if (m1955q(i20, i17, obj)) {
                        i18 = eqb.m6876z(i20 << 3, 8, i18);
                    }
                    i2 = i22;
                    break;
                case zk7.f90505B0 /* 66 */:
                    if (m1955q(i20, i17, obj)) {
                        m32437i2 = zje.m32446u(i20, m1941z(j2, obj));
                        i18 += m32437i2;
                    }
                    i2 = i22;
                    break;
                case zk7.f90512C0 /* 67 */:
                    if (m1955q(i20, i17, obj)) {
                        m32437i2 = zje.m32442q(i20, m1936A(j2, obj));
                        i18 += m32437i2;
                    }
                    i2 = i22;
                    break;
                case zk7.f90519D0 /* 68 */:
                    if (m1955q(i20, i17, obj)) {
                        m32437i2 = zje.m32436h(i20, (dee) unsafe.getObject(obj, j2), m1952m(i17));
                        i18 += m32437i2;
                    }
                    i2 = i22;
                    break;
                default:
                    i2 = i22;
                    break;
            }
            i17 += 3;
            i7 = i2;
            wzeVar2 = wzeVar;
        }
        wzeVar2.getClass();
        return ((aoe) obj).zzb.m87d() + i18;
    }
}
