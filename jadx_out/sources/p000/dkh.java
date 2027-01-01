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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dkh implements imh {

    /* renamed from: n */
    public static final int[] f12467n = new int[0];

    /* renamed from: o */
    public static final Unsafe f12468o;

    /* renamed from: a */
    public final int[] f12469a;

    /* renamed from: b */
    public final Object[] f12470b;

    /* renamed from: c */
    public final int f12471c;

    /* renamed from: d */
    public final int f12472d;

    /* renamed from: e */
    public final g3h f12473e;

    /* renamed from: f */
    public final boolean f12474f;

    /* renamed from: g */
    public final int[] f12475g;

    /* renamed from: h */
    public final int f12476h;

    /* renamed from: i */
    public final int f12477i;

    /* renamed from: j */
    public final flh f12478j;

    /* renamed from: k */
    public final mgh f12479k;

    /* renamed from: l */
    public final xoh f12480l;

    /* renamed from: m */
    public final vih f12481m;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1115o2((byte) 4));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f12468o = unsafe;
    }

    public dkh(int[] iArr, Object[] objArr, int i, int i2, g3h g3hVar, boolean z, int[] iArr2, int i3, int i4, flh flhVar, mgh mghVar, xoh xohVar, mah mahVar, vih vihVar) {
        this.f12469a = iArr;
        this.f12470b = objArr;
        this.f12471c = i;
        this.f12472d = i2;
        this.f12474f = z;
        this.f12475g = iArr2;
        this.f12476h = i3;
        this.f12477i = i4;
        this.f12478j = flhVar;
        this.f12479k = mghVar;
        this.f12480l = xohVar;
        this.f12473e = g3hVar;
        this.f12481m = vihVar;
    }

    /* renamed from: A */
    public static long m5019A(long j, Object obj) {
        return ((Long) tph.m28078l(obj, j)).longValue();
    }

    /* renamed from: B */
    public static bph m5020B(Object obj) {
        cdh cdhVar = (cdh) obj;
        bph bphVar = cdhVar.zzb;
        if (bphVar != bph.f5931f) {
            return bphVar;
        }
        bph m2594b = bph.m2594b();
        cdhVar.zzb = m2594b;
        return m2594b;
    }

    /* renamed from: k */
    public static Field m5021k(Class cls, String str) {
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
            ui4.m29127n(AbstractC0409hx.m11231l(sb, " not found. Known fields are ", arrays));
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
    public static dkh m5022l(dmh dmhVar, flh flhVar, mgh mghVar, xoh xohVar, mah mahVar, vih vihVar) {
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
        Field m5021k;
        char charAt12;
        int i24;
        int i25;
        int i26;
        Object obj;
        Field m5021k2;
        Object obj2;
        Field m5021k3;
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
        if (!(dmhVar instanceof dmh)) {
            wye.m31463c();
            return null;
        }
        boolean z = (dmhVar.f12675d & 1) != 1;
        String str = dmhVar.f12673b;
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
            iArr = f12467n;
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
        Object[] objArr2 = dmhVar.f12674c;
        Class<?> cls = dmhVar.f12672a.getClass();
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
            int i77 = charAt24 & xm7.f86684d4;
            int i78 = charAt23;
            if ((charAt24 & 1024) != 0) {
                iArr[i65] = i66;
                i65++;
            }
            int[] iArr4 = iArr3;
            Unsafe unsafe = f12468o;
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
                        m5021k2 = m5021k(cls, (String) obj);
                        objArr[i86] = m5021k2;
                    } else {
                        m5021k2 = (Field) obj;
                    }
                    i16 = i3;
                    i17 = i4;
                    i23 = (int) unsafe.objectFieldOffset(m5021k2);
                    int i87 = i86 + 1;
                    obj2 = objArr[i87];
                    if (obj2 instanceof Field) {
                        m5021k3 = m5021k(cls, (String) obj2);
                        objArr[i87] = m5021k3;
                    } else {
                        m5021k3 = (Field) obj2;
                    }
                    i21 = (int) unsafe.objectFieldOffset(m5021k3);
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
                i23 = (int) unsafe.objectFieldOffset(m5021k2);
                int i872 = i862 + 1;
                obj2 = objArr[i872];
                if (obj2 instanceof Field) {
                }
                i21 = (int) unsafe.objectFieldOffset(m5021k3);
                i19 = i85;
                i22 = 0;
            } else {
                i16 = i3;
                i17 = i4;
                int i88 = i2 + 1;
                Field m5021k4 = m5021k(cls, (String) objArr[i2]);
                if (i77 == 9 || i77 == 17) {
                    objArr3[((i66 / 3) << 1) + 1] = m5021k4.getType();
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
                int objectFieldOffset = (int) unsafe.objectFieldOffset(m5021k4);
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
                        m5021k = (Field) obj3;
                    } else {
                        m5021k = m5021k(cls, (String) obj3);
                        objArr[i95] = m5021k;
                    }
                    i2 = i88;
                    i18 = (int) unsafe.objectFieldOffset(m5021k);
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
        return new dkh(iArr3, objArr3, i3, i4, dmhVar.f12672a, z, iArr, charAt3, i62, flhVar, mghVar, xohVar, mahVar, vihVar);
    }

    /* renamed from: n */
    public static void m5023n(int i, Object obj, fbb fbbVar) {
        if (!(obj instanceof String)) {
            fbbVar.m6910v(i, (i8h) obj);
            return;
        }
        String str = (String) obj;
        b9h b9hVar = (b9h) fbbVar.f18003b;
        b9hVar.m2072c(i, 2);
        byte[] bArr = b9hVar.f4667b;
        int i2 = b9hVar.f4669d;
        try {
            int m2067t = b9h.m2067t(str.length() * 3);
            int m2067t2 = b9h.m2067t(str.length());
            if (m2067t2 != m2067t) {
                b9hVar.m2075g(bqh.m2626a(str));
                b9hVar.f4669d = bqh.f5990a.m15852b(str, bArr, b9hVar.f4669d, b9hVar.m2074e());
                return;
            }
            int i3 = i2 + m2067t2;
            b9hVar.f4669d = i3;
            int m15852b = bqh.f5990a.m15852b(str, bArr, i3, b9hVar.m2074e());
            b9hVar.f4669d = i2;
            b9hVar.m2075g((m15852b - i2) - m2067t2);
            b9hVar.f4669d = m15852b;
        } catch (IndexOutOfBoundsException e) {
            throw new c9h(e);
        } catch (jqh e2) {
            b9hVar.f4669d = i2;
            b9h.f4664e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e2);
            byte[] bytes = str.getBytes(vdh.f78574a);
            try {
                b9hVar.m2075g(bytes.length);
                b9hVar.m2077k(bytes, 0, bytes.length);
            } catch (c9h e3) {
                throw e3;
            } catch (IndexOutOfBoundsException e4) {
                throw new c9h(e4);
            }
        }
    }

    /* renamed from: z */
    public static int m5024z(long j, Object obj) {
        return ((Integer) tph.m28078l(obj, j)).intValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x00e1, code lost:
    
        return false;
     */
    @Override // p000.imh
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo5025a(Object obj) {
        int i = 1048575;
        int i2 = 0;
        int i3 = 0;
        loop0: while (true) {
            boolean z = true;
            if (i2 >= this.f12476h) {
                return true;
            }
            int i4 = this.f12475g[i2];
            int[] iArr = this.f12469a;
            int i5 = iArr[i4];
            int m5046y = m5046y(i4);
            int i6 = iArr[i4 + 2];
            int i7 = i6 & 1048575;
            int i8 = 1 << (i6 >>> 20);
            if (i7 != i) {
                if (i7 != 1048575) {
                    i3 = f12468o.getInt(obj, i7);
                }
                i = i7;
            }
            if ((268435456 & m5046y) != 0) {
                if (!(i == 1048575 ? m5039r(i4, obj) : (i3 & i8) != 0)) {
                    break;
                }
            }
            int i9 = (267386880 & m5046y) >>> 20;
            if (i9 == 9 || i9 == 17) {
                if (i == 1048575) {
                    z = m5039r(i4, obj);
                } else if ((i8 & i3) == 0) {
                    z = false;
                }
                if (z && !m5035m(i4).mo5025a(tph.m28078l(obj, m5046y & 1048575))) {
                    break;
                }
                i2++;
            } else {
                if (i9 != 27) {
                    if (i9 == 60 || i9 == 68) {
                        if (m5038q(i5, i4, obj) && !m5035m(i4).mo5025a(tph.m28078l(obj, m5046y & 1048575))) {
                            break;
                        }
                    } else if (i9 != 49) {
                        if (i9 == 50) {
                            Object m28078l = tph.m28078l(obj, m5046y & 1048575);
                            this.f12481m.getClass();
                            if (!((nih) m28078l).isEmpty()) {
                                if (m5041t(i4) == null) {
                                    throw new NoSuchMethodError();
                                }
                                wye.m31463c();
                                return false;
                            }
                        } else {
                            continue;
                        }
                    }
                    i2++;
                }
                List list = (List) tph.m28078l(obj, m5046y & 1048575);
                if (!list.isEmpty()) {
                    imh m5035m = m5035m(i4);
                    for (int i10 = 0; i10 < list.size(); i10++) {
                        if (!m5035m.mo5025a(list.get(i10))) {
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

    @Override // p000.imh
    /* renamed from: b */
    public final void mo5026b(Object obj) {
        int[] iArr;
        int i;
        int i2 = this.f12476h;
        while (true) {
            iArr = this.f12475g;
            i = this.f12477i;
            if (i2 >= i) {
                break;
            }
            long m5046y = m5046y(iArr[i2]) & 1048575;
            Object m28078l = tph.m28078l(obj, m5046y);
            if (m28078l != null) {
                this.f12481m.getClass();
                ((nih) m28078l).f47160a = false;
                tph.m28070d(m5046y, obj, m28078l);
            }
            i2++;
        }
        int length = iArr.length;
        while (i < length) {
            this.f12479k.mo14455b(iArr[i], obj);
            i++;
        }
        this.f12480l.getClass();
        ((cdh) obj).zzb.f5936e = false;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:81:0x009f. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.imh
    /* renamed from: c */
    public final void mo5027c(Object obj, byte[] bArr, int i, int i2, a1g a1gVar) {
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
        int m34297i;
        Object obj4;
        int i11;
        int i12;
        int m5033i;
        dkh dkhVar = this;
        Object obj5 = obj;
        byte[] bArr2 = bArr;
        int i13 = i2;
        a1g a1gVar2 = a1gVar;
        if (!dkhVar.f12474f) {
            m5034j(obj5, bArr, i, i13, 0, a1gVar);
            return;
        }
        int i14 = i;
        int i15 = -1;
        int i16 = 0;
        int i17 = 1048575;
        int i18 = 0;
        while (true) {
            Unsafe unsafe = f12468o;
            if (i14 >= i13) {
                int i19 = i13;
                int i20 = i17;
                int i21 = i18;
                Object obj6 = obj5;
                if (i20 != 1048575) {
                    unsafe.putInt(obj6, i20, i21);
                }
                if (i14 != i19) {
                    throw new ueh("Failed to parse the message.");
                }
                return;
            }
            int i22 = i14 + 1;
            int i23 = bArr2[i14];
            if (i23 < 0) {
                i22 = zrh.m34292d(i23, bArr2, i22, a1gVar2);
                i23 = a1gVar2.f184a;
            }
            int i24 = i22;
            int i25 = i23 >>> 3;
            int i26 = i23 & 7;
            int i27 = dkhVar.f12472d;
            int i28 = dkhVar.f12471c;
            if (i25 > i15) {
                i4 = (i25 < i28 || i25 > i27) ? -1 : dkhVar.m5040s(i25, i16 / 3);
                i3 = 0;
            } else if (i25 < i28 || i25 > i27) {
                i3 = 0;
                i4 = -1;
            } else {
                i3 = 0;
                i4 = dkhVar.m5040s(i25, 0);
            }
            int i29 = i4;
            if (i29 == -1) {
                i5 = i23;
                obj2 = obj5;
                i6 = i18;
                i7 = i24;
                i8 = i3;
            } else {
                int[] iArr = dkhVar.f12469a;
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
                                tph.f72931c.mo17044m(obj5, j, Double.longBitsToDouble(zrh.m34298j(i24, bArr2)));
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
                                tph.f72931c.mo17045n(obj5, j, Float.intBitsToFloat(zrh.m34289a(i24, bArr2)));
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
                                m34297i = zrh.m34297i(bArr2, i24, a1gVar2);
                                unsafe.putLong(obj5, j, a1gVar2.f185b);
                                i18 |= i34;
                                i14 = m34297i;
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
                                int m34296h = zrh.m34296h(bArr2, i24, a1gVar2);
                                unsafe.putInt(obj5, j, a1gVar2.f184a);
                                i18 |= i34;
                                i14 = m34296h;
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
                                unsafe.putLong(obj5, j, zrh.m34298j(i24, bArr2));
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
                                unsafe.putInt(obj5, j, zrh.m34289a(i24, bArr2));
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
                                i14 = zrh.m34297i(bArr2, i24, a1gVar2);
                                tph.f72931c.mo17046o(obj5, j, a1gVar2.f185b != 0 ? i9 : 0);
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
                                i14 = (i30 & TLObject.FLAG_29) == 0 ? zrh.m34299k(bArr2, i24, a1gVar2) : zrh.m34300l(bArr2, i24, a1gVar2);
                                unsafe.putObject(obj5, j, a1gVar2.f186c);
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
                                i14 = zrh.m34295g(dkhVar.m5035m(i29), bArr2, i24, i13, a1gVar2);
                                Object object = unsafe.getObject(obj5, j);
                                Object obj7 = a1gVar2.f186c;
                                if (object == null) {
                                    unsafe.putObject(obj5, j, obj7);
                                } else {
                                    unsafe.putObject(obj5, j, vdh.m30053b(object, obj7));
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
                                i14 = zrh.m34301m(bArr2, i24, a1gVar2);
                                unsafe.putObject(obj5, j, a1gVar2.f186c);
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
                                i14 = zrh.m34296h(bArr2, i24, a1gVar2);
                                unsafe.putInt(obj5, j, a1gVar2.f184a);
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
                                i14 = zrh.m34296h(bArr2, i24, a1gVar2);
                                unsafe.putInt(obj5, j, msh.m17106a(a1gVar2.f184a));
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
                                m34297i = zrh.m34297i(bArr2, i24, a1gVar2);
                                long j2 = a1gVar2.f185b;
                                i10 = i25;
                                unsafe.putLong(obj5, j, (j2 >>> i9) ^ (-(j2 & 1)));
                                i18 |= i34;
                                i14 = m34297i;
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
                            m5033i = dkhVar.m5033i(obj, bArr, i24, i2, i5, i25, i26, i29, i30, i31, j, a1gVar);
                            obj5 = obj;
                            i8 = i29;
                            if (m5033i == i24) {
                                obj2 = obj5;
                                i7 = m5033i;
                            } else {
                                i13 = i2;
                                a1gVar2 = a1gVar;
                                i15 = i25;
                                i14 = m5033i;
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
                                m5033i = dkhVar.m5032h(obj4, bArr, i11, i2, i5, i25, i26, i30, i31, j, i8, a1gVar);
                                obj2 = obj4;
                                if (m5033i == i11) {
                                    i7 = m5033i;
                                } else {
                                    dkhVar = this;
                                    a1gVar2 = a1gVar;
                                    i15 = i25;
                                    i14 = m5033i;
                                    obj5 = obj2;
                                    i16 = i8;
                                    i17 = i12;
                                    i18 = i6;
                                    bArr2 = bArr;
                                    i13 = i2;
                                }
                            } else if (i26 == 2) {
                                dkhVar.m5036o(j, obj4, i8);
                                throw null;
                            }
                        }
                        i17 = i12;
                    } else if (i26 == 2) {
                        zeh zehVar = (zeh) unsafe.getObject(obj8, j);
                        if (!zehVar.zza()) {
                            int size = zehVar.size();
                            zehVar = zehVar.zza(size == 0 ? 10 : size << 1);
                            unsafe.putObject(obj8, j, zehVar);
                        }
                        i14 = zrh.m34293e(dkhVar.m5035m(i29), i32, bArr2, i24, i13, zehVar, a1gVar2);
                        obj5 = obj;
                        bArr2 = bArr;
                        i13 = i2;
                        a1gVar2 = a1gVar;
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
            a1gVar2 = a1gVar;
            i14 = zrh.m34291c(i5, bArr, i7, i2, m5020B(obj2), a1gVar);
            obj5 = obj2;
            i16 = i8;
            i18 = i6;
            dkhVar = this;
            i13 = i2;
            i15 = i25;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.imh
    /* renamed from: d */
    public final void mo5028d(Object obj, fbb fbbVar) {
        int i;
        int i2;
        int i3;
        int i4;
        fbbVar.getClass();
        b9h b9hVar = (b9h) fbbVar.f18003b;
        boolean z = this.f12474f;
        xoh xohVar = this.f12480l;
        vih vihVar = this.f12481m;
        int[] iArr = this.f12469a;
        int i5 = 1;
        int i6 = 1048575;
        if (z) {
            int length = iArr.length;
            for (int i7 = 0; i7 < length; i7 += 3) {
                int m5046y = m5046y(i7);
                int i8 = iArr[i7];
                switch ((m5046y & 267386880) >>> 20) {
                    case 0:
                        if (m5039r(i7, obj)) {
                            long doubleToRawLongBits = Double.doubleToRawLongBits(tph.f72931c.mo23227t(m5046y & 1048575, obj));
                            b9hVar.m2072c(i8, 1);
                            b9hVar.m2076j(doubleToRawLongBits);
                            break;
                        } else {
                            break;
                        }
                    case 1:
                        if (m5039r(i7, obj)) {
                            int floatToRawIntBits = Float.floatToRawIntBits(tph.f72931c.mo23226r(m5046y & 1048575, obj));
                            b9hVar.m2072c(i8, 5);
                            b9hVar.m2078l(floatToRawIntBits);
                            break;
                        } else {
                            break;
                        }
                    case 2:
                        if (m5039r(i7, obj)) {
                            long m28073g = tph.m28073g(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2073d(m28073g);
                            break;
                        } else {
                            break;
                        }
                    case 3:
                        if (m5039r(i7, obj)) {
                            long m28073g2 = tph.m28073g(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2073d(m28073g2);
                            break;
                        } else {
                            break;
                        }
                    case 4:
                        if (m5039r(i7, obj)) {
                            int m28068b = tph.m28068b(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2071b(m28068b);
                            break;
                        } else {
                            break;
                        }
                    case 5:
                        if (m5039r(i7, obj)) {
                            long m28073g3 = tph.m28073g(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 1);
                            b9hVar.m2076j(m28073g3);
                            break;
                        } else {
                            break;
                        }
                    case 6:
                        if (m5039r(i7, obj)) {
                            int m28068b2 = tph.m28068b(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 5);
                            b9hVar.m2078l(m28068b2);
                            break;
                        } else {
                            break;
                        }
                    case 7:
                        if (m5039r(i7, obj)) {
                            boolean mo23225q = tph.f72931c.mo23225q(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2070a(mo23225q ? (byte) 1 : (byte) 0);
                            break;
                        } else {
                            break;
                        }
                    case 8:
                        if (m5039r(i7, obj)) {
                            m5023n(i8, tph.m28078l(obj, m5046y & 1048575), fbbVar);
                            break;
                        } else {
                            break;
                        }
                    case 9:
                        if (m5039r(i7, obj)) {
                            fbbVar.m6909u(i8, tph.m28078l(obj, m5046y & 1048575), m5035m(i7));
                            break;
                        } else {
                            break;
                        }
                    case 10:
                        if (m5039r(i7, obj)) {
                            fbbVar.m6910v(i8, (i8h) tph.m28078l(obj, m5046y & 1048575));
                            break;
                        } else {
                            break;
                        }
                    case 11:
                        if (m5039r(i7, obj)) {
                            int m28068b3 = tph.m28068b(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2075g(m28068b3);
                            break;
                        } else {
                            break;
                        }
                    case 12:
                        if (m5039r(i7, obj)) {
                            int m28068b4 = tph.m28068b(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2071b(m28068b4);
                            break;
                        } else {
                            break;
                        }
                    case 13:
                        if (m5039r(i7, obj)) {
                            int m28068b5 = tph.m28068b(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 5);
                            b9hVar.m2078l(m28068b5);
                            break;
                        } else {
                            break;
                        }
                    case 14:
                        if (m5039r(i7, obj)) {
                            long m28073g4 = tph.m28073g(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 1);
                            b9hVar.m2076j(m28073g4);
                            break;
                        } else {
                            break;
                        }
                    case 15:
                        if (m5039r(i7, obj)) {
                            int m28068b6 = tph.m28068b(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2075g((m28068b6 << 1) ^ (m28068b6 >> 31));
                            break;
                        } else {
                            break;
                        }
                    case 16:
                        if (m5039r(i7, obj)) {
                            long m28073g5 = tph.m28073g(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2073d((m28073g5 << 1) ^ (m28073g5 >> 63));
                            break;
                        } else {
                            break;
                        }
                    case 17:
                        if (m5039r(i7, obj)) {
                            fbbVar.m6911z(i8, tph.m28078l(obj, m5046y & 1048575), m5035m(i7));
                            break;
                        } else {
                            break;
                        }
                    case 18:
                        qmh.m24945g(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, false);
                        break;
                    case 19:
                        qmh.m24952n(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, false);
                        break;
                    case 20:
                        qmh.m24955q(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, false);
                        break;
                    case 21:
                        qmh.m24957s(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, false);
                        break;
                    case 22:
                        qmh.m24930B(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, false);
                        break;
                    case 23:
                        qmh.m24961w(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, false);
                        break;
                    case 24:
                        qmh.m24935G(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, false);
                        break;
                    case 25:
                        qmh.m24938J(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, false);
                        break;
                    case 26:
                        qmh.m24943e(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar);
                        break;
                    case 27:
                        qmh.m24944f(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, m5035m(i7));
                        break;
                    case 28:
                        qmh.m24950l(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar);
                        break;
                    case 29:
                        qmh.m24933E(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, false);
                        break;
                    case xm7.f86596R /* 30 */:
                        qmh.m24937I(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, false);
                        break;
                    case 31:
                        qmh.m24936H(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, false);
                        break;
                    case 32:
                        qmh.m24963y(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, false);
                        break;
                    case 33:
                        qmh.m24934F(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, false);
                        break;
                    case 34:
                        qmh.m24959u(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, false);
                        break;
                    case 35:
                        qmh.m24945g(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, true);
                        break;
                    case 36:
                        qmh.m24952n(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, true);
                        break;
                    case 37:
                        qmh.m24955q(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, true);
                        break;
                    case 38:
                        qmh.m24957s(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, true);
                        break;
                    case 39:
                        qmh.m24930B(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, true);
                        break;
                    case 40:
                        qmh.m24961w(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, true);
                        break;
                    case 41:
                        qmh.m24935G(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, true);
                        break;
                    case 42:
                        qmh.m24938J(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, true);
                        break;
                    case 43:
                        qmh.m24933E(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, true);
                        break;
                    case 44:
                        qmh.m24937I(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, true);
                        break;
                    case 45:
                        qmh.m24936H(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, true);
                        break;
                    case 46:
                        qmh.m24963y(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, true);
                        break;
                    case 47:
                        qmh.m24934F(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, true);
                        break;
                    case 48:
                        qmh.m24959u(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, true);
                        break;
                    case 49:
                        qmh.m24951m(i8, (List) tph.m28078l(obj, m5046y & 1048575), fbbVar, m5035m(i7));
                        break;
                    case 50:
                        if (tph.m28078l(obj, m5046y & 1048575) != null) {
                            Object m5041t = m5041t(i7);
                            vihVar.getClass();
                            if (m5041t == null) {
                                throw new NoSuchMethodError();
                            }
                            wye.m31463c();
                            return;
                        }
                        break;
                    case xm7.f86737m0 /* 51 */:
                        if (m5038q(i8, i7, obj)) {
                            long doubleToRawLongBits2 = Double.doubleToRawLongBits(((Double) tph.m28078l(obj, m5046y & 1048575)).doubleValue());
                            b9hVar.m2072c(i8, 1);
                            b9hVar.m2076j(doubleToRawLongBits2);
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86743n0 /* 52 */:
                        if (m5038q(i8, i7, obj)) {
                            int floatToRawIntBits2 = Float.floatToRawIntBits(((Float) tph.m28078l(obj, m5046y & 1048575)).floatValue());
                            b9hVar.m2072c(i8, 5);
                            b9hVar.m2078l(floatToRawIntBits2);
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86749o0 /* 53 */:
                        if (m5038q(i8, i7, obj)) {
                            long m5019A = m5019A(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2073d(m5019A);
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86755p0 /* 54 */:
                        if (m5038q(i8, i7, obj)) {
                            long m5019A2 = m5019A(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2073d(m5019A2);
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86762q0 /* 55 */:
                        if (m5038q(i8, i7, obj)) {
                            int m5024z = m5024z(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2071b(m5024z);
                            break;
                        } else {
                            break;
                        }
                    case 56:
                        if (m5038q(i8, i7, obj)) {
                            long m5019A3 = m5019A(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 1);
                            b9hVar.m2076j(m5019A3);
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86776s0 /* 57 */:
                        if (m5038q(i8, i7, obj)) {
                            int m5024z2 = m5024z(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 5);
                            b9hVar.m2078l(m5024z2);
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86783t0 /* 58 */:
                        if (m5038q(i8, i7, obj)) {
                            boolean booleanValue = ((Boolean) tph.m28078l(obj, m5046y & 1048575)).booleanValue();
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2070a(booleanValue ? (byte) 1 : (byte) 0);
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86790u0 /* 59 */:
                        if (m5038q(i8, i7, obj)) {
                            m5023n(i8, tph.m28078l(obj, m5046y & 1048575), fbbVar);
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86797v0 /* 60 */:
                        if (m5038q(i8, i7, obj)) {
                            fbbVar.m6909u(i8, tph.m28078l(obj, m5046y & 1048575), m5035m(i7));
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86804w0 /* 61 */:
                        if (m5038q(i8, i7, obj)) {
                            fbbVar.m6910v(i8, (i8h) tph.m28078l(obj, m5046y & 1048575));
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86811x0 /* 62 */:
                        if (m5038q(i8, i7, obj)) {
                            int m5024z3 = m5024z(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2075g(m5024z3);
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86818y0 /* 63 */:
                        if (m5038q(i8, i7, obj)) {
                            int m5024z4 = m5024z(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2071b(m5024z4);
                            break;
                        } else {
                            break;
                        }
                    case 64:
                        if (m5038q(i8, i7, obj)) {
                            int m5024z5 = m5024z(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 5);
                            b9hVar.m2078l(m5024z5);
                            break;
                        } else {
                            break;
                        }
                    case 65:
                        if (m5038q(i8, i7, obj)) {
                            long m5019A4 = m5019A(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 1);
                            b9hVar.m2076j(m5019A4);
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86485B0 /* 66 */:
                        if (m5038q(i8, i7, obj)) {
                            int m5024z6 = m5024z(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2075g((m5024z6 << 1) ^ (m5024z6 >> 31));
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86492C0 /* 67 */:
                        if (m5038q(i8, i7, obj)) {
                            long m5019A5 = m5019A(m5046y & 1048575, obj);
                            b9hVar.m2072c(i8, 0);
                            b9hVar.m2073d((m5019A5 << 1) ^ (m5019A5 >> 63));
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86499D0 /* 68 */:
                        if (m5038q(i8, i7, obj)) {
                            fbbVar.m6911z(i8, tph.m28078l(obj, m5046y & 1048575), m5035m(i7));
                            break;
                        } else {
                            break;
                        }
                }
            }
            xohVar.getClass();
            ((cdh) obj).zzb.m2596c(fbbVar);
            return;
        }
        int length2 = iArr.length;
        int i9 = 0;
        int i10 = 0;
        int i11 = 1048575;
        while (i9 < length2) {
            int m5046y2 = m5046y(i9);
            int i12 = iArr[i9];
            int i13 = i6;
            int i14 = (m5046y2 & 267386880) >>> 20;
            int i15 = i5;
            Unsafe unsafe = f12468o;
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
            xoh xohVar2 = xohVar;
            long j = m5046y2 & i13;
            switch (i14) {
                case 0:
                    if ((i10 & i18) != 0) {
                        long doubleToRawLongBits3 = Double.doubleToRawLongBits(tph.f72931c.mo23227t(j, obj));
                        i3 = 1;
                        b9hVar.m2072c(i12, 1);
                        b9hVar.m2076j(doubleToRawLongBits3);
                        i9 += 3;
                        xohVar = xohVar2;
                        i5 = i3;
                        i6 = i13;
                        length2 = i;
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 1:
                    if ((i10 & i18) != 0) {
                        int floatToRawIntBits3 = Float.floatToRawIntBits(tph.f72931c.mo23226r(j, obj));
                        b9hVar.m2072c(i12, 5);
                        b9hVar.m2078l(floatToRawIntBits3);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 2:
                    if ((i10 & i18) != 0) {
                        long j2 = unsafe.getLong(obj, j);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2073d(j2);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 3:
                    if ((i10 & i18) != 0) {
                        long j3 = unsafe.getLong(obj, j);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2073d(j3);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 4:
                    if ((i10 & i18) != 0) {
                        int i19 = unsafe.getInt(obj, j);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2071b(i19);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 5:
                    if ((i10 & i18) != 0) {
                        long j4 = unsafe.getLong(obj, j);
                        b9hVar.m2072c(i12, 1);
                        b9hVar.m2076j(j4);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 6:
                    if ((i10 & i18) != 0) {
                        int i20 = unsafe.getInt(obj, j);
                        b9hVar.m2072c(i12, 5);
                        b9hVar.m2078l(i20);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 7:
                    if ((i10 & i18) != 0) {
                        boolean mo23225q2 = tph.f72931c.mo23225q(j, obj);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2070a(mo23225q2 ? (byte) 1 : (byte) 0);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 8:
                    if ((i10 & i18) != 0) {
                        m5023n(i12, unsafe.getObject(obj, j), fbbVar);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 9:
                    if ((i10 & i18) != 0) {
                        fbbVar.m6909u(i12, unsafe.getObject(obj, j), m5035m(i9));
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 10:
                    if ((i10 & i18) != 0) {
                        fbbVar.m6910v(i12, (i8h) unsafe.getObject(obj, j));
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 11:
                    if ((i10 & i18) != 0) {
                        int i21 = unsafe.getInt(obj, j);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2075g(i21);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 12:
                    if ((i10 & i18) != 0) {
                        int i22 = unsafe.getInt(obj, j);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2071b(i22);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 13:
                    if ((i10 & i18) != 0) {
                        int i23 = unsafe.getInt(obj, j);
                        b9hVar.m2072c(i12, 5);
                        b9hVar.m2078l(i23);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 14:
                    if ((i10 & i18) != 0) {
                        long j5 = unsafe.getLong(obj, j);
                        b9hVar.m2072c(i12, 1);
                        b9hVar.m2076j(j5);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 15:
                    if ((i10 & i18) != 0) {
                        int i24 = unsafe.getInt(obj, j);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2075g((i24 << 1) ^ (i24 >> 31));
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 16:
                    if ((i10 & i18) != 0) {
                        long j6 = unsafe.getLong(obj, j);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2073d((j6 << 1) ^ (j6 >> 63));
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 17:
                    if ((i10 & i18) != 0) {
                        fbbVar.m6911z(i12, unsafe.getObject(obj, j), m5035m(i9));
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 18:
                    qmh.m24945g(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, false);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 19:
                    qmh.m24952n(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, false);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 20:
                    qmh.m24955q(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, false);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 21:
                    qmh.m24957s(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, false);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 22:
                    qmh.m24930B(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, false);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 23:
                    qmh.m24961w(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, false);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 24:
                    qmh.m24935G(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, false);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 25:
                    qmh.m24938J(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, false);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 26:
                    qmh.m24943e(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 27:
                    qmh.m24944f(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, m5035m(i9));
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 28:
                    qmh.m24950l(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 29:
                    qmh.m24933E(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, false);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86596R /* 30 */:
                    qmh.m24937I(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, false);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 31:
                    qmh.m24936H(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, false);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 32:
                    qmh.m24963y(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, false);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 33:
                    qmh.m24934F(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, false);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 34:
                    qmh.m24959u(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, false);
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 35:
                    boolean z2 = i15;
                    qmh.m24945g(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, z2);
                    i4 = z2;
                    i3 = i4;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 36:
                    boolean z3 = i15;
                    qmh.m24952n(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, z3);
                    i4 = z3;
                    i3 = i4;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 37:
                    boolean z4 = i15;
                    qmh.m24955q(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, z4);
                    i4 = z4;
                    i3 = i4;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 38:
                    boolean z5 = i15;
                    qmh.m24957s(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, z5);
                    i4 = z5;
                    i3 = i4;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 39:
                    boolean z6 = i15;
                    qmh.m24930B(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, z6);
                    i4 = z6;
                    i3 = i4;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 40:
                    boolean z7 = i15;
                    qmh.m24961w(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, z7);
                    i4 = z7;
                    i3 = i4;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 41:
                    boolean z8 = i15;
                    qmh.m24935G(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, z8);
                    i4 = z8;
                    i3 = i4;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 42:
                    boolean z9 = i15;
                    qmh.m24938J(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, z9);
                    i4 = z9;
                    i3 = i4;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 43:
                    boolean z10 = i15;
                    qmh.m24933E(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, z10);
                    i4 = z10;
                    i3 = i4;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 44:
                    boolean z11 = i15;
                    qmh.m24937I(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, z11);
                    i4 = z11;
                    i3 = i4;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 45:
                    boolean z12 = i15;
                    qmh.m24936H(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, z12);
                    i4 = z12;
                    i3 = i4;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 46:
                    boolean z13 = i15;
                    qmh.m24963y(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, z13);
                    i4 = z13;
                    i3 = i4;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 47:
                    boolean z14 = i15;
                    qmh.m24934F(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, z14);
                    i4 = z14;
                    i3 = i4;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 48:
                    i4 = 1;
                    qmh.m24959u(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, true);
                    i3 = i4;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 49:
                    qmh.m24951m(iArr[i9], (List) unsafe.getObject(obj, j), fbbVar, m5035m(i9));
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        Object m5041t2 = m5041t(i9);
                        vihVar.getClass();
                        if (m5041t2 == null) {
                            throw new NoSuchMethodError();
                        }
                        wye.m31463c();
                        return;
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86737m0 /* 51 */:
                    if (m5038q(i12, i9, obj)) {
                        long doubleToRawLongBits4 = Double.doubleToRawLongBits(((Double) tph.m28078l(obj, j)).doubleValue());
                        b9hVar.m2072c(i12, 1);
                        b9hVar.m2076j(doubleToRawLongBits4);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86743n0 /* 52 */:
                    if (m5038q(i12, i9, obj)) {
                        int floatToRawIntBits4 = Float.floatToRawIntBits(((Float) tph.m28078l(obj, j)).floatValue());
                        b9hVar.m2072c(i12, 5);
                        b9hVar.m2078l(floatToRawIntBits4);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86749o0 /* 53 */:
                    if (m5038q(i12, i9, obj)) {
                        long m5019A6 = m5019A(j, obj);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2073d(m5019A6);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86755p0 /* 54 */:
                    if (m5038q(i12, i9, obj)) {
                        long m5019A7 = m5019A(j, obj);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2073d(m5019A7);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86762q0 /* 55 */:
                    if (m5038q(i12, i9, obj)) {
                        int m5024z7 = m5024z(j, obj);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2071b(m5024z7);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 56:
                    if (m5038q(i12, i9, obj)) {
                        long m5019A8 = m5019A(j, obj);
                        b9hVar.m2072c(i12, 1);
                        b9hVar.m2076j(m5019A8);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86776s0 /* 57 */:
                    if (m5038q(i12, i9, obj)) {
                        int m5024z8 = m5024z(j, obj);
                        b9hVar.m2072c(i12, 5);
                        b9hVar.m2078l(m5024z8);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86783t0 /* 58 */:
                    if (m5038q(i12, i9, obj)) {
                        boolean booleanValue2 = ((Boolean) tph.m28078l(obj, j)).booleanValue();
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2070a(booleanValue2 ? (byte) 1 : (byte) 0);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86790u0 /* 59 */:
                    if (m5038q(i12, i9, obj)) {
                        m5023n(i12, unsafe.getObject(obj, j), fbbVar);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86797v0 /* 60 */:
                    if (m5038q(i12, i9, obj)) {
                        fbbVar.m6909u(i12, unsafe.getObject(obj, j), m5035m(i9));
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86804w0 /* 61 */:
                    if (m5038q(i12, i9, obj)) {
                        fbbVar.m6910v(i12, (i8h) unsafe.getObject(obj, j));
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86811x0 /* 62 */:
                    if (m5038q(i12, i9, obj)) {
                        int m5024z9 = m5024z(j, obj);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2075g(m5024z9);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86818y0 /* 63 */:
                    if (m5038q(i12, i9, obj)) {
                        int m5024z10 = m5024z(j, obj);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2071b(m5024z10);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 64:
                    if (m5038q(i12, i9, obj)) {
                        int m5024z11 = m5024z(j, obj);
                        b9hVar.m2072c(i12, 5);
                        b9hVar.m2078l(m5024z11);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 65:
                    if (m5038q(i12, i9, obj)) {
                        long m5019A9 = m5019A(j, obj);
                        b9hVar.m2072c(i12, i15);
                        b9hVar.m2076j(m5019A9);
                    }
                    i3 = 1;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86485B0 /* 66 */:
                    if (m5038q(i12, i9, obj)) {
                        int m5024z12 = m5024z(j, obj);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2075g((m5024z12 << 1) ^ (m5024z12 >> 31));
                    }
                    i3 = i15;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86492C0 /* 67 */:
                    if (m5038q(i12, i9, obj)) {
                        long m5019A10 = m5019A(j, obj);
                        b9hVar.m2072c(i12, 0);
                        b9hVar.m2073d((m5019A10 << i15) ^ (m5019A10 >> 63));
                    }
                    i3 = i15;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case xm7.f86499D0 /* 68 */:
                    if (m5038q(i12, i9, obj)) {
                        fbbVar.m6911z(i12, unsafe.getObject(obj, j), m5035m(i9));
                    }
                    i3 = i15;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                default:
                    i3 = i15;
                    i9 += 3;
                    xohVar = xohVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
            }
        }
        xohVar.getClass();
        ((cdh) obj).zzb.m2596c(fbbVar);
    }

    @Override // p000.imh
    /* renamed from: e */
    public final void mo5029e(cdh cdhVar, cdh cdhVar2) {
        cdh cdhVar3;
        cdhVar2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f12469a;
            if (i >= iArr.length) {
                qmh.m24946h(this.f12480l, cdhVar, cdhVar2);
                return;
            }
            int m5046y = m5046y(i);
            long j = m5046y & 1048575;
            int i2 = iArr[i];
            switch ((m5046y & 267386880) >>> 20) {
                case 0:
                    cdhVar3 = cdhVar;
                    if (!m5039r(i, cdhVar2)) {
                        break;
                    } else {
                        xte xteVar = tph.f72931c;
                        xteVar.mo17044m(cdhVar3, j, xteVar.mo23227t(j, cdhVar2));
                        m5042u(cdhVar3, i);
                        continue;
                    }
                case 1:
                    cdhVar3 = cdhVar;
                    if (m5039r(i, cdhVar2)) {
                        xte xteVar2 = tph.f72931c;
                        xteVar2.mo17045n(cdhVar3, j, xteVar2.mo23226r(j, cdhVar2));
                        m5042u(cdhVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 2:
                    cdhVar3 = cdhVar;
                    if (m5039r(i, cdhVar2)) {
                        tph.f72931c.f87476a.putLong(cdhVar3, j, tph.m28073g(j, cdhVar2));
                        m5042u(cdhVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 3:
                    cdhVar3 = cdhVar;
                    if (m5039r(i, cdhVar2)) {
                        tph.f72931c.f87476a.putLong(cdhVar3, j, tph.m28073g(j, cdhVar2));
                        m5042u(cdhVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 4:
                    cdhVar3 = cdhVar;
                    if (m5039r(i, cdhVar2)) {
                        tph.m28069c(j, cdhVar3, tph.m28068b(j, cdhVar2));
                        m5042u(cdhVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 5:
                    cdhVar3 = cdhVar;
                    if (m5039r(i, cdhVar2)) {
                        tph.f72931c.f87476a.putLong(cdhVar3, j, tph.m28073g(j, cdhVar2));
                        m5042u(cdhVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 6:
                    cdhVar3 = cdhVar;
                    if (m5039r(i, cdhVar2)) {
                        tph.m28069c(j, cdhVar3, tph.m28068b(j, cdhVar2));
                        m5042u(cdhVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 7:
                    cdhVar3 = cdhVar;
                    if (m5039r(i, cdhVar2)) {
                        xte xteVar3 = tph.f72931c;
                        xteVar3.mo17046o(cdhVar3, j, xteVar3.mo23225q(j, cdhVar2));
                        m5042u(cdhVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 8:
                    cdhVar3 = cdhVar;
                    if (m5039r(i, cdhVar2)) {
                        tph.m28070d(j, cdhVar3, tph.m28078l(cdhVar2, j));
                        m5042u(cdhVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 9:
                    cdhVar3 = cdhVar;
                    m5037p(cdhVar3, cdhVar2, i);
                    continue;
                case 10:
                    cdhVar3 = cdhVar;
                    if (m5039r(i, cdhVar2)) {
                        tph.m28070d(j, cdhVar3, tph.m28078l(cdhVar2, j));
                        m5042u(cdhVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 11:
                    cdhVar3 = cdhVar;
                    if (m5039r(i, cdhVar2)) {
                        tph.m28069c(j, cdhVar3, tph.m28068b(j, cdhVar2));
                        m5042u(cdhVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 12:
                    cdhVar3 = cdhVar;
                    if (m5039r(i, cdhVar2)) {
                        tph.m28069c(j, cdhVar3, tph.m28068b(j, cdhVar2));
                        m5042u(cdhVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 13:
                    cdhVar3 = cdhVar;
                    if (m5039r(i, cdhVar2)) {
                        tph.m28069c(j, cdhVar3, tph.m28068b(j, cdhVar2));
                        m5042u(cdhVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 14:
                    cdhVar3 = cdhVar;
                    if (m5039r(i, cdhVar2)) {
                        tph.f72931c.f87476a.putLong(cdhVar3, j, tph.m28073g(j, cdhVar2));
                        m5042u(cdhVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 15:
                    cdhVar3 = cdhVar;
                    if (m5039r(i, cdhVar2)) {
                        tph.m28069c(j, cdhVar3, tph.m28068b(j, cdhVar2));
                        m5042u(cdhVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 16:
                    if (m5039r(i, cdhVar2)) {
                        cdhVar3 = cdhVar;
                        tph.f72931c.f87476a.putLong(cdhVar3, j, tph.m28073g(j, cdhVar2));
                        m5042u(cdhVar3, i);
                        break;
                    }
                    break;
                case 17:
                    m5037p(cdhVar, cdhVar2, i);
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
                    this.f12479k.mo14454a(cdhVar, cdhVar2, j);
                    break;
                case 50:
                    Class cls = qmh.f63463a;
                    Object m28078l = tph.m28078l(cdhVar, j);
                    Object m28078l2 = tph.m28078l(cdhVar2, j);
                    this.f12481m.getClass();
                    tph.m28070d(j, cdhVar, vih.m30134a(m28078l, m28078l2));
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
                    if (m5038q(i2, i, cdhVar2)) {
                        tph.m28070d(j, cdhVar, tph.m28078l(cdhVar2, j));
                        tph.m28069c(iArr[i + 2] & 1048575, cdhVar, i2);
                        break;
                    }
                    break;
                case xm7.f86797v0 /* 60 */:
                    m5043v(cdhVar, cdhVar2, i);
                    break;
                case xm7.f86804w0 /* 61 */:
                case xm7.f86811x0 /* 62 */:
                case xm7.f86818y0 /* 63 */:
                case 64:
                case 65:
                case xm7.f86485B0 /* 66 */:
                case xm7.f86492C0 /* 67 */:
                    if (m5038q(i2, i, cdhVar2)) {
                        tph.m28070d(j, cdhVar, tph.m28078l(cdhVar2, j));
                        tph.m28069c(iArr[i + 2] & 1048575, cdhVar, i2);
                        break;
                    }
                    break;
                case xm7.f86499D0 /* 68 */:
                    m5043v(cdhVar, cdhVar2, i);
                    break;
            }
            cdhVar3 = cdhVar;
            i += 3;
            cdhVar = cdhVar3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x006a, code lost:
    
        if (p000.qmh.m24947i(p000.tph.m28078l(r12, r7), p000.tph.m28078l(r13, r7)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007e, code lost:
    
        if (p000.tph.m28073g(r7, r12) == p000.tph.m28073g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0090, code lost:
    
        if (p000.tph.m28068b(r7, r12) == p000.tph.m28068b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a4, code lost:
    
        if (p000.tph.m28073g(r7, r12) == p000.tph.m28073g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b6, code lost:
    
        if (p000.tph.m28068b(r7, r12) == p000.tph.m28068b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c8, code lost:
    
        if (p000.tph.m28068b(r7, r12) == p000.tph.m28068b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00da, code lost:
    
        if (p000.tph.m28068b(r7, r12) == p000.tph.m28068b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f0, code lost:
    
        if (p000.qmh.m24947i(p000.tph.m28078l(r12, r7), p000.tph.m28078l(r13, r7)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0106, code lost:
    
        if (p000.qmh.m24947i(p000.tph.m28078l(r12, r7), p000.tph.m28078l(r13, r7)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011c, code lost:
    
        if (p000.qmh.m24947i(p000.tph.m28078l(r12, r7), p000.tph.m28078l(r13, r7)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0130, code lost:
    
        if (r5.mo23225q(r7, r12) != r5.mo23225q(r7, r13)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0142, code lost:
    
        if (p000.tph.m28068b(r7, r12) == p000.tph.m28068b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0156, code lost:
    
        if (p000.tph.m28073g(r7, r12) == p000.tph.m28073g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0168, code lost:
    
        if (p000.tph.m28068b(r7, r12) == p000.tph.m28068b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x017b, code lost:
    
        if (p000.tph.m28073g(r7, r12) == p000.tph.m28073g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x018e, code lost:
    
        if (p000.tph.m28073g(r7, r12) == p000.tph.m28073g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01a9, code lost:
    
        if (java.lang.Float.floatToIntBits(r5.mo23226r(r7, r12)) != java.lang.Float.floatToIntBits(r5.mo23226r(r7, r13))) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01c6, code lost:
    
        if (java.lang.Double.doubleToLongBits(r5.mo23227t(r7, r12)) != java.lang.Double.doubleToLongBits(r5.mo23227t(r7, r13))) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0038, code lost:
    
        if (p000.qmh.m24947i(p000.tph.m28078l(r12, r7), p000.tph.m28078l(r13, r7)) != false) goto L105;
     */
    @Override // p000.imh
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo5030f(cdh cdhVar, cdh cdhVar2) {
        int[] iArr = this.f12469a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean z = true;
            if (i < length) {
                int m5046y = m5046y(i);
                long j = m5046y & 1048575;
                switch ((m5046y & 267386880) >>> 20) {
                    case 0:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            xte xteVar = tph.f72931c;
                            break;
                        }
                        z = false;
                        break;
                    case 1:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            xte xteVar2 = tph.f72931c;
                            break;
                        }
                        z = false;
                        break;
                    case 2:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 3:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 4:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 5:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 6:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 7:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            xte xteVar3 = tph.f72931c;
                            break;
                        }
                        z = false;
                        break;
                    case 8:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 9:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 10:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 11:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 12:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 13:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 14:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 15:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 16:
                        if (m5045x(cdhVar, cdhVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 17:
                        if (m5045x(cdhVar, cdhVar2, i)) {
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
                        z = qmh.m24947i(tph.m28078l(cdhVar, j), tph.m28078l(cdhVar2, j));
                        break;
                    case 50:
                        z = qmh.m24947i(tph.m28078l(cdhVar, j), tph.m28078l(cdhVar2, j));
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
                        if (tph.m28068b(j2, cdhVar) == tph.m28068b(j2, cdhVar2)) {
                            break;
                        }
                        z = false;
                        break;
                }
                if (z) {
                    i += 3;
                }
            } else {
                this.f12480l.getClass();
                if (cdhVar.zzb.equals(cdhVar2.zzb)) {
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
    @Override // p000.imh
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo5031g(cdh cdhVar) {
        int i;
        int m30052a;
        int i2;
        int[] iArr = this.f12469a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int m5046y = m5046y(i4);
            int i5 = iArr[i4];
            long j = 1048575 & m5046y;
            int i6 = 1237;
            int i7 = 37;
            switch ((m5046y & 267386880) >>> 20) {
                case 0:
                    i = i3 * 53;
                    m30052a = vdh.m30052a(Double.doubleToLongBits(tph.f72931c.mo23227t(j, cdhVar)));
                    i3 = m30052a + i;
                    break;
                case 1:
                    i = i3 * 53;
                    m30052a = Float.floatToIntBits(tph.f72931c.mo23226r(j, cdhVar));
                    i3 = m30052a + i;
                    break;
                case 2:
                    i = i3 * 53;
                    m30052a = vdh.m30052a(tph.m28073g(j, cdhVar));
                    i3 = m30052a + i;
                    break;
                case 3:
                    i = i3 * 53;
                    m30052a = vdh.m30052a(tph.m28073g(j, cdhVar));
                    i3 = m30052a + i;
                    break;
                case 4:
                    i = i3 * 53;
                    m30052a = tph.m28068b(j, cdhVar);
                    i3 = m30052a + i;
                    break;
                case 5:
                    i = i3 * 53;
                    m30052a = vdh.m30052a(tph.m28073g(j, cdhVar));
                    i3 = m30052a + i;
                    break;
                case 6:
                    i = i3 * 53;
                    m30052a = tph.m28068b(j, cdhVar);
                    i3 = m30052a + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean mo23225q = tph.f72931c.mo23225q(j, cdhVar);
                    Charset charset = vdh.f78574a;
                    break;
                case 8:
                    i = i3 * 53;
                    m30052a = ((String) tph.m28078l(cdhVar, j)).hashCode();
                    i3 = m30052a + i;
                    break;
                case 9:
                    Object m28078l = tph.m28078l(cdhVar, j);
                    if (m28078l != null) {
                        i7 = m28078l.hashCode();
                    }
                    i3 = (i3 * 53) + i7;
                    break;
                case 10:
                    i = i3 * 53;
                    m30052a = tph.m28078l(cdhVar, j).hashCode();
                    i3 = m30052a + i;
                    break;
                case 11:
                    i = i3 * 53;
                    m30052a = tph.m28068b(j, cdhVar);
                    i3 = m30052a + i;
                    break;
                case 12:
                    i = i3 * 53;
                    m30052a = tph.m28068b(j, cdhVar);
                    i3 = m30052a + i;
                    break;
                case 13:
                    i = i3 * 53;
                    m30052a = tph.m28068b(j, cdhVar);
                    i3 = m30052a + i;
                    break;
                case 14:
                    i = i3 * 53;
                    m30052a = vdh.m30052a(tph.m28073g(j, cdhVar));
                    i3 = m30052a + i;
                    break;
                case 15:
                    i = i3 * 53;
                    m30052a = tph.m28068b(j, cdhVar);
                    i3 = m30052a + i;
                    break;
                case 16:
                    i = i3 * 53;
                    m30052a = vdh.m30052a(tph.m28073g(j, cdhVar));
                    i3 = m30052a + i;
                    break;
                case 17:
                    Object m28078l2 = tph.m28078l(cdhVar, j);
                    if (m28078l2 != null) {
                        i7 = m28078l2.hashCode();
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
                    m30052a = tph.m28078l(cdhVar, j).hashCode();
                    i3 = m30052a + i;
                    break;
                case 50:
                    i = i3 * 53;
                    m30052a = tph.m28078l(cdhVar, j).hashCode();
                    i3 = m30052a + i;
                    break;
                case xm7.f86737m0 /* 51 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = vdh.m30052a(Double.doubleToLongBits(((Double) tph.m28078l(cdhVar, j)).doubleValue()));
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86743n0 /* 52 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = Float.floatToIntBits(((Float) tph.m28078l(cdhVar, j)).floatValue());
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86749o0 /* 53 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = vdh.m30052a(m5019A(j, cdhVar));
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86755p0 /* 54 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = vdh.m30052a(m5019A(j, cdhVar));
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86762q0 /* 55 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = m5024z(j, cdhVar);
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = vdh.m30052a(m5019A(j, cdhVar));
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86776s0 /* 57 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = m5024z(j, cdhVar);
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86783t0 /* 58 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i2 = i3 * 53;
                        boolean booleanValue = ((Boolean) tph.m28078l(cdhVar, j)).booleanValue();
                        Charset charset2 = vdh.f78574a;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86790u0 /* 59 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = ((String) tph.m28078l(cdhVar, j)).hashCode();
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86797v0 /* 60 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = tph.m28078l(cdhVar, j).hashCode();
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86804w0 /* 61 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = tph.m28078l(cdhVar, j).hashCode();
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86811x0 /* 62 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = m5024z(j, cdhVar);
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86818y0 /* 63 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = m5024z(j, cdhVar);
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = m5024z(j, cdhVar);
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = vdh.m30052a(m5019A(j, cdhVar));
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86485B0 /* 66 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = m5024z(j, cdhVar);
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86492C0 /* 67 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = vdh.m30052a(m5019A(j, cdhVar));
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86499D0 /* 68 */:
                    if (m5038q(i5, i4, cdhVar)) {
                        i = i3 * 53;
                        m30052a = tph.m28078l(cdhVar, j).hashCode();
                        i3 = m30052a + i;
                        break;
                    } else {
                        break;
                    }
            }
        }
        this.f12480l.getClass();
        return cdhVar.zzb.hashCode() + (i3 * 53);
    }

    /* renamed from: h */
    public final int m5032h(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, a1g a1gVar) {
        int i9;
        int i10;
        int m34297i;
        Object object;
        long j2 = this.f12469a[i8 + 2] & 1048575;
        Unsafe unsafe = f12468o;
        switch (i7) {
            case xm7.f86737m0 /* 51 */:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                unsafe.putObject(obj, j, Double.valueOf(Double.longBitsToDouble(zrh.m34298j(i9, bArr))));
                m34297i = i9 + 8;
                unsafe.putInt(obj, j2, i4);
                return m34297i;
            case xm7.f86743n0 /* 52 */:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                unsafe.putObject(obj, j, Float.valueOf(Float.intBitsToFloat(zrh.m34289a(i10, bArr))));
                m34297i = i10 + 4;
                unsafe.putInt(obj, j2, i4);
                return m34297i;
            case xm7.f86749o0 /* 53 */:
            case xm7.f86755p0 /* 54 */:
                if (i5 != 0) {
                    return i;
                }
                m34297i = zrh.m34297i(bArr, i, a1gVar);
                unsafe.putObject(obj, j, Long.valueOf(a1gVar.f185b));
                unsafe.putInt(obj, j2, i4);
                return m34297i;
            case xm7.f86762q0 /* 55 */:
            case xm7.f86811x0 /* 62 */:
                if (i5 != 0) {
                    return i;
                }
                m34297i = zrh.m34296h(bArr, i, a1gVar);
                unsafe.putObject(obj, j, Integer.valueOf(a1gVar.f184a));
                unsafe.putInt(obj, j2, i4);
                return m34297i;
            case 56:
            case 65:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                unsafe.putObject(obj, j, Long.valueOf(zrh.m34298j(i9, bArr)));
                m34297i = i9 + 8;
                unsafe.putInt(obj, j2, i4);
                return m34297i;
            case xm7.f86776s0 /* 57 */:
            case 64:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                unsafe.putObject(obj, j, Integer.valueOf(zrh.m34289a(i10, bArr)));
                m34297i = i10 + 4;
                unsafe.putInt(obj, j2, i4);
                return m34297i;
            case xm7.f86783t0 /* 58 */:
                if (i5 != 0) {
                    return i;
                }
                m34297i = zrh.m34297i(bArr, i, a1gVar);
                unsafe.putObject(obj, j, Boolean.valueOf(a1gVar.f185b != 0));
                unsafe.putInt(obj, j2, i4);
                return m34297i;
            case xm7.f86790u0 /* 59 */:
                if (i5 != 2) {
                    return i;
                }
                int m34296h = zrh.m34296h(bArr, i, a1gVar);
                int i11 = a1gVar.f184a;
                if (i11 == 0) {
                    unsafe.putObject(obj, j, "");
                } else {
                    if ((i6 & TLObject.FLAG_29) != 0) {
                        if (!bqh.f5990a.m15853c(m34296h, m34296h + i11, bArr)) {
                            throw ueh.m28944c();
                        }
                    }
                    unsafe.putObject(obj, j, new String(bArr, m34296h, i11, vdh.f78574a));
                    m34296h += i11;
                }
                unsafe.putInt(obj, j2, i4);
                return m34296h;
            case xm7.f86797v0 /* 60 */:
                if (i5 != 2) {
                    return i;
                }
                int m34295g = zrh.m34295g(m5035m(i8), bArr, i, i2, a1gVar);
                object = unsafe.getInt(obj, j2) == i4 ? unsafe.getObject(obj, j) : null;
                Object obj2 = a1gVar.f186c;
                if (object == null) {
                    unsafe.putObject(obj, j, obj2);
                } else {
                    unsafe.putObject(obj, j, vdh.m30053b(object, obj2));
                }
                unsafe.putInt(obj, j2, i4);
                return m34295g;
            case xm7.f86804w0 /* 61 */:
                if (i5 != 2) {
                    return i;
                }
                m34297i = zrh.m34301m(bArr, i, a1gVar);
                unsafe.putObject(obj, j, a1gVar.f186c);
                unsafe.putInt(obj, j2, i4);
                return m34297i;
            case xm7.f86818y0 /* 63 */:
                if (i5 != 0) {
                    return i;
                }
                int m34296h2 = zrh.m34296h(bArr, i, a1gVar);
                int i12 = a1gVar.f184a;
                vsg m5044w = m5044w(i8);
                if (m5044w != null && !m5044w.m30355a(i12)) {
                    m5020B(obj).m2595a(i3, Long.valueOf(i12));
                    return m34296h2;
                }
                unsafe.putObject(obj, j, Integer.valueOf(i12));
                m34297i = m34296h2;
                unsafe.putInt(obj, j2, i4);
                return m34297i;
            case xm7.f86485B0 /* 66 */:
                if (i5 != 0) {
                    return i;
                }
                m34297i = zrh.m34296h(bArr, i, a1gVar);
                unsafe.putObject(obj, j, Integer.valueOf(msh.m17106a(a1gVar.f184a)));
                unsafe.putInt(obj, j2, i4);
                return m34297i;
            case xm7.f86492C0 /* 67 */:
                if (i5 != 0) {
                    return i;
                }
                m34297i = zrh.m34297i(bArr, i, a1gVar);
                long j3 = a1gVar.f185b;
                unsafe.putObject(obj, j, Long.valueOf((j3 >>> 1) ^ (-(j3 & 1))));
                unsafe.putInt(obj, j2, i4);
                return m34297i;
            case xm7.f86499D0 /* 68 */:
                if (i5 == 3) {
                    m34297i = zrh.m34294f(m5035m(i8), bArr, i, i2, (i3 & (-8)) | 4, a1gVar);
                    object = unsafe.getInt(obj, j2) == i4 ? unsafe.getObject(obj, j) : null;
                    Object obj3 = a1gVar.f186c;
                    if (object == null) {
                        unsafe.putObject(obj, j, obj3);
                    } else {
                        unsafe.putObject(obj, j, vdh.m30053b(object, obj3));
                    }
                    unsafe.putInt(obj, j2, i4);
                    return m34297i;
                }
            default:
                return i;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: i */
    public final int m5033i(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, a1g a1gVar) {
        int m34290b;
        Unsafe unsafe = f12468o;
        zeh zehVar = (zeh) unsafe.getObject(obj, j2);
        if (!zehVar.zza()) {
            int size = zehVar.size();
            zehVar = zehVar.zza(size == 0 ? 10 : size << 1);
            unsafe.putObject(obj, j2, zehVar);
        }
        zeh zehVar2 = zehVar;
        switch (i7) {
            case 18:
            case 35:
                if (i5 != 2) {
                    if (i5 == 1) {
                        zrh.m34298j(i, bArr);
                        throw null;
                    }
                    return i;
                }
                int m34296h = zrh.m34296h(bArr, i, a1gVar);
                int i8 = a1gVar.f184a + m34296h;
                if (m34296h < i8) {
                    zrh.m34298j(m34296h, bArr);
                    throw null;
                }
                if (m34296h == i8) {
                    return m34296h;
                }
                throw ueh.m28942a();
            case 19:
            case 36:
                if (i5 != 2) {
                    if (i5 == 5) {
                        zrh.m34289a(i, bArr);
                        throw null;
                    }
                    return i;
                }
                int m34296h2 = zrh.m34296h(bArr, i, a1gVar);
                int i9 = a1gVar.f184a + m34296h2;
                if (m34296h2 < i9) {
                    zrh.m34289a(m34296h2, bArr);
                    throw null;
                }
                if (m34296h2 == i9) {
                    return m34296h2;
                }
                throw ueh.m28942a();
            case 20:
            case 21:
            case 37:
            case 38:
                if (i5 != 2) {
                    if (i5 == 0) {
                        zrh.m34297i(bArr, i, a1gVar);
                        throw null;
                    }
                    return i;
                }
                int m34296h3 = zrh.m34296h(bArr, i, a1gVar);
                int i10 = a1gVar.f184a + m34296h3;
                if (m34296h3 < i10) {
                    zrh.m34297i(bArr, m34296h3, a1gVar);
                    throw null;
                }
                if (m34296h3 == i10) {
                    return m34296h3;
                }
                throw ueh.m28942a();
            case 22:
            case 29:
            case 39:
            case 43:
                if (i5 != 2) {
                    if (i5 == 0) {
                        return zrh.m34290b(i3, bArr, i, i2, zehVar2, a1gVar);
                    }
                    return i;
                }
                ldh ldhVar = (ldh) zehVar2;
                int m34296h4 = zrh.m34296h(bArr, i, a1gVar);
                int i11 = a1gVar.f184a + m34296h4;
                while (m34296h4 < i11) {
                    m34296h4 = zrh.m34296h(bArr, m34296h4, a1gVar);
                    ldhVar.m15460g(a1gVar.f184a);
                }
                if (m34296h4 == i11) {
                    return m34296h4;
                }
                throw ueh.m28942a();
            case 23:
            case 32:
            case 40:
            case 46:
                if (i5 != 2) {
                    if (i5 == 1) {
                        zrh.m34298j(i, bArr);
                        throw null;
                    }
                    return i;
                }
                int m34296h5 = zrh.m34296h(bArr, i, a1gVar);
                int i12 = a1gVar.f184a + m34296h5;
                if (m34296h5 < i12) {
                    zrh.m34298j(m34296h5, bArr);
                    throw null;
                }
                if (m34296h5 == i12) {
                    return m34296h5;
                }
                throw ueh.m28942a();
            case 24:
            case 31:
            case 41:
            case 45:
                if (i5 == 2) {
                    ldh ldhVar2 = (ldh) zehVar2;
                    int m34296h6 = zrh.m34296h(bArr, i, a1gVar);
                    int i13 = a1gVar.f184a + m34296h6;
                    while (m34296h6 < i13) {
                        ldhVar2.m15460g(zrh.m34289a(m34296h6, bArr));
                        m34296h6 += 4;
                    }
                    if (m34296h6 == i13) {
                        return m34296h6;
                    }
                    throw ueh.m28942a();
                }
                if (i5 == 5) {
                    ldh ldhVar3 = (ldh) zehVar2;
                    ldhVar3.m15460g(zrh.m34289a(i, bArr));
                    int i14 = i + 4;
                    while (i14 < i2) {
                        int m34296h7 = zrh.m34296h(bArr, i14, a1gVar);
                        if (i3 != a1gVar.f184a) {
                            return i14;
                        }
                        ldhVar3.m15460g(zrh.m34289a(m34296h7, bArr));
                        i14 = m34296h7 + 4;
                    }
                    return i14;
                }
                return i;
            case 25:
            case 42:
                if (i5 != 2) {
                    if (i5 == 0) {
                        zrh.m34297i(bArr, i, a1gVar);
                        throw null;
                    }
                    return i;
                }
                int m34296h8 = zrh.m34296h(bArr, i, a1gVar);
                int i15 = a1gVar.f184a + m34296h8;
                if (m34296h8 < i15) {
                    zrh.m34297i(bArr, m34296h8, a1gVar);
                    throw null;
                }
                if (m34296h8 == i15) {
                    return m34296h8;
                }
                throw ueh.m28942a();
            case 26:
                if (i5 == 2) {
                    if ((j & 536870912) == 0) {
                        int m34296h9 = zrh.m34296h(bArr, i, a1gVar);
                        int i16 = a1gVar.f184a;
                        if (i16 < 0) {
                            throw ueh.m28943b();
                        }
                        if (i16 == 0) {
                            zehVar2.add("");
                        } else {
                            zehVar2.add(new String(bArr, m34296h9, i16, vdh.f78574a));
                            m34296h9 += i16;
                        }
                        while (m34296h9 < i2) {
                            int m34296h10 = zrh.m34296h(bArr, m34296h9, a1gVar);
                            if (i3 != a1gVar.f184a) {
                                return m34296h9;
                            }
                            m34296h9 = zrh.m34296h(bArr, m34296h10, a1gVar);
                            int i17 = a1gVar.f184a;
                            if (i17 < 0) {
                                throw ueh.m28943b();
                            }
                            if (i17 == 0) {
                                zehVar2.add("");
                            } else {
                                zehVar2.add(new String(bArr, m34296h9, i17, vdh.f78574a));
                                m34296h9 += i17;
                            }
                        }
                        return m34296h9;
                    }
                    int m34296h11 = zrh.m34296h(bArr, i, a1gVar);
                    int i18 = a1gVar.f184a;
                    if (i18 < 0) {
                        throw ueh.m28943b();
                    }
                    if (i18 == 0) {
                        zehVar2.add("");
                    } else {
                        int i19 = m34296h11 + i18;
                        if (!bqh.f5990a.m15853c(m34296h11, i19, bArr)) {
                            throw ueh.m28944c();
                        }
                        zehVar2.add(new String(bArr, m34296h11, i18, vdh.f78574a));
                        m34296h11 = i19;
                    }
                    while (m34296h11 < i2) {
                        int m34296h12 = zrh.m34296h(bArr, m34296h11, a1gVar);
                        if (i3 != a1gVar.f184a) {
                            return m34296h11;
                        }
                        m34296h11 = zrh.m34296h(bArr, m34296h12, a1gVar);
                        int i20 = a1gVar.f184a;
                        if (i20 < 0) {
                            throw ueh.m28943b();
                        }
                        if (i20 == 0) {
                            zehVar2.add("");
                        } else {
                            int i21 = m34296h11 + i20;
                            if (!bqh.f5990a.m15853c(m34296h11, i21, bArr)) {
                                throw ueh.m28944c();
                            }
                            zehVar2.add(new String(bArr, m34296h11, i20, vdh.f78574a));
                            m34296h11 = i21;
                        }
                    }
                    return m34296h11;
                }
                return i;
            case 27:
                if (i5 == 2) {
                    return zrh.m34293e(m5035m(i6), i3, bArr, i, i2, zehVar2, a1gVar);
                }
                return i;
            case 28:
                if (i5 == 2) {
                    int m34296h13 = zrh.m34296h(bArr, i, a1gVar);
                    int i22 = a1gVar.f184a;
                    if (i22 < 0) {
                        throw ueh.m28943b();
                    }
                    if (i22 > bArr.length - m34296h13) {
                        throw ueh.m28942a();
                    }
                    if (i22 == 0) {
                        zehVar2.add(i8h.f29572c);
                    } else {
                        zehVar2.add(i8h.m11567h(m34296h13, i22, bArr));
                        m34296h13 += i22;
                    }
                    while (m34296h13 < i2) {
                        int m34296h14 = zrh.m34296h(bArr, m34296h13, a1gVar);
                        if (i3 != a1gVar.f184a) {
                            return m34296h13;
                        }
                        m34296h13 = zrh.m34296h(bArr, m34296h14, a1gVar);
                        int i23 = a1gVar.f184a;
                        if (i23 < 0) {
                            throw ueh.m28943b();
                        }
                        if (i23 > bArr.length - m34296h13) {
                            throw ueh.m28942a();
                        }
                        if (i23 == 0) {
                            zehVar2.add(i8h.f29572c);
                        } else {
                            zehVar2.add(i8h.m11567h(m34296h13, i23, bArr));
                            m34296h13 += i23;
                        }
                    }
                    return m34296h13;
                }
                return i;
            case xm7.f86596R /* 30 */:
            case 44:
                if (i5 != 2) {
                    if (i5 == 0) {
                        m34290b = zrh.m34290b(i3, bArr, i, i2, zehVar2, a1gVar);
                    }
                    return i;
                }
                ldh ldhVar4 = (ldh) zehVar2;
                m34290b = zrh.m34296h(bArr, i, a1gVar);
                int i24 = a1gVar.f184a + m34290b;
                while (m34290b < i24) {
                    m34290b = zrh.m34296h(bArr, m34290b, a1gVar);
                    ldhVar4.m15460g(a1gVar.f184a);
                }
                if (m34290b != i24) {
                    throw ueh.m28942a();
                }
                cdh cdhVar = (cdh) obj;
                bph bphVar = cdhVar.zzb;
                bph bphVar2 = bphVar != bph.f5931f ? bphVar : null;
                vsg m5044w = m5044w(i6);
                Class cls = qmh.f63463a;
                if (m5044w != null) {
                    boolean z = zehVar2 instanceof RandomAccess;
                    xoh xohVar = this.f12480l;
                    if (z) {
                        int size2 = zehVar2.size();
                        int i25 = 0;
                        for (int i26 = 0; i26 < size2; i26++) {
                            Integer num = (Integer) zehVar2.get(i26);
                            int intValue = num.intValue();
                            if (m5044w.m30355a(intValue)) {
                                if (i26 != i25) {
                                    zehVar2.set(i25, num);
                                }
                                i25++;
                            } else {
                                if (bphVar2 == null) {
                                    xohVar.getClass();
                                    bphVar2 = bph.m2594b();
                                }
                                xohVar.getClass();
                                bphVar2.m2595a(i4 << 3, Long.valueOf(intValue));
                            }
                        }
                        if (i25 != size2) {
                            zehVar2.subList(i25, size2).clear();
                        }
                    } else {
                        Iterator it = zehVar2.iterator();
                        while (it.hasNext()) {
                            int intValue2 = ((Integer) it.next()).intValue();
                            if (!m5044w.m30355a(intValue2)) {
                                if (bphVar2 == null) {
                                    xohVar.getClass();
                                    bphVar2 = bph.m2594b();
                                }
                                xohVar.getClass();
                                bphVar2.m2595a(i4 << 3, Long.valueOf(intValue2));
                                it.remove();
                            }
                        }
                    }
                }
                if (bphVar2 != null) {
                    cdhVar.zzb = bphVar2;
                }
                return m34290b;
            case 33:
            case 47:
                if (i5 == 2) {
                    ldh ldhVar5 = (ldh) zehVar2;
                    int m34296h15 = zrh.m34296h(bArr, i, a1gVar);
                    int i27 = a1gVar.f184a + m34296h15;
                    while (m34296h15 < i27) {
                        m34296h15 = zrh.m34296h(bArr, m34296h15, a1gVar);
                        ldhVar5.m15460g(msh.m17106a(a1gVar.f184a));
                    }
                    if (m34296h15 == i27) {
                        return m34296h15;
                    }
                    throw ueh.m28942a();
                }
                if (i5 == 0) {
                    ldh ldhVar6 = (ldh) zehVar2;
                    int m34296h16 = zrh.m34296h(bArr, i, a1gVar);
                    ldhVar6.m15460g(msh.m17106a(a1gVar.f184a));
                    while (m34296h16 < i2) {
                        int m34296h17 = zrh.m34296h(bArr, m34296h16, a1gVar);
                        if (i3 != a1gVar.f184a) {
                            return m34296h16;
                        }
                        m34296h16 = zrh.m34296h(bArr, m34296h17, a1gVar);
                        ldhVar6.m15460g(msh.m17106a(a1gVar.f184a));
                    }
                    return m34296h16;
                }
                return i;
            case 34:
            case 48:
                if (i5 != 2) {
                    if (i5 == 0) {
                        zrh.m34297i(bArr, i, a1gVar);
                        throw null;
                    }
                    return i;
                }
                int m34296h18 = zrh.m34296h(bArr, i, a1gVar);
                int i28 = a1gVar.f184a + m34296h18;
                if (m34296h18 < i28) {
                    zrh.m34297i(bArr, m34296h18, a1gVar);
                    throw null;
                }
                if (m34296h18 == i28) {
                    return m34296h18;
                }
                throw ueh.m28942a();
            case 49:
                if (i5 == 3) {
                    imh m5035m = m5035m(i6);
                    int i29 = (i3 & (-8)) | 4;
                    int m34294f = zrh.m34294f(m5035m, bArr, i, i2, i29, a1gVar);
                    int i30 = i2;
                    int i31 = i29;
                    a1g a1gVar2 = a1gVar;
                    zehVar2.add(a1gVar2.f186c);
                    while (m34294f < i30) {
                        int m34296h19 = zrh.m34296h(bArr, m34294f, a1gVar2);
                        if (i3 != a1gVar2.f184a) {
                            return m34294f;
                        }
                        int i32 = i31;
                        int i33 = i30;
                        a1g a1gVar3 = a1gVar2;
                        m34294f = zrh.m34294f(m5035m, bArr, m34296h19, i33, i32, a1gVar3);
                        zehVar2.add(a1gVar3.f186c);
                        i31 = i32;
                        i30 = i33;
                        a1gVar2 = a1gVar3;
                    }
                    return m34294f;
                }
                return i;
            default:
                return i;
        }
    }

    /* renamed from: j */
    public final int m5034j(Object obj, byte[] bArr, int i, int i2, int i3, a1g a1gVar) {
        int i4;
        Unsafe unsafe;
        int[] iArr;
        int i5;
        dkh dkhVar;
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
        a1g a1gVar2;
        int i14;
        int i15;
        byte[] bArr3;
        int i16;
        Object obj3;
        int i17;
        int i18;
        int i19;
        int m5032h;
        dkh dkhVar2 = this;
        Object obj4 = obj;
        byte[] bArr4 = bArr;
        int i20 = i2;
        a1g a1gVar3 = a1gVar;
        int i21 = i;
        int i22 = -1;
        int i23 = 0;
        int i24 = 0;
        int i25 = 1048575;
        int i26 = 0;
        while (true) {
            int[] iArr3 = dkhVar2.f12469a;
            Unsafe unsafe3 = f12468o;
            if (i21 < i20) {
                int i27 = i21 + 1;
                int i28 = bArr4[i21];
                if (i28 < 0) {
                    i27 = zrh.m34292d(i28, bArr4, i27, a1gVar3);
                    i28 = a1gVar3.f184a;
                }
                int i29 = i27;
                int i30 = i28;
                int i31 = i30 >>> 3;
                int i32 = i30 & 7;
                int i33 = dkhVar2.f12472d;
                int i34 = dkhVar2.f12471c;
                if (i31 > i22) {
                    i7 = (i31 < i34 || i31 > i33) ? -1 : dkhVar2.m5040s(i31, i23 / 3);
                    i6 = 0;
                } else if (i31 < i34 || i31 > i33) {
                    i6 = 0;
                    i7 = -1;
                } else {
                    i6 = 0;
                    i7 = dkhVar2.m5040s(i31, 0);
                }
                if (i7 == -1) {
                    iArr = iArr3;
                    i8 = i30;
                    i4 = i25;
                    unsafe = unsafe3;
                    i5 = i6;
                    i9 = i31;
                    dkhVar = dkhVar2;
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
                                a1gVar2 = a1gVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i14 = i29;
                                if (i32 != 1) {
                                    int i40 = i14;
                                    obj2 = obj4;
                                    i10 = i40;
                                    dkhVar = dkhVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    tph.f72931c.mo17044m(obj4, j, Double.longBitsToDouble(zrh.m34298j(i14, bArr2)));
                                    i21 = i14 + 8;
                                    int i41 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr2;
                                    i25 = i41;
                                    i20 = i2;
                                    a1gVar3 = a1gVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 1:
                                bArr2 = bArr;
                                i8 = i30;
                                a1gVar2 = a1gVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i14 = i29;
                                if (i32 != 5) {
                                    int i402 = i14;
                                    obj2 = obj4;
                                    i10 = i402;
                                    dkhVar = dkhVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    tph.f72931c.mo17045n(obj4, j, Float.intBitsToFloat(zrh.m34289a(i14, bArr2)));
                                    i21 = i14 + 4;
                                    int i412 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr2;
                                    i25 = i412;
                                    i20 = i2;
                                    a1gVar3 = a1gVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 2:
                            case 3:
                                i8 = i30;
                                a1gVar2 = a1gVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i14 = i29;
                                if (i32 != 0) {
                                    int i4022 = i14;
                                    obj2 = obj4;
                                    i10 = i4022;
                                    dkhVar = dkhVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    int m34297i = zrh.m34297i(bArr, i14, a1gVar2);
                                    unsafe2.putLong(obj4, j, a1gVar2.f185b);
                                    int i42 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr;
                                    i25 = i42;
                                    i20 = i2;
                                    i21 = m34297i;
                                    a1gVar3 = a1gVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 4:
                            case 11:
                                i8 = i30;
                                a1gVar2 = a1gVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i14 = i29;
                                if (i32 != 0) {
                                    int i40222 = i14;
                                    obj2 = obj4;
                                    i10 = i40222;
                                    dkhVar = dkhVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    int m34296h = zrh.m34296h(bArr, i14, a1gVar2);
                                    unsafe2.putInt(obj4, j, a1gVar2.f184a);
                                    int i43 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr;
                                    i25 = i43;
                                    i20 = i2;
                                    i21 = m34296h;
                                    a1gVar3 = a1gVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 5:
                            case 14:
                                bArr2 = bArr;
                                i8 = i30;
                                a1gVar2 = a1gVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i14 = i29;
                                if (i32 != 1) {
                                    int i402222 = i14;
                                    obj2 = obj4;
                                    i10 = i402222;
                                    dkhVar = dkhVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    unsafe2.putLong(obj4, j, zrh.m34298j(i14, bArr2));
                                    i21 = i14 + 8;
                                    int i4122 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr2;
                                    i25 = i4122;
                                    i20 = i2;
                                    a1gVar3 = a1gVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 6:
                            case 13:
                                bArr2 = bArr;
                                i8 = i30;
                                a1gVar2 = a1gVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i14 = i29;
                                if (i32 != 5) {
                                    int i4022222 = i14;
                                    obj2 = obj4;
                                    i10 = i4022222;
                                    dkhVar = dkhVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    unsafe2.putInt(obj4, j, zrh.m34289a(i14, bArr2));
                                    i21 = i14 + 4;
                                    int i41222 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr2;
                                    i25 = i41222;
                                    i20 = i2;
                                    a1gVar3 = a1gVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 7:
                                bArr2 = bArr;
                                i8 = i30;
                                i15 = i29;
                                a1gVar2 = a1gVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                if (i32 != 0) {
                                    i14 = i15;
                                    int i40222222 = i14;
                                    obj2 = obj4;
                                    i10 = i40222222;
                                    dkhVar = dkhVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    i21 = zrh.m34297i(bArr2, i15, a1gVar2);
                                    tph.f72931c.mo17046o(obj4, j, a1gVar2.f185b != 0);
                                    int i412222 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr2;
                                    i25 = i412222;
                                    i20 = i2;
                                    a1gVar3 = a1gVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 8:
                                bArr2 = bArr;
                                i8 = i30;
                                i15 = i29;
                                a1gVar2 = a1gVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                if (i32 != 2) {
                                    i14 = i15;
                                    int i402222222 = i14;
                                    obj2 = obj4;
                                    i10 = i402222222;
                                    dkhVar = dkhVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    i21 = (i35 & TLObject.FLAG_29) == 0 ? zrh.m34299k(bArr2, i15, a1gVar2) : zrh.m34300l(bArr2, i15, a1gVar2);
                                    unsafe2.putObject(obj4, j, a1gVar2.f186c);
                                    int i4122222 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr2;
                                    i25 = i4122222;
                                    i20 = i2;
                                    a1gVar3 = a1gVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 9:
                                bArr3 = bArr;
                                i8 = i30;
                                i15 = i29;
                                a1gVar2 = a1gVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i16 = i2;
                                if (i32 != 2) {
                                    i14 = i15;
                                    int i4022222222 = i14;
                                    obj2 = obj4;
                                    i10 = i4022222222;
                                    dkhVar = dkhVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    i21 = zrh.m34295g(dkhVar2.m5035m(i11), bArr3, i15, i16, a1gVar2);
                                    if ((i12 & i38) == 0) {
                                        unsafe2.putObject(obj4, j, a1gVar2.f186c);
                                    } else {
                                        unsafe2.putObject(obj4, j, vdh.m30053b(unsafe2.getObject(obj4, j), a1gVar2.f186c));
                                    }
                                    int i44 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr3;
                                    i25 = i44;
                                    i20 = i16;
                                    a1gVar3 = a1gVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 10:
                                bArr3 = bArr;
                                i8 = i30;
                                i15 = i29;
                                a1gVar2 = a1gVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i16 = i2;
                                if (i32 != 2) {
                                    i14 = i15;
                                    int i40222222222 = i14;
                                    obj2 = obj4;
                                    i10 = i40222222222;
                                    dkhVar = dkhVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    i21 = zrh.m34301m(bArr3, i15, a1gVar2);
                                    unsafe2.putObject(obj4, j, a1gVar2.f186c);
                                    int i442 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr3;
                                    i25 = i442;
                                    i20 = i16;
                                    a1gVar3 = a1gVar2;
                                    i23 = i11;
                                    i24 = i8;
                                    i22 = i31;
                                }
                            case 12:
                                bArr3 = bArr;
                                i8 = i30;
                                i15 = i29;
                                a1gVar2 = a1gVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i16 = i2;
                                if (i32 != 0) {
                                    i14 = i15;
                                    int i402222222222 = i14;
                                    obj2 = obj4;
                                    i10 = i402222222222;
                                    dkhVar = dkhVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    i21 = zrh.m34296h(bArr3, i15, a1gVar2);
                                    int i45 = a1gVar2.f184a;
                                    vsg m5044w = dkhVar2.m5044w(i11);
                                    if (m5044w == null || m5044w.m30355a(i45)) {
                                        unsafe2.putInt(obj4, j, i45);
                                        int i4422 = i13;
                                        i26 = i12 | i38;
                                        bArr4 = bArr3;
                                        i25 = i4422;
                                        i20 = i16;
                                        a1gVar3 = a1gVar2;
                                        i23 = i11;
                                        i24 = i8;
                                        i22 = i31;
                                    } else {
                                        m5020B(obj4).m2595a(i8, Long.valueOf(i45));
                                        bArr4 = bArr3;
                                        i20 = i16;
                                        i23 = i11;
                                        i25 = i13;
                                        i26 = i12;
                                        i24 = i8;
                                        i22 = i31;
                                        a1gVar3 = a1gVar2;
                                    }
                                }
                                break;
                            case 15:
                                bArr3 = bArr;
                                i8 = i30;
                                i15 = i29;
                                a1gVar2 = a1gVar;
                                i11 = i7;
                                unsafe2 = unsafe3;
                                i16 = i2;
                                if (i32 != 0) {
                                    i14 = i15;
                                    int i4022222222222 = i14;
                                    obj2 = obj4;
                                    i10 = i4022222222222;
                                    dkhVar = dkhVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    i21 = zrh.m34296h(bArr3, i15, a1gVar2);
                                    unsafe2.putInt(obj4, j, msh.m17106a(a1gVar2.f184a));
                                    int i44222 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr3;
                                    i25 = i44222;
                                    i20 = i16;
                                    a1gVar3 = a1gVar2;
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
                                    dkhVar = dkhVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    int m34297i2 = zrh.m34297i(bArr, i15, a1gVar);
                                    int i46 = i7;
                                    long j2 = a1gVar.f185b;
                                    a1gVar2 = a1gVar;
                                    obj4 = obj;
                                    i11 = i46;
                                    i16 = i2;
                                    unsafe3.putLong(obj4, j, (j2 >>> 1) ^ (-(j2 & 1)));
                                    int i47 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr;
                                    i25 = i47;
                                    i21 = m34297i2;
                                    i20 = i16;
                                    a1gVar3 = a1gVar2;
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
                                    dkhVar = dkhVar2;
                                    unsafe = unsafe2;
                                    iArr = iArr2;
                                    i9 = i31;
                                    i4 = i13;
                                    i26 = i12;
                                    i5 = 0;
                                    break;
                                } else {
                                    i21 = zrh.m34294f(dkhVar2.m5035m(i7), bArr, i29, i2, (i31 << 3) | 4, a1gVar);
                                    if ((i12 & i38) == 0) {
                                        unsafe3.putObject(obj4, j, a1gVar.f186c);
                                    } else {
                                        unsafe3.putObject(obj4, j, vdh.m30053b(unsafe3.getObject(obj4, j), a1gVar.f186c));
                                    }
                                    int i48 = i12 | i38;
                                    i23 = i7;
                                    a1gVar3 = a1gVar;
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
                                dkhVar = dkhVar2;
                                unsafe = unsafe2;
                                iArr = iArr2;
                                i9 = i31;
                                i4 = i13;
                                i26 = i12;
                                i5 = 0;
                                break;
                        }
                    } else {
                        a1g a1gVar4 = a1gVar3;
                        i8 = i30;
                        i11 = i7;
                        if (i36 == 27) {
                            if (i32 == 2) {
                                zeh zehVar = (zeh) unsafe3.getObject(obj4, j);
                                if (!zehVar.zza()) {
                                    int size = zehVar.size();
                                    zehVar = zehVar.zza(size == 0 ? 10 : size << 1);
                                    unsafe3.putObject(obj4, j, zehVar);
                                }
                                obj4 = obj;
                                i20 = i2;
                                a1gVar3 = a1gVar;
                                i21 = zrh.m34293e(dkhVar2.m5035m(i11), i8, bArr, i29, i2, zehVar, a1gVar4);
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
                                dkhVar = dkhVar2;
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
                            m5032h = dkhVar2.m5033i(obj, bArr, i29, i2, i8, i31, i32, i11, i35, i36, j, a1gVar);
                            obj4 = obj;
                            i8 = i8;
                            i22 = i31;
                            i11 = i11;
                            if (m5032h == i29) {
                                dkhVar = dkhVar2;
                                obj2 = obj4;
                                i9 = i22;
                                i10 = m5032h;
                            } else {
                                bArr4 = bArr;
                                i20 = i2;
                                a1gVar3 = a1gVar;
                                i21 = m5032h;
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
                                    dkhVar2.m5036o(j, obj3, i11);
                                    throw null;
                                }
                                dkhVar = dkhVar2;
                                obj2 = obj3;
                                i10 = i17;
                                i9 = i19;
                            } else {
                                i9 = i19;
                                m5032h = dkhVar2.m5032h(obj3, bArr, i17, i2, i8, i9, i32, i35, i36, j, i11, a1gVar);
                                dkhVar = dkhVar2;
                                obj2 = obj3;
                                i11 = i11;
                                if (m5032h == i17) {
                                    i10 = m5032h;
                                } else {
                                    bArr4 = bArr;
                                    i20 = i2;
                                    a1gVar3 = a1gVar;
                                    i22 = i9;
                                    i21 = m5032h;
                                    dkhVar2 = dkhVar;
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
                    a1gVar3 = a1gVar;
                    i20 = i2;
                    i22 = i9;
                    dkhVar2 = dkhVar;
                    i23 = i11;
                    i24 = i8;
                    i25 = i4;
                    i21 = zrh.m34291c(i8, bArr4, i10, i2, m5020B(obj2), a1gVar);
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
                dkhVar = dkhVar2;
                obj2 = obj4;
            }
        }
        int i49 = i4;
        if (i49 != 1048575) {
            unsafe.putInt(obj2, i49, i26);
        }
        for (int i50 = dkhVar.f12476h; i50 < dkhVar.f12477i; i50++) {
            int i51 = dkhVar.f12475g[i50];
            int i52 = iArr[i51];
            Object m28078l = tph.m28078l(obj2, dkhVar.m5046y(i51) & 1048575);
            if (m28078l != null && dkhVar.m5044w(i51) != null) {
                dkhVar.f12481m.getClass();
                if (dkhVar.m5041t(i51) == null) {
                    throw new NoSuchMethodError();
                }
                wye.m31463c();
                return i5;
            }
        }
        if (i3 == 0) {
            if (i21 != i20) {
                throw new ueh("Failed to parse the message.");
            }
        } else if (i21 > i20 || i24 != i3) {
            throw new ueh("Failed to parse the message.");
        }
        return i21;
    }

    /* renamed from: m */
    public final imh m5035m(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.f12470b;
        imh imhVar = (imh) objArr[i2];
        if (imhVar != null) {
            return imhVar;
        }
        imh m26248a = rlh.f66743c.m26248a((Class) objArr[i2 + 1]);
        objArr[i2] = m26248a;
        return m26248a;
    }

    /* renamed from: o */
    public final void m5036o(long j, Object obj, int i) {
        nih nihVar;
        Object m5041t = m5041t(i);
        Unsafe unsafe = f12468o;
        Object object = unsafe.getObject(obj, j);
        this.f12481m.getClass();
        if (!((nih) object).f47160a) {
            nih nihVar2 = nih.f47159b;
            if (nihVar2.isEmpty()) {
                nihVar = new nih();
            } else {
                nih nihVar3 = new nih(nihVar2);
                nihVar3.f47160a = true;
                nihVar = nihVar3;
            }
            vih.m30134a(nihVar, object);
            unsafe.putObject(obj, j, nihVar);
        }
        if (m5041t != null) {
            throw new ClassCastException();
        }
        throw new NoSuchMethodError();
    }

    /* renamed from: p */
    public final void m5037p(cdh cdhVar, cdh cdhVar2, int i) {
        long m5046y = m5046y(i) & 1048575;
        if (m5039r(i, cdhVar2)) {
            Object m28078l = tph.m28078l(cdhVar, m5046y);
            Object m28078l2 = tph.m28078l(cdhVar2, m5046y);
            if (m28078l != null && m28078l2 != null) {
                tph.m28070d(m5046y, cdhVar, vdh.m30053b(m28078l, m28078l2));
                m5042u(cdhVar, i);
            } else if (m28078l2 != null) {
                tph.m28070d(m5046y, cdhVar, m28078l2);
                m5042u(cdhVar, i);
            }
        }
    }

    /* renamed from: q */
    public final boolean m5038q(int i, int i2, Object obj) {
        return tph.m28068b((long) (this.f12469a[i2 + 2] & 1048575), obj) == i;
    }

    /* renamed from: r */
    public final boolean m5039r(int i, Object obj) {
        int i2 = this.f12469a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return (tph.m28068b(j, obj) & (1 << (i2 >>> 20))) != 0;
        }
        int m5046y = m5046y(i);
        long j2 = 1048575 & m5046y;
        switch ((m5046y & 267386880) >>> 20) {
            case 0:
                if (tph.f72931c.mo23227t(j2, obj) != 0.0d) {
                }
                break;
            case 1:
                if (tph.f72931c.mo23226r(j2, obj) != 0.0f) {
                }
                break;
            case 2:
                if (tph.m28073g(j2, obj) != 0) {
                }
                break;
            case 3:
                if (tph.m28073g(j2, obj) != 0) {
                }
                break;
            case 4:
                if (tph.m28068b(j2, obj) != 0) {
                }
                break;
            case 5:
                if (tph.m28073g(j2, obj) != 0) {
                }
                break;
            case 6:
                if (tph.m28068b(j2, obj) != 0) {
                }
                break;
            case 7:
                break;
            case 8:
                Object m28078l = tph.m28078l(obj, j2);
                if (!(m28078l instanceof String)) {
                    if (!(m28078l instanceof i8h)) {
                        vr8.m30339c();
                        break;
                    } else if (!i8h.f29572c.equals(m28078l)) {
                    }
                } else if (!((String) m28078l).isEmpty()) {
                }
                break;
            case 9:
                if (tph.m28078l(obj, j2) != null) {
                }
                break;
            case 10:
                if (!i8h.f29572c.equals(tph.m28078l(obj, j2))) {
                }
                break;
            case 11:
                if (tph.m28068b(j2, obj) != 0) {
                }
                break;
            case 12:
                if (tph.m28068b(j2, obj) != 0) {
                }
                break;
            case 13:
                if (tph.m28068b(j2, obj) != 0) {
                }
                break;
            case 14:
                if (tph.m28073g(j2, obj) != 0) {
                }
                break;
            case 15:
                if (tph.m28068b(j2, obj) != 0) {
                }
                break;
            case 16:
                if (tph.m28073g(j2, obj) != 0) {
                }
                break;
            case 17:
                if (tph.m28078l(obj, j2) != null) {
                }
                break;
            default:
                vr8.m30339c();
                break;
        }
        return false;
    }

    /* renamed from: s */
    public final int m5040s(int i, int i2) {
        int[] iArr = this.f12469a;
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
    public final Object m5041t(int i) {
        return this.f12470b[(i / 3) << 1];
    }

    /* renamed from: u */
    public final void m5042u(cdh cdhVar, int i) {
        int i2 = this.f12469a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        tph.m28069c(j, cdhVar, tph.m28068b(j, cdhVar) | (1 << (i2 >>> 20)));
    }

    /* renamed from: v */
    public final void m5043v(cdh cdhVar, cdh cdhVar2, int i) {
        int m5046y = m5046y(i);
        int i2 = this.f12469a[i];
        long j = m5046y & 1048575;
        if (m5038q(i2, i, cdhVar2)) {
            Object m28078l = m5038q(i2, i, cdhVar) ? tph.m28078l(cdhVar, j) : null;
            Object m28078l2 = tph.m28078l(cdhVar2, j);
            if (m28078l != null && m28078l2 != null) {
                tph.m28070d(j, cdhVar, vdh.m30053b(m28078l, m28078l2));
                tph.m28069c(r1[i + 2] & 1048575, cdhVar, i2);
            } else if (m28078l2 != null) {
                tph.m28070d(j, cdhVar, m28078l2);
                tph.m28069c(r1[i + 2] & 1048575, cdhVar, i2);
            }
        }
    }

    /* renamed from: w */
    public final vsg m5044w(int i) {
        return (vsg) this.f12470b[((i / 3) << 1) + 1];
    }

    /* renamed from: x */
    public final boolean m5045x(cdh cdhVar, cdh cdhVar2, int i) {
        return m5039r(i, cdhVar) == m5039r(i, cdhVar2);
    }

    /* renamed from: y */
    public final int m5046y(int i) {
        return this.f12469a[i + 1];
    }

    @Override // p000.imh
    public final Object zza() {
        this.f12478j.getClass();
        return ((cdh) this.f12473e).mo2654d(4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.imh
    public final int zzb(Object obj) {
        xoh xohVar;
        int i;
        int i2;
        int m2062o;
        int m2067t;
        int m2057f;
        int m2059i;
        int i3;
        int m2067t2;
        int m2057f2;
        int m2059i2;
        int m2067t3;
        int m2062o2;
        int m2061n;
        int i4;
        xoh xohVar2 = this.f12480l;
        vih vihVar = this.f12481m;
        int i5 = 267386880;
        int i6 = 1048575;
        int[] iArr = this.f12469a;
        int i7 = 1;
        boolean z = this.f12474f;
        Unsafe unsafe = f12468o;
        if (z) {
            int i8 = 0;
            int i9 = 0;
            while (i8 < iArr.length) {
                int m5046y = m5046y(i8);
                int i10 = (m5046y & i5) >>> 20;
                int i11 = i5;
                int i12 = iArr[i8];
                int i13 = i6;
                int[] iArr2 = iArr;
                long j = m5046y & i6;
                if (i10 >= obh.f50263b.f50267a && i10 <= obh.f50264c.f50267a) {
                    int i14 = iArr2[i8 + 2];
                }
                switch (i10) {
                    case 0:
                        if (m5039r(i8, obj)) {
                            i9 = oag.m18512k(i12 << 3, 8, i9);
                            break;
                        } else {
                            break;
                        }
                    case 1:
                        if (m5039r(i8, obj)) {
                            i9 = oag.m18512k(i12 << 3, 4, i9);
                            break;
                        } else {
                            break;
                        }
                    case 2:
                        if (m5039r(i8, obj)) {
                            long m28073g = tph.m28073g(j, obj);
                            m2067t3 = b9h.m2067t(i12 << 3);
                            m2062o2 = b9h.m2062o(m28073g);
                            i9 += m2062o2 + m2067t3;
                            break;
                        } else {
                            break;
                        }
                    case 3:
                        if (m5039r(i8, obj)) {
                            m2061n = b9h.m2061n(i12, tph.m28073g(j, obj));
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case 4:
                        if (m5039r(i8, obj)) {
                            int m28068b = tph.m28068b(j, obj);
                            m2067t3 = b9h.m2067t(i12 << 3);
                            m2062o2 = b9h.m2063p(m28068b);
                            i9 += m2062o2 + m2067t3;
                            break;
                        } else {
                            break;
                        }
                    case 5:
                        if (m5039r(i8, obj)) {
                            m2061n = b9h.m2065r(i12);
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case 6:
                        if (m5039r(i8, obj)) {
                            m2061n = b9h.m2069v(i12);
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case 7:
                        if (m5039r(i8, obj)) {
                            i9 = oag.m18512k(i12 << 3, 1, i9);
                            break;
                        } else {
                            break;
                        }
                    case 8:
                        if (m5039r(i8, obj)) {
                            Object m28078l = tph.m28078l(obj, j);
                            if (m28078l instanceof i8h) {
                                m2061n = b9h.m2059i(i12, (i8h) m28078l);
                                i9 += m2061n;
                                break;
                            } else {
                                m2067t3 = b9h.m2067t(i12 << 3);
                                m2062o2 = b9h.m2057f((String) m28078l);
                                i9 += m2062o2 + m2067t3;
                                break;
                            }
                        } else {
                            break;
                        }
                    case 9:
                        if (m5039r(i8, obj)) {
                            m2061n = qmh.m24939a(i12, tph.m28078l(obj, j), m5035m(i8));
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case 10:
                        if (m5039r(i8, obj)) {
                            m2061n = b9h.m2059i(i12, (i8h) tph.m28078l(obj, j));
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case 11:
                        if (m5039r(i8, obj)) {
                            m2061n = b9h.m2066s(i12, tph.m28068b(j, obj));
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case 12:
                        if (m5039r(i8, obj)) {
                            int m28068b2 = tph.m28068b(j, obj);
                            m2067t3 = b9h.m2067t(i12 << 3);
                            m2062o2 = b9h.m2063p(m28068b2);
                            i9 += m2062o2 + m2067t3;
                            break;
                        } else {
                            break;
                        }
                    case 13:
                        if (m5039r(i8, obj)) {
                            i9 = oag.m18512k(i12 << 3, 4, i9);
                            break;
                        } else {
                            break;
                        }
                    case 14:
                        if (m5039r(i8, obj)) {
                            i9 = oag.m18512k(i12 << 3, 8, i9);
                            break;
                        } else {
                            break;
                        }
                    case 15:
                        if (m5039r(i8, obj)) {
                            m2061n = b9h.m2068u(i12, tph.m28068b(j, obj));
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case 16:
                        if (m5039r(i8, obj)) {
                            m2061n = b9h.m2064q(i12, tph.m28073g(j, obj));
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case 17:
                        if (m5039r(i8, obj)) {
                            m2061n = b9h.m2058h(i12, (g3h) tph.m28078l(obj, j), m5035m(i8));
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case 18:
                        m2061n = qmh.m24931C(i12, (List) tph.m28078l(obj, j));
                        i9 += m2061n;
                        break;
                    case 19:
                        m2061n = qmh.m24964z(i12, (List) tph.m28078l(obj, j));
                        i9 += m2061n;
                        break;
                    case 20:
                        List list = (List) tph.m28078l(obj, j);
                        Class cls = qmh.f63463a;
                        if (list.size() != 0) {
                            m2061n = oag.m18514m(i12, list.size(), qmh.m24941c(list));
                            i9 += m2061n;
                            break;
                        }
                        m2061n = 0;
                        i9 += m2061n;
                    case 21:
                        List list2 = (List) tph.m28078l(obj, j);
                        Class cls2 = qmh.f63463a;
                        int size = list2.size();
                        if (size != 0) {
                            m2061n = oag.m18514m(i12, size, qmh.m24949k(list2));
                            i9 += m2061n;
                            break;
                        }
                        m2061n = 0;
                        i9 += m2061n;
                    case 22:
                        List list3 = (List) tph.m28078l(obj, j);
                        Class cls3 = qmh.f63463a;
                        int size2 = list3.size();
                        if (size2 != 0) {
                            m2061n = oag.m18514m(i12, size2, qmh.m24958t(list3));
                            i9 += m2061n;
                            break;
                        }
                        m2061n = 0;
                        i9 += m2061n;
                    case 23:
                        m2061n = qmh.m24931C(i12, (List) tph.m28078l(obj, j));
                        i9 += m2061n;
                        break;
                    case 24:
                        m2061n = qmh.m24964z(i12, (List) tph.m28078l(obj, j));
                        i9 += m2061n;
                        break;
                    case 25:
                        List list4 = (List) tph.m28078l(obj, j);
                        Class cls4 = qmh.f63463a;
                        int size3 = list4.size();
                        if (size3 != 0) {
                            m2061n = (b9h.m2067t(i12 << 3) + 1) * size3;
                            i9 += m2061n;
                            break;
                        }
                        m2061n = 0;
                        i9 += m2061n;
                    case 26:
                        m2061n = qmh.m24948j(i12, (List) tph.m28078l(obj, j));
                        i9 += m2061n;
                        break;
                    case 27:
                        m2061n = qmh.m24940b(i12, (List) tph.m28078l(obj, j), m5035m(i8));
                        i9 += m2061n;
                        break;
                    case 28:
                        m2061n = qmh.m24953o(i12, (List) tph.m28078l(obj, j));
                        i9 += m2061n;
                        break;
                    case 29:
                        List list5 = (List) tph.m28078l(obj, j);
                        Class cls5 = qmh.f63463a;
                        int size4 = list5.size();
                        if (size4 != 0) {
                            m2061n = oag.m18514m(i12, size4, qmh.m24960v(list5));
                            i9 += m2061n;
                            break;
                        }
                        m2061n = 0;
                        i9 += m2061n;
                    case xm7.f86596R /* 30 */:
                        List list6 = (List) tph.m28078l(obj, j);
                        Class cls6 = qmh.f63463a;
                        int size5 = list6.size();
                        if (size5 != 0) {
                            m2061n = oag.m18514m(i12, size5, qmh.m24956r(list6));
                            i9 += m2061n;
                            break;
                        }
                        m2061n = 0;
                        i9 += m2061n;
                    case 31:
                        m2061n = qmh.m24964z(i12, (List) tph.m28078l(obj, j));
                        i9 += m2061n;
                        break;
                    case 32:
                        m2061n = qmh.m24931C(i12, (List) tph.m28078l(obj, j));
                        i9 += m2061n;
                        break;
                    case 33:
                        List list7 = (List) tph.m28078l(obj, j);
                        Class cls7 = qmh.f63463a;
                        int size6 = list7.size();
                        if (size6 != 0) {
                            m2061n = oag.m18514m(i12, size6, qmh.m24962x(list7));
                            i9 += m2061n;
                            break;
                        }
                        m2061n = 0;
                        i9 += m2061n;
                    case 34:
                        List list8 = (List) tph.m28078l(obj, j);
                        Class cls8 = qmh.f63463a;
                        int size7 = list8.size();
                        if (size7 != 0) {
                            m2061n = oag.m18514m(i12, size7, qmh.m24954p(list8));
                            i9 += m2061n;
                            break;
                        }
                        m2061n = 0;
                        i9 += m2061n;
                    case 35:
                        int m24932D = qmh.m24932D((List) unsafe.getObject(obj, j));
                        if (m24932D > 0) {
                            i9 = oag.m18513l(m24932D, b9h.m2060m(i12), m24932D, i9);
                            break;
                        } else {
                            break;
                        }
                    case 36:
                        int m24929A = qmh.m24929A((List) unsafe.getObject(obj, j));
                        if (m24929A > 0) {
                            i9 = oag.m18513l(m24929A, b9h.m2060m(i12), m24929A, i9);
                            break;
                        } else {
                            break;
                        }
                    case 37:
                        int m24941c = qmh.m24941c((List) unsafe.getObject(obj, j));
                        if (m24941c > 0) {
                            i9 = oag.m18513l(m24941c, b9h.m2060m(i12), m24941c, i9);
                            break;
                        } else {
                            break;
                        }
                    case 38:
                        int m24949k = qmh.m24949k((List) unsafe.getObject(obj, j));
                        if (m24949k > 0) {
                            i9 = oag.m18513l(m24949k, b9h.m2060m(i12), m24949k, i9);
                            break;
                        } else {
                            break;
                        }
                    case 39:
                        int m24958t = qmh.m24958t((List) unsafe.getObject(obj, j));
                        if (m24958t > 0) {
                            i9 = oag.m18513l(m24958t, b9h.m2060m(i12), m24958t, i9);
                            break;
                        } else {
                            break;
                        }
                    case 40:
                        int m24932D2 = qmh.m24932D((List) unsafe.getObject(obj, j));
                        if (m24932D2 > 0) {
                            i9 = oag.m18513l(m24932D2, b9h.m2060m(i12), m24932D2, i9);
                            break;
                        } else {
                            break;
                        }
                    case 41:
                        int m24929A2 = qmh.m24929A((List) unsafe.getObject(obj, j));
                        if (m24929A2 > 0) {
                            i9 = oag.m18513l(m24929A2, b9h.m2060m(i12), m24929A2, i9);
                            break;
                        } else {
                            break;
                        }
                    case 42:
                        List list9 = (List) unsafe.getObject(obj, j);
                        Class cls9 = qmh.f63463a;
                        int size8 = list9.size();
                        if (size8 > 0) {
                            i9 = oag.m18513l(size8, b9h.m2060m(i12), size8, i9);
                            break;
                        } else {
                            break;
                        }
                    case 43:
                        int m24960v = qmh.m24960v((List) unsafe.getObject(obj, j));
                        if (m24960v > 0) {
                            i9 = oag.m18513l(m24960v, b9h.m2060m(i12), m24960v, i9);
                            break;
                        } else {
                            break;
                        }
                    case 44:
                        int m24956r = qmh.m24956r((List) unsafe.getObject(obj, j));
                        if (m24956r > 0) {
                            i9 = oag.m18513l(m24956r, b9h.m2060m(i12), m24956r, i9);
                            break;
                        } else {
                            break;
                        }
                    case 45:
                        int m24929A3 = qmh.m24929A((List) unsafe.getObject(obj, j));
                        if (m24929A3 > 0) {
                            i9 = oag.m18513l(m24929A3, b9h.m2060m(i12), m24929A3, i9);
                            break;
                        } else {
                            break;
                        }
                    case 46:
                        int m24932D3 = qmh.m24932D((List) unsafe.getObject(obj, j));
                        if (m24932D3 > 0) {
                            i9 = oag.m18513l(m24932D3, b9h.m2060m(i12), m24932D3, i9);
                            break;
                        } else {
                            break;
                        }
                    case 47:
                        int m24962x = qmh.m24962x((List) unsafe.getObject(obj, j));
                        if (m24962x > 0) {
                            i9 = oag.m18513l(m24962x, b9h.m2060m(i12), m24962x, i9);
                            break;
                        } else {
                            break;
                        }
                    case 48:
                        int m24954p = qmh.m24954p((List) unsafe.getObject(obj, j));
                        if (m24954p > 0) {
                            i9 = oag.m18513l(m24954p, b9h.m2060m(i12), m24954p, i9);
                            break;
                        } else {
                            break;
                        }
                    case 49:
                        List list10 = (List) tph.m28078l(obj, j);
                        imh m5035m = m5035m(i8);
                        Class cls10 = qmh.f63463a;
                        int size9 = list10.size();
                        if (size9 == 0) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                            for (int i15 = 0; i15 < size9; i15++) {
                                i4 = b9h.m2058h(i12, (g3h) list10.get(i15), m5035m) + i4;
                            }
                        }
                        i9 = i4 + i9;
                        break;
                    case 50:
                        Object m28078l2 = tph.m28078l(obj, j);
                        Object m5041t = m5041t(i8);
                        vihVar.getClass();
                        vih.m30135b(m28078l2, m5041t);
                        break;
                    case xm7.f86737m0 /* 51 */:
                        if (m5038q(i12, i8, obj)) {
                            i9 = oag.m18512k(i12 << 3, 8, i9);
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86743n0 /* 52 */:
                        if (m5038q(i12, i8, obj)) {
                            i9 = oag.m18512k(i12 << 3, 4, i9);
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86749o0 /* 53 */:
                        if (m5038q(i12, i8, obj)) {
                            long m5019A = m5019A(j, obj);
                            m2067t3 = b9h.m2067t(i12 << 3);
                            m2062o2 = b9h.m2062o(m5019A);
                            i9 += m2062o2 + m2067t3;
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86755p0 /* 54 */:
                        if (m5038q(i12, i8, obj)) {
                            m2061n = b9h.m2061n(i12, m5019A(j, obj));
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86762q0 /* 55 */:
                        if (m5038q(i12, i8, obj)) {
                            int m5024z = m5024z(j, obj);
                            m2067t3 = b9h.m2067t(i12 << 3);
                            m2062o2 = b9h.m2063p(m5024z);
                            i9 += m2062o2 + m2067t3;
                            break;
                        } else {
                            break;
                        }
                    case 56:
                        if (m5038q(i12, i8, obj)) {
                            m2061n = b9h.m2065r(i12);
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86776s0 /* 57 */:
                        if (m5038q(i12, i8, obj)) {
                            m2061n = b9h.m2069v(i12);
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86783t0 /* 58 */:
                        if (m5038q(i12, i8, obj)) {
                            i9 = oag.m18512k(i12 << 3, 1, i9);
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86790u0 /* 59 */:
                        if (m5038q(i12, i8, obj)) {
                            Object m28078l3 = tph.m28078l(obj, j);
                            if (m28078l3 instanceof i8h) {
                                m2061n = b9h.m2059i(i12, (i8h) m28078l3);
                                i9 += m2061n;
                                break;
                            } else {
                                m2067t3 = b9h.m2067t(i12 << 3);
                                m2062o2 = b9h.m2057f((String) m28078l3);
                                i9 += m2062o2 + m2067t3;
                                break;
                            }
                        } else {
                            break;
                        }
                    case xm7.f86797v0 /* 60 */:
                        if (m5038q(i12, i8, obj)) {
                            m2061n = qmh.m24939a(i12, tph.m28078l(obj, j), m5035m(i8));
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86804w0 /* 61 */:
                        if (m5038q(i12, i8, obj)) {
                            m2061n = b9h.m2059i(i12, (i8h) tph.m28078l(obj, j));
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86811x0 /* 62 */:
                        if (m5038q(i12, i8, obj)) {
                            m2061n = b9h.m2066s(i12, m5024z(j, obj));
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86818y0 /* 63 */:
                        if (m5038q(i12, i8, obj)) {
                            int m5024z2 = m5024z(j, obj);
                            m2067t3 = b9h.m2067t(i12 << 3);
                            m2062o2 = b9h.m2063p(m5024z2);
                            i9 += m2062o2 + m2067t3;
                            break;
                        } else {
                            break;
                        }
                    case 64:
                        if (m5038q(i12, i8, obj)) {
                            i9 = oag.m18512k(i12 << 3, 4, i9);
                            break;
                        } else {
                            break;
                        }
                    case 65:
                        if (m5038q(i12, i8, obj)) {
                            i9 = oag.m18512k(i12 << 3, 8, i9);
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86485B0 /* 66 */:
                        if (m5038q(i12, i8, obj)) {
                            m2061n = b9h.m2068u(i12, m5024z(j, obj));
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86492C0 /* 67 */:
                        if (m5038q(i12, i8, obj)) {
                            m2061n = b9h.m2064q(i12, m5019A(j, obj));
                            i9 += m2061n;
                            break;
                        } else {
                            break;
                        }
                    case xm7.f86499D0 /* 68 */:
                        if (m5038q(i12, i8, obj)) {
                            m2061n = b9h.m2058h(i12, (g3h) tph.m28078l(obj, j), m5035m(i8));
                            i9 += m2061n;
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
            xohVar2.getClass();
            return ((cdh) obj).zzb.m2597d() + i9;
        }
        int i16 = 1048575;
        int i17 = 0;
        int i18 = 0;
        int i19 = 0;
        while (i17 < iArr.length) {
            int m5046y2 = m5046y(i17);
            int i20 = iArr[i17];
            int i21 = (m5046y2 & 267386880) >>> 20;
            int i22 = i7;
            if (i21 <= 17) {
                int i23 = iArr[i17 + 2];
                int i24 = i23 & 1048575;
                i = i22 << (i23 >>> 20);
                xohVar = xohVar2;
                if (i24 != i16) {
                    i19 = unsafe.getInt(obj, i24);
                    i16 = i24;
                }
            } else {
                xohVar = xohVar2;
                i = 0;
            }
            long j2 = m5046y2 & 1048575;
            switch (i21) {
                case 0:
                    i2 = i22;
                    if ((i & i19) != 0) {
                        i18 = oag.m18512k(i20 << 3, 8, i18);
                        break;
                    } else {
                        break;
                    }
                case 1:
                    i2 = i22;
                    if ((i & i19) != 0) {
                        i18 = oag.m18512k(i20 << 3, 4, i18);
                        break;
                    } else {
                        break;
                    }
                case 2:
                    i2 = i22;
                    if ((i & i19) != 0) {
                        m2062o = b9h.m2062o(unsafe.getLong(obj, j2)) + b9h.m2067t(i20 << 3);
                        i18 += m2062o;
                        break;
                    } else {
                        break;
                    }
                case 3:
                    i2 = i22;
                    if ((i & i19) != 0) {
                        m2062o = b9h.m2061n(i20, unsafe.getLong(obj, j2));
                        i18 += m2062o;
                        break;
                    } else {
                        break;
                    }
                case 4:
                    i2 = i22;
                    if ((i & i19) != 0) {
                        m2062o = b9h.m2063p(unsafe.getInt(obj, j2)) + b9h.m2067t(i20 << 3);
                        i18 += m2062o;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    i2 = i22;
                    if ((i & i19) != 0) {
                        m2062o = b9h.m2065r(i20);
                        i18 += m2062o;
                        break;
                    } else {
                        break;
                    }
                case 6:
                    i2 = i22;
                    if ((i & i19) != 0) {
                        m2062o = b9h.m2069v(i20);
                        i18 += m2062o;
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if ((i & i19) != 0) {
                        i2 = 1;
                        i18 = oag.m18512k(i20 << 3, 1, i18);
                        break;
                    }
                    i2 = 1;
                    break;
                case 8:
                    if ((i & i19) != 0) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof i8h) {
                            m2059i = b9h.m2059i(i20, (i8h) object);
                            i18 += m2059i;
                        } else {
                            m2067t = b9h.m2067t(i20 << 3);
                            m2057f = b9h.m2057f((String) object);
                            m2059i = m2057f + m2067t;
                            i18 += m2059i;
                        }
                    }
                    i2 = 1;
                    break;
                case 9:
                    if ((i & i19) != 0) {
                        m2059i = qmh.m24939a(i20, unsafe.getObject(obj, j2), m5035m(i17));
                        i18 += m2059i;
                    }
                    i2 = 1;
                    break;
                case 10:
                    if ((i & i19) != 0) {
                        m2059i = b9h.m2059i(i20, (i8h) unsafe.getObject(obj, j2));
                        i18 += m2059i;
                    }
                    i2 = 1;
                    break;
                case 11:
                    if ((i & i19) != 0) {
                        m2059i = b9h.m2066s(i20, unsafe.getInt(obj, j2));
                        i18 += m2059i;
                    }
                    i2 = 1;
                    break;
                case 12:
                    if ((i & i19) != 0) {
                        int i25 = unsafe.getInt(obj, j2);
                        m2067t = b9h.m2067t(i20 << 3);
                        m2057f = b9h.m2063p(i25);
                        m2059i = m2057f + m2067t;
                        i18 += m2059i;
                    }
                    i2 = 1;
                    break;
                case 13:
                    if ((i & i19) != 0) {
                        i18 = oag.m18512k(i20 << 3, 4, i18);
                    }
                    i2 = 1;
                    break;
                case 14:
                    if ((i & i19) != 0) {
                        i18 = oag.m18512k(i20 << 3, 8, i18);
                    }
                    i2 = 1;
                    break;
                case 15:
                    if ((i & i19) != 0) {
                        m2059i = b9h.m2068u(i20, unsafe.getInt(obj, j2));
                        i18 += m2059i;
                    }
                    i2 = 1;
                    break;
                case 16:
                    if ((i & i19) != 0) {
                        m2059i = b9h.m2064q(i20, unsafe.getLong(obj, j2));
                        i18 += m2059i;
                    }
                    i2 = 1;
                    break;
                case 17:
                    if ((i & i19) != 0) {
                        m2059i = b9h.m2058h(i20, (g3h) unsafe.getObject(obj, j2), m5035m(i17));
                        i18 += m2059i;
                    }
                    i2 = 1;
                    break;
                case 18:
                    m2059i = qmh.m24931C(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m2059i;
                    i2 = 1;
                    break;
                case 19:
                    m2059i = qmh.m24964z(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m2059i;
                    i2 = 1;
                    break;
                case 20:
                    List list11 = (List) unsafe.getObject(obj, j2);
                    Class cls11 = qmh.f63463a;
                    if (list11.size() != 0) {
                        m2059i = oag.m18514m(i20, list11.size(), qmh.m24941c(list11));
                        i18 += m2059i;
                        i2 = 1;
                        break;
                    }
                    m2059i = 0;
                    i18 += m2059i;
                    i2 = 1;
                case 21:
                    List list12 = (List) unsafe.getObject(obj, j2);
                    Class cls12 = qmh.f63463a;
                    int size10 = list12.size();
                    if (size10 != 0) {
                        m2059i = oag.m18514m(i20, size10, qmh.m24949k(list12));
                        i18 += m2059i;
                        i2 = 1;
                        break;
                    }
                    m2059i = 0;
                    i18 += m2059i;
                    i2 = 1;
                case 22:
                    List list13 = (List) unsafe.getObject(obj, j2);
                    Class cls13 = qmh.f63463a;
                    int size11 = list13.size();
                    if (size11 != 0) {
                        m2059i = oag.m18514m(i20, size11, qmh.m24958t(list13));
                        i18 += m2059i;
                        i2 = 1;
                        break;
                    }
                    m2059i = 0;
                    i18 += m2059i;
                    i2 = 1;
                case 23:
                    m2059i = qmh.m24931C(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m2059i;
                    i2 = 1;
                    break;
                case 24:
                    m2059i = qmh.m24964z(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m2059i;
                    i2 = 1;
                    break;
                case 25:
                    List list14 = (List) unsafe.getObject(obj, j2);
                    Class cls14 = qmh.f63463a;
                    int size12 = list14.size();
                    i18 += size12 == 0 ? 0 : (b9h.m2067t(i20 << 3) + 1) * size12;
                    i2 = 1;
                    break;
                case 26:
                    m2059i = qmh.m24948j(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m2059i;
                    i2 = 1;
                    break;
                case 27:
                    m2059i = qmh.m24940b(i20, (List) unsafe.getObject(obj, j2), m5035m(i17));
                    i18 += m2059i;
                    i2 = 1;
                    break;
                case 28:
                    m2059i = qmh.m24953o(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m2059i;
                    i2 = 1;
                    break;
                case 29:
                    List list15 = (List) unsafe.getObject(obj, j2);
                    Class cls15 = qmh.f63463a;
                    int size13 = list15.size();
                    if (size13 != 0) {
                        m2059i = oag.m18514m(i20, size13, qmh.m24960v(list15));
                        i18 += m2059i;
                        i2 = 1;
                        break;
                    }
                    m2059i = 0;
                    i18 += m2059i;
                    i2 = 1;
                case xm7.f86596R /* 30 */:
                    List list16 = (List) unsafe.getObject(obj, j2);
                    Class cls16 = qmh.f63463a;
                    int size14 = list16.size();
                    if (size14 != 0) {
                        m2059i = oag.m18514m(i20, size14, qmh.m24956r(list16));
                        i18 += m2059i;
                        i2 = 1;
                        break;
                    }
                    m2059i = 0;
                    i18 += m2059i;
                    i2 = 1;
                case 31:
                    m2059i = qmh.m24964z(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m2059i;
                    i2 = 1;
                    break;
                case 32:
                    m2059i = qmh.m24931C(i20, (List) unsafe.getObject(obj, j2));
                    i18 += m2059i;
                    i2 = 1;
                    break;
                case 33:
                    List list17 = (List) unsafe.getObject(obj, j2);
                    Class cls17 = qmh.f63463a;
                    int size15 = list17.size();
                    if (size15 != 0) {
                        m2059i = oag.m18514m(i20, size15, qmh.m24962x(list17));
                        i18 += m2059i;
                        i2 = 1;
                        break;
                    }
                    m2059i = 0;
                    i18 += m2059i;
                    i2 = 1;
                case 34:
                    List list18 = (List) unsafe.getObject(obj, j2);
                    Class cls18 = qmh.f63463a;
                    int size16 = list18.size();
                    if (size16 != 0) {
                        m2059i = oag.m18514m(i20, size16, qmh.m24954p(list18));
                        i18 += m2059i;
                        i2 = 1;
                        break;
                    }
                    m2059i = 0;
                    i18 += m2059i;
                    i2 = 1;
                case 35:
                    int m24932D4 = qmh.m24932D((List) unsafe.getObject(obj, j2));
                    if (m24932D4 > 0) {
                        i18 = oag.m18513l(m24932D4, b9h.m2060m(i20), m24932D4, i18);
                    }
                    i2 = 1;
                    break;
                case 36:
                    int m24929A4 = qmh.m24929A((List) unsafe.getObject(obj, j2));
                    if (m24929A4 > 0) {
                        i18 = oag.m18513l(m24929A4, b9h.m2060m(i20), m24929A4, i18);
                    }
                    i2 = 1;
                    break;
                case 37:
                    int m24941c2 = qmh.m24941c((List) unsafe.getObject(obj, j2));
                    if (m24941c2 > 0) {
                        i18 = oag.m18513l(m24941c2, b9h.m2060m(i20), m24941c2, i18);
                    }
                    i2 = 1;
                    break;
                case 38:
                    int m24949k2 = qmh.m24949k((List) unsafe.getObject(obj, j2));
                    if (m24949k2 > 0) {
                        i18 = oag.m18513l(m24949k2, b9h.m2060m(i20), m24949k2, i18);
                    }
                    i2 = 1;
                    break;
                case 39:
                    int m24958t2 = qmh.m24958t((List) unsafe.getObject(obj, j2));
                    if (m24958t2 > 0) {
                        i18 = oag.m18513l(m24958t2, b9h.m2060m(i20), m24958t2, i18);
                    }
                    i2 = 1;
                    break;
                case 40:
                    int m24932D5 = qmh.m24932D((List) unsafe.getObject(obj, j2));
                    if (m24932D5 > 0) {
                        i18 = oag.m18513l(m24932D5, b9h.m2060m(i20), m24932D5, i18);
                    }
                    i2 = 1;
                    break;
                case 41:
                    int m24929A5 = qmh.m24929A((List) unsafe.getObject(obj, j2));
                    if (m24929A5 > 0) {
                        i18 = oag.m18513l(m24929A5, b9h.m2060m(i20), m24929A5, i18);
                    }
                    i2 = 1;
                    break;
                case 42:
                    List list19 = (List) unsafe.getObject(obj, j2);
                    Class cls19 = qmh.f63463a;
                    int size17 = list19.size();
                    if (size17 > 0) {
                        i18 = oag.m18513l(size17, b9h.m2060m(i20), size17, i18);
                    }
                    i2 = 1;
                    break;
                case 43:
                    int m24960v2 = qmh.m24960v((List) unsafe.getObject(obj, j2));
                    if (m24960v2 > 0) {
                        i18 = oag.m18513l(m24960v2, b9h.m2060m(i20), m24960v2, i18);
                    }
                    i2 = 1;
                    break;
                case 44:
                    int m24956r2 = qmh.m24956r((List) unsafe.getObject(obj, j2));
                    if (m24956r2 > 0) {
                        i18 = oag.m18513l(m24956r2, b9h.m2060m(i20), m24956r2, i18);
                    }
                    i2 = 1;
                    break;
                case 45:
                    int m24929A6 = qmh.m24929A((List) unsafe.getObject(obj, j2));
                    if (m24929A6 > 0) {
                        i18 = oag.m18513l(m24929A6, b9h.m2060m(i20), m24929A6, i18);
                    }
                    i2 = 1;
                    break;
                case 46:
                    int m24932D6 = qmh.m24932D((List) unsafe.getObject(obj, j2));
                    if (m24932D6 > 0) {
                        i18 = oag.m18513l(m24932D6, b9h.m2060m(i20), m24932D6, i18);
                    }
                    i2 = 1;
                    break;
                case 47:
                    int m24962x2 = qmh.m24962x((List) unsafe.getObject(obj, j2));
                    if (m24962x2 > 0) {
                        i18 = oag.m18513l(m24962x2, b9h.m2060m(i20), m24962x2, i18);
                    }
                    i2 = 1;
                    break;
                case 48:
                    int m24954p2 = qmh.m24954p((List) unsafe.getObject(obj, j2));
                    if (m24954p2 > 0) {
                        i18 = oag.m18513l(m24954p2, b9h.m2060m(i20), m24954p2, i18);
                    }
                    i2 = 1;
                    break;
                case 49:
                    List list20 = (List) unsafe.getObject(obj, j2);
                    imh m5035m2 = m5035m(i17);
                    Class cls20 = qmh.f63463a;
                    int size18 = list20.size();
                    if (size18 == 0) {
                        i3 = 0;
                    } else {
                        i3 = 0;
                        for (int i26 = 0; i26 < size18; i26++) {
                            i3 += b9h.m2058h(i20, (g3h) list20.get(i26), m5035m2);
                        }
                    }
                    i18 += i3;
                    i2 = 1;
                    break;
                case 50:
                    Object object2 = unsafe.getObject(obj, j2);
                    Object m5041t2 = m5041t(i17);
                    vihVar.getClass();
                    vih.m30135b(object2, m5041t2);
                    i2 = 1;
                    break;
                case xm7.f86737m0 /* 51 */:
                    if (m5038q(i20, i17, obj)) {
                        i18 = oag.m18512k(i20 << 3, 8, i18);
                    }
                    i2 = 1;
                    break;
                case xm7.f86743n0 /* 52 */:
                    if (m5038q(i20, i17, obj)) {
                        i18 = oag.m18512k(i20 << 3, 4, i18);
                    }
                    i2 = 1;
                    break;
                case xm7.f86749o0 /* 53 */:
                    if (m5038q(i20, i17, obj)) {
                        m2059i = b9h.m2062o(m5019A(j2, obj)) + b9h.m2067t(i20 << 3);
                        i18 += m2059i;
                    }
                    i2 = 1;
                    break;
                case xm7.f86755p0 /* 54 */:
                    if (m5038q(i20, i17, obj)) {
                        m2059i = b9h.m2061n(i20, m5019A(j2, obj));
                        i18 += m2059i;
                    }
                    i2 = 1;
                    break;
                case xm7.f86762q0 /* 55 */:
                    if (m5038q(i20, i17, obj)) {
                        int m5024z3 = m5024z(j2, obj);
                        m2067t = b9h.m2067t(i20 << 3);
                        m2057f = b9h.m2063p(m5024z3);
                        m2059i = m2057f + m2067t;
                        i18 += m2059i;
                    }
                    i2 = 1;
                    break;
                case 56:
                    if (m5038q(i20, i17, obj)) {
                        m2059i = b9h.m2065r(i20);
                        i18 += m2059i;
                    }
                    i2 = 1;
                    break;
                case xm7.f86776s0 /* 57 */:
                    if (m5038q(i20, i17, obj)) {
                        m2059i = b9h.m2069v(i20);
                        i18 += m2059i;
                    }
                    i2 = 1;
                    break;
                case xm7.f86783t0 /* 58 */:
                    if (m5038q(i20, i17, obj)) {
                        i18 = oag.m18512k(i20 << 3, i22, i18);
                        i2 = i22;
                        break;
                    }
                    i2 = 1;
                    break;
                case xm7.f86790u0 /* 59 */:
                    if (m5038q(i20, i17, obj)) {
                        Object object3 = unsafe.getObject(obj, j2);
                        if (object3 instanceof i8h) {
                            m2059i2 = b9h.m2059i(i20, (i8h) object3);
                            i18 += m2059i2;
                        } else {
                            m2067t2 = b9h.m2067t(i20 << 3);
                            m2057f2 = b9h.m2057f((String) object3);
                            m2059i2 = m2057f2 + m2067t2;
                            i18 += m2059i2;
                        }
                    }
                    i2 = i22;
                    break;
                case xm7.f86797v0 /* 60 */:
                    if (m5038q(i20, i17, obj)) {
                        m2059i2 = qmh.m24939a(i20, unsafe.getObject(obj, j2), m5035m(i17));
                        i18 += m2059i2;
                    }
                    i2 = i22;
                    break;
                case xm7.f86804w0 /* 61 */:
                    if (m5038q(i20, i17, obj)) {
                        m2059i2 = b9h.m2059i(i20, (i8h) unsafe.getObject(obj, j2));
                        i18 += m2059i2;
                    }
                    i2 = i22;
                    break;
                case xm7.f86811x0 /* 62 */:
                    if (m5038q(i20, i17, obj)) {
                        m2059i2 = b9h.m2066s(i20, m5024z(j2, obj));
                        i18 += m2059i2;
                    }
                    i2 = i22;
                    break;
                case xm7.f86818y0 /* 63 */:
                    if (m5038q(i20, i17, obj)) {
                        int m5024z4 = m5024z(j2, obj);
                        m2067t2 = b9h.m2067t(i20 << 3);
                        m2057f2 = b9h.m2063p(m5024z4);
                        m2059i2 = m2057f2 + m2067t2;
                        i18 += m2059i2;
                    }
                    i2 = i22;
                    break;
                case 64:
                    if (m5038q(i20, i17, obj)) {
                        i18 = oag.m18512k(i20 << 3, 4, i18);
                    }
                    i2 = i22;
                    break;
                case 65:
                    if (m5038q(i20, i17, obj)) {
                        i18 = oag.m18512k(i20 << 3, 8, i18);
                    }
                    i2 = i22;
                    break;
                case xm7.f86485B0 /* 66 */:
                    if (m5038q(i20, i17, obj)) {
                        m2059i2 = b9h.m2068u(i20, m5024z(j2, obj));
                        i18 += m2059i2;
                    }
                    i2 = i22;
                    break;
                case xm7.f86492C0 /* 67 */:
                    if (m5038q(i20, i17, obj)) {
                        m2059i2 = b9h.m2064q(i20, m5019A(j2, obj));
                        i18 += m2059i2;
                    }
                    i2 = i22;
                    break;
                case xm7.f86499D0 /* 68 */:
                    if (m5038q(i20, i17, obj)) {
                        m2059i2 = b9h.m2058h(i20, (g3h) unsafe.getObject(obj, j2), m5035m(i17));
                        i18 += m2059i2;
                    }
                    i2 = i22;
                    break;
                default:
                    i2 = i22;
                    break;
            }
            i17 += 3;
            i7 = i2;
            xohVar2 = xohVar;
        }
        xohVar2.getClass();
        return ((cdh) obj).zzb.m2597d() + i18;
    }
}
