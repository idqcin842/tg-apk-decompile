package p000;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.security.AccessController;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;
import org.telegram.tgnet.TLObject;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p5i implements x5i {

    /* renamed from: h */
    public static final int[] f58133h = new int[0];

    /* renamed from: i */
    public static final Unsafe f58134i;

    /* renamed from: a */
    public final int[] f58135a;

    /* renamed from: b */
    public final Object[] f58136b;

    /* renamed from: c */
    public final p2i f58137c;

    /* renamed from: d */
    public final int[] f58138d;

    /* renamed from: e */
    public final int f58139e;

    /* renamed from: f */
    public final d5i f58140f;

    /* renamed from: g */
    public final h6i f58141g;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1115o2((byte) 6));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f58134i = unsafe;
    }

    public p5i(int[] iArr, Object[] objArr, p2i p2iVar, int[] iArr2, int i, d5i d5iVar, h6i h6iVar, t3i t3iVar) {
        this.f58135a = iArr;
        this.f58136b = objArr;
        this.f58138d = iArr2;
        this.f58139e = i;
        this.f58140f = d5iVar;
        this.f58141g = h6iVar;
        this.f58137c = p2iVar;
    }

    /* renamed from: h */
    public static boolean m22416h(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof a4i) {
            return ((a4i) obj).m211g();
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
    public static p5i m22417j(w5i w5iVar, d5i d5iVar, h6i h6iVar, t3i t3iVar) {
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
        Field m22421p;
        int i20;
        char charAt9;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        Object obj;
        Field m22421p2;
        Object obj2;
        Field m22421p3;
        int i26;
        char charAt10;
        int i27;
        char charAt11;
        int i28;
        char charAt12;
        int i29;
        char charAt13;
        if (!(w5iVar instanceof w5i)) {
            wye.m31463c();
            return null;
        }
        String str2 = w5iVar.f80793b;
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
            iArr = f58133h;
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
        Object[] objArr = w5iVar.f80794c;
        Class<?> cls = w5iVar.f80792a.getClass();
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
            int i68 = charAt20 & xm7.f86684d4;
            int i69 = length;
            int i70 = charAt20 & 2048;
            Unsafe unsafe = f58134i;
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
                        if (w5iVar.m30730a() == 1 || i70 != 0) {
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
                        m22421p2 = m22421p(cls, (String) obj);
                        objArr[i77] = m22421p2;
                    } else {
                        m22421p2 = (Field) obj;
                    }
                    int objectFieldOffset2 = (int) unsafe.objectFieldOffset(m22421p2);
                    int i78 = i77 + 1;
                    obj2 = objArr[i78];
                    if (obj2 instanceof Field) {
                        m22421p3 = m22421p(cls, (String) obj2);
                        objArr[i78] = m22421p3;
                    } else {
                        m22421p3 = (Field) obj2;
                    }
                    i18 = (int) unsafe.objectFieldOffset(m22421p3);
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
                int objectFieldOffset22 = (int) unsafe.objectFieldOffset(m22421p2);
                int i782 = i772 + 1;
                obj2 = objArr[i782];
                if (obj2 instanceof Field) {
                }
                i18 = (int) unsafe.objectFieldOffset(m22421p3);
                str = str2;
                i31 = i75;
                objectFieldOffset = objectFieldOffset22;
                i19 = 0;
                c = 55296;
                i16 = i3;
            } else {
                i15 = charAt19;
                int i79 = i2 + 1;
                Field m22421p4 = m22421p(cls, (String) objArr[i2]);
                if (i68 == 9 || i68 == 17) {
                    i16 = i3;
                    objArr3[((i59 / 3) << 1) + 1] = m22421p4.getType();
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
                        if (w5iVar.m30730a() == 1 || i70 != 0) {
                            i22 = i2 + 2;
                            objArr3[((i59 / 3) << 1) + 1] = objArr[i79];
                            i17 = i22;
                            objectFieldOffset = (int) unsafe.objectFieldOffset(m22421p4);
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
                                    m22421p = (Field) obj3;
                                } else {
                                    m22421p = m22421p(cls, (String) obj3);
                                    objArr[i82] = m22421p;
                                }
                                i19 = charAt22 % 32;
                                i18 = (int) unsafe.objectFieldOffset(m22421p);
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
                            objectFieldOffset = (int) unsafe.objectFieldOffset(m22421p4);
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
                            objectFieldOffset = (int) unsafe.objectFieldOffset(m22421p4);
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
                            objectFieldOffset = (int) unsafe.objectFieldOffset(m22421p4);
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
                    objectFieldOffset = (int) unsafe.objectFieldOffset(m22421p4);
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
                objectFieldOffset = (int) unsafe.objectFieldOffset(m22421p4);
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
        return new p5i(iArr2, objArr2, w5iVar.f80792a, iArr, i4, d5iVar, h6iVar, t3iVar);
    }

    /* renamed from: k */
    public static int m22418k(long j, Object obj) {
        return ((Integer) k6i.m14170g(obj, j)).intValue();
    }

    /* renamed from: l */
    public static int m22419l(int i) {
        return (i >>> 20) & xm7.f86684d4;
    }

    /* renamed from: n */
    public static long m22420n(long j, Object obj) {
        return ((Long) k6i.m14170g(obj, j)).longValue();
    }

    /* renamed from: p */
    public static Field m22421p(Class cls, String str) {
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
            StringBuilder m15368m = lbb.m15368m("Field ", str, " for ", name, " not found. Known fields are ");
            m15368m.append(arrays);
            throw new RuntimeException(m15368m.toString());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0070, code lost:
    
        continue;
     */
    @Override // p000.x5i
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo22422a(Object obj) {
        if (!m22416h(obj)) {
            return;
        }
        if (obj instanceof a4i) {
            a4i a4iVar = (a4i) obj;
            a4iVar.m210f();
            a4iVar.zza = 0;
            a4iVar.m209d();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.f58135a;
            if (i >= iArr.length) {
                this.f58141g.getClass();
                g6i g6iVar = ((a4i) obj).zzc;
                if (g6iVar.f20502d) {
                    g6iVar.f20502d = false;
                    return;
                }
                return;
            }
            int m22430m = m22430m(i);
            int i2 = 1048575 & m22430m;
            int m22419l = m22419l(m22430m);
            long j = i2;
            Unsafe unsafe = f58134i;
            if (m22419l != 9) {
                if (m22419l != 60 && m22419l != 68) {
                    switch (m22419l) {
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
                            this.f58140f.mo1956a(j, obj);
                            break;
                        case 50:
                            if (unsafe.getObject(obj, j) == null) {
                                break;
                            } else {
                                wye.m31463c();
                                return;
                            }
                    }
                } else if (m22429i(iArr[i], i, obj)) {
                    m22431o(i).mo22422a(unsafe.getObject(obj, j));
                }
                i += 3;
            }
            if (m22436u(i, obj)) {
                m22431o(i).mo22422a(unsafe.getObject(obj, j));
            }
            i += 3;
        }
    }

    @Override // p000.x5i
    /* renamed from: b */
    public final boolean mo22423b(a4i a4iVar, a4i a4iVar2) {
        boolean m32667e;
        int i = 0;
        while (true) {
            int[] iArr = this.f58135a;
            if (i < iArr.length) {
                int m22430m = m22430m(i);
                long j = m22430m & 1048575;
                switch (m22419l(m22430m)) {
                    case 0:
                        if (!m22435t(a4iVar, a4iVar2, i)) {
                            break;
                        } else {
                            xte xteVar = k6i.f36339c;
                            if (Double.doubleToLongBits(xteVar.mo13001k(a4iVar, j)) != Double.doubleToLongBits(xteVar.mo13001k(a4iVar2, j))) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 1:
                        if (!m22435t(a4iVar, a4iVar2, i)) {
                            break;
                        } else {
                            xte xteVar2 = k6i.f36339c;
                            if (Float.floatToIntBits(xteVar2.mo13002p(a4iVar, j)) != Float.floatToIntBits(xteVar2.mo13002p(a4iVar2, j))) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 2:
                        if (m22435t(a4iVar, a4iVar2, i) && k6i.m14169f(a4iVar, j) == k6i.m14169f(a4iVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 3:
                        if (m22435t(a4iVar, a4iVar2, i) && k6i.m14169f(a4iVar, j) == k6i.m14169f(a4iVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 4:
                        if (m22435t(a4iVar, a4iVar2, i) && k6i.m14168e(a4iVar, j) == k6i.m14168e(a4iVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 5:
                        if (m22435t(a4iVar, a4iVar2, i) && k6i.m14169f(a4iVar, j) == k6i.m14169f(a4iVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 6:
                        if (m22435t(a4iVar, a4iVar2, i) && k6i.m14168e(a4iVar, j) == k6i.m14168e(a4iVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 7:
                        if (!m22435t(a4iVar, a4iVar2, i)) {
                            break;
                        } else {
                            xte xteVar3 = k6i.f36339c;
                            if (xteVar3.mo13007x(a4iVar, j) != xteVar3.mo13007x(a4iVar2, j)) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 8:
                        if (m22435t(a4iVar, a4iVar2, i) && y5i.m32667e(k6i.m14170g(a4iVar, j), k6i.m14170g(a4iVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 9:
                        if (m22435t(a4iVar, a4iVar2, i) && y5i.m32667e(k6i.m14170g(a4iVar, j), k6i.m14170g(a4iVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 10:
                        if (m22435t(a4iVar, a4iVar2, i) && y5i.m32667e(k6i.m14170g(a4iVar, j), k6i.m14170g(a4iVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 11:
                        if (m22435t(a4iVar, a4iVar2, i) && k6i.m14168e(a4iVar, j) == k6i.m14168e(a4iVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 12:
                        if (m22435t(a4iVar, a4iVar2, i) && k6i.m14168e(a4iVar, j) == k6i.m14168e(a4iVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 13:
                        if (m22435t(a4iVar, a4iVar2, i) && k6i.m14168e(a4iVar, j) == k6i.m14168e(a4iVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 14:
                        if (m22435t(a4iVar, a4iVar2, i) && k6i.m14169f(a4iVar, j) == k6i.m14169f(a4iVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 15:
                        if (m22435t(a4iVar, a4iVar2, i) && k6i.m14168e(a4iVar, j) == k6i.m14168e(a4iVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 16:
                        if (m22435t(a4iVar, a4iVar2, i) && k6i.m14169f(a4iVar, j) == k6i.m14169f(a4iVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 17:
                        if (m22435t(a4iVar, a4iVar2, i) && y5i.m32667e(k6i.m14170g(a4iVar, j), k6i.m14170g(a4iVar2, j))) {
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
                        m32667e = y5i.m32667e(k6i.m14170g(a4iVar, j), k6i.m14170g(a4iVar2, j));
                        break;
                    case 50:
                        m32667e = y5i.m32667e(k6i.m14170g(a4iVar, j), k6i.m14170g(a4iVar2, j));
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
                        if (k6i.m14168e(a4iVar, j2) == k6i.m14168e(a4iVar2, j2) && y5i.m32667e(k6i.m14170g(a4iVar, j), k6i.m14170g(a4iVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    default:
                        i += 3;
                }
                if (m32667e) {
                    i += 3;
                }
            } else {
                this.f58141g.getClass();
                if (a4iVar.zzc.equals(a4iVar2.zzc)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.x5i
    /* renamed from: c */
    public final void mo22424c(Object obj, Object obj2) {
        Object obj3;
        if (!m22416h(obj)) {
            kp5.m14729j("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f58135a;
            if (i >= iArr.length) {
                y5i.m32677o(this.f58141g, obj, obj2);
                return;
            }
            int m22430m = m22430m(i);
            int i2 = m22430m & 1048575;
            int m22419l = m22419l(m22430m);
            int i3 = iArr[i];
            long j = i2;
            switch (m22419l) {
                case 0:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        xte xteVar = k6i.f36339c;
                        xteVar.mo13005v(obj3, j, xteVar.mo13001k(obj2, j));
                        m22434s(i, obj3);
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 1:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        xte xteVar2 = k6i.f36339c;
                        xteVar2.mo13006w(obj3, j, xteVar2.mo13002p(obj2, j));
                        m22434s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 2:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        k6i.f36339c.f87476a.putLong(obj3, j, k6i.m14169f(obj2, j));
                        m22434s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 3:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        k6i.f36339c.f87476a.putLong(obj3, j, k6i.m14169f(obj2, j));
                        m22434s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 4:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        k6i.m14171h(obj3, j, k6i.m14168e(obj2, j));
                        m22434s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 5:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        k6i.f36339c.f87476a.putLong(obj3, j, k6i.m14169f(obj2, j));
                        m22434s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 6:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        k6i.m14171h(obj3, j, k6i.m14168e(obj2, j));
                        m22434s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 7:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        xte xteVar3 = k6i.f36339c;
                        xteVar3.mo13003s(obj3, j, xteVar3.mo13007x(obj2, j));
                        m22434s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 8:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        k6i.m14172i(obj3, j, k6i.m14170g(obj2, j));
                        m22434s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 9:
                    obj3 = obj;
                    m22432q(i, obj3, obj2);
                    continue;
                    i += 3;
                    obj = obj3;
                case 10:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        k6i.m14172i(obj3, j, k6i.m14170g(obj2, j));
                        m22434s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 11:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        k6i.m14171h(obj3, j, k6i.m14168e(obj2, j));
                        m22434s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 12:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        k6i.m14171h(obj3, j, k6i.m14168e(obj2, j));
                        m22434s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 13:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        k6i.m14171h(obj3, j, k6i.m14168e(obj2, j));
                        m22434s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 14:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        k6i.f36339c.f87476a.putLong(obj3, j, k6i.m14169f(obj2, j));
                        m22434s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 15:
                    obj3 = obj;
                    if (m22436u(i, obj2)) {
                        k6i.m14171h(obj3, j, k6i.m14168e(obj2, j));
                        m22434s(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 16:
                    if (m22436u(i, obj2)) {
                        obj3 = obj;
                        k6i.f36339c.f87476a.putLong(obj3, j, k6i.m14169f(obj2, j));
                        m22434s(i, obj3);
                        i += 3;
                        obj = obj3;
                    }
                    break;
                case 17:
                    m22432q(i, obj, obj2);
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
                    this.f58140f.mo1957b(j, obj, obj2);
                    break;
                case 50:
                    Class cls = y5i.f88534a;
                    Object m14170g = k6i.m14170g(obj, j);
                    Object m14170g2 = k6i.m14170g(obj2, j);
                    if (m14170g != null) {
                        wye.m31463c();
                        return;
                    } else {
                        m14170g2.getClass();
                        wye.m31463c();
                        return;
                    }
                case xm7.f86737m0 /* 51 */:
                case xm7.f86743n0 /* 52 */:
                case xm7.f86749o0 /* 53 */:
                case xm7.f86755p0 /* 54 */:
                case xm7.f86762q0 /* 55 */:
                case 56:
                case xm7.f86776s0 /* 57 */:
                case xm7.f86783t0 /* 58 */:
                case xm7.f86790u0 /* 59 */:
                    if (m22429i(i3, i, obj2)) {
                        k6i.m14172i(obj, j, k6i.m14170g(obj2, j));
                        k6i.m14171h(obj, iArr[i + 2] & 1048575, i3);
                        break;
                    }
                    break;
                case xm7.f86797v0 /* 60 */:
                    m22433r(i, obj, obj2);
                    break;
                case xm7.f86804w0 /* 61 */:
                case xm7.f86811x0 /* 62 */:
                case xm7.f86818y0 /* 63 */:
                case 64:
                case 65:
                case xm7.f86485B0 /* 66 */:
                case xm7.f86492C0 /* 67 */:
                    if (m22429i(i3, i, obj2)) {
                        k6i.m14172i(obj, j, k6i.m14170g(obj2, j));
                        k6i.m14171h(obj, iArr[i + 2] & 1048575, i3);
                        break;
                    }
                    break;
                case xm7.f86499D0 /* 68 */:
                    m22433r(i, obj, obj2);
                    break;
            }
            obj3 = obj;
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:258:0x05a3, code lost:
    
        if (r0.m22437v(r1, r2, r3, r4, r5) != false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0655, code lost:
    
        r8 = p000.oag.m18516o(r12 << 3, 8, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x05ab, code lost:
    
        if (r0.m22437v(r1, r2, r3, r4, r5) != false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0698, code lost:
    
        r8 = p000.oag.m18516o(r12 << 3, 4, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x064c, code lost:
    
        if (r0.m22437v(r1, r2, r3, r4, r5) != false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0653, code lost:
    
        if (r0.m22437v(r1, r2, r3, r4, r5) != false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0696, code lost:
    
        if (r0.m22437v(r1, r2, r3, r4, r5) != false) goto L260;
     */
    @Override // p000.x5i
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo22425d(a4i a4iVar) {
        int i;
        int i2;
        int i3;
        int m17359p;
        int mo4420h;
        int m17358o;
        int i4;
        int mo208a;
        int m17358o2;
        int mo208a2;
        int m17358o3;
        int m32670h;
        int m17358o4;
        int size;
        int m32676n;
        int m17358o5;
        int m17358o6;
        int size2;
        int m17358o7;
        int m17358o8;
        int i5;
        int m17359p2;
        p5i p5iVar = this;
        a4i a4iVar2 = a4iVar;
        int i6 = 1048575;
        int i7 = 1048575;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (true) {
            int[] iArr = p5iVar.f58135a;
            if (i8 >= iArr.length) {
                p5iVar.f58141g.getClass();
                g6i g6iVar = a4iVar2.zzc;
                int i11 = g6iVar.f20501c;
                if (i11 == -1) {
                    g6iVar.f20501c = 0;
                    i = 0;
                } else {
                    i = i11;
                }
                return i + i10;
            }
            int m22430m = p5iVar.m22430m(i8);
            int m22419l = m22419l(m22430m);
            int i12 = iArr[i8];
            int i13 = iArr[i8 + 2];
            int i14 = i13 & i6;
            Unsafe unsafe = f58134i;
            if (m22419l <= 17) {
                if (i14 != i7) {
                    i9 = i14 == i6 ? 0 : unsafe.getInt(a4iVar2, i14);
                    i7 = i14;
                }
                i2 = 1 << (i13 >>> 20);
            } else {
                i2 = 0;
            }
            int i15 = m22430m & i6;
            if (m22419l >= w3i.f80648b.f80652a) {
                byte b = w3i.f80649c.f80652a;
            }
            long j = i15;
            switch (m22419l) {
                case 0:
                    if (!p5iVar.m22437v(a4iVar2, i8, i7, i9, i2)) {
                        i8 += 3;
                        i6 = 1048575;
                    }
                    i10 = oag.m18516o(i12 << 3, 8, i10);
                    i8 += 3;
                    i6 = 1048575;
                case 1:
                    break;
                case 2:
                    if (p5iVar.m22437v(a4iVar2, i8, i7, i9, i2)) {
                        i3 = i12 << 3;
                        m17359p = n3i.m17359p(unsafe.getLong(a4iVar2, j));
                        i10 = oag.m18516o(i3, m17359p, i10);
                    }
                    p5iVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 3:
                    if (p5iVar.m22437v(a4iVar2, i8, i7, i9, i2)) {
                        i3 = i12 << 3;
                        m17359p = n3i.m17359p(unsafe.getLong(a4iVar2, j));
                        i10 = oag.m18516o(i3, m17359p, i10);
                    }
                    p5iVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 4:
                    if (p5iVar.m22437v(a4iVar2, i8, i7, i9, i2)) {
                        i3 = i12 << 3;
                        m17359p = n3i.m17356m(unsafe.getInt(a4iVar2, j));
                        i10 = oag.m18516o(i3, m17359p, i10);
                    }
                    p5iVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 5:
                    break;
                case 6:
                    break;
                case 7:
                    if (p5iVar.m22437v(a4iVar2, i8, i7, i9, i2)) {
                        i10 = oag.m18516o(i12 << 3, 1, i10);
                    }
                    p5iVar = this;
                    a4iVar2 = a4iVar;
                    i8 += 3;
                    i6 = 1048575;
                case 8:
                    if (p5iVar.m22437v(a4iVar2, i8, i7, i9, i2)) {
                        i3 = i12 << 3;
                        Object object = unsafe.getObject(a4iVar2, j);
                        if (object instanceof d3i) {
                            Logger logger = n3i.f45739e;
                            mo4420h = ((d3i) object).mo4420h();
                            m17358o = n3i.m17358o(mo4420h);
                            i10 = oag.m18516o(i3, m17358o + mo4420h, i10);
                        } else {
                            m17359p = n3i.m17357n((String) object);
                            i10 = oag.m18516o(i3, m17359p, i10);
                        }
                    }
                    p5iVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 9:
                    if (p5iVar.m22437v(a4iVar2, i8, i7, i9, i2)) {
                        Object object2 = unsafe.getObject(a4iVar2, j);
                        x5i m22431o = p5iVar.m22431o(i8);
                        Class cls = y5i.f88534a;
                        i4 = i12 << 3;
                        Logger logger2 = n3i.f45739e;
                        mo208a = ((p2i) object2).mo208a(m22431o);
                        m17358o2 = n3i.m17358o(mo208a);
                        i10 = oag.m18516o(i4, m17358o2 + mo208a, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 10:
                    if (p5iVar.m22437v(a4iVar2, i8, i7, i9, i2)) {
                        i3 = i12 << 3;
                        d3i d3iVar = (d3i) unsafe.getObject(a4iVar2, j);
                        Logger logger3 = n3i.f45739e;
                        mo4420h = d3iVar.mo4420h();
                        m17358o = n3i.m17358o(mo4420h);
                        i10 = oag.m18516o(i3, m17358o + mo4420h, i10);
                    }
                    p5iVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 11:
                    if (p5iVar.m22437v(a4iVar2, i8, i7, i9, i2)) {
                        i3 = i12 << 3;
                        m17359p = n3i.m17358o(unsafe.getInt(a4iVar2, j));
                        i10 = oag.m18516o(i3, m17359p, i10);
                    }
                    p5iVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 12:
                    if (p5iVar.m22437v(a4iVar2, i8, i7, i9, i2)) {
                        i3 = i12 << 3;
                        m17359p = n3i.m17356m(unsafe.getInt(a4iVar2, j));
                        i10 = oag.m18516o(i3, m17359p, i10);
                    }
                    p5iVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 13:
                    break;
                case 14:
                    break;
                case 15:
                    if (p5iVar.m22437v(a4iVar2, i8, i7, i9, i2)) {
                        int i16 = unsafe.getInt(a4iVar2, j);
                        i10 = oag.m18516o((i16 << 1) ^ (i16 >> 31), n3i.m17358o(i12 << 3), i10);
                    }
                    p5iVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 16:
                    if (p5iVar.m22437v(a4iVar2, i8, i7, i9, i2)) {
                        long j2 = unsafe.getLong(a4iVar2, j);
                        i10 += n3i.m17359p((j2 << 1) ^ (j2 >> 63)) + n3i.m17358o(i12 << 3);
                    }
                    p5iVar = this;
                    i8 += 3;
                    i6 = 1048575;
                case 17:
                    if (p5iVar.m22437v(a4iVar2, i8, i7, i9, i2)) {
                        p2i p2iVar = (p2i) unsafe.getObject(a4iVar2, j);
                        x5i m22431o2 = p5iVar.m22431o(i8);
                        Logger logger4 = n3i.f45739e;
                        mo208a2 = p2iVar.mo208a(m22431o2);
                        m17358o3 = n3i.m17358o(i12 << 3);
                        i10 += (m17358o3 << 1) + mo208a2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 18:
                    m32670h = y5i.m32670h(i12, (List) unsafe.getObject(a4iVar2, j));
                    i10 += m32670h;
                    i8 += 3;
                    i6 = 1048575;
                case 19:
                    m32670h = y5i.m32669g(i12, (List) unsafe.getObject(a4iVar2, j));
                    i10 += m32670h;
                    i8 += 3;
                    i6 = 1048575;
                case 20:
                    List list = (List) unsafe.getObject(a4iVar2, j);
                    Class cls2 = y5i.f88534a;
                    if (list.size() != 0) {
                        m17358o4 = (n3i.m17358o(i12 << 3) * list.size()) + y5i.m32672j(list);
                        i10 += m17358o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m17358o4 = 0;
                    i10 += m17358o4;
                    i8 += 3;
                    i6 = 1048575;
                case 21:
                    List list2 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls3 = y5i.f88534a;
                    size = list2.size();
                    if (size != 0) {
                        m32676n = y5i.m32676n(list2);
                        m17358o5 = n3i.m17358o(i12 << 3);
                        m17358o4 = (m17358o5 * size) + m32676n;
                        i10 += m17358o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m17358o4 = 0;
                    i10 += m17358o4;
                    i8 += 3;
                    i6 = 1048575;
                case 22:
                    List list3 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls4 = y5i.f88534a;
                    size = list3.size();
                    if (size != 0) {
                        m32676n = y5i.m32671i(list3);
                        m17358o5 = n3i.m17358o(i12 << 3);
                        m17358o4 = (m17358o5 * size) + m32676n;
                        i10 += m17358o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m17358o4 = 0;
                    i10 += m17358o4;
                    i8 += 3;
                    i6 = 1048575;
                case 23:
                    m32670h = y5i.m32670h(i12, (List) unsafe.getObject(a4iVar2, j));
                    i10 += m32670h;
                    i8 += 3;
                    i6 = 1048575;
                case 24:
                    m32670h = y5i.m32669g(i12, (List) unsafe.getObject(a4iVar2, j));
                    i10 += m32670h;
                    i8 += 3;
                    i6 = 1048575;
                case 25:
                    List list4 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls5 = y5i.f88534a;
                    int size3 = list4.size();
                    i10 += size3 == 0 ? 0 : (n3i.m17358o(i12 << 3) + 1) * size3;
                    i8 += 3;
                    i6 = 1048575;
                case 26:
                    List list5 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls6 = y5i.f88534a;
                    int size4 = list5.size();
                    if (size4 != 0) {
                        boolean z = list5 instanceof x4i;
                        m17358o6 = n3i.m17358o(i12 << 3) * size4;
                        if (z) {
                            x4i x4iVar = (x4i) list5;
                            for (int i17 = 0; i17 < size4; i17++) {
                                Object mo11509b = x4iVar.mo11509b(i17);
                                if (mo11509b instanceof d3i) {
                                    int mo4420h2 = ((d3i) mo11509b).mo4420h();
                                    m17358o6 = oag.m18516o(mo4420h2, mo4420h2, m17358o6);
                                } else {
                                    m17358o6 = n3i.m17357n((String) mo11509b) + m17358o6;
                                }
                            }
                        } else {
                            for (int i18 = 0; i18 < size4; i18++) {
                                Object obj = list5.get(i18);
                                if (obj instanceof d3i) {
                                    int mo4420h3 = ((d3i) obj).mo4420h();
                                    m17358o6 = oag.m18516o(mo4420h3, mo4420h3, m17358o6);
                                } else {
                                    m17358o6 = n3i.m17357n((String) obj) + m17358o6;
                                }
                            }
                        }
                        i10 += m17358o6;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m17358o6 = 0;
                    i10 += m17358o6;
                    i8 += 3;
                    i6 = 1048575;
                case 27:
                    List list6 = (List) unsafe.getObject(a4iVar2, j);
                    x5i m22431o3 = p5iVar.m22431o(i8);
                    Class cls7 = y5i.f88534a;
                    int size5 = list6.size();
                    if (size5 != 0) {
                        m17358o6 = n3i.m17358o(i12 << 3) * size5;
                        for (int i19 = 0; i19 < size5; i19++) {
                            int mo208a3 = ((p2i) list6.get(i19)).mo208a(m22431o3);
                            m17358o6 = oag.m18516o(mo208a3, mo208a3, m17358o6);
                        }
                        i10 += m17358o6;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m17358o6 = 0;
                    i10 += m17358o6;
                    i8 += 3;
                    i6 = 1048575;
                case 28:
                    List list7 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls8 = y5i.f88534a;
                    int size6 = list7.size();
                    if (size6 != 0) {
                        m17358o4 = n3i.m17358o(i12 << 3) * size6;
                        for (int i20 = 0; i20 < list7.size(); i20++) {
                            int mo4420h4 = ((d3i) list7.get(i20)).mo4420h();
                            m17358o4 = oag.m18516o(mo4420h4, mo4420h4, m17358o4);
                        }
                        i10 += m17358o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m17358o4 = 0;
                    i10 += m17358o4;
                    i8 += 3;
                    i6 = 1048575;
                case 29:
                    List list8 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls9 = y5i.f88534a;
                    size = list8.size();
                    if (size != 0) {
                        m32676n = y5i.m32675m(list8);
                        m17358o5 = n3i.m17358o(i12 << 3);
                        m17358o4 = (m17358o5 * size) + m32676n;
                        i10 += m17358o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m17358o4 = 0;
                    i10 += m17358o4;
                    i8 += 3;
                    i6 = 1048575;
                case xm7.f86596R /* 30 */:
                    List list9 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls10 = y5i.f88534a;
                    size = list9.size();
                    if (size != 0) {
                        m32676n = y5i.m32668f(list9);
                        m17358o5 = n3i.m17358o(i12 << 3);
                        m17358o4 = (m17358o5 * size) + m32676n;
                        i10 += m17358o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m17358o4 = 0;
                    i10 += m17358o4;
                    i8 += 3;
                    i6 = 1048575;
                case 31:
                    m32670h = y5i.m32669g(i12, (List) unsafe.getObject(a4iVar2, j));
                    i10 += m32670h;
                    i8 += 3;
                    i6 = 1048575;
                case 32:
                    m32670h = y5i.m32670h(i12, (List) unsafe.getObject(a4iVar2, j));
                    i10 += m32670h;
                    i8 += 3;
                    i6 = 1048575;
                case 33:
                    List list10 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls11 = y5i.f88534a;
                    size = list10.size();
                    if (size != 0) {
                        m32676n = y5i.m32673k(list10);
                        m17358o5 = n3i.m17358o(i12 << 3);
                        m17358o4 = (m17358o5 * size) + m32676n;
                        i10 += m17358o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m17358o4 = 0;
                    i10 += m17358o4;
                    i8 += 3;
                    i6 = 1048575;
                case 34:
                    List list11 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls12 = y5i.f88534a;
                    size = list11.size();
                    if (size != 0) {
                        m32676n = y5i.m32674l(list11);
                        m17358o5 = n3i.m17358o(i12 << 3);
                        m17358o4 = (m17358o5 * size) + m32676n;
                        i10 += m17358o4;
                        i8 += 3;
                        i6 = 1048575;
                    }
                    m17358o4 = 0;
                    i10 += m17358o4;
                    i8 += 3;
                    i6 = 1048575;
                case 35:
                    List list12 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls13 = y5i.f88534a;
                    size2 = list12.size() << 3;
                    if (size2 > 0) {
                        m17358o7 = n3i.m17358o(size2);
                        m17358o8 = n3i.m17358o(i12 << 3);
                        i10 += m17358o8 + m17358o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 36:
                    List list13 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls14 = y5i.f88534a;
                    size2 = list13.size() << 2;
                    if (size2 > 0) {
                        m17358o7 = n3i.m17358o(size2);
                        m17358o8 = n3i.m17358o(i12 << 3);
                        i10 += m17358o8 + m17358o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 37:
                    size2 = y5i.m32672j((List) unsafe.getObject(a4iVar2, j));
                    if (size2 > 0) {
                        m17358o7 = n3i.m17358o(size2);
                        m17358o8 = n3i.m17358o(i12 << 3);
                        i10 += m17358o8 + m17358o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 38:
                    size2 = y5i.m32676n((List) unsafe.getObject(a4iVar2, j));
                    if (size2 > 0) {
                        m17358o7 = n3i.m17358o(size2);
                        m17358o8 = n3i.m17358o(i12 << 3);
                        i10 += m17358o8 + m17358o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 39:
                    size2 = y5i.m32671i((List) unsafe.getObject(a4iVar2, j));
                    if (size2 > 0) {
                        m17358o7 = n3i.m17358o(size2);
                        m17358o8 = n3i.m17358o(i12 << 3);
                        i10 += m17358o8 + m17358o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 40:
                    List list14 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls15 = y5i.f88534a;
                    size2 = list14.size() << 3;
                    if (size2 > 0) {
                        m17358o7 = n3i.m17358o(size2);
                        m17358o8 = n3i.m17358o(i12 << 3);
                        i10 += m17358o8 + m17358o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 41:
                    List list15 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls16 = y5i.f88534a;
                    size2 = list15.size() << 2;
                    if (size2 > 0) {
                        m17358o7 = n3i.m17358o(size2);
                        m17358o8 = n3i.m17358o(i12 << 3);
                        i10 += m17358o8 + m17358o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 42:
                    List list16 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls17 = y5i.f88534a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        m17358o7 = n3i.m17358o(size2);
                        m17358o8 = n3i.m17358o(i12 << 3);
                        i10 += m17358o8 + m17358o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 43:
                    size2 = y5i.m32675m((List) unsafe.getObject(a4iVar2, j));
                    if (size2 > 0) {
                        m17358o7 = n3i.m17358o(size2);
                        m17358o8 = n3i.m17358o(i12 << 3);
                        i10 += m17358o8 + m17358o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 44:
                    size2 = y5i.m32668f((List) unsafe.getObject(a4iVar2, j));
                    if (size2 > 0) {
                        m17358o7 = n3i.m17358o(size2);
                        m17358o8 = n3i.m17358o(i12 << 3);
                        i10 += m17358o8 + m17358o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 45:
                    List list17 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls18 = y5i.f88534a;
                    size2 = list17.size() << 2;
                    if (size2 > 0) {
                        m17358o7 = n3i.m17358o(size2);
                        m17358o8 = n3i.m17358o(i12 << 3);
                        i10 += m17358o8 + m17358o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 46:
                    List list18 = (List) unsafe.getObject(a4iVar2, j);
                    Class cls19 = y5i.f88534a;
                    size2 = list18.size() << 3;
                    if (size2 > 0) {
                        m17358o7 = n3i.m17358o(size2);
                        m17358o8 = n3i.m17358o(i12 << 3);
                        i10 += m17358o8 + m17358o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 47:
                    size2 = y5i.m32673k((List) unsafe.getObject(a4iVar2, j));
                    if (size2 > 0) {
                        m17358o7 = n3i.m17358o(size2);
                        m17358o8 = n3i.m17358o(i12 << 3);
                        i10 += m17358o8 + m17358o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 48:
                    size2 = y5i.m32674l((List) unsafe.getObject(a4iVar2, j));
                    if (size2 > 0) {
                        m17358o7 = n3i.m17358o(size2);
                        m17358o8 = n3i.m17358o(i12 << 3);
                        i10 += m17358o8 + m17358o7 + size2;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 49:
                    List list19 = (List) unsafe.getObject(a4iVar2, j);
                    x5i m22431o4 = p5iVar.m22431o(i8);
                    Class cls20 = y5i.f88534a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        i5 = 0;
                    } else {
                        i5 = 0;
                        for (int i21 = 0; i21 < size7; i21++) {
                            p2i p2iVar2 = (p2i) list19.get(i21);
                            Logger logger5 = n3i.f45739e;
                            i5 += (n3i.m17358o(i12 << 3) << 1) + p2iVar2.mo208a(m22431o4);
                        }
                    }
                    i10 += i5;
                    i8 += 3;
                    i6 = 1048575;
                case 50:
                    Object object3 = unsafe.getObject(a4iVar2, j);
                    Object obj2 = p5iVar.f58136b[(i8 / 3) << 1];
                    if (object3 == null) {
                        obj2.getClass();
                        wye.m31463c();
                        break;
                    } else {
                        wye.m31463c();
                        break;
                    }
                case xm7.f86737m0 /* 51 */:
                    if (!p5iVar.m22429i(i12, i8, a4iVar2)) {
                        i8 += 3;
                        i6 = 1048575;
                    }
                    i10 = oag.m18516o(i12 << 3, 8, i10);
                    i8 += 3;
                    i6 = 1048575;
                case xm7.f86743n0 /* 52 */:
                    if (!p5iVar.m22429i(i12, i8, a4iVar2)) {
                        i8 += 3;
                        i6 = 1048575;
                    }
                    i10 = oag.m18516o(i12 << 3, 4, i10);
                    i8 += 3;
                    i6 = 1048575;
                case xm7.f86749o0 /* 53 */:
                    if (p5iVar.m22429i(i12, i8, a4iVar2)) {
                        i4 = i12 << 3;
                        m17359p2 = n3i.m17359p(m22420n(j, a4iVar2));
                        i10 = oag.m18516o(i4, m17359p2, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case xm7.f86755p0 /* 54 */:
                    if (p5iVar.m22429i(i12, i8, a4iVar2)) {
                        i4 = i12 << 3;
                        m17359p2 = n3i.m17359p(m22420n(j, a4iVar2));
                        i10 = oag.m18516o(i4, m17359p2, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case xm7.f86762q0 /* 55 */:
                    if (p5iVar.m22429i(i12, i8, a4iVar2)) {
                        i4 = i12 << 3;
                        m17359p2 = n3i.m17356m(m22418k(j, a4iVar2));
                        i10 = oag.m18516o(i4, m17359p2, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 56:
                    if (!p5iVar.m22429i(i12, i8, a4iVar2)) {
                        i8 += 3;
                        i6 = 1048575;
                    }
                    i10 = oag.m18516o(i12 << 3, 8, i10);
                    i8 += 3;
                    i6 = 1048575;
                case xm7.f86776s0 /* 57 */:
                    if (!p5iVar.m22429i(i12, i8, a4iVar2)) {
                        i8 += 3;
                        i6 = 1048575;
                    }
                    i10 = oag.m18516o(i12 << 3, 4, i10);
                    i8 += 3;
                    i6 = 1048575;
                case xm7.f86783t0 /* 58 */:
                    if (p5iVar.m22429i(i12, i8, a4iVar2)) {
                        i10 = oag.m18516o(i12 << 3, 1, i10);
                    }
                    i8 += 3;
                    i6 = 1048575;
                case xm7.f86790u0 /* 59 */:
                    if (p5iVar.m22429i(i12, i8, a4iVar2)) {
                        i4 = i12 << 3;
                        Object object4 = unsafe.getObject(a4iVar2, j);
                        if (object4 instanceof d3i) {
                            Logger logger6 = n3i.f45739e;
                            mo208a = ((d3i) object4).mo4420h();
                            m17358o2 = n3i.m17358o(mo208a);
                            i10 = oag.m18516o(i4, m17358o2 + mo208a, i10);
                            i8 += 3;
                            i6 = 1048575;
                        } else {
                            m17359p2 = n3i.m17357n((String) object4);
                            i10 = oag.m18516o(i4, m17359p2, i10);
                            i8 += 3;
                            i6 = 1048575;
                        }
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case xm7.f86797v0 /* 60 */:
                    if (p5iVar.m22429i(i12, i8, a4iVar2)) {
                        Object object5 = unsafe.getObject(a4iVar2, j);
                        x5i m22431o5 = p5iVar.m22431o(i8);
                        Class cls21 = y5i.f88534a;
                        i4 = i12 << 3;
                        Logger logger7 = n3i.f45739e;
                        mo208a = ((p2i) object5).mo208a(m22431o5);
                        m17358o2 = n3i.m17358o(mo208a);
                        i10 = oag.m18516o(i4, m17358o2 + mo208a, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case xm7.f86804w0 /* 61 */:
                    if (p5iVar.m22429i(i12, i8, a4iVar2)) {
                        i4 = i12 << 3;
                        d3i d3iVar2 = (d3i) unsafe.getObject(a4iVar2, j);
                        Logger logger8 = n3i.f45739e;
                        mo208a = d3iVar2.mo4420h();
                        m17358o2 = n3i.m17358o(mo208a);
                        i10 = oag.m18516o(i4, m17358o2 + mo208a, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case xm7.f86811x0 /* 62 */:
                    if (p5iVar.m22429i(i12, i8, a4iVar2)) {
                        i4 = i12 << 3;
                        m17359p2 = n3i.m17358o(m22418k(j, a4iVar2));
                        i10 = oag.m18516o(i4, m17359p2, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case xm7.f86818y0 /* 63 */:
                    if (p5iVar.m22429i(i12, i8, a4iVar2)) {
                        i4 = i12 << 3;
                        m17359p2 = n3i.m17356m(m22418k(j, a4iVar2));
                        i10 = oag.m18516o(i4, m17359p2, i10);
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case 64:
                    if (!p5iVar.m22429i(i12, i8, a4iVar2)) {
                        i8 += 3;
                        i6 = 1048575;
                    }
                    i10 = oag.m18516o(i12 << 3, 4, i10);
                    i8 += 3;
                    i6 = 1048575;
                case 65:
                    if (!p5iVar.m22429i(i12, i8, a4iVar2)) {
                        i8 += 3;
                        i6 = 1048575;
                    }
                    i10 = oag.m18516o(i12 << 3, 8, i10);
                    i8 += 3;
                    i6 = 1048575;
                case xm7.f86485B0 /* 66 */:
                    if (p5iVar.m22429i(i12, i8, a4iVar2)) {
                        int m22418k = m22418k(j, a4iVar2);
                        i10 = oag.m18516o((m22418k << 1) ^ (m22418k >> 31), n3i.m17358o(i12 << 3), i10);
                    }
                    i8 += 3;
                    i6 = 1048575;
                case xm7.f86492C0 /* 67 */:
                    if (p5iVar.m22429i(i12, i8, a4iVar2)) {
                        long m22420n = m22420n(j, a4iVar2);
                        m32670h = n3i.m17359p((m22420n << 1) ^ (m22420n >> 63)) + n3i.m17358o(i12 << 3);
                        i10 += m32670h;
                        i8 += 3;
                        i6 = 1048575;
                    } else {
                        i8 += 3;
                        i6 = 1048575;
                    }
                case xm7.f86499D0 /* 68 */:
                    if (p5iVar.m22429i(i12, i8, a4iVar2)) {
                        p2i p2iVar3 = (p2i) unsafe.getObject(a4iVar2, j);
                        x5i m22431o6 = p5iVar.m22431o(i8);
                        Logger logger9 = n3i.f45739e;
                        mo208a2 = p2iVar3.mo208a(m22431o6);
                        m17358o3 = n3i.m17358o(i12 << 3);
                        i10 += (m17358o3 << 1) + mo208a2;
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
    @Override // p000.x5i
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo22426e(a4i a4iVar) {
        int i;
        long doubleToLongBits;
        int i2;
        int floatToIntBits;
        int i3;
        int i4;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr = this.f58135a;
            if (i5 >= iArr.length) {
                this.f58141g.getClass();
                a4iVar.zzc.getClass();
                return (i6 * 53) + 506991;
            }
            int m22430m = m22430m(i5);
            int i7 = 1048575 & m22430m;
            int m22419l = m22419l(m22430m);
            int i8 = iArr[i5];
            long j = i7;
            int i9 = 1237;
            int i10 = 37;
            switch (m22419l) {
                case 0:
                    i = i6 * 53;
                    doubleToLongBits = Double.doubleToLongBits(k6i.f36339c.mo13001k(a4iVar, j));
                    Charset charset = j4i.f33231a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 1:
                    i2 = i6 * 53;
                    floatToIntBits = Float.floatToIntBits(k6i.f36339c.mo13002p(a4iVar, j));
                    i6 = floatToIntBits + i2;
                    break;
                case 2:
                    i = i6 * 53;
                    doubleToLongBits = k6i.m14169f(a4iVar, j);
                    Charset charset2 = j4i.f33231a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 3:
                    i = i6 * 53;
                    doubleToLongBits = k6i.m14169f(a4iVar, j);
                    Charset charset3 = j4i.f33231a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 4:
                    i2 = i6 * 53;
                    floatToIntBits = k6i.m14168e(a4iVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 5:
                    i = i6 * 53;
                    doubleToLongBits = k6i.m14169f(a4iVar, j);
                    Charset charset4 = j4i.f33231a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 6:
                    i2 = i6 * 53;
                    floatToIntBits = k6i.m14168e(a4iVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 7:
                    i3 = i6 * 53;
                    boolean mo13007x = k6i.f36339c.mo13007x(a4iVar, j);
                    Charset charset5 = j4i.f33231a;
                    break;
                case 8:
                    i2 = i6 * 53;
                    floatToIntBits = ((String) k6i.m14170g(a4iVar, j)).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case 9:
                    i4 = i6 * 53;
                    Object m14170g = k6i.m14170g(a4iVar, j);
                    if (m14170g != null) {
                        i10 = m14170g.hashCode();
                    }
                    i6 = i4 + i10;
                    break;
                case 10:
                    i2 = i6 * 53;
                    floatToIntBits = k6i.m14170g(a4iVar, j).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case 11:
                    i2 = i6 * 53;
                    floatToIntBits = k6i.m14168e(a4iVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 12:
                    i2 = i6 * 53;
                    floatToIntBits = k6i.m14168e(a4iVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 13:
                    i2 = i6 * 53;
                    floatToIntBits = k6i.m14168e(a4iVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 14:
                    i = i6 * 53;
                    doubleToLongBits = k6i.m14169f(a4iVar, j);
                    Charset charset6 = j4i.f33231a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 15:
                    i2 = i6 * 53;
                    floatToIntBits = k6i.m14168e(a4iVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 16:
                    i = i6 * 53;
                    doubleToLongBits = k6i.m14169f(a4iVar, j);
                    Charset charset7 = j4i.f33231a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 17:
                    i4 = i6 * 53;
                    Object m14170g2 = k6i.m14170g(a4iVar, j);
                    if (m14170g2 != null) {
                        i10 = m14170g2.hashCode();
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
                    i2 = i6 * 53;
                    floatToIntBits = k6i.m14170g(a4iVar, j).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case 50:
                    i2 = i6 * 53;
                    floatToIntBits = k6i.m14170g(a4iVar, j).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case xm7.f86737m0 /* 51 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = Double.doubleToLongBits(((Double) k6i.m14170g(a4iVar, j)).doubleValue());
                        Charset charset8 = j4i.f33231a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case xm7.f86743n0 /* 52 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = Float.floatToIntBits(((Float) k6i.m14170g(a4iVar, j)).floatValue());
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case xm7.f86749o0 /* 53 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m22420n(j, a4iVar);
                        Charset charset9 = j4i.f33231a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case xm7.f86755p0 /* 54 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m22420n(j, a4iVar);
                        Charset charset10 = j4i.f33231a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case xm7.f86762q0 /* 55 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m22418k(j, a4iVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case 56:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m22420n(j, a4iVar);
                        Charset charset11 = j4i.f33231a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case xm7.f86776s0 /* 57 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m22418k(j, a4iVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case xm7.f86783t0 /* 58 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i3 = i6 * 53;
                        boolean booleanValue = ((Boolean) k6i.m14170g(a4iVar, j)).booleanValue();
                        Charset charset12 = j4i.f33231a;
                        break;
                    }
                case xm7.f86790u0 /* 59 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = ((String) k6i.m14170g(a4iVar, j)).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case xm7.f86797v0 /* 60 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = k6i.m14170g(a4iVar, j).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case xm7.f86804w0 /* 61 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = k6i.m14170g(a4iVar, j).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case xm7.f86811x0 /* 62 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m22418k(j, a4iVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case xm7.f86818y0 /* 63 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m22418k(j, a4iVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case 64:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m22418k(j, a4iVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case 65:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m22420n(j, a4iVar);
                        Charset charset13 = j4i.f33231a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case xm7.f86485B0 /* 66 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m22418k(j, a4iVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case xm7.f86492C0 /* 67 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m22420n(j, a4iVar);
                        Charset charset14 = j4i.f33231a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case xm7.f86499D0 /* 68 */:
                    if (!m22429i(i8, i5, a4iVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = k6i.m14170g(a4iVar, j).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
            }
            i5 += 3;
        }
    }

    @Override // p000.x5i
    /* renamed from: f */
    public final boolean mo22427f(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i5 < this.f58139e) {
            int i7 = this.f58138d[i5];
            int[] iArr = this.f58135a;
            int i8 = iArr[i7];
            int m22430m = m22430m(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i4 = f58134i.getInt(obj, i10);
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
            if ((268435456 & m22430m) == 0 || m22437v(obj, i2, i, i3, i11)) {
                int m22419l = m22419l(m22430m);
                if (m22419l == 9 || m22419l == 17) {
                    if (m22437v(obj, i2, i, i3, i11) && !m22431o(i2).mo22427f(k6i.m14170g(obj, m22430m & 1048575))) {
                    }
                    i5++;
                    i6 = i;
                    i4 = i3;
                } else {
                    if (m22419l != 27) {
                        if (m22419l == 60 || m22419l == 68) {
                            if (m22429i(i8, i2, obj) && !m22431o(i2).mo22427f(k6i.m14170g(obj, m22430m & 1048575))) {
                            }
                        } else if (m22419l != 49) {
                            if (m22419l == 50) {
                                k6i.m14170g(obj, m22430m & 1048575).getClass();
                                wye.m31463c();
                                return false;
                            }
                        }
                        i5++;
                        i6 = i;
                        i4 = i3;
                    }
                    List list = (List) k6i.m14170g(obj, m22430m & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        x5i m22431o = m22431o(i2);
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            if (m22431o.mo22427f(list.get(i13))) {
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

    @Override // p000.x5i
    /* renamed from: g */
    public final void mo22428g(Object obj, wbg wbgVar) {
        int i;
        p5i p5iVar = this;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (true) {
            int[] iArr = p5iVar.f58135a;
            if (i3 >= iArr.length) {
                p5iVar.f58141g.getClass();
                g6i g6iVar = ((a4i) obj).zzc;
                return;
            }
            int m22430m = p5iVar.m22430m(i3);
            int m22419l = m22419l(m22430m);
            int i6 = iArr[i3];
            Unsafe unsafe = f58134i;
            if (m22419l <= 17) {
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
            long j = m22430m & i2;
            switch (m22419l) {
                case 0:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        ((n3i) wbgVar.f82433a).m17365f(i6, Double.doubleToRawLongBits(k6i.f36339c.mo13001k(obj, j)));
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 1:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        ((n3i) wbgVar.f82433a).m17363d(i6, Float.floatToRawIntBits(k6i.f36339c.mo13002p(obj, j)));
                        break;
                    }
                    break;
                case 2:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        ((n3i) wbgVar.f82433a).m17370k(i6, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 3:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        ((n3i) wbgVar.f82433a).m17370k(i6, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 4:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        int i9 = unsafe.getInt(obj, j);
                        n3i n3iVar = (n3i) wbgVar.f82433a;
                        n3iVar.m17369j(i6 << 3);
                        if (i9 >= 0) {
                            n3iVar.m17369j(i9);
                            break;
                        } else {
                            n3iVar.m17371l(i9);
                            break;
                        }
                    }
                    break;
                case 5:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        ((n3i) wbgVar.f82433a).m17365f(i6, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 6:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        ((n3i) wbgVar.f82433a).m17363d(i6, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 7:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        boolean mo13007x = k6i.f36339c.mo13007x(obj, j);
                        n3i n3iVar2 = (n3i) wbgVar.f82433a;
                        n3iVar2.m17369j(i6 << 3);
                        n3iVar2.m17360a(mo13007x ? (byte) 1 : (byte) 0);
                        break;
                    }
                    break;
                case 8:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((n3i) wbgVar.f82433a).m17367h(i6, (String) object);
                            break;
                        } else {
                            ((n3i) wbgVar.f82433a).m17362c(i6, (d3i) object);
                            break;
                        }
                    }
                    break;
                case 9:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        wbgVar.m30964f(i6, unsafe.getObject(obj, j), p5iVar.m22431o(i3));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 10:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        ((n3i) wbgVar.f82433a).m17362c(i6, (d3i) unsafe.getObject(obj, j));
                        break;
                    }
                    break;
                case 11:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        int i10 = unsafe.getInt(obj, j);
                        n3i n3iVar3 = (n3i) wbgVar.f82433a;
                        n3iVar3.m17369j(i6 << 3);
                        n3iVar3.m17369j(i10);
                        break;
                    }
                    break;
                case 12:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        int i11 = unsafe.getInt(obj, j);
                        n3i n3iVar4 = (n3i) wbgVar.f82433a;
                        n3iVar4.m17369j(i6 << 3);
                        if (i11 >= 0) {
                            n3iVar4.m17369j(i11);
                            break;
                        } else {
                            n3iVar4.m17371l(i11);
                            break;
                        }
                    }
                    break;
                case 13:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        ((n3i) wbgVar.f82433a).m17363d(i6, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 14:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        ((n3i) wbgVar.f82433a).m17365f(i6, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 15:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        int i12 = unsafe.getInt(obj, j);
                        int i13 = (i12 << 1) ^ (i12 >> 31);
                        n3i n3iVar5 = (n3i) wbgVar.f82433a;
                        n3iVar5.m17369j(i6 << 3);
                        n3iVar5.m17369j(i13);
                        break;
                    }
                    break;
                case 16:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((n3i) wbgVar.f82433a).m17370k(i6, (j2 << 1) ^ (j2 >> 63));
                        break;
                    }
                    break;
                case 17:
                    if (p5iVar.m22437v(obj, i3, i5, i4, i)) {
                        wbgVar.m30962d(i6, unsafe.getObject(obj, j), p5iVar.m22431o(i3));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 18:
                    y5i.m32679q(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 19:
                    y5i.m32683u(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 20:
                    y5i.m32685w(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 21:
                    y5i.m32666d(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 22:
                    y5i.m32684v(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 23:
                    y5i.m32682t(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 24:
                    y5i.m32681s(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 25:
                    y5i.m32678p(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 26:
                    int i14 = iArr[i3];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = y5i.f88534a;
                    if (list == null) {
                        continue;
                    } else if (!list.isEmpty()) {
                        n3i n3iVar6 = (n3i) wbgVar.f82433a;
                        if (list instanceof x4i) {
                            x4i x4iVar = (x4i) list;
                            for (int i15 = 0; i15 < list.size(); i15++) {
                                Object mo11509b = x4iVar.mo11509b(i15);
                                if (mo11509b instanceof String) {
                                    n3iVar6.m17367h(i14, (String) mo11509b);
                                } else {
                                    n3iVar6.m17362c(i14, (d3i) mo11509b);
                                }
                            }
                        } else {
                            for (int i16 = 0; i16 < list.size(); i16++) {
                                n3iVar6.m17367h(i14, (String) list.get(i16));
                            }
                        }
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 27:
                    int i17 = iArr[i3];
                    List list2 = (List) unsafe.getObject(obj, j);
                    x5i m22431o = p5iVar.m22431o(i3);
                    Class cls2 = y5i.f88534a;
                    if (list2 == null) {
                        continue;
                    } else if (!list2.isEmpty()) {
                        for (int i18 = 0; i18 < list2.size(); i18++) {
                            wbgVar.m30964f(i17, list2.get(i18), m22431o);
                        }
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 28:
                    int i19 = iArr[i3];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = y5i.f88534a;
                    if (list3 == null) {
                        continue;
                    } else if (!list3.isEmpty()) {
                        wbgVar.getClass();
                        for (int i20 = 0; i20 < list3.size(); i20++) {
                            ((n3i) wbgVar.f82433a).m17362c(i19, (d3i) list3.get(i20));
                        }
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 29:
                    y5i.m32665c(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86596R /* 30 */:
                    y5i.m32680r(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 31:
                    y5i.m32686x(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 32:
                    y5i.m32687y(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 33:
                    y5i.m32663a(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 34:
                    y5i.m32664b(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 35:
                    y5i.m32679q(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 36:
                    y5i.m32683u(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 37:
                    y5i.m32685w(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 38:
                    y5i.m32666d(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 39:
                    y5i.m32684v(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 40:
                    y5i.m32682t(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 41:
                    y5i.m32681s(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 42:
                    y5i.m32678p(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 43:
                    y5i.m32665c(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 44:
                    y5i.m32680r(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 45:
                    y5i.m32686x(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 46:
                    y5i.m32687y(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 47:
                    y5i.m32663a(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 48:
                    y5i.m32664b(iArr[i3], (List) unsafe.getObject(obj, j), wbgVar, true);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                case 49:
                    int i21 = iArr[i3];
                    List list4 = (List) unsafe.getObject(obj, j);
                    x5i m22431o2 = p5iVar.m22431o(i3);
                    Class cls4 = y5i.f88534a;
                    if (list4 == null) {
                        continue;
                    } else if (!list4.isEmpty()) {
                        for (int i22 = 0; i22 < list4.size(); i22++) {
                            wbgVar.m30962d(i21, list4.get(i22), m22431o2);
                        }
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        p5iVar.f58136b[(i3 / 3) << 1].getClass();
                        wye.m31463c();
                        return;
                    } else {
                        continue;
                        i3 += 3;
                        i2 = 1048575;
                    }
                case xm7.f86737m0 /* 51 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        ((n3i) wbgVar.f82433a).m17365f(i6, Double.doubleToRawLongBits(((Double) k6i.m14170g(obj, j)).doubleValue()));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86743n0 /* 52 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        ((n3i) wbgVar.f82433a).m17363d(i6, Float.floatToRawIntBits(((Float) k6i.m14170g(obj, j)).floatValue()));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86749o0 /* 53 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        ((n3i) wbgVar.f82433a).m17370k(i6, m22420n(j, obj));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86755p0 /* 54 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        ((n3i) wbgVar.f82433a).m17370k(i6, m22420n(j, obj));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86762q0 /* 55 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        int m22418k = m22418k(j, obj);
                        n3i n3iVar7 = (n3i) wbgVar.f82433a;
                        n3iVar7.m17369j(i6 << 3);
                        if (m22418k >= 0) {
                            n3iVar7.m17369j(m22418k);
                        } else {
                            n3iVar7.m17371l(m22418k);
                        }
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 56:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        ((n3i) wbgVar.f82433a).m17365f(i6, m22420n(j, obj));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86776s0 /* 57 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        ((n3i) wbgVar.f82433a).m17363d(i6, m22418k(j, obj));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86783t0 /* 58 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        boolean booleanValue = ((Boolean) k6i.m14170g(obj, j)).booleanValue();
                        n3i n3iVar8 = (n3i) wbgVar.f82433a;
                        n3iVar8.m17369j(i6 << 3);
                        n3iVar8.m17360a(booleanValue ? (byte) 1 : (byte) 0);
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86790u0 /* 59 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        Object object2 = unsafe.getObject(obj, j);
                        if (object2 instanceof String) {
                            ((n3i) wbgVar.f82433a).m17367h(i6, (String) object2);
                        } else {
                            ((n3i) wbgVar.f82433a).m17362c(i6, (d3i) object2);
                        }
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86797v0 /* 60 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        wbgVar.m30964f(i6, unsafe.getObject(obj, j), p5iVar.m22431o(i3));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86804w0 /* 61 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        ((n3i) wbgVar.f82433a).m17362c(i6, (d3i) unsafe.getObject(obj, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86811x0 /* 62 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        int m22418k2 = m22418k(j, obj);
                        n3i n3iVar9 = (n3i) wbgVar.f82433a;
                        n3iVar9.m17369j(i6 << 3);
                        n3iVar9.m17369j(m22418k2);
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86818y0 /* 63 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        int m22418k3 = m22418k(j, obj);
                        n3i n3iVar10 = (n3i) wbgVar.f82433a;
                        n3iVar10.m17369j(i6 << 3);
                        if (m22418k3 >= 0) {
                            n3iVar10.m17369j(m22418k3);
                        } else {
                            n3iVar10.m17371l(m22418k3);
                        }
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 64:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        ((n3i) wbgVar.f82433a).m17363d(i6, m22418k(j, obj));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case 65:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        ((n3i) wbgVar.f82433a).m17365f(i6, m22420n(j, obj));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86485B0 /* 66 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        int m22418k4 = m22418k(j, obj);
                        int i23 = (m22418k4 << 1) ^ (m22418k4 >> 31);
                        n3i n3iVar11 = (n3i) wbgVar.f82433a;
                        n3iVar11.m17369j(i6 << 3);
                        n3iVar11.m17369j(i23);
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86492C0 /* 67 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        long m22420n = m22420n(j, obj);
                        ((n3i) wbgVar.f82433a).m17370k(i6, (m22420n << 1) ^ (m22420n >> 63));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                case xm7.f86499D0 /* 68 */:
                    if (p5iVar.m22429i(i6, i3, obj)) {
                        wbgVar.m30962d(i6, unsafe.getObject(obj, j), p5iVar.m22431o(i3));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                default:
                    i3 += 3;
                    i2 = 1048575;
            }
            p5iVar = this;
            i3 += 3;
            i2 = 1048575;
        }
    }

    /* renamed from: i */
    public final boolean m22429i(int i, int i2, Object obj) {
        return k6i.m14168e(obj, (long) (this.f58135a[i2 + 2] & 1048575)) == i;
    }

    /* renamed from: m */
    public final int m22430m(int i) {
        return this.f58135a[i + 1];
    }

    /* renamed from: o */
    public final x5i m22431o(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.f58136b;
        x5i x5iVar = (x5i) objArr[i2];
        if (x5iVar != null) {
            return x5iVar;
        }
        x5i m28633a = u5i.f74474c.m28633a((Class) objArr[i2 + 1]);
        objArr[i2] = m28633a;
        return m28633a;
    }

    /* renamed from: q */
    public final void m22432q(int i, Object obj, Object obj2) {
        if (m22436u(i, obj2)) {
            long m22430m = m22430m(i) & 1048575;
            Unsafe unsafe = f58134i;
            Object object = unsafe.getObject(obj2, m22430m);
            if (object == null) {
                omf.m18723f(this.f58135a[i], obj2);
                return;
            }
            x5i m22431o = m22431o(i);
            if (!m22436u(i, obj)) {
                if (m22416h(object)) {
                    a4i zzc = m22431o.zzc();
                    m22431o.mo22424c(zzc, object);
                    unsafe.putObject(obj, m22430m, zzc);
                } else {
                    unsafe.putObject(obj, m22430m, object);
                }
                m22434s(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, m22430m);
            if (!m22416h(object2)) {
                a4i zzc2 = m22431o.zzc();
                m22431o.mo22424c(zzc2, object2);
                unsafe.putObject(obj, m22430m, zzc2);
                object2 = zzc2;
            }
            m22431o.mo22424c(object2, object);
        }
    }

    /* renamed from: r */
    public final void m22433r(int i, Object obj, Object obj2) {
        int[] iArr = this.f58135a;
        int i2 = iArr[i];
        if (m22429i(i2, i, obj2)) {
            long m22430m = m22430m(i) & 1048575;
            Unsafe unsafe = f58134i;
            Object object = unsafe.getObject(obj2, m22430m);
            if (object == null) {
                omf.m18723f(iArr[i], obj2);
                return;
            }
            x5i m22431o = m22431o(i);
            if (!m22429i(i2, i, obj)) {
                if (m22416h(object)) {
                    a4i zzc = m22431o.zzc();
                    m22431o.mo22424c(zzc, object);
                    unsafe.putObject(obj, m22430m, zzc);
                } else {
                    unsafe.putObject(obj, m22430m, object);
                }
                k6i.m14171h(obj, iArr[i + 2] & 1048575, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, m22430m);
            if (!m22416h(object2)) {
                a4i zzc2 = m22431o.zzc();
                m22431o.mo22424c(zzc2, object2);
                unsafe.putObject(obj, m22430m, zzc2);
                object2 = zzc2;
            }
            m22431o.mo22424c(object2, object);
        }
    }

    /* renamed from: s */
    public final void m22434s(int i, Object obj) {
        int i2 = this.f58135a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        k6i.m14171h(obj, j, k6i.m14168e(obj, j) | (1 << (i2 >>> 20)));
    }

    /* renamed from: t */
    public final boolean m22435t(a4i a4iVar, a4i a4iVar2, int i) {
        return m22436u(i, a4iVar) == m22436u(i, a4iVar2);
    }

    /* renamed from: u */
    public final boolean m22436u(int i, Object obj) {
        int i2 = this.f58135a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return (k6i.m14168e(obj, j) & (1 << (i2 >>> 20))) != 0;
        }
        int m22430m = m22430m(i);
        long j2 = 1048575 & m22430m;
        switch (m22419l(m22430m)) {
            case 0:
                if (Double.doubleToRawLongBits(k6i.f36339c.mo13001k(obj, j2)) != 0) {
                }
                break;
            case 1:
                if (Float.floatToRawIntBits(k6i.f36339c.mo13002p(obj, j2)) != 0) {
                }
                break;
            case 2:
                if (k6i.m14169f(obj, j2) != 0) {
                }
                break;
            case 3:
                if (k6i.m14169f(obj, j2) != 0) {
                }
                break;
            case 4:
                if (k6i.m14168e(obj, j2) != 0) {
                }
                break;
            case 5:
                if (k6i.m14169f(obj, j2) != 0) {
                }
                break;
            case 6:
                if (k6i.m14168e(obj, j2) != 0) {
                }
                break;
            case 7:
                break;
            case 8:
                Object m14170g = k6i.m14170g(obj, j2);
                if (!(m14170g instanceof String)) {
                    if (!(m14170g instanceof d3i)) {
                        vr8.m30339c();
                        break;
                    } else if (!d3i.f10644c.equals(m14170g)) {
                    }
                } else if (!((String) m14170g).isEmpty()) {
                }
                break;
            case 9:
                if (k6i.m14170g(obj, j2) != null) {
                }
                break;
            case 10:
                if (!d3i.f10644c.equals(k6i.m14170g(obj, j2))) {
                }
                break;
            case 11:
                if (k6i.m14168e(obj, j2) != 0) {
                }
                break;
            case 12:
                if (k6i.m14168e(obj, j2) != 0) {
                }
                break;
            case 13:
                if (k6i.m14168e(obj, j2) != 0) {
                }
                break;
            case 14:
                if (k6i.m14169f(obj, j2) != 0) {
                }
                break;
            case 15:
                if (k6i.m14168e(obj, j2) != 0) {
                }
                break;
            case 16:
                if (k6i.m14169f(obj, j2) != 0) {
                }
                break;
            case 17:
                if (k6i.m14170g(obj, j2) != null) {
                }
                break;
            default:
                vr8.m30339c();
                break;
        }
        return false;
    }

    /* renamed from: v */
    public final boolean m22437v(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? m22436u(i, obj) : (i3 & i4) != 0;
    }

    @Override // p000.x5i
    public final a4i zzc() {
        return (a4i) ((a4i) this.f58137c).mo22h(4, null);
    }
}
