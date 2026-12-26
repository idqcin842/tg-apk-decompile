package defpackage;

import java.lang.reflect.Field;
import java.security.AccessController;
import java.util.Arrays;
import java.util.List;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y9e implements obe {
    public static final int[] j = new int[0];
    public static final Unsafe k;
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final yrd e;
    public final int[] f;
    public final int g;
    public final int h;
    public final c3e i;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new p2((byte) 3));
        } catch (Throwable unused) {
            unsafe = null;
        }
        k = unsafe;
    }

    public y9e(int[] iArr, Object[] objArr, int i, int i2, yrd yrdVar, int[] iArr2, int i3, int i4, c3e c3eVar, eyd eydVar) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = iArr2;
        this.g = i3;
        this.h = i4;
        this.i = c3eVar;
        this.e = yrdVar;
    }

    public static boolean m(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof l2e) {
            return ((l2e) obj).m();
        }
        return true;
    }

    public static int p(long j2, Object obj) {
        return ((Integer) bge.g(obj, j2)).intValue();
    }

    public static int r(int i) {
        return (i >>> 20) & zk7.d4;
    }

    public static long t(long j2, Object obj) {
        return ((Long) bge.g(obj, j2)).longValue();
    }

    public static Field z(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String arrays = Arrays.toString(declaredFields);
            StringBuilder l = eqb.l("Field ", str, " for ", name, " not found. Known fields are ");
            l.append(arrays);
            throw new RuntimeException(l.toString(), e);
        }
    }

    @Override // defpackage.obe
    public final void a(Object obj, byte[] bArr, int i, int i2, nh6 nh6Var) {
        o(obj, bArr, i, i2, 0, nh6Var);
    }

    @Override // defpackage.obe
    public final boolean b(l2e l2eVar, l2e l2eVar2) {
        boolean e;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int s = s(i);
                long j2 = s & 1048575;
                switch (r(s)) {
                    case 0:
                        if (!j(l2eVar, l2eVar2, i)) {
                            break;
                        } else {
                            g6c g6cVar = bge.c;
                            if (Double.doubleToLongBits(g6cVar.k(l2eVar, j2)) != Double.doubleToLongBits(g6cVar.k(l2eVar2, j2))) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 1:
                        if (!j(l2eVar, l2eVar2, i)) {
                            break;
                        } else {
                            g6c g6cVar2 = bge.c;
                            if (Float.floatToIntBits(g6cVar2.p(l2eVar, j2)) != Float.floatToIntBits(g6cVar2.p(l2eVar2, j2))) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 2:
                        if (j(l2eVar, l2eVar2, i) && bge.f(l2eVar, j2) == bge.f(l2eVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 3:
                        if (j(l2eVar, l2eVar2, i) && bge.f(l2eVar, j2) == bge.f(l2eVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 4:
                        if (j(l2eVar, l2eVar2, i) && bge.e(l2eVar, j2) == bge.e(l2eVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 5:
                        if (j(l2eVar, l2eVar2, i) && bge.f(l2eVar, j2) == bge.f(l2eVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 6:
                        if (j(l2eVar, l2eVar2, i) && bge.e(l2eVar, j2) == bge.e(l2eVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 7:
                        if (!j(l2eVar, l2eVar2, i)) {
                            break;
                        } else {
                            g6c g6cVar3 = bge.c;
                            if (g6cVar3.x(l2eVar, j2) != g6cVar3.x(l2eVar2, j2)) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 8:
                        if (j(l2eVar, l2eVar2, i) && cce.e(bge.g(l2eVar, j2), bge.g(l2eVar2, j2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 9:
                        if (j(l2eVar, l2eVar2, i) && cce.e(bge.g(l2eVar, j2), bge.g(l2eVar2, j2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 10:
                        if (j(l2eVar, l2eVar2, i) && cce.e(bge.g(l2eVar, j2), bge.g(l2eVar2, j2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 11:
                        if (j(l2eVar, l2eVar2, i) && bge.e(l2eVar, j2) == bge.e(l2eVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 12:
                        if (j(l2eVar, l2eVar2, i) && bge.e(l2eVar, j2) == bge.e(l2eVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 13:
                        if (j(l2eVar, l2eVar2, i) && bge.e(l2eVar, j2) == bge.e(l2eVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 14:
                        if (j(l2eVar, l2eVar2, i) && bge.f(l2eVar, j2) == bge.f(l2eVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 15:
                        if (j(l2eVar, l2eVar2, i) && bge.e(l2eVar, j2) == bge.e(l2eVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 16:
                        if (j(l2eVar, l2eVar2, i) && bge.f(l2eVar, j2) == bge.f(l2eVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 17:
                        if (j(l2eVar, l2eVar2, i) && cce.e(bge.g(l2eVar, j2), bge.g(l2eVar2, j2))) {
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
                    case zk7.R /* 30 */:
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
                        e = cce.e(bge.g(l2eVar, j2), bge.g(l2eVar2, j2));
                        break;
                    case 50:
                        e = cce.e(bge.g(l2eVar, j2), bge.g(l2eVar2, j2));
                        break;
                    case zk7.m0 /* 51 */:
                    case zk7.n0 /* 52 */:
                    case zk7.o0 /* 53 */:
                    case zk7.p0 /* 54 */:
                    case zk7.q0 /* 55 */:
                    case 56:
                    case zk7.s0 /* 57 */:
                    case zk7.t0 /* 58 */:
                    case zk7.u0 /* 59 */:
                    case zk7.v0 /* 60 */:
                    case zk7.w0 /* 61 */:
                    case zk7.x0 /* 62 */:
                    case zk7.y0 /* 63 */:
                    case 64:
                    case 65:
                    case zk7.B0 /* 66 */:
                    case zk7.C0 /* 67 */:
                    case zk7.D0 /* 68 */:
                        long j3 = iArr[i + 2] & 1048575;
                        if (bge.e(l2eVar, j3) == bge.e(l2eVar2, j3) && cce.e(bge.g(l2eVar, j2), bge.g(l2eVar2, j2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    default:
                        i += 3;
                }
                if (e) {
                    i += 3;
                }
            } else if (l2eVar.zzc.equals(l2eVar2.zzc)) {
                return true;
            }
        }
        return false;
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
    @Override // defpackage.obe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(defpackage.l2e r11) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y9e.c(l2e):int");
    }

    @Override // defpackage.obe
    public final boolean d(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i5 < this.g) {
            int i7 = this.f[i5];
            int[] iArr = this.a;
            int i8 = iArr[i7];
            int s = s(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i4 = k.getInt(obj, i10);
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
            if ((268435456 & s) == 0 || l(obj, i2, i, i3, i11)) {
                int r = r(s);
                if (r == 9 || r == 17) {
                    if (l(obj, i2, i, i3, i11) && !v(i2).d(bge.g(obj, s & 1048575))) {
                    }
                    i5++;
                    i6 = i;
                    i4 = i3;
                } else {
                    if (r != 27) {
                        if (r == 60 || r == 68) {
                            if (n(i8, i2, obj) && !v(i2).d(bge.g(obj, s & 1048575))) {
                            }
                        } else if (r != 49) {
                            if (r == 50 && !((e8e) bge.g(obj, s & 1048575)).isEmpty()) {
                                w(i2).getClass();
                                xub.f();
                                return false;
                            }
                        }
                        i5++;
                        i6 = i;
                        i4 = i3;
                    }
                    List list = (List) bge.g(obj, s & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        obe v = v(i2);
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            if (v.d(list.get(i13))) {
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

    /* JADX WARN: Code restructure failed: missing block: B:275:0x0575, code lost:
    
        if (r0.l(r1, r2, r3, r4, r5) != false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x062d, code lost:
    
        r8 = defpackage.eqb.g(r11 << 3, 8, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x057d, code lost:
    
        if (r0.l(r1, r2, r3, r4, r5) != false) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x067d, code lost:
    
        r8 = defpackage.eqb.g(r11 << 3, 4, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0624, code lost:
    
        if (r0.l(r1, r2, r3, r4, r5) != false) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x062b, code lost:
    
        if (r0.l(r1, r2, r3, r4, r5) != false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x067b, code lost:
    
        if (r0.l(r1, r2, r3, r4, r5) != false) goto L264;
     */
    @Override // defpackage.obe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int e(defpackage.l2e r18) {
        /*
            Method dump skipped, instructions count: 1840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y9e.e(l2e):int");
    }

    @Override // defpackage.obe
    public final void f(Object obj, m79 m79Var) {
        int i;
        int i2;
        y9e y9eVar = this;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (true) {
            int[] iArr = y9eVar.a;
            if (i4 >= iArr.length) {
                ((l2e) obj).zzc.d(m79Var);
                return;
            }
            int s = y9eVar.s(i4);
            int r = r(s);
            int i7 = iArr[i4];
            Unsafe unsafe = k;
            if (r <= 17) {
                int i8 = iArr[i4 + 2];
                int i9 = i8 & i3;
                if (i9 != i6) {
                    i5 = i9 == i3 ? 0 : unsafe.getInt(obj, i9);
                    i6 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            long j2 = s & i3;
            switch (r) {
                case 0:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.b).h(i7, Double.doubleToRawLongBits(bge.c.k(obj, j2)));
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.b).f(i7, Float.floatToRawIntBits(bge.c.p(obj, j2)));
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.b).p(i7, unsafe.getLong(obj, j2));
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.b).p(i7, unsafe.getLong(obj, j2));
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.b).j(i7, unsafe.getInt(obj, j2));
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.b).h(i7, unsafe.getLong(obj, j2));
                        break;
                    } else {
                        break;
                    }
                case 6:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.b).f(i7, unsafe.getInt(obj, j2));
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        byte x = bge.c.x(obj, j2);
                        iwd iwdVar = (iwd) m79Var.b;
                        iwdVar.o(i7 << 3);
                        int i10 = iwdVar.d;
                        try {
                            int i11 = i10 + 1;
                            try {
                                iwdVar.b[i10] = x;
                                iwdVar.d = i11;
                                break;
                            } catch (IndexOutOfBoundsException e) {
                                e = e;
                                i10 = i11;
                                throw new gi2(i10, iwdVar.c, 1, e);
                            }
                        } catch (IndexOutOfBoundsException e2) {
                            e = e2;
                        }
                    } else {
                        continue;
                    }
                case 8:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            ((iwd) m79Var.b).l(i7, (String) object);
                            break;
                        } else {
                            ((iwd) m79Var.b).e(i7, (fvd) object);
                            break;
                        }
                    } else {
                        break;
                    }
                case 9:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        m79Var.H(i7, unsafe.getObject(obj, j2), y9eVar.v(i4));
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.b).e(i7, (fvd) unsafe.getObject(obj, j2));
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.b).n(i7, unsafe.getInt(obj, j2));
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.b).j(i7, unsafe.getInt(obj, j2));
                        break;
                    } else {
                        break;
                    }
                case 13:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.b).f(i7, unsafe.getInt(obj, j2));
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.b).h(i7, unsafe.getLong(obj, j2));
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        int i12 = unsafe.getInt(obj, j2);
                        ((iwd) m79Var.b).n(i7, (i12 << 1) ^ (i12 >> 31));
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        long j3 = unsafe.getLong(obj, j2);
                        ((iwd) m79Var.b).p(i7, (j3 << 1) ^ (j3 >> 63));
                        break;
                    } else {
                        break;
                    }
                case 17:
                    if (y9eVar.l(obj, i4, i6, i5, i)) {
                        m79Var.G(i7, unsafe.getObject(obj, j2), y9eVar.v(i4));
                        break;
                    } else {
                        break;
                    }
                case 18:
                    cce.q(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, false);
                    break;
                case 19:
                    cce.u(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, false);
                    break;
                case 20:
                    cce.w(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, false);
                    break;
                case 21:
                    cce.d(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, false);
                    break;
                case 22:
                    cce.v(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, false);
                    break;
                case 23:
                    cce.t(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, false);
                    break;
                case 24:
                    cce.s(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, false);
                    break;
                case 25:
                    cce.p(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, false);
                    break;
                case 26:
                    int i13 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j2);
                    c3e c3eVar = cce.a;
                    if (list != null && !list.isEmpty()) {
                        iwd iwdVar2 = (iwd) m79Var.b;
                        if (list instanceof r5e) {
                            r5e r5eVar = (r5e) list;
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                Object zza = r5eVar.zza();
                                if (zza instanceof String) {
                                    iwdVar2.l(i13, (String) zza);
                                } else {
                                    iwdVar2.e(i13, (fvd) zza);
                                }
                            }
                            break;
                        } else {
                            for (int i15 = 0; i15 < list.size(); i15++) {
                                iwdVar2.l(i13, (String) list.get(i15));
                            }
                            break;
                        }
                    }
                    break;
                case 27:
                    int i16 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    obe v = y9eVar.v(i4);
                    c3e c3eVar2 = cce.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i17 = 0; i17 < list2.size(); i17++) {
                            m79Var.H(i16, list2.get(i17), v);
                        }
                        break;
                    }
                    break;
                case 28:
                    int i18 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    c3e c3eVar3 = cce.a;
                    if (list3 != null && !list3.isEmpty()) {
                        m79Var.getClass();
                        for (int i19 = 0; i19 < list3.size(); i19++) {
                            ((iwd) m79Var.b).e(i18, (fvd) list3.get(i19));
                        }
                        break;
                    }
                    break;
                case 29:
                    cce.c(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, false);
                    break;
                case zk7.R /* 30 */:
                    cce.r(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, false);
                    break;
                case 31:
                    cce.x(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, false);
                    break;
                case 32:
                    cce.y(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, false);
                    break;
                case 33:
                    cce.a(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, false);
                    break;
                case 34:
                    cce.b(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, false);
                    break;
                case 35:
                    cce.q(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, true);
                    break;
                case 36:
                    cce.u(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, true);
                    break;
                case 37:
                    cce.w(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, true);
                    break;
                case 38:
                    cce.d(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, true);
                    break;
                case 39:
                    cce.v(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, true);
                    break;
                case 40:
                    cce.t(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, true);
                    break;
                case 41:
                    cce.s(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, true);
                    break;
                case 42:
                    cce.p(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, true);
                    break;
                case 43:
                    cce.c(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, true);
                    break;
                case 44:
                    cce.r(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, true);
                    break;
                case 45:
                    cce.x(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, true);
                    break;
                case 46:
                    cce.y(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, true);
                    break;
                case 47:
                    cce.a(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, true);
                    break;
                case 48:
                    cce.b(iArr[i4], (List) unsafe.getObject(obj, j2), m79Var, true);
                    break;
                case 49:
                    int i20 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    obe v2 = y9eVar.v(i4);
                    c3e c3eVar4 = cce.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i21 = 0; i21 < list4.size(); i21++) {
                            m79Var.G(i20, list4.get(i21), v2);
                        }
                        break;
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j2) != null) {
                        y9eVar.w(i4).getClass();
                        xub.f();
                        return;
                    }
                    break;
                case zk7.m0 /* 51 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        ((iwd) m79Var.b).h(i7, Double.doubleToRawLongBits(((Double) bge.g(obj, j2)).doubleValue()));
                        break;
                    } else {
                        break;
                    }
                case zk7.n0 /* 52 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        ((iwd) m79Var.b).f(i7, Float.floatToRawIntBits(((Float) bge.g(obj, j2)).floatValue()));
                        break;
                    } else {
                        break;
                    }
                case zk7.o0 /* 53 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        ((iwd) m79Var.b).p(i7, t(j2, obj));
                        break;
                    } else {
                        break;
                    }
                case zk7.p0 /* 54 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        ((iwd) m79Var.b).p(i7, t(j2, obj));
                        break;
                    } else {
                        break;
                    }
                case zk7.q0 /* 55 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        ((iwd) m79Var.b).j(i7, p(j2, obj));
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (y9eVar.n(i7, i4, obj)) {
                        ((iwd) m79Var.b).h(i7, t(j2, obj));
                        break;
                    } else {
                        break;
                    }
                case zk7.s0 /* 57 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        ((iwd) m79Var.b).f(i7, p(j2, obj));
                        break;
                    } else {
                        break;
                    }
                case zk7.t0 /* 58 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        byte booleanValue = ((Boolean) bge.g(obj, j2)).booleanValue();
                        iwd iwdVar3 = (iwd) m79Var.b;
                        iwdVar3.o(i7 << 3);
                        int i22 = iwdVar3.d;
                        try {
                            i2 = i22 + 1;
                        } catch (IndexOutOfBoundsException e3) {
                            e = e3;
                        }
                        try {
                            iwdVar3.b[i22] = booleanValue;
                            iwdVar3.d = i2;
                            break;
                        } catch (IndexOutOfBoundsException e4) {
                            e = e4;
                            i22 = i2;
                            throw new gi2(i22, iwdVar3.c, 1, e);
                        }
                    } else {
                        continue;
                    }
                case zk7.u0 /* 59 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        if (object2 instanceof String) {
                            ((iwd) m79Var.b).l(i7, (String) object2);
                            break;
                        } else {
                            ((iwd) m79Var.b).e(i7, (fvd) object2);
                            break;
                        }
                    } else {
                        break;
                    }
                case zk7.v0 /* 60 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        m79Var.H(i7, unsafe.getObject(obj, j2), y9eVar.v(i4));
                        break;
                    } else {
                        break;
                    }
                case zk7.w0 /* 61 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        ((iwd) m79Var.b).e(i7, (fvd) unsafe.getObject(obj, j2));
                        break;
                    } else {
                        break;
                    }
                case zk7.x0 /* 62 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        ((iwd) m79Var.b).n(i7, p(j2, obj));
                        break;
                    } else {
                        break;
                    }
                case zk7.y0 /* 63 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        ((iwd) m79Var.b).j(i7, p(j2, obj));
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (y9eVar.n(i7, i4, obj)) {
                        ((iwd) m79Var.b).f(i7, p(j2, obj));
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (y9eVar.n(i7, i4, obj)) {
                        ((iwd) m79Var.b).h(i7, t(j2, obj));
                        break;
                    } else {
                        break;
                    }
                case zk7.B0 /* 66 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        int p = p(j2, obj);
                        ((iwd) m79Var.b).n(i7, (p << 1) ^ (p >> 31));
                        break;
                    } else {
                        break;
                    }
                case zk7.C0 /* 67 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        long t = t(j2, obj);
                        ((iwd) m79Var.b).p(i7, (t << 1) ^ (t >> 63));
                        break;
                    } else {
                        break;
                    }
                case zk7.D0 /* 68 */:
                    if (y9eVar.n(i7, i4, obj)) {
                        m79Var.G(i7, unsafe.getObject(obj, j2), y9eVar.v(i4));
                        break;
                    } else {
                        break;
                    }
            }
            i4 += 3;
            i3 = 1048575;
            y9eVar = this;
        }
    }

    public final void g(int i, Object obj, Object obj2) {
        if (k(i, obj2)) {
            long s = s(i) & 1048575;
            Unsafe unsafe = k;
            Object object = unsafe.getObject(obj2, s);
            if (object == null) {
                p0d.e(this.a[i], obj2);
                return;
            }
            obe v = v(i);
            if (!k(i, obj)) {
                if (m(object)) {
                    l2e zze = v.zze();
                    v.zzg(zze, object);
                    unsafe.putObject(obj, s, zze);
                } else {
                    unsafe.putObject(obj, s, object);
                }
                i(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, s);
            if (!m(object2)) {
                l2e zze2 = v.zze();
                v.zzg(zze2, object2);
                unsafe.putObject(obj, s, zze2);
                object2 = zze2;
            }
            v.zzg(object2, object);
        }
    }

    public final void h(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (n(i2, i, obj2)) {
            long s = s(i) & 1048575;
            Unsafe unsafe = k;
            Object object = unsafe.getObject(obj2, s);
            if (object == null) {
                p0d.e(iArr[i], obj2);
                return;
            }
            obe v = v(i);
            if (!n(i2, i, obj)) {
                if (m(object)) {
                    l2e zze = v.zze();
                    v.zzg(zze, object);
                    unsafe.putObject(obj, s, zze);
                } else {
                    unsafe.putObject(obj, s, object);
                }
                bge.h(obj, iArr[i + 2] & 1048575, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, s);
            if (!m(object2)) {
                l2e zze2 = v.zze();
                v.zzg(zze2, object2);
                unsafe.putObject(obj, s, zze2);
                object2 = zze2;
            }
            v.zzg(object2, object);
        }
    }

    public final void i(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = 1048575 & i2;
        if (j2 == 1048575) {
            return;
        }
        bge.h(obj, j2, bge.e(obj, j2) | (1 << (i2 >>> 20)));
    }

    public final boolean j(l2e l2eVar, l2e l2eVar2, int i) {
        return k(i, l2eVar) == k(i, l2eVar2);
    }

    public final boolean k(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = i2 & 1048575;
        if (j2 != 1048575) {
            return (bge.e(obj, j2) & (1 << (i2 >>> 20))) != 0;
        }
        int s = s(i);
        long j3 = 1048575 & s;
        switch (r(s)) {
            case 0:
                if (Double.doubleToRawLongBits(bge.c.k(obj, j3)) != 0) {
                }
                break;
            case 1:
                if (Float.floatToRawIntBits(bge.c.p(obj, j3)) != 0) {
                }
                break;
            case 2:
                if (bge.f(obj, j3) != 0) {
                }
                break;
            case 3:
                if (bge.f(obj, j3) != 0) {
                }
                break;
            case 4:
                if (bge.e(obj, j3) != 0) {
                }
                break;
            case 5:
                if (bge.f(obj, j3) != 0) {
                }
                break;
            case 6:
                if (bge.e(obj, j3) != 0) {
                }
                break;
            case 7:
                break;
            case 8:
                Object g = bge.g(obj, j3);
                if (!(g instanceof String)) {
                    if (!(g instanceof fvd)) {
                        sw8.e();
                        break;
                    } else if (!fvd.c.equals(g)) {
                    }
                } else if (!((String) g).isEmpty()) {
                }
                break;
            case 9:
                if (bge.g(obj, j3) != null) {
                }
                break;
            case 10:
                if (!fvd.c.equals(bge.g(obj, j3))) {
                }
                break;
            case 11:
                if (bge.e(obj, j3) != 0) {
                }
                break;
            case 12:
                if (bge.e(obj, j3) != 0) {
                }
                break;
            case 13:
                if (bge.e(obj, j3) != 0) {
                }
                break;
            case 14:
                if (bge.f(obj, j3) != 0) {
                }
                break;
            case 15:
                if (bge.e(obj, j3) != 0) {
                }
                break;
            case 16:
                if (bge.f(obj, j3) != 0) {
                }
                break;
            case 17:
                if (bge.g(obj, j3) != null) {
                }
                break;
            default:
                sw8.e();
                break;
        }
        return false;
    }

    public final boolean l(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? k(i, obj) : (i3 & i4) != 0;
    }

    public final boolean n(int i, int i2, Object obj) {
        return bge.e(obj, (long) (this.a[i2 + 2] & 1048575)) == i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:529:0x030f, code lost:
    
        defpackage.p0d.h("Protocol message had invalid UTF-8.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:530:0x0314, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0d6b, code lost:
    
        if (r2 == 1048575) goto L549;
     */
    /* JADX WARN: Code restructure failed: missing block: B:562:0x0376, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0d6d, code lost:
    
        r10.putInt(r8, r2, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x02bb, code lost:
    
        defpackage.p0d.h("Protocol message had invalid UTF-8.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x02c0, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0d71, code lost:
    
        r3 = r37.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0d77, code lost:
    
        if (r3 >= r37.h) goto L683;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0d79, code lost:
    
        r4 = r37.f[r3];
        r6 = r30[r4];
        r6 = defpackage.bge.g(r8, s(r4) & 1048575);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0d8d, code lost:
    
        if (r6 == null) goto L684;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0d93, code lost:
    
        if (u(r4) != null) goto L682;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0d98, code lost:
    
        r6 = (defpackage.e8e) r6;
        w(r4).getClass();
        defpackage.xub.f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0da6, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0d95, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0dab, code lost:
    
        if (r0 != 0) goto L564;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0dad, code lost:
    
        if (r1 == r5) goto L566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0daf, code lost:
    
        defpackage.p0d.h("Failed to parse the message.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0db2, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0db7, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0db3, code lost:
    
        if (r1 > r5) goto L567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0db5, code lost:
    
        if (r14 != r0) goto L567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0db8, code lost:
    
        defpackage.p0d.h("Failed to parse the message.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0dbb, code lost:
    
        return 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0d12 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0d20 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x09c7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x09d8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:512:0x0275  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int o(java.lang.Object r38, byte[] r39, int r40, int r41, int r42, defpackage.nh6 r43) {
        /*
            Method dump skipped, instructions count: 3678
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y9e.o(java.lang.Object, byte[], int, int, int, nh6):int");
    }

    public final int q(int i, int i2) {
        int[] iArr = this.a;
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

    public final int s(int i) {
        return this.a[i + 1];
    }

    public final frd u(int i) {
        return (frd) this.b[((i / 3) << 1) + 1];
    }

    public final obe v(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        obe obeVar = (obe) objArr[i2];
        if (obeVar != null) {
            return obeVar;
        }
        obe a = wae.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = a;
        return a;
    }

    public final Object w(int i) {
        return this.b[(i / 3) << 1];
    }

    public final Object x(int i, Object obj) {
        obe v = v(i);
        int s = s(i) & 1048575;
        if (!k(i, obj)) {
            return v.zze();
        }
        Object object = k.getObject(obj, s);
        if (m(object)) {
            return object;
        }
        l2e zze = v.zze();
        if (object != null) {
            v.zzg(zze, object);
        }
        return zze;
    }

    public final Object y(int i, int i2, Object obj) {
        obe v = v(i2);
        if (!n(i, i2, obj)) {
            return v.zze();
        }
        Object object = k.getObject(obj, s(i2) & 1048575);
        if (m(object)) {
            return object;
        }
        l2e zze = v.zze();
        if (object != null) {
            v.zzg(zze, object);
        }
        return zze;
    }

    @Override // defpackage.obe
    public final l2e zze() {
        return (l2e) ((l2e) this.e).d(4);
    }

    @Override // defpackage.obe
    public final void zzf(Object obj) {
        if (!m(obj)) {
            return;
        }
        if (obj instanceof l2e) {
            l2e l2eVar = (l2e) obj;
            l2eVar.l();
            l2eVar.zza = 0;
            l2eVar.j();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                this.i.getClass();
                vee veeVar = ((l2e) obj).zzc;
                if (veeVar.e) {
                    veeVar.e = false;
                    return;
                }
                return;
            }
            int s = s(i);
            int i2 = 1048575 & s;
            int r = r(s);
            long j2 = i2;
            Unsafe unsafe = k;
            if (r != 9) {
                if (r != 60 && r != 68) {
                    switch (r) {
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
                        case zk7.R /* 30 */:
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
                            isd isdVar = (isd) ((l3e) bge.g(obj, j2));
                            if (!isdVar.a) {
                                break;
                            } else {
                                isdVar.a = false;
                                break;
                            }
                        case 50:
                            Object object = unsafe.getObject(obj, j2);
                            if (object == null) {
                                break;
                            } else {
                                ((e8e) object).a = false;
                                unsafe.putObject(obj, j2, object);
                                break;
                            }
                    }
                } else if (n(iArr[i], i, obj)) {
                    v(i).zzf(unsafe.getObject(obj, j2));
                }
                i += 3;
            }
            if (k(i, obj)) {
                v(i).zzf(unsafe.getObject(obj, j2));
            }
            i += 3;
        }
    }

    @Override // defpackage.obe
    public final void zzg(Object obj, Object obj2) {
        Object obj3;
        if (!m(obj)) {
            ix5.k("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                cce.o(obj, obj2);
                return;
            }
            int s = s(i);
            int i2 = s & 1048575;
            int r = r(s);
            int i3 = iArr[i];
            long j2 = i2;
            switch (r) {
                case 0:
                    obj3 = obj;
                    if (!k(i, obj2)) {
                        break;
                    } else {
                        g6c g6cVar = bge.c;
                        g6cVar.v(obj3, j2, g6cVar.k(obj2, j2));
                        i(i, obj3);
                        continue;
                    }
                case 1:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        g6c g6cVar2 = bge.c;
                        g6cVar2.w(obj3, j2, g6cVar2.p(obj2, j2));
                        i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 2:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        bge.c.a.putLong(obj3, j2, bge.f(obj2, j2));
                        i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 3:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        bge.c.a.putLong(obj3, j2, bge.f(obj2, j2));
                        i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 4:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        bge.h(obj3, j2, bge.e(obj2, j2));
                        i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 5:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        bge.c.a.putLong(obj3, j2, bge.f(obj2, j2));
                        i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 6:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        bge.h(obj3, j2, bge.e(obj2, j2));
                        i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 7:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        g6c g6cVar3 = bge.c;
                        g6cVar3.s(obj3, j2, g6cVar3.x(obj2, j2));
                        i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 8:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        bge.i(obj3, j2, bge.g(obj2, j2));
                        i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 9:
                    obj3 = obj;
                    g(i, obj3, obj2);
                    continue;
                case 10:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        bge.i(obj3, j2, bge.g(obj2, j2));
                        i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 11:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        bge.h(obj3, j2, bge.e(obj2, j2));
                        i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 12:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        bge.h(obj3, j2, bge.e(obj2, j2));
                        i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 13:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        bge.h(obj3, j2, bge.e(obj2, j2));
                        i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 14:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        bge.c.a.putLong(obj3, j2, bge.f(obj2, j2));
                        i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 15:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        bge.h(obj3, j2, bge.e(obj2, j2));
                        i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 16:
                    if (k(i, obj2)) {
                        obj3 = obj;
                        bge.c.a.putLong(obj3, j2, bge.f(obj2, j2));
                        i(i, obj3);
                        break;
                    }
                    break;
                case 17:
                    g(i, obj, obj2);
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
                case zk7.R /* 30 */:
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
                    l3e l3eVar = (l3e) bge.g(obj, j2);
                    l3e l3eVar2 = (l3e) bge.g(obj2, j2);
                    int size = l3eVar.size();
                    int size2 = l3eVar2.size();
                    if (size > 0 && size2 > 0) {
                        if (!((isd) l3eVar).a) {
                            l3eVar = l3eVar.zzd(size2 + size);
                        }
                        l3eVar.addAll(l3eVar2);
                    }
                    if (size > 0) {
                        l3eVar2 = l3eVar;
                    }
                    bge.i(obj, j2, l3eVar2);
                    break;
                case 50:
                    c3e c3eVar = cce.a;
                    bge.i(obj, j2, eyd.a(bge.g(obj, j2), bge.g(obj2, j2)));
                    break;
                case zk7.m0 /* 51 */:
                case zk7.n0 /* 52 */:
                case zk7.o0 /* 53 */:
                case zk7.p0 /* 54 */:
                case zk7.q0 /* 55 */:
                case 56:
                case zk7.s0 /* 57 */:
                case zk7.t0 /* 58 */:
                case zk7.u0 /* 59 */:
                    if (n(i3, i, obj2)) {
                        bge.i(obj, j2, bge.g(obj2, j2));
                        bge.h(obj, iArr[i + 2] & 1048575, i3);
                        break;
                    }
                    break;
                case zk7.v0 /* 60 */:
                    h(i, obj, obj2);
                    break;
                case zk7.w0 /* 61 */:
                case zk7.x0 /* 62 */:
                case zk7.y0 /* 63 */:
                case 64:
                case 65:
                case zk7.B0 /* 66 */:
                case zk7.C0 /* 67 */:
                    if (n(i3, i, obj2)) {
                        bge.i(obj, j2, bge.g(obj2, j2));
                        bge.h(obj, iArr[i + 2] & 1048575, i3);
                        break;
                    }
                    break;
                case zk7.D0 /* 68 */:
                    h(i, obj, obj2);
                    break;
            }
            obj3 = obj;
            i += 3;
            obj = obj3;
        }
    }
}
