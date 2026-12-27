package p000;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.security.AccessController;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;
import org.telegram.tgnet.TLObject;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ogf implements wgf {

    /* renamed from: h */
    public static final int[] f48971h = new int[0];

    /* renamed from: i */
    public static final Unsafe f48972i;

    /* renamed from: a */
    public final int[] f48973a;

    /* renamed from: b */
    public final Object[] f48974b;

    /* renamed from: c */
    public final odf f48975c;

    /* renamed from: d */
    public final int[] f48976d;

    /* renamed from: e */
    public final int f48977e;

    /* renamed from: f */
    public final cgf f48978f;

    /* renamed from: g */
    public final ghf f48979g;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1412p2((byte) 6));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f48972i = unsafe;
    }

    public ogf(int[] iArr, Object[] objArr, odf odfVar, int[] iArr2, int i, cgf cgfVar, ghf ghfVar, sef sefVar) {
        this.f48973a = iArr;
        this.f48974b = objArr;
        this.f48976d = iArr2;
        this.f48977e = i;
        this.f48978f = cgfVar;
        this.f48979g = ghfVar;
        this.f48975c = odfVar;
    }

    /* renamed from: h */
    public static boolean m17668h(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zef) {
            return ((zef) obj).m32320g();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0239  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ogf m17669j(vgf vgfVar, cgf cgfVar, ghf ghfVar, sef sefVar) {
        int i;
        int charAt;
        int charAt2;
        int i2;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        char charAt3;
        int i6;
        char charAt4;
        int i7;
        char charAt5;
        int i8;
        char charAt6;
        int i9;
        int i10;
        int i11;
        char charAt7;
        int i12;
        char charAt8;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int objectFieldOffset;
        String str;
        char c;
        int i18;
        int i19;
        Field m17673p;
        int i20;
        char charAt9;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        Object obj;
        Field m17673p2;
        Object obj2;
        Field m17673p3;
        int i26;
        char charAt10;
        int i27;
        char charAt11;
        int i28;
        char charAt12;
        int i29;
        char charAt13;
        if (!(vgfVar instanceof vgf)) {
            xub.m31019f();
            return null;
        }
        String str2 = vgfVar.f76001b;
        int length = str2.length();
        char c2 = 55296;
        if (str2.charAt(0) >= 55296) {
            int i30 = 1;
            while (true) {
                i = i30 + 1;
                if (str2.charAt(i30) < 55296) {
                    break;
                }
                i30 = i;
            }
        } else {
            i = 1;
        }
        int i31 = i + 1;
        int charAt14 = str2.charAt(i);
        if (charAt14 >= 55296) {
            int i32 = charAt14 & 8191;
            int i33 = 13;
            while (true) {
                i29 = i31 + 1;
                charAt13 = str2.charAt(i31);
                if (charAt13 < 55296) {
                    break;
                }
                i32 |= (charAt13 & 8191) << i33;
                i33 += 13;
                i31 = i29;
            }
            charAt14 = i32 | (charAt13 << i33);
            i31 = i29;
        }
        if (charAt14 == 0) {
            charAt = 0;
            charAt2 = 0;
            i2 = 0;
            i4 = 0;
            iArr = f48971h;
            i3 = 0;
        } else {
            int i34 = i31 + 1;
            int charAt15 = str2.charAt(i31);
            if (charAt15 >= 55296) {
                int i35 = charAt15 & 8191;
                int i36 = 13;
                while (true) {
                    i12 = i34 + 1;
                    charAt8 = str2.charAt(i34);
                    if (charAt8 < 55296) {
                        break;
                    }
                    i35 |= (charAt8 & 8191) << i36;
                    i36 += 13;
                    i34 = i12;
                }
                charAt15 = i35 | (charAt8 << i36);
                i34 = i12;
            }
            int i37 = i34 + 1;
            int charAt16 = str2.charAt(i34);
            if (charAt16 >= 55296) {
                int i38 = charAt16 & 8191;
                int i39 = 13;
                while (true) {
                    i11 = i37 + 1;
                    charAt7 = str2.charAt(i37);
                    if (charAt7 < 55296) {
                        break;
                    }
                    i38 |= (charAt7 & 8191) << i39;
                    i39 += 13;
                    i37 = i11;
                }
                charAt16 = i38 | (charAt7 << i39);
                i37 = i11;
            }
            int i40 = i37 + 1;
            if (str2.charAt(i37) >= 55296) {
                while (true) {
                    i10 = i40 + 1;
                    if (str2.charAt(i40) < 55296) {
                        break;
                    }
                    i40 = i10;
                }
                i40 = i10;
            }
            int i41 = i40 + 1;
            if (str2.charAt(i40) >= 55296) {
                while (true) {
                    i9 = i41 + 1;
                    if (str2.charAt(i41) < 55296) {
                        break;
                    }
                    i41 = i9;
                }
                i41 = i9;
            }
            int i42 = i41 + 1;
            charAt = str2.charAt(i41);
            if (charAt >= 55296) {
                int i43 = charAt & 8191;
                int i44 = 13;
                while (true) {
                    i8 = i42 + 1;
                    charAt6 = str2.charAt(i42);
                    if (charAt6 < 55296) {
                        break;
                    }
                    i43 |= (charAt6 & 8191) << i44;
                    i44 += 13;
                    i42 = i8;
                }
                charAt = i43 | (charAt6 << i44);
                i42 = i8;
            }
            int i45 = i42 + 1;
            charAt2 = str2.charAt(i42);
            if (charAt2 >= 55296) {
                int i46 = charAt2 & 8191;
                int i47 = 13;
                while (true) {
                    i7 = i45 + 1;
                    charAt5 = str2.charAt(i45);
                    if (charAt5 < 55296) {
                        break;
                    }
                    i46 |= (charAt5 & 8191) << i47;
                    i47 += 13;
                    i45 = i7;
                }
                charAt2 = i46 | (charAt5 << i47);
                i45 = i7;
            }
            int i48 = i45 + 1;
            int charAt17 = str2.charAt(i45);
            if (charAt17 >= 55296) {
                int i49 = charAt17 & 8191;
                int i50 = 13;
                while (true) {
                    i6 = i48 + 1;
                    charAt4 = str2.charAt(i48);
                    if (charAt4 < 55296) {
                        break;
                    }
                    i49 |= (charAt4 & 8191) << i50;
                    i50 += 13;
                    i48 = i6;
                }
                charAt17 = i49 | (charAt4 << i50);
                i48 = i6;
            }
            int i51 = i48 + 1;
            int charAt18 = str2.charAt(i48);
            if (charAt18 >= 55296) {
                int i52 = charAt18 & 8191;
                int i53 = 13;
                while (true) {
                    i5 = i51 + 1;
                    charAt3 = str2.charAt(i51);
                    if (charAt3 < 55296) {
                        break;
                    }
                    i52 |= (charAt3 & 8191) << i53;
                    i53 += 13;
                    i51 = i5;
                }
                charAt18 = i52 | (charAt3 << i53);
                i51 = i5;
            }
            int i54 = charAt18 + charAt2 + charAt17;
            i2 = (charAt15 << 1) + charAt16;
            i3 = charAt15;
            i31 = i51;
            iArr = new int[i54];
            i4 = charAt18;
        }
        Object[] objArr = vgfVar.f76002c;
        Class<?> cls = vgfVar.f76000a.getClass();
        int i55 = charAt2 + i4;
        int i56 = charAt << 1;
        int[] iArr2 = new int[charAt * 3];
        Object[] objArr2 = new Object[i56];
        int i57 = i4;
        int i58 = 0;
        int i59 = 0;
        while (i31 < length) {
            int i60 = i31 + 1;
            int charAt19 = str2.charAt(i31);
            if (charAt19 >= c2) {
                int i61 = charAt19 & 8191;
                int i62 = i60;
                int i63 = 13;
                while (true) {
                    i28 = i62 + 1;
                    charAt12 = str2.charAt(i62);
                    if (charAt12 < c2) {
                        break;
                    }
                    i61 |= (charAt12 & 8191) << i63;
                    i63 += 13;
                    i62 = i28;
                }
                charAt19 = i61 | (charAt12 << i63);
                i13 = i28;
            } else {
                i13 = i60;
            }
            int i64 = i13 + 1;
            int charAt20 = str2.charAt(i13);
            if (charAt20 >= c2) {
                int i65 = charAt20 & 8191;
                int i66 = i64;
                int i67 = 13;
                while (true) {
                    i27 = i66 + 1;
                    charAt11 = str2.charAt(i66);
                    if (charAt11 < c2) {
                        break;
                    }
                    i65 |= (charAt11 & 8191) << i67;
                    i67 += 13;
                    i66 = i27;
                }
                charAt20 = i65 | (charAt11 << i67);
                i14 = i27;
            } else {
                i14 = i64;
            }
            if ((charAt20 & 1024) != 0) {
                iArr[i58] = i59;
                i58++;
            }
            int i68 = charAt20 & zk7.f90703d4;
            int i69 = length;
            int i70 = charAt20 & 2048;
            Unsafe unsafe = f48972i;
            Object[] objArr3 = objArr2;
            if (i68 >= 51) {
                int i71 = i14 + 1;
                int charAt21 = str2.charAt(i14);
                char c3 = 55296;
                if (charAt21 >= 55296) {
                    int i72 = charAt21 & 8191;
                    int i73 = i71;
                    int i74 = 13;
                    while (true) {
                        i26 = i73 + 1;
                        charAt10 = str2.charAt(i73);
                        if (charAt10 < c3) {
                            break;
                        }
                        i72 |= (charAt10 & 8191) << i74;
                        i74 += 13;
                        i73 = i26;
                        c3 = 55296;
                    }
                    charAt21 = i72 | (charAt10 << i74);
                    i23 = i26;
                } else {
                    i23 = i71;
                }
                int i75 = i23;
                int i76 = i68 - 51;
                i15 = charAt19;
                if (i76 == 9 || i76 == 17) {
                    i24 = 1;
                    i25 = i2 + 1;
                    objArr3[((i59 / 3) << 1) + 1] = objArr[i2];
                } else {
                    if (i76 == 12) {
                        i24 = 1;
                        if (vgfVar.m27569a() == 1 || i70 != 0) {
                            i25 = i2 + 1;
                            objArr3[((i59 / 3) << 1) + 1] = objArr[i2];
                        } else {
                            i70 = 0;
                        }
                    } else {
                        i24 = 1;
                    }
                    int i77 = charAt21 << i24;
                    obj = objArr[i77];
                    if (obj instanceof Field) {
                        m17673p2 = m17673p(cls, (String) obj);
                        objArr[i77] = m17673p2;
                    } else {
                        m17673p2 = (Field) obj;
                    }
                    int objectFieldOffset2 = (int) unsafe.objectFieldOffset(m17673p2);
                    int i78 = i77 + 1;
                    obj2 = objArr[i78];
                    if (obj2 instanceof Field) {
                        m17673p3 = m17673p(cls, (String) obj2);
                        objArr[i78] = m17673p3;
                    } else {
                        m17673p3 = (Field) obj2;
                    }
                    i18 = (int) unsafe.objectFieldOffset(m17673p3);
                    str = str2;
                    i31 = i75;
                    objectFieldOffset = objectFieldOffset2;
                    i19 = 0;
                    c = 55296;
                    i16 = i3;
                }
                i2 = i25;
                int i772 = charAt21 << i24;
                obj = objArr[i772];
                if (obj instanceof Field) {
                }
                int objectFieldOffset22 = (int) unsafe.objectFieldOffset(m17673p2);
                int i782 = i772 + 1;
                obj2 = objArr[i782];
                if (obj2 instanceof Field) {
                }
                i18 = (int) unsafe.objectFieldOffset(m17673p3);
                str = str2;
                i31 = i75;
                objectFieldOffset = objectFieldOffset22;
                i19 = 0;
                c = 55296;
                i16 = i3;
            } else {
                i15 = charAt19;
                int i79 = i2 + 1;
                Field m17673p4 = m17673p(cls, (String) objArr[i2]);
                if (i68 == 9 || i68 == 17) {
                    i16 = i3;
                    objArr3[((i59 / 3) << 1) + 1] = m17673p4.getType();
                } else {
                    if (i68 == 27) {
                        i16 = i3;
                        i21 = 1;
                        i22 = i2 + 2;
                    } else if (i68 == 49) {
                        i22 = i2 + 2;
                        i16 = i3;
                        i21 = 1;
                    } else if (i68 == 12 || i68 == 30 || i68 == 44) {
                        i16 = i3;
                        if (vgfVar.m27569a() == 1 || i70 != 0) {
                            i22 = i2 + 2;
                            objArr3[((i59 / 3) << 1) + 1] = objArr[i79];
                            i17 = i22;
                            objectFieldOffset = (int) unsafe.objectFieldOffset(m17673p4);
                            if ((charAt20 & TLObject.FLAG_12) != 0 || i68 > 17) {
                                str = str2;
                                c = 55296;
                                i31 = i14;
                                i18 = 1048575;
                                i19 = 0;
                            } else {
                                i31 = i14 + 1;
                                int charAt22 = str2.charAt(i14);
                                if (charAt22 >= 55296) {
                                    int i80 = charAt22 & 8191;
                                    int i81 = 13;
                                    while (true) {
                                        i20 = i31 + 1;
                                        charAt9 = str2.charAt(i31);
                                        if (charAt9 < 55296) {
                                            break;
                                        }
                                        i80 |= (charAt9 & 8191) << i81;
                                        i81 += 13;
                                        i31 = i20;
                                    }
                                    charAt22 = i80 | (charAt9 << i81);
                                    i31 = i20;
                                }
                                int i82 = (charAt22 / 32) + (i16 << 1);
                                Object obj3 = objArr[i82];
                                str = str2;
                                if (obj3 instanceof Field) {
                                    m17673p = (Field) obj3;
                                } else {
                                    m17673p = m17673p(cls, (String) obj3);
                                    objArr[i82] = m17673p;
                                }
                                i19 = charAt22 % 32;
                                i18 = (int) unsafe.objectFieldOffset(m17673p);
                                c = 55296;
                            }
                            if (i68 >= 18 && i68 <= 49) {
                                iArr[i55] = objectFieldOffset;
                                i55++;
                            }
                            i2 = i17;
                        } else {
                            i17 = i79;
                            i70 = 0;
                            objectFieldOffset = (int) unsafe.objectFieldOffset(m17673p4);
                            if ((charAt20 & TLObject.FLAG_12) != 0) {
                            }
                            str = str2;
                            c = 55296;
                            i31 = i14;
                            i18 = 1048575;
                            i19 = 0;
                            if (i68 >= 18) {
                                iArr[i55] = objectFieldOffset;
                                i55++;
                            }
                            i2 = i17;
                        }
                    } else if (i68 == 50) {
                        int i83 = i2 + 2;
                        int i84 = i57 + 1;
                        iArr[i57] = i59;
                        int i85 = (i59 / 3) << 1;
                        objArr3[i85] = objArr[i79];
                        if (i70 != 0) {
                            i22 = i2 + 3;
                            objArr3[i85 + 1] = objArr[i83];
                            i57 = i84;
                            i16 = i3;
                            i17 = i22;
                            objectFieldOffset = (int) unsafe.objectFieldOffset(m17673p4);
                            if ((charAt20 & TLObject.FLAG_12) != 0) {
                            }
                            str = str2;
                            c = 55296;
                            i31 = i14;
                            i18 = 1048575;
                            i19 = 0;
                            if (i68 >= 18) {
                            }
                            i2 = i17;
                        } else {
                            i57 = i84;
                            i70 = 0;
                            i16 = i3;
                            i17 = i83;
                            objectFieldOffset = (int) unsafe.objectFieldOffset(m17673p4);
                            if ((charAt20 & TLObject.FLAG_12) != 0) {
                            }
                            str = str2;
                            c = 55296;
                            i31 = i14;
                            i18 = 1048575;
                            i19 = 0;
                            if (i68 >= 18) {
                            }
                            i2 = i17;
                        }
                    } else {
                        i16 = i3;
                    }
                    objArr3[((i59 / 3) << i21) + i21] = objArr[i79];
                    i17 = i22;
                    objectFieldOffset = (int) unsafe.objectFieldOffset(m17673p4);
                    if ((charAt20 & TLObject.FLAG_12) != 0) {
                    }
                    str = str2;
                    c = 55296;
                    i31 = i14;
                    i18 = 1048575;
                    i19 = 0;
                    if (i68 >= 18) {
                    }
                    i2 = i17;
                }
                i17 = i79;
                objectFieldOffset = (int) unsafe.objectFieldOffset(m17673p4);
                if ((charAt20 & TLObject.FLAG_12) != 0) {
                }
                str = str2;
                c = 55296;
                i31 = i14;
                i18 = 1048575;
                i19 = 0;
                if (i68 >= 18) {
                }
                i2 = i17;
            }
            int i86 = i59 + 1;
            iArr2[i59] = i15;
            int i87 = i59 + 2;
            iArr2[i86] = ((charAt20 & 512) != 0 ? TLObject.FLAG_29 : 0) | ((charAt20 & 256) != 0 ? TLObject.FLAG_28 : 0) | (i70 != 0 ? TLObject.FLAG_31 : 0) | (i68 << 20) | objectFieldOffset;
            i59 += 3;
            iArr2[i87] = (i19 << 20) | i18;
            c2 = c;
            length = i69;
            i3 = i16;
            str2 = str;
            objArr2 = objArr3;
        }
        return new ogf(iArr2, objArr2, vgfVar.f76000a, iArr, i4, cgfVar, ghfVar, sefVar);
    }

    /* renamed from: k */
    public static int m17670k(long j, Object obj) {
        return ((Integer) jhf.m13304g(obj, j)).intValue();
    }

    /* renamed from: l */
    public static int m17671l(int i) {
        return (i >>> 20) & zk7.f90703d4;
    }

    /* renamed from: n */
    public static long m17672n(long j, Object obj) {
        return ((Long) jhf.m13304g(obj, j)).longValue();
    }

    /* renamed from: p */
    public static Field m17673p(Class cls, String str) {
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
            StringBuilder m6862l = eqb.m6862l("Field ", str, " for ", name, " not found. Known fields are ");
            m6862l.append(arrays);
            throw new RuntimeException(m6862l.toString());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0070, code lost:
    
        continue;
     */
    @Override // p000.wgf
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo17674a(Object obj) {
        if (!m17668h(obj)) {
            return;
        }
        if (obj instanceof zef) {
            zef zefVar = (zef) obj;
            zefVar.m32319f();
            zefVar.zza = 0;
            zefVar.m32318d();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.f48973a;
            if (i >= iArr.length) {
                this.f48979g.getClass();
                fhf fhfVar = ((zef) obj).zzc;
                if (fhfVar.f18692d) {
                    fhfVar.f18692d = false;
                    return;
                }
                return;
            }
            int m17682m = m17682m(i);
            int i2 = 1048575 & m17682m;
            int m17671l = m17671l(m17682m);
            long j = i2;
            Unsafe unsafe = f48972i;
            if (m17671l != 9) {
                if (m17671l != 60 && m17671l != 68) {
                    switch (m17671l) {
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
                            this.f48978f.mo877a(j, obj);
                            break;
                        case 50:
                            if (unsafe.getObject(obj, j) == null) {
                                break;
                            } else {
                                xub.m31019f();
                                return;
                            }
                    }
                } else if (m17681i(iArr[i], i, obj)) {
                    m17683o(i).mo17674a(unsafe.getObject(obj, j));
                }
                i += 3;
            }
            if (m17688u(i, obj)) {
                m17683o(i).mo17674a(unsafe.getObject(obj, j));
            }
            i += 3;
        }
    }

    @Override // p000.wgf
    /* renamed from: b */
    public final boolean mo17675b(zef zefVar, zef zefVar2) {
        boolean m30639e;
        int i = 0;
        while (true) {
            int[] iArr = this.f48973a;
            if (i < iArr.length) {
                int m17682m = m17682m(i);
                long j = m17682m & 1048575;
                switch (m17671l(m17682m)) {
                    case 0:
                        if (!m17687t(zefVar, zefVar2, i)) {
                            break;
                        } else {
                            g6c g6cVar = jhf.f34237c;
                            if (Double.doubleToLongBits(g6cVar.mo8414k(zefVar, j)) != Double.doubleToLongBits(g6cVar.mo8414k(zefVar2, j))) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 1:
                        if (!m17687t(zefVar, zefVar2, i)) {
                            break;
                        } else {
                            g6c g6cVar2 = jhf.f34237c;
                            if (Float.floatToIntBits(g6cVar2.mo8416p(zefVar, j)) != Float.floatToIntBits(g6cVar2.mo8416p(zefVar2, j))) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 2:
                        if (m17687t(zefVar, zefVar2, i) && jhf.m13303f(zefVar, j) == jhf.m13303f(zefVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 3:
                        if (m17687t(zefVar, zefVar2, i) && jhf.m13303f(zefVar, j) == jhf.m13303f(zefVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 4:
                        if (m17687t(zefVar, zefVar2, i) && jhf.m13302e(zefVar, j) == jhf.m13302e(zefVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 5:
                        if (m17687t(zefVar, zefVar2, i) && jhf.m13303f(zefVar, j) == jhf.m13303f(zefVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 6:
                        if (m17687t(zefVar, zefVar2, i) && jhf.m13302e(zefVar, j) == jhf.m13302e(zefVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 7:
                        if (!m17687t(zefVar, zefVar2, i)) {
                            break;
                        } else {
                            g6c g6cVar3 = jhf.f34237c;
                            if (g6cVar3.mo8424x(zefVar, j) != g6cVar3.mo8424x(zefVar2, j)) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 8:
                        if (m17687t(zefVar, zefVar2, i) && xgf.m30639e(jhf.m13304g(zefVar, j), jhf.m13304g(zefVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 9:
                        if (m17687t(zefVar, zefVar2, i) && xgf.m30639e(jhf.m13304g(zefVar, j), jhf.m13304g(zefVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 10:
                        if (m17687t(zefVar, zefVar2, i) && xgf.m30639e(jhf.m13304g(zefVar, j), jhf.m13304g(zefVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 11:
                        if (m17687t(zefVar, zefVar2, i) && jhf.m13302e(zefVar, j) == jhf.m13302e(zefVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 12:
                        if (m17687t(zefVar, zefVar2, i) && jhf.m13302e(zefVar, j) == jhf.m13302e(zefVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 13:
                        if (m17687t(zefVar, zefVar2, i) && jhf.m13302e(zefVar, j) == jhf.m13302e(zefVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 14:
                        if (m17687t(zefVar, zefVar2, i) && jhf.m13303f(zefVar, j) == jhf.m13303f(zefVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 15:
                        if (m17687t(zefVar, zefVar2, i) && jhf.m13302e(zefVar, j) == jhf.m13302e(zefVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 16:
                        if (m17687t(zefVar, zefVar2, i) && jhf.m13303f(zefVar, j) == jhf.m13303f(zefVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 17:
                        if (m17687t(zefVar, zefVar2, i) && xgf.m30639e(jhf.m13304g(zefVar, j), jhf.m13304g(zefVar2, j))) {
                            continue;
                            i += 3;
                        }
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
                        m30639e = xgf.m30639e(jhf.m13304g(zefVar, j), jhf.m13304g(zefVar2, j));
                        break;
                    case 50:
                        m30639e = xgf.m30639e(jhf.m13304g(zefVar, j), jhf.m13304g(zefVar2, j));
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
                        if (jhf.m13302e(zefVar, j2) == jhf.m13302e(zefVar2, j2) && xgf.m30639e(jhf.m13304g(zefVar, j), jhf.m13304g(zefVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    default:
                        i += 3;
                }
                if (m30639e) {
                    i += 3;
                }
            } else {
                this.f48979g.getClass();
                if (zefVar.zzc.equals(zefVar2.zzc)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.wgf
    /* renamed from: c */
    public final void mo17676c(Object obj, Object obj2) {
        Object obj3;
        if (!m17668h(obj)) {
            ix5.m12226k("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f48973a;
            if (i >= iArr.length) {
                xgf.m30649o(this.f48979g, obj, obj2);
                return;
            }
            int m17682m = m17682m(i);
            int i2 = m17682m & 1048575;
            int m17671l = m17671l(m17682m);
            int i3 = iArr[i];
            long j = i2;
            switch (m17671l) {
                case 0:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        g6c g6cVar = jhf.f34237c;
                        g6cVar.mo8422v(obj3, j, g6cVar.mo8414k(obj2, j));
                        m17686s(i, obj3);
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 1:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        g6c g6cVar2 = jhf.f34237c;
                        g6cVar2.mo8423w(obj3, j, g6cVar2.mo8416p(obj2, j));
                        m17686s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 2:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        jhf.f34237c.f20686a.putLong(obj3, j, jhf.m13303f(obj2, j));
                        m17686s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 3:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        jhf.f34237c.f20686a.putLong(obj3, j, jhf.m13303f(obj2, j));
                        m17686s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 4:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        jhf.m13305h(obj3, j, jhf.m13302e(obj2, j));
                        m17686s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 5:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        jhf.f34237c.f20686a.putLong(obj3, j, jhf.m13303f(obj2, j));
                        m17686s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 6:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        jhf.m13305h(obj3, j, jhf.m13302e(obj2, j));
                        m17686s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 7:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        g6c g6cVar3 = jhf.f34237c;
                        g6cVar3.mo8419s(obj3, j, g6cVar3.mo8424x(obj2, j));
                        m17686s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 8:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        jhf.m13306i(obj3, j, jhf.m13304g(obj2, j));
                        m17686s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 9:
                    obj3 = obj;
                    m17684q(i, obj3, obj2);
                    continue;
                    i += 3;
                    obj = obj3;
                case 10:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        jhf.m13306i(obj3, j, jhf.m13304g(obj2, j));
                        m17686s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 11:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        jhf.m13305h(obj3, j, jhf.m13302e(obj2, j));
                        m17686s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 12:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        jhf.m13305h(obj3, j, jhf.m13302e(obj2, j));
                        m17686s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 13:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        jhf.m13305h(obj3, j, jhf.m13302e(obj2, j));
                        m17686s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 14:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        jhf.f34237c.f20686a.putLong(obj3, j, jhf.m13303f(obj2, j));
                        m17686s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 15:
                    obj3 = obj;
                    if (m17688u(i, obj2)) {
                        jhf.m13305h(obj3, j, jhf.m13302e(obj2, j));
                        m17686s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 16:
                    if (m17688u(i, obj2)) {
                        obj3 = obj;
                        jhf.f34237c.f20686a.putLong(obj3, j, jhf.m13303f(obj2, j));
                        m17686s(i, obj3);
                        i += 3;
                        obj = obj3;
                    }
                    break;
                case 17:
                    m17684q(i, obj, obj2);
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
                    this.f48978f.mo878b(j, obj, obj2);
                    break;
                case 50:
                    Class cls = xgf.f83791a;
                    Object m13304g = jhf.m13304g(obj, j);
                    Object m13304g2 = jhf.m13304g(obj2, j);
                    if (m13304g != null) {
                        xub.m31019f();
                        return;
                    } else {
                        m13304g2.getClass();
                        xub.m31019f();
                        return;
                    }
                case zk7.f90753m0 /* 51 */:
                case zk7.f90759n0 /* 52 */:
                case zk7.f90765o0 /* 53 */:
                case zk7.f90771p0 /* 54 */:
                case zk7.f90778q0 /* 55 */:
                case 56:
                case zk7.f90792s0 /* 57 */:
                case zk7.f90799t0 /* 58 */:
                case zk7.f90806u0 /* 59 */:
                    if (m17681i(i3, i, obj2)) {
                        jhf.m13306i(obj, j, jhf.m13304g(obj2, j));
                        jhf.m13305h(obj, iArr[i + 2] & 1048575, i3);
                        break;
                    }
                    break;
                case zk7.f90813v0 /* 60 */:
                    m17685r(i, obj, obj2);
                    break;
                case zk7.f90820w0 /* 61 */:
                case zk7.f90827x0 /* 62 */:
                case zk7.f90834y0 /* 63 */:
                case 64:
                case 65:
                case zk7.f90505B0 /* 66 */:
                case zk7.f90512C0 /* 67 */:
                    if (m17681i(i3, i, obj2)) {
                        jhf.m13306i(obj, j, jhf.m13304g(obj2, j));
                        jhf.m13305h(obj, iArr[i + 2] & 1048575, i3);
                        break;
                    }
                    break;
                case zk7.f90519D0 /* 68 */:
                    m17685r(i, obj, obj2);
                    break;
            }
            obj3 = obj;
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:258:0x05a3, code lost:
    
        if (r0.m17689v(r1, r2, r3, r4, r5) != false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0655, code lost:
    
        r8 = p000.bve.m3325c(r12 << 3, 8, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x05ab, code lost:
    
        if (r0.m17689v(r1, r2, r3, r4, r5) != false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0698, code lost:
    
        r8 = p000.bve.m3325c(r12 << 3, 4, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x064c, code lost:
    
        if (r0.m17689v(r1, r2, r3, r4, r5) != false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0653, code lost:
    
        if (r0.m17689v(r1, r2, r3, r4, r5) != false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0696, code lost:
    
        if (r0.m17689v(r1, r2, r3, r4, r5) != false) goto L260;
     */
    @Override // p000.wgf
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo17677d(zef zefVar) {
        int i;
        int i2;
        int i3;
        int m15575p;
        int mo4019j;
        int m15574o;
        int i4;
        int mo17443a;
        int m15574o2;
        int mo17443a2;
        int m15574o3;
        int m30642h;
        int m15574o4;
        int size;
        int m30648n;
        int m15574o5;
        int m15574o6;
        int size2;
        int m15574o7;
        int m15574o8;
        int i5;
        int m15575p2;
        ogf ogfVar = this;
        zef zefVar2 = zefVar;
        int i6 = 1048575;
        int i7 = 1048575;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (true) {
            int[] iArr = ogfVar.f48973a;
            if (i8 >= iArr.length) {
                ogfVar.f48979g.getClass();
                fhf fhfVar = zefVar2.zzc;
                int i11 = fhfVar.f18691c;
                if (i11 == -1) {
                    fhfVar.f18691c = 0;
                    i = 0;
                } else {
                    i = i11;
                }
                return i + i10;
            }
            int m17682m = ogfVar.m17682m(i8);
            int m17671l = m17671l(m17682m);
            int i12 = iArr[i8];
            int i13 = iArr[i8 + 2];
            int i14 = i13 & i6;
            Unsafe unsafe = f48972i;
            if (m17671l <= 17) {
                if (i14 != i7) {
                    i9 = i14 == i6 ? 0 : unsafe.getInt(zefVar2, i14);
                    i7 = i14;
                }
                i2 = 1 << (i13 >>> 20);
            } else {
                i2 = 0;
            }
            int i15 = m17682m & i6;
            if (m17671l >= vef.f75881b.f75885a) {
                byte b = vef.f75882c.f75885a;
            }
            long j = i15;
            switch (m17671l) {
                case 0:
                    if (!ogfVar.m17689v(zefVar2, i8, i7, i9, i2)) {
                        i8 += 3;
                        i6 = 1048575;
                    }
                    i10 = bve.m3325c(i12 << 3, 8, i10);
                    i8 += 3;
                    i6 = 1048575;
                case 1:
                    break;
                case 2:
                    if (ogfVar.m17689v(zefVar2, i8, i7, i9, i2)) {
                        i3 = i12 << 3;
                        m15575p = mef.m15575p(unsafe.getLong(zefVar2, j));
                        i10 = bve.m3325c(i3, m15575p, i10);
                    }
                    ogfVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 3:
                    if (ogfVar.m17689v(zefVar2, i8, i7, i9, i2)) {
                        i3 = i12 << 3;
                        m15575p = mef.m15575p(unsafe.getLong(zefVar2, j));
                        i10 = bve.m3325c(i3, m15575p, i10);
                    }
                    ogfVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 4:
                    if (ogfVar.m17689v(zefVar2, i8, i7, i9, i2)) {
                        i3 = i12 << 3;
                        m15575p = mef.m15572m(unsafe.getInt(zefVar2, j));
                        i10 = bve.m3325c(i3, m15575p, i10);
                    }
                    ogfVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 5:
                    break;
                case 6:
                    break;
                case 7:
                    if (ogfVar.m17689v(zefVar2, i8, i7, i9, i2)) {
                        i10 = bve.m3325c(i12 << 3, 1, i10);
                    }
                    ogfVar = this;
                    zefVar2 = zefVar;
                    i8 += 3;
                    i6 = 1048575;
                case 8:
                    if (ogfVar.m17689v(zefVar2, i8, i7, i9, i2)) {
                        i3 = i12 << 3;
                        Object object = unsafe.getObject(zefVar2, j);
                        if (object instanceof cef) {
                            Logger logger = mef.f42166e;
                            mo4019j = ((cef) object).mo4019j();
                            m15574o = mef.m15574o(mo4019j);
                            i10 = bve.m3325c(i3, m15574o + mo4019j, i10);
                        } else {
                            m15575p = mef.m15573n((String) object);
                            i10 = bve.m3325c(i3, m15575p, i10);
                        }
                    }
                    ogfVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 9:
                    if (ogfVar.m17689v(zefVar2, i8, i7, i9, i2)) {
                        Object object2 = unsafe.getObject(zefVar2, j);
                        wgf m17683o = ogfVar.m17683o(i8);
                        Class cls = xgf.f83791a;
                        i4 = i12 << 3;
                        Logger logger2 = mef.f42166e;
                        mo17443a = ((odf) object2).mo17443a(m17683o);
                        m15574o2 = mef.m15574o(mo17443a);
                        i10 = bve.m3325c(i4, m15574o2 + mo17443a, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 10:
                    if (ogfVar.m17689v(zefVar2, i8, i7, i9, i2)) {
                        i3 = i12 << 3;
                        cef cefVar = (cef) unsafe.getObject(zefVar2, j);
                        Logger logger3 = mef.f42166e;
                        mo4019j = cefVar.mo4019j();
                        m15574o = mef.m15574o(mo4019j);
                        i10 = bve.m3325c(i3, m15574o + mo4019j, i10);
                    }
                    ogfVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 11:
                    if (ogfVar.m17689v(zefVar2, i8, i7, i9, i2)) {
                        i3 = i12 << 3;
                        m15575p = mef.m15574o(unsafe.getInt(zefVar2, j));
                        i10 = bve.m3325c(i3, m15575p, i10);
                    }
                    ogfVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 12:
                    if (ogfVar.m17689v(zefVar2, i8, i7, i9, i2)) {
                        i3 = i12 << 3;
                        m15575p = mef.m15572m(unsafe.getInt(zefVar2, j));
                        i10 = bve.m3325c(i3, m15575p, i10);
                    }
                    ogfVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 13:
                    break;
                case 14:
                    break;
                case 15:
                    if (ogfVar.m17689v(zefVar2, i8, i7, i9, i2)) {
                        int i16 = unsafe.getInt(zefVar2, j);
                        i10 = bve.m3325c((i16 << 1) ^ (i16 >> 31), mef.m15574o(i12 << 3), i10);
                    }
                    ogfVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 16:
                    if (ogfVar.m17689v(zefVar2, i8, i7, i9, i2)) {
                        long j2 = unsafe.getLong(zefVar2, j);
                        i10 += mef.m15575p((j2 << 1) ^ (j2 >> 63)) + mef.m15574o(i12 << 3);
                    }
                    ogfVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 17:
                    if (ogfVar.m17689v(zefVar2, i8, i7, i9, i2)) {
                        odf odfVar = (odf) unsafe.getObject(zefVar2, j);
                        wgf m17683o2 = ogfVar.m17683o(i8);
                        Logger logger4 = mef.f42166e;
                        mo17443a2 = odfVar.mo17443a(m17683o2);
                        m15574o3 = mef.m15574o(i12 << 3);
                        i10 += (m15574o3 << 1) + mo17443a2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 18:
                    m30642h = xgf.m30642h(i12, (List) unsafe.getObject(zefVar2, j));
                    i10 += m30642h;
                    i8 += 3;
                    i6 = 1048575;
                case 19:
                    m30642h = xgf.m30641g(i12, (List) unsafe.getObject(zefVar2, j));
                    i10 += m30642h;
                    i8 += 3;
                    i6 = 1048575;
                case 20:
                    List list = (List) unsafe.getObject(zefVar2, j);
                    Class cls2 = xgf.f83791a;
                    if (list.size() != 0) {
                        m15574o4 = (mef.m15574o(i12 << 3) * list.size()) + xgf.m30644j(list);
                        i10 += m15574o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m15574o4 = 0;
                    i10 += m15574o4;
                    i8 += 3;
                    i6 = 1048575;
                case 21:
                    List list2 = (List) unsafe.getObject(zefVar2, j);
                    Class cls3 = xgf.f83791a;
                    size = list2.size();
                    if (size != 0) {
                        m30648n = xgf.m30648n(list2);
                        m15574o5 = mef.m15574o(i12 << 3);
                        m15574o4 = (m15574o5 * size) + m30648n;
                        i10 += m15574o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m15574o4 = 0;
                    i10 += m15574o4;
                    i8 += 3;
                    i6 = 1048575;
                case 22:
                    List list3 = (List) unsafe.getObject(zefVar2, j);
                    Class cls4 = xgf.f83791a;
                    size = list3.size();
                    if (size != 0) {
                        m30648n = xgf.m30643i(list3);
                        m15574o5 = mef.m15574o(i12 << 3);
                        m15574o4 = (m15574o5 * size) + m30648n;
                        i10 += m15574o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m15574o4 = 0;
                    i10 += m15574o4;
                    i8 += 3;
                    i6 = 1048575;
                case 23:
                    m30642h = xgf.m30642h(i12, (List) unsafe.getObject(zefVar2, j));
                    i10 += m30642h;
                    i8 += 3;
                    i6 = 1048575;
                case 24:
                    m30642h = xgf.m30641g(i12, (List) unsafe.getObject(zefVar2, j));
                    i10 += m30642h;
                    i8 += 3;
                    i6 = 1048575;
                case 25:
                    List list4 = (List) unsafe.getObject(zefVar2, j);
                    Class cls5 = xgf.f83791a;
                    int size3 = list4.size();
                    i10 += size3 == 0 ? 0 : (mef.m15574o(i12 << 3) + 1) * size3;
                    i8 += 3;
                    i6 = 1048575;
                case 26:
                    List list5 = (List) unsafe.getObject(zefVar2, j);
                    Class cls6 = xgf.f83791a;
                    int size4 = list5.size();
                    if (size4 != 0) {
                        boolean z = list5 instanceof wff;
                        m15574o6 = mef.m15574o(i12 << 3) * size4;
                        if (z) {
                            wff wffVar = (wff) list5;
                            for (int i17 = 0; i17 < size4; i17++) {
                                Object mo10564b = wffVar.mo10564b(i17);
                                if (mo10564b instanceof cef) {
                                    int mo4019j2 = ((cef) mo10564b).mo4019j();
                                    m15574o6 = bve.m3325c(mo4019j2, mo4019j2, m15574o6);
                                } else {
                                    m15574o6 = mef.m15573n((String) mo10564b) + m15574o6;
                                }
                            }
                        } else {
                            for (int i18 = 0; i18 < size4; i18++) {
                                Object obj = list5.get(i18);
                                if (obj instanceof cef) {
                                    int mo4019j3 = ((cef) obj).mo4019j();
                                    m15574o6 = bve.m3325c(mo4019j3, mo4019j3, m15574o6);
                                } else {
                                    m15574o6 = mef.m15573n((String) obj) + m15574o6;
                                }
                            }
                        }
                        i10 += m15574o6;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m15574o6 = 0;
                    i10 += m15574o6;
                    i8 += 3;
                    i6 = 1048575;
                case 27:
                    List list6 = (List) unsafe.getObject(zefVar2, j);
                    wgf m17683o3 = ogfVar.m17683o(i8);
                    Class cls7 = xgf.f83791a;
                    int size5 = list6.size();
                    if (size5 != 0) {
                        m15574o6 = mef.m15574o(i12 << 3) * size5;
                        for (int i19 = 0; i19 < size5; i19++) {
                            int mo17443a3 = ((odf) list6.get(i19)).mo17443a(m17683o3);
                            m15574o6 = bve.m3325c(mo17443a3, mo17443a3, m15574o6);
                        }
                        i10 += m15574o6;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m15574o6 = 0;
                    i10 += m15574o6;
                    i8 += 3;
                    i6 = 1048575;
                case 28:
                    List list7 = (List) unsafe.getObject(zefVar2, j);
                    Class cls8 = xgf.f83791a;
                    int size6 = list7.size();
                    if (size6 != 0) {
                        m15574o4 = mef.m15574o(i12 << 3) * size6;
                        for (int i20 = 0; i20 < list7.size(); i20++) {
                            int mo4019j4 = ((cef) list7.get(i20)).mo4019j();
                            m15574o4 = bve.m3325c(mo4019j4, mo4019j4, m15574o4);
                        }
                        i10 += m15574o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m15574o4 = 0;
                    i10 += m15574o4;
                    i8 += 3;
                    i6 = 1048575;
                case 29:
                    List list8 = (List) unsafe.getObject(zefVar2, j);
                    Class cls9 = xgf.f83791a;
                    size = list8.size();
                    if (size != 0) {
                        m30648n = xgf.m30647m(list8);
                        m15574o5 = mef.m15574o(i12 << 3);
                        m15574o4 = (m15574o5 * size) + m30648n;
                        i10 += m15574o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m15574o4 = 0;
                    i10 += m15574o4;
                    i8 += 3;
                    i6 = 1048575;
                case zk7.f90616R /* 30 */:
                    List list9 = (List) unsafe.getObject(zefVar2, j);
                    Class cls10 = xgf.f83791a;
                    size = list9.size();
                    if (size != 0) {
                        m30648n = xgf.m30640f(list9);
                        m15574o5 = mef.m15574o(i12 << 3);
                        m15574o4 = (m15574o5 * size) + m30648n;
                        i10 += m15574o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m15574o4 = 0;
                    i10 += m15574o4;
                    i8 += 3;
                    i6 = 1048575;
                case 31:
                    m30642h = xgf.m30641g(i12, (List) unsafe.getObject(zefVar2, j));
                    i10 += m30642h;
                    i8 += 3;
                    i6 = 1048575;
                case 32:
                    m30642h = xgf.m30642h(i12, (List) unsafe.getObject(zefVar2, j));
                    i10 += m30642h;
                    i8 += 3;
                    i6 = 1048575;
                case 33:
                    List list10 = (List) unsafe.getObject(zefVar2, j);
                    Class cls11 = xgf.f83791a;
                    size = list10.size();
                    if (size != 0) {
                        m30648n = xgf.m30645k(list10);
                        m15574o5 = mef.m15574o(i12 << 3);
                        m15574o4 = (m15574o5 * size) + m30648n;
                        i10 += m15574o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m15574o4 = 0;
                    i10 += m15574o4;
                    i8 += 3;
                    i6 = 1048575;
                case 34:
                    List list11 = (List) unsafe.getObject(zefVar2, j);
                    Class cls12 = xgf.f83791a;
                    size = list11.size();
                    if (size != 0) {
                        m30648n = xgf.m30646l(list11);
                        m15574o5 = mef.m15574o(i12 << 3);
                        m15574o4 = (m15574o5 * size) + m30648n;
                        i10 += m15574o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m15574o4 = 0;
                    i10 += m15574o4;
                    i8 += 3;
                    i6 = 1048575;
                case 35:
                    List list12 = (List) unsafe.getObject(zefVar2, j);
                    Class cls13 = xgf.f83791a;
                    size2 = list12.size() << 3;
                    if (size2 > 0) {
                        m15574o7 = mef.m15574o(size2);
                        m15574o8 = mef.m15574o(i12 << 3);
                        i10 += m15574o8 + m15574o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 36:
                    List list13 = (List) unsafe.getObject(zefVar2, j);
                    Class cls14 = xgf.f83791a;
                    size2 = list13.size() << 2;
                    if (size2 > 0) {
                        m15574o7 = mef.m15574o(size2);
                        m15574o8 = mef.m15574o(i12 << 3);
                        i10 += m15574o8 + m15574o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 37:
                    size2 = xgf.m30644j((List) unsafe.getObject(zefVar2, j));
                    if (size2 > 0) {
                        m15574o7 = mef.m15574o(size2);
                        m15574o8 = mef.m15574o(i12 << 3);
                        i10 += m15574o8 + m15574o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 38:
                    size2 = xgf.m30648n((List) unsafe.getObject(zefVar2, j));
                    if (size2 > 0) {
                        m15574o7 = mef.m15574o(size2);
                        m15574o8 = mef.m15574o(i12 << 3);
                        i10 += m15574o8 + m15574o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 39:
                    size2 = xgf.m30643i((List) unsafe.getObject(zefVar2, j));
                    if (size2 > 0) {
                        m15574o7 = mef.m15574o(size2);
                        m15574o8 = mef.m15574o(i12 << 3);
                        i10 += m15574o8 + m15574o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 40:
                    List list14 = (List) unsafe.getObject(zefVar2, j);
                    Class cls15 = xgf.f83791a;
                    size2 = list14.size() << 3;
                    if (size2 > 0) {
                        m15574o7 = mef.m15574o(size2);
                        m15574o8 = mef.m15574o(i12 << 3);
                        i10 += m15574o8 + m15574o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 41:
                    List list15 = (List) unsafe.getObject(zefVar2, j);
                    Class cls16 = xgf.f83791a;
                    size2 = list15.size() << 2;
                    if (size2 > 0) {
                        m15574o7 = mef.m15574o(size2);
                        m15574o8 = mef.m15574o(i12 << 3);
                        i10 += m15574o8 + m15574o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 42:
                    List list16 = (List) unsafe.getObject(zefVar2, j);
                    Class cls17 = xgf.f83791a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        m15574o7 = mef.m15574o(size2);
                        m15574o8 = mef.m15574o(i12 << 3);
                        i10 += m15574o8 + m15574o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 43:
                    size2 = xgf.m30647m((List) unsafe.getObject(zefVar2, j));
                    if (size2 > 0) {
                        m15574o7 = mef.m15574o(size2);
                        m15574o8 = mef.m15574o(i12 << 3);
                        i10 += m15574o8 + m15574o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 44:
                    size2 = xgf.m30640f((List) unsafe.getObject(zefVar2, j));
                    if (size2 > 0) {
                        m15574o7 = mef.m15574o(size2);
                        m15574o8 = mef.m15574o(i12 << 3);
                        i10 += m15574o8 + m15574o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 45:
                    List list17 = (List) unsafe.getObject(zefVar2, j);
                    Class cls18 = xgf.f83791a;
                    size2 = list17.size() << 2;
                    if (size2 > 0) {
                        m15574o7 = mef.m15574o(size2);
                        m15574o8 = mef.m15574o(i12 << 3);
                        i10 += m15574o8 + m15574o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 46:
                    List list18 = (List) unsafe.getObject(zefVar2, j);
                    Class cls19 = xgf.f83791a;
                    size2 = list18.size() << 3;
                    if (size2 > 0) {
                        m15574o7 = mef.m15574o(size2);
                        m15574o8 = mef.m15574o(i12 << 3);
                        i10 += m15574o8 + m15574o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 47:
                    size2 = xgf.m30645k((List) unsafe.getObject(zefVar2, j));
                    if (size2 > 0) {
                        m15574o7 = mef.m15574o(size2);
                        m15574o8 = mef.m15574o(i12 << 3);
                        i10 += m15574o8 + m15574o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 48:
                    size2 = xgf.m30646l((List) unsafe.getObject(zefVar2, j));
                    if (size2 > 0) {
                        m15574o7 = mef.m15574o(size2);
                        m15574o8 = mef.m15574o(i12 << 3);
                        i10 += m15574o8 + m15574o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 49:
                    List list19 = (List) unsafe.getObject(zefVar2, j);
                    wgf m17683o4 = ogfVar.m17683o(i8);
                    Class cls20 = xgf.f83791a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        i5 = 0;
                    } else {
                        i5 = 0;
                        for (int i21 = 0; i21 < size7; i21++) {
                            odf odfVar2 = (odf) list19.get(i21);
                            Logger logger5 = mef.f42166e;
                            i5 += (mef.m15574o(i12 << 3) << 1) + odfVar2.mo17443a(m17683o4);
                        }
                    }
                    i10 += i5;
                    i8 += 3;
                    i6 = 1048575;
                case 50:
                    Object object3 = unsafe.getObject(zefVar2, j);
                    Object obj2 = ogfVar.f48974b[(i8 / 3) << 1];
                    if (object3 == null) {
                        obj2.getClass();
                        xub.m31019f();
                        break;
                    } else {
                        xub.m31019f();
                        break;
                    }
                case zk7.f90753m0 /* 51 */:
                    if (!ogfVar.m17681i(i12, i8, zefVar2)) {
                        i8 += 3;
                        i6 = 1048575;
                    }
                    i10 = bve.m3325c(i12 << 3, 8, i10);
                    i8 += 3;
                    i6 = 1048575;
                case zk7.f90759n0 /* 52 */:
                    if (!ogfVar.m17681i(i12, i8, zefVar2)) {
                        i8 += 3;
                        i6 = 1048575;
                    }
                    i10 = bve.m3325c(i12 << 3, 4, i10);
                    i8 += 3;
                    i6 = 1048575;
                case zk7.f90765o0 /* 53 */:
                    if (ogfVar.m17681i(i12, i8, zefVar2)) {
                        i4 = i12 << 3;
                        m15575p2 = mef.m15575p(m17672n(j, zefVar2));
                        i10 = bve.m3325c(i4, m15575p2, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case zk7.f90771p0 /* 54 */:
                    if (ogfVar.m17681i(i12, i8, zefVar2)) {
                        i4 = i12 << 3;
                        m15575p2 = mef.m15575p(m17672n(j, zefVar2));
                        i10 = bve.m3325c(i4, m15575p2, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case zk7.f90778q0 /* 55 */:
                    if (ogfVar.m17681i(i12, i8, zefVar2)) {
                        i4 = i12 << 3;
                        m15575p2 = mef.m15572m(m17670k(j, zefVar2));
                        i10 = bve.m3325c(i4, m15575p2, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 56:
                    if (!ogfVar.m17681i(i12, i8, zefVar2)) {
                        i8 += 3;
                        i6 = 1048575;
                    }
                    i10 = bve.m3325c(i12 << 3, 8, i10);
                    i8 += 3;
                    i6 = 1048575;
                case zk7.f90792s0 /* 57 */:
                    if (!ogfVar.m17681i(i12, i8, zefVar2)) {
                        i8 += 3;
                        i6 = 1048575;
                    }
                    i10 = bve.m3325c(i12 << 3, 4, i10);
                    i8 += 3;
                    i6 = 1048575;
                case zk7.f90799t0 /* 58 */:
                    if (ogfVar.m17681i(i12, i8, zefVar2)) {
                        i10 = bve.m3325c(i12 << 3, 1, i10);
                    }
                    i8 += 3;
                    i6 = 1048575;
                case zk7.f90806u0 /* 59 */:
                    if (ogfVar.m17681i(i12, i8, zefVar2)) {
                        i4 = i12 << 3;
                        Object object4 = unsafe.getObject(zefVar2, j);
                        if (object4 instanceof cef) {
                            Logger logger6 = mef.f42166e;
                            mo17443a = ((cef) object4).mo4019j();
                            m15574o2 = mef.m15574o(mo17443a);
                            i10 = bve.m3325c(i4, m15574o2 + mo17443a, i10);
                            i8 += 3;
                            i6 = 1048575;
                        } else {
                            m15575p2 = mef.m15573n((String) object4);
                            i10 = bve.m3325c(i4, m15575p2, i10);
                            i8 += 3;
                            i6 = 1048575;
                        }
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case zk7.f90813v0 /* 60 */:
                    if (ogfVar.m17681i(i12, i8, zefVar2)) {
                        Object object5 = unsafe.getObject(zefVar2, j);
                        wgf m17683o5 = ogfVar.m17683o(i8);
                        Class cls21 = xgf.f83791a;
                        i4 = i12 << 3;
                        Logger logger7 = mef.f42166e;
                        mo17443a = ((odf) object5).mo17443a(m17683o5);
                        m15574o2 = mef.m15574o(mo17443a);
                        i10 = bve.m3325c(i4, m15574o2 + mo17443a, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case zk7.f90820w0 /* 61 */:
                    if (ogfVar.m17681i(i12, i8, zefVar2)) {
                        i4 = i12 << 3;
                        cef cefVar2 = (cef) unsafe.getObject(zefVar2, j);
                        Logger logger8 = mef.f42166e;
                        mo17443a = cefVar2.mo4019j();
                        m15574o2 = mef.m15574o(mo17443a);
                        i10 = bve.m3325c(i4, m15574o2 + mo17443a, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case zk7.f90827x0 /* 62 */:
                    if (ogfVar.m17681i(i12, i8, zefVar2)) {
                        i4 = i12 << 3;
                        m15575p2 = mef.m15574o(m17670k(j, zefVar2));
                        i10 = bve.m3325c(i4, m15575p2, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case zk7.f90834y0 /* 63 */:
                    if (ogfVar.m17681i(i12, i8, zefVar2)) {
                        i4 = i12 << 3;
                        m15575p2 = mef.m15572m(m17670k(j, zefVar2));
                        i10 = bve.m3325c(i4, m15575p2, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 64:
                    if (!ogfVar.m17681i(i12, i8, zefVar2)) {
                        i8 += 3;
                        i6 = 1048575;
                    }
                    i10 = bve.m3325c(i12 << 3, 4, i10);
                    i8 += 3;
                    i6 = 1048575;
                case 65:
                    if (!ogfVar.m17681i(i12, i8, zefVar2)) {
                        i8 += 3;
                        i6 = 1048575;
                    }
                    i10 = bve.m3325c(i12 << 3, 8, i10);
                    i8 += 3;
                    i6 = 1048575;
                case zk7.f90505B0 /* 66 */:
                    if (ogfVar.m17681i(i12, i8, zefVar2)) {
                        int m17670k = m17670k(j, zefVar2);
                        i10 = bve.m3325c((m17670k << 1) ^ (m17670k >> 31), mef.m15574o(i12 << 3), i10);
                    }
                    i8 += 3;
                    i6 = 1048575;
                case zk7.f90512C0 /* 67 */:
                    if (ogfVar.m17681i(i12, i8, zefVar2)) {
                        long m17672n = m17672n(j, zefVar2);
                        m30642h = mef.m15575p((m17672n << 1) ^ (m17672n >> 63)) + mef.m15574o(i12 << 3);
                        i10 += m30642h;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case zk7.f90519D0 /* 68 */:
                    if (ogfVar.m17681i(i12, i8, zefVar2)) {
                        odf odfVar3 = (odf) unsafe.getObject(zefVar2, j);
                        wgf m17683o6 = ogfVar.m17683o(i8);
                        Logger logger9 = mef.f42166e;
                        mo17443a2 = odfVar3.mo17443a(m17683o6);
                        m15574o3 = mef.m15574o(i12 << 3);
                        i10 += (m15574o3 << 1) + mo17443a2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                default:
                    i8 += 3;
                    i6 = 1048575;
            }
            return 0;
        }
    }

    @Override // p000.wgf
    /* renamed from: e */
    public final void mo17678e(Object obj, m7e m7eVar) {
        int i;
        ogf ogfVar = this;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (true) {
            int[] iArr = ogfVar.f48973a;
            if (i3 >= iArr.length) {
                ogfVar.f48979g.getClass();
                fhf fhfVar = ((zef) obj).zzc;
                return;
            }
            int m17682m = ogfVar.m17682m(i3);
            int m17671l = m17671l(m17682m);
            int i6 = iArr[i3];
            Unsafe unsafe = f48972i;
            if (m17671l <= 17) {
                int i7 = iArr[i3 + 2];
                int i8 = i7 & i2;
                if (i8 != i5) {
                    i4 = i8 == i2 ? 0 : unsafe.getInt(obj, i8);
                    i5 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long j = m17682m & i2;
            switch (m17671l) {
                case 0:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        ((mef) m7eVar.f41487a).m15581f(i6, Double.doubleToRawLongBits(jhf.f34237c.mo8414k(obj, j)));
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 1:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        ((mef) m7eVar.f41487a).m15579d(i6, Float.floatToRawIntBits(jhf.f34237c.mo8416p(obj, j)));
                        break;
                    }
                    break;
                case 2:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        ((mef) m7eVar.f41487a).m15586k(i6, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 3:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        ((mef) m7eVar.f41487a).m15586k(i6, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 4:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        int i9 = unsafe.getInt(obj, j);
                        mef mefVar = (mef) m7eVar.f41487a;
                        mefVar.m15585j(i6 << 3);
                        if (i9 >= 0) {
                            mefVar.m15585j(i9);
                            break;
                        } else {
                            mefVar.m15587l(i9);
                            break;
                        }
                    }
                    break;
                case 5:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        ((mef) m7eVar.f41487a).m15581f(i6, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 6:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        ((mef) m7eVar.f41487a).m15579d(i6, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 7:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        boolean mo8424x = jhf.f34237c.mo8424x(obj, j);
                        mef mefVar2 = (mef) m7eVar.f41487a;
                        mefVar2.m15585j(i6 << 3);
                        mefVar2.m15576a(mo8424x ? (byte) 1 : (byte) 0);
                        break;
                    }
                    break;
                case 8:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((mef) m7eVar.f41487a).m15583h(i6, (String) object);
                            break;
                        } else {
                            ((mef) m7eVar.f41487a).m15578c(i6, (cef) object);
                            break;
                        }
                    }
                    break;
                case 9:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        m7eVar.m15356f(i6, unsafe.getObject(obj, j), ogfVar.m17683o(i3));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 10:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        ((mef) m7eVar.f41487a).m15578c(i6, (cef) unsafe.getObject(obj, j));
                        break;
                    }
                    break;
                case 11:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        int i10 = unsafe.getInt(obj, j);
                        mef mefVar3 = (mef) m7eVar.f41487a;
                        mefVar3.m15585j(i6 << 3);
                        mefVar3.m15585j(i10);
                        break;
                    }
                    break;
                case 12:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        int i11 = unsafe.getInt(obj, j);
                        mef mefVar4 = (mef) m7eVar.f41487a;
                        mefVar4.m15585j(i6 << 3);
                        if (i11 >= 0) {
                            mefVar4.m15585j(i11);
                            break;
                        } else {
                            mefVar4.m15587l(i11);
                            break;
                        }
                    }
                    break;
                case 13:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        ((mef) m7eVar.f41487a).m15579d(i6, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 14:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        ((mef) m7eVar.f41487a).m15581f(i6, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 15:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        int i12 = unsafe.getInt(obj, j);
                        int i13 = (i12 << 1) ^ (i12 >> 31);
                        mef mefVar5 = (mef) m7eVar.f41487a;
                        mefVar5.m15585j(i6 << 3);
                        mefVar5.m15585j(i13);
                        break;
                    }
                    break;
                case 16:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((mef) m7eVar.f41487a).m15586k(i6, (j2 << 1) ^ (j2 >> 63));
                        break;
                    }
                    break;
                case 17:
                    if (ogfVar.m17689v(obj, i3, i5, i4, i)) {
                        m7eVar.m15355e(i6, unsafe.getObject(obj, j), ogfVar.m17683o(i3));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 18:
                    xgf.m30651q(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 19:
                    xgf.m30655u(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 20:
                    xgf.m30657w(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 21:
                    xgf.m30638d(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 22:
                    xgf.m30656v(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 23:
                    xgf.m30654t(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 24:
                    xgf.m30653s(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 25:
                    xgf.m30650p(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 26:
                    int i14 = iArr[i3];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = xgf.f83791a;
                    if (list == null) {
                        continue;
                    } else if (!list.isEmpty()) {
                        mef mefVar6 = (mef) m7eVar.f41487a;
                        if (list instanceof wff) {
                            wff wffVar = (wff) list;
                            for (int i15 = 0; i15 < list.size(); i15++) {
                                Object mo10564b = wffVar.mo10564b(i15);
                                if (mo10564b instanceof String) {
                                    mefVar6.m15583h(i14, (String) mo10564b);
                                } else {
                                    mefVar6.m15578c(i14, (cef) mo10564b);
                                }
                            }
                        } else {
                            for (int i16 = 0; i16 < list.size(); i16++) {
                                mefVar6.m15583h(i14, (String) list.get(i16));
                            }
                        }
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 27:
                    int i17 = iArr[i3];
                    List list2 = (List) unsafe.getObject(obj, j);
                    wgf m17683o = ogfVar.m17683o(i3);
                    Class cls2 = xgf.f83791a;
                    if (list2 == null) {
                        continue;
                    } else if (!list2.isEmpty()) {
                        for (int i18 = 0; i18 < list2.size(); i18++) {
                            m7eVar.m15356f(i17, list2.get(i18), m17683o);
                        }
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 28:
                    int i19 = iArr[i3];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = xgf.f83791a;
                    if (list3 == null) {
                        continue;
                    } else if (!list3.isEmpty()) {
                        m7eVar.getClass();
                        for (int i20 = 0; i20 < list3.size(); i20++) {
                            ((mef) m7eVar.f41487a).m15578c(i19, (cef) list3.get(i20));
                        }
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 29:
                    xgf.m30637c(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90616R /* 30 */:
                    xgf.m30652r(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 31:
                    xgf.m30658x(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 32:
                    xgf.m30659y(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 33:
                    xgf.m30635a(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 34:
                    xgf.m30636b(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 35:
                    xgf.m30651q(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 36:
                    xgf.m30655u(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 37:
                    xgf.m30657w(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 38:
                    xgf.m30638d(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 39:
                    xgf.m30656v(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 40:
                    xgf.m30654t(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 41:
                    xgf.m30653s(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 42:
                    xgf.m30650p(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 43:
                    xgf.m30637c(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 44:
                    xgf.m30652r(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 45:
                    xgf.m30658x(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 46:
                    xgf.m30659y(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 47:
                    xgf.m30635a(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 48:
                    xgf.m30636b(iArr[i3], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 49:
                    int i21 = iArr[i3];
                    List list4 = (List) unsafe.getObject(obj, j);
                    wgf m17683o2 = ogfVar.m17683o(i3);
                    Class cls4 = xgf.f83791a;
                    if (list4 == null) {
                        continue;
                    } else if (!list4.isEmpty()) {
                        for (int i22 = 0; i22 < list4.size(); i22++) {
                            m7eVar.m15355e(i21, list4.get(i22), m17683o2);
                        }
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        ogfVar.f48974b[(i3 / 3) << 1].getClass();
                        xub.m31019f();
                        return;
                    } else {
                        continue;
                        i3 += 3;
                        i2 = 1048575;
                    }
                case zk7.f90753m0 /* 51 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        ((mef) m7eVar.f41487a).m15581f(i6, Double.doubleToRawLongBits(((Double) jhf.m13304g(obj, j)).doubleValue()));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90759n0 /* 52 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        ((mef) m7eVar.f41487a).m15579d(i6, Float.floatToRawIntBits(((Float) jhf.m13304g(obj, j)).floatValue()));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90765o0 /* 53 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        ((mef) m7eVar.f41487a).m15586k(i6, m17672n(j, obj));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90771p0 /* 54 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        ((mef) m7eVar.f41487a).m15586k(i6, m17672n(j, obj));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90778q0 /* 55 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        int m17670k = m17670k(j, obj);
                        mef mefVar7 = (mef) m7eVar.f41487a;
                        mefVar7.m15585j(i6 << 3);
                        if (m17670k >= 0) {
                            mefVar7.m15585j(m17670k);
                        } else {
                            mefVar7.m15587l(m17670k);
                        }
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 56:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        ((mef) m7eVar.f41487a).m15581f(i6, m17672n(j, obj));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90792s0 /* 57 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        ((mef) m7eVar.f41487a).m15579d(i6, m17670k(j, obj));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90799t0 /* 58 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        boolean booleanValue = ((Boolean) jhf.m13304g(obj, j)).booleanValue();
                        mef mefVar8 = (mef) m7eVar.f41487a;
                        mefVar8.m15585j(i6 << 3);
                        mefVar8.m15576a(booleanValue ? (byte) 1 : (byte) 0);
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90806u0 /* 59 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        Object object2 = unsafe.getObject(obj, j);
                        if (object2 instanceof String) {
                            ((mef) m7eVar.f41487a).m15583h(i6, (String) object2);
                        } else {
                            ((mef) m7eVar.f41487a).m15578c(i6, (cef) object2);
                        }
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90813v0 /* 60 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        m7eVar.m15356f(i6, unsafe.getObject(obj, j), ogfVar.m17683o(i3));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90820w0 /* 61 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        ((mef) m7eVar.f41487a).m15578c(i6, (cef) unsafe.getObject(obj, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90827x0 /* 62 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        int m17670k2 = m17670k(j, obj);
                        mef mefVar9 = (mef) m7eVar.f41487a;
                        mefVar9.m15585j(i6 << 3);
                        mefVar9.m15585j(m17670k2);
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90834y0 /* 63 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        int m17670k3 = m17670k(j, obj);
                        mef mefVar10 = (mef) m7eVar.f41487a;
                        mefVar10.m15585j(i6 << 3);
                        if (m17670k3 >= 0) {
                            mefVar10.m15585j(m17670k3);
                        } else {
                            mefVar10.m15587l(m17670k3);
                        }
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 64:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        ((mef) m7eVar.f41487a).m15579d(i6, m17670k(j, obj));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 65:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        ((mef) m7eVar.f41487a).m15581f(i6, m17672n(j, obj));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90505B0 /* 66 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        int m17670k4 = m17670k(j, obj);
                        int i23 = (m17670k4 << 1) ^ (m17670k4 >> 31);
                        mef mefVar11 = (mef) m7eVar.f41487a;
                        mefVar11.m15585j(i6 << 3);
                        mefVar11.m15585j(i23);
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90512C0 /* 67 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        long m17672n = m17672n(j, obj);
                        ((mef) m7eVar.f41487a).m15586k(i6, (m17672n << 1) ^ (m17672n >> 63));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case zk7.f90519D0 /* 68 */:
                    if (ogfVar.m17681i(i6, i3, obj)) {
                        m7eVar.m15355e(i6, unsafe.getObject(obj, j), ogfVar.m17683o(i3));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                default:
                    i3 += 3;
                    i2 = 1048575;
            }
            ogfVar = this;
            i3 += 3;
            i2 = 1048575;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x01e6, code lost:
    
        if (r2 != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d9, code lost:
    
        if (r2 != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01e9, code lost:
    
        r1 = r6 + r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01e8, code lost:
    
        r6 = 1231;
     */
    @Override // p000.wgf
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo17679f(zef zefVar) {
        int i;
        long doubleToLongBits;
        int i2;
        int floatToIntBits;
        int i3;
        int i4;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr = this.f48973a;
            if (i5 >= iArr.length) {
                this.f48979g.getClass();
                zefVar.zzc.getClass();
                return (i6 * 53) + 506991;
            }
            int m17682m = m17682m(i5);
            int i7 = 1048575 & m17682m;
            int m17671l = m17671l(m17682m);
            int i8 = iArr[i5];
            long j = i7;
            int i9 = 1237;
            int i10 = 37;
            switch (m17671l) {
                case 0:
                    i = i6 * 53;
                    doubleToLongBits = Double.doubleToLongBits(jhf.f34237c.mo8414k(zefVar, j));
                    Charset charset = iff.f29981a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 1:
                    i2 = i6 * 53;
                    floatToIntBits = Float.floatToIntBits(jhf.f34237c.mo8416p(zefVar, j));
                    i6 = floatToIntBits + i2;
                    break;
                case 2:
                    i = i6 * 53;
                    doubleToLongBits = jhf.m13303f(zefVar, j);
                    Charset charset2 = iff.f29981a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 3:
                    i = i6 * 53;
                    doubleToLongBits = jhf.m13303f(zefVar, j);
                    Charset charset3 = iff.f29981a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 4:
                    i2 = i6 * 53;
                    floatToIntBits = jhf.m13302e(zefVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 5:
                    i = i6 * 53;
                    doubleToLongBits = jhf.m13303f(zefVar, j);
                    Charset charset4 = iff.f29981a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 6:
                    i2 = i6 * 53;
                    floatToIntBits = jhf.m13302e(zefVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 7:
                    i3 = i6 * 53;
                    boolean mo8424x = jhf.f34237c.mo8424x(zefVar, j);
                    Charset charset5 = iff.f29981a;
                    break;
                case 8:
                    i2 = i6 * 53;
                    floatToIntBits = ((String) jhf.m13304g(zefVar, j)).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case 9:
                    i4 = i6 * 53;
                    Object m13304g = jhf.m13304g(zefVar, j);
                    if (m13304g != null) {
                        i10 = m13304g.hashCode();
                    }
                    i6 = i4 + i10;
                    break;
                case 10:
                    i2 = i6 * 53;
                    floatToIntBits = jhf.m13304g(zefVar, j).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case 11:
                    i2 = i6 * 53;
                    floatToIntBits = jhf.m13302e(zefVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 12:
                    i2 = i6 * 53;
                    floatToIntBits = jhf.m13302e(zefVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 13:
                    i2 = i6 * 53;
                    floatToIntBits = jhf.m13302e(zefVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 14:
                    i = i6 * 53;
                    doubleToLongBits = jhf.m13303f(zefVar, j);
                    Charset charset6 = iff.f29981a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 15:
                    i2 = i6 * 53;
                    floatToIntBits = jhf.m13302e(zefVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 16:
                    i = i6 * 53;
                    doubleToLongBits = jhf.m13303f(zefVar, j);
                    Charset charset7 = iff.f29981a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 17:
                    i4 = i6 * 53;
                    Object m13304g2 = jhf.m13304g(zefVar, j);
                    if (m13304g2 != null) {
                        i10 = m13304g2.hashCode();
                    }
                    i6 = i4 + i10;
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
                    i2 = i6 * 53;
                    floatToIntBits = jhf.m13304g(zefVar, j).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case 50:
                    i2 = i6 * 53;
                    floatToIntBits = jhf.m13304g(zefVar, j).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case zk7.f90753m0 /* 51 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = Double.doubleToLongBits(((Double) jhf.m13304g(zefVar, j)).doubleValue());
                        Charset charset8 = iff.f29981a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case zk7.f90759n0 /* 52 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = Float.floatToIntBits(((Float) jhf.m13304g(zefVar, j)).floatValue());
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case zk7.f90765o0 /* 53 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m17672n(j, zefVar);
                        Charset charset9 = iff.f29981a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case zk7.f90771p0 /* 54 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m17672n(j, zefVar);
                        Charset charset10 = iff.f29981a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case zk7.f90778q0 /* 55 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m17670k(j, zefVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case 56:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m17672n(j, zefVar);
                        Charset charset11 = iff.f29981a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case zk7.f90792s0 /* 57 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m17670k(j, zefVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case zk7.f90799t0 /* 58 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i3 = i6 * 53;
                        boolean booleanValue = ((Boolean) jhf.m13304g(zefVar, j)).booleanValue();
                        Charset charset12 = iff.f29981a;
                        break;
                    }
                case zk7.f90806u0 /* 59 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = ((String) jhf.m13304g(zefVar, j)).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case zk7.f90813v0 /* 60 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = jhf.m13304g(zefVar, j).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case zk7.f90820w0 /* 61 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = jhf.m13304g(zefVar, j).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case zk7.f90827x0 /* 62 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m17670k(j, zefVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case zk7.f90834y0 /* 63 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m17670k(j, zefVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case 64:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m17670k(j, zefVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case 65:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m17672n(j, zefVar);
                        Charset charset13 = iff.f29981a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case zk7.f90505B0 /* 66 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m17670k(j, zefVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case zk7.f90512C0 /* 67 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m17672n(j, zefVar);
                        Charset charset14 = iff.f29981a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case zk7.f90519D0 /* 68 */:
                    if (!m17681i(i8, i5, zefVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = jhf.m13304g(zefVar, j).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
            }
            i5 += 3;
        }
    }

    @Override // p000.wgf
    /* renamed from: g */
    public final boolean mo17680g(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i5 < this.f48977e) {
            int i7 = this.f48976d[i5];
            int[] iArr = this.f48973a;
            int i8 = iArr[i7];
            int m17682m = m17682m(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i4 = f48972i.getInt(obj, i10);
                }
                i2 = i7;
                i3 = i4;
                i = i10;
            } else {
                int i12 = i4;
                i = i6;
                i2 = i7;
                i3 = i12;
            }
            if ((268435456 & m17682m) == 0 || m17689v(obj, i2, i, i3, i11)) {
                int m17671l = m17671l(m17682m);
                if (m17671l == 9 || m17671l == 17) {
                    if (m17689v(obj, i2, i, i3, i11) && !m17683o(i2).mo17680g(jhf.m13304g(obj, m17682m & 1048575))) {
                    }
                    i5++;
                    i6 = i;
                    i4 = i3;
                } else {
                    if (m17671l != 27) {
                        if (m17671l == 60 || m17671l == 68) {
                            if (m17681i(i8, i2, obj) && !m17683o(i2).mo17680g(jhf.m13304g(obj, m17682m & 1048575))) {
                            }
                        } else if (m17671l != 49) {
                            if (m17671l == 50) {
                                jhf.m13304g(obj, m17682m & 1048575).getClass();
                                xub.m31019f();
                                return false;
                            }
                        }
                        i5++;
                        i6 = i;
                        i4 = i3;
                    }
                    List list = (List) jhf.m13304g(obj, m17682m & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        wgf m17683o = m17683o(i2);
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            if (m17683o.mo17680g(list.get(i13))) {
                            }
                        }
                    }
                    i5++;
                    i6 = i;
                    i4 = i3;
                }
            }
            return false;
        }
        return true;
    }

    /* renamed from: i */
    public final boolean m17681i(int i, int i2, Object obj) {
        return jhf.m13302e(obj, (long) (this.f48973a[i2 + 2] & 1048575)) == i;
    }

    /* renamed from: m */
    public final int m17682m(int i) {
        return this.f48973a[i + 1];
    }

    /* renamed from: o */
    public final wgf m17683o(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.f48974b;
        wgf wgfVar = (wgf) objArr[i2];
        if (wgfVar != null) {
            return wgfVar;
        }
        wgf m25739a = tgf.f70268c.m25739a((Class) objArr[i2 + 1]);
        objArr[i2] = m25739a;
        return m25739a;
    }

    /* renamed from: q */
    public final void m17684q(int i, Object obj, Object obj2) {
        if (m17688u(i, obj2)) {
            long m17682m = m17682m(i) & 1048575;
            Unsafe unsafe = f48972i;
            Object object = unsafe.getObject(obj2, m17682m);
            if (object == null) {
                p0d.m21367e(this.f48973a[i], obj2);
                return;
            }
            wgf m17683o = m17683o(i);
            if (!m17688u(i, obj)) {
                if (m17668h(object)) {
                    zef zzc = m17683o.zzc();
                    m17683o.mo17676c(zzc, object);
                    unsafe.putObject(obj, m17682m, zzc);
                } else {
                    unsafe.putObject(obj, m17682m, object);
                }
                m17686s(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, m17682m);
            if (!m17668h(object2)) {
                zef zzc2 = m17683o.zzc();
                m17683o.mo17676c(zzc2, object2);
                unsafe.putObject(obj, m17682m, zzc2);
                object2 = zzc2;
            }
            m17683o.mo17676c(object2, object);
        }
    }

    /* renamed from: r */
    public final void m17685r(int i, Object obj, Object obj2) {
        int[] iArr = this.f48973a;
        int i2 = iArr[i];
        if (m17681i(i2, i, obj2)) {
            long m17682m = m17682m(i) & 1048575;
            Unsafe unsafe = f48972i;
            Object object = unsafe.getObject(obj2, m17682m);
            if (object == null) {
                p0d.m21367e(iArr[i], obj2);
                return;
            }
            wgf m17683o = m17683o(i);
            if (!m17681i(i2, i, obj)) {
                if (m17668h(object)) {
                    zef zzc = m17683o.zzc();
                    m17683o.mo17676c(zzc, object);
                    unsafe.putObject(obj, m17682m, zzc);
                } else {
                    unsafe.putObject(obj, m17682m, object);
                }
                jhf.m13305h(obj, iArr[i + 2] & 1048575, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, m17682m);
            if (!m17668h(object2)) {
                zef zzc2 = m17683o.zzc();
                m17683o.mo17676c(zzc2, object2);
                unsafe.putObject(obj, m17682m, zzc2);
                object2 = zzc2;
            }
            m17683o.mo17676c(object2, object);
        }
    }

    /* renamed from: s */
    public final void m17686s(int i, Object obj) {
        int i2 = this.f48973a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        jhf.m13305h(obj, j, jhf.m13302e(obj, j) | (1 << (i2 >>> 20)));
    }

    /* renamed from: t */
    public final boolean m17687t(zef zefVar, zef zefVar2, int i) {
        return m17688u(i, zefVar) == m17688u(i, zefVar2);
    }

    /* renamed from: u */
    public final boolean m17688u(int i, Object obj) {
        int i2 = this.f48973a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return (jhf.m13302e(obj, j) & (1 << (i2 >>> 20))) != 0;
        }
        int m17682m = m17682m(i);
        long j2 = 1048575 & m17682m;
        switch (m17671l(m17682m)) {
            case 0:
                if (Double.doubleToRawLongBits(jhf.f34237c.mo8414k(obj, j2)) != 0) {
                }
                break;
            case 1:
                if (Float.floatToRawIntBits(jhf.f34237c.mo8416p(obj, j2)) != 0) {
                }
                break;
            case 2:
                if (jhf.m13303f(obj, j2) != 0) {
                }
                break;
            case 3:
                if (jhf.m13303f(obj, j2) != 0) {
                }
                break;
            case 4:
                if (jhf.m13302e(obj, j2) != 0) {
                }
                break;
            case 5:
                if (jhf.m13303f(obj, j2) != 0) {
                }
                break;
            case 6:
                if (jhf.m13302e(obj, j2) != 0) {
                }
                break;
            case 7:
                break;
            case 8:
                Object m13304g = jhf.m13304g(obj, j2);
                if (!(m13304g instanceof String)) {
                    if (!(m13304g instanceof cef)) {
                        sw8.m24981e();
                        break;
                    } else if (!cef.f8225c.equals(m13304g)) {
                    }
                } else if (!((String) m13304g).isEmpty()) {
                }
                break;
            case 9:
                if (jhf.m13304g(obj, j2) != null) {
                }
                break;
            case 10:
                if (!cef.f8225c.equals(jhf.m13304g(obj, j2))) {
                }
                break;
            case 11:
                if (jhf.m13302e(obj, j2) != 0) {
                }
                break;
            case 12:
                if (jhf.m13302e(obj, j2) != 0) {
                }
                break;
            case 13:
                if (jhf.m13302e(obj, j2) != 0) {
                }
                break;
            case 14:
                if (jhf.m13303f(obj, j2) != 0) {
                }
                break;
            case 15:
                if (jhf.m13302e(obj, j2) != 0) {
                }
                break;
            case 16:
                if (jhf.m13303f(obj, j2) != 0) {
                }
                break;
            case 17:
                if (jhf.m13304g(obj, j2) != null) {
                }
                break;
            default:
                sw8.m24981e();
                break;
        }
        return false;
    }

    /* renamed from: v */
    public final boolean m17689v(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? m17688u(i, obj) : (i3 & i4) != 0;
    }

    @Override // p000.wgf
    public final zef zzc() {
        return (zef) ((zef) this.f48975c).mo451h(4, null);
    }
}
