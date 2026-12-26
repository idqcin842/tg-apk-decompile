package defpackage;

import java.lang.reflect.Field;
import java.security.AccessController;
import java.util.Arrays;
import java.util.List;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ogf implements wgf {
    public static final int[] h = new int[0];
    public static final Unsafe i;
    public final int[] a;
    public final Object[] b;
    public final odf c;
    public final int[] d;
    public final int e;
    public final cgf f;
    public final ghf g;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new p2((byte) 6));
        } catch (Throwable unused) {
            unsafe = null;
        }
        i = unsafe;
    }

    public ogf(int[] iArr, Object[] objArr, odf odfVar, int[] iArr2, int i2, cgf cgfVar, ghf ghfVar, sef sefVar) {
        this.a = iArr;
        this.b = objArr;
        this.d = iArr2;
        this.e = i2;
        this.f = cgfVar;
        this.g = ghfVar;
        this.c = odfVar;
    }

    public static boolean h(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zef) {
            return ((zef) obj).g();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0239  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ogf j(defpackage.vgf r30, defpackage.cgf r31, defpackage.ghf r32, defpackage.sef r33) {
        /*
            Method dump skipped, instructions count: 972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ogf.j(vgf, cgf, ghf, sef):ogf");
    }

    public static int k(long j, Object obj) {
        return ((Integer) jhf.g(obj, j)).intValue();
    }

    public static int l(int i2) {
        return (i2 >>> 20) & zk7.d4;
    }

    public static long n(long j, Object obj) {
        return ((Long) jhf.g(obj, j)).longValue();
    }

    public static Field p(Class cls, String str) {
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
            StringBuilder l = eqb.l("Field ", str, " for ", name, " not found. Known fields are ");
            l.append(arrays);
            throw new RuntimeException(l.toString());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0070, code lost:
    
        continue;
     */
    @Override // defpackage.wgf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.lang.Object r9) {
        /*
            r8 = this;
            boolean r0 = h(r9)
            if (r0 == 0) goto L82
            boolean r0 = r9 instanceof defpackage.zef
            r1 = 0
            if (r0 == 0) goto L16
            r0 = r9
            zef r0 = (defpackage.zef) r0
            r0.f()
            r0.zza = r1
            r0.d()
        L16:
            r0 = r1
        L17:
            int[] r2 = r8.a
            int r3 = r2.length
            if (r0 >= r3) goto L73
            int r3 = r8.m(r0)
            r4 = 1048575(0xfffff, float:1.469367E-39)
            r4 = r4 & r3
            int r3 = l(r3)
            long r4 = (long) r4
            r6 = 9
            sun.misc.Unsafe r7 = defpackage.ogf.i
            if (r3 == r6) goto L5f
            r6 = 60
            if (r3 == r6) goto L4b
            r6 = 68
            if (r3 == r6) goto L4b
            switch(r3) {
                case 17: goto L5f;
                case 18: goto L45;
                case 19: goto L45;
                case 20: goto L45;
                case 21: goto L45;
                case 22: goto L45;
                case 23: goto L45;
                case 24: goto L45;
                case 25: goto L45;
                case 26: goto L45;
                case 27: goto L45;
                case 28: goto L45;
                case 29: goto L45;
                case 30: goto L45;
                case 31: goto L45;
                case 32: goto L45;
                case 33: goto L45;
                case 34: goto L45;
                case 35: goto L45;
                case 36: goto L45;
                case 37: goto L45;
                case 38: goto L45;
                case 39: goto L45;
                case 40: goto L45;
                case 41: goto L45;
                case 42: goto L45;
                case 43: goto L45;
                case 44: goto L45;
                case 45: goto L45;
                case 46: goto L45;
                case 47: goto L45;
                case 48: goto L45;
                case 49: goto L45;
                case 50: goto L3b;
                default: goto L3a;
            }
        L3a:
            goto L70
        L3b:
            java.lang.Object r2 = r7.getObject(r9, r4)
            if (r2 == 0) goto L70
            defpackage.xub.f()
            return
        L45:
            cgf r2 = r8.f
            r2.a(r4, r9)
            goto L70
        L4b:
            r2 = r2[r0]
            boolean r2 = r8.i(r2, r0, r9)
            if (r2 == 0) goto L70
            wgf r2 = r8.o(r0)
            java.lang.Object r3 = r7.getObject(r9, r4)
            r2.a(r3)
            goto L70
        L5f:
            boolean r2 = r8.u(r0, r9)
            if (r2 == 0) goto L70
            wgf r2 = r8.o(r0)
            java.lang.Object r3 = r7.getObject(r9, r4)
            r2.a(r3)
        L70:
            int r0 = r0 + 3
            goto L17
        L73:
            ghf r8 = r8.g
            r8.getClass()
            zef r9 = (defpackage.zef) r9
            fhf r8 = r9.zzc
            boolean r9 = r8.d
            if (r9 == 0) goto L82
            r8.d = r1
        L82:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ogf.a(java.lang.Object):void");
    }

    @Override // defpackage.wgf
    public final boolean b(zef zefVar, zef zefVar2) {
        boolean e;
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 < iArr.length) {
                int m = m(i2);
                long j = m & 1048575;
                switch (l(m)) {
                    case 0:
                        if (!t(zefVar, zefVar2, i2)) {
                            break;
                        } else {
                            g6c g6cVar = jhf.c;
                            if (Double.doubleToLongBits(g6cVar.k(zefVar, j)) != Double.doubleToLongBits(g6cVar.k(zefVar2, j))) {
                                break;
                            } else {
                                continue;
                                i2 += 3;
                            }
                        }
                    case 1:
                        if (!t(zefVar, zefVar2, i2)) {
                            break;
                        } else {
                            g6c g6cVar2 = jhf.c;
                            if (Float.floatToIntBits(g6cVar2.p(zefVar, j)) != Float.floatToIntBits(g6cVar2.p(zefVar2, j))) {
                                break;
                            } else {
                                continue;
                                i2 += 3;
                            }
                        }
                    case 2:
                        if (t(zefVar, zefVar2, i2) && jhf.f(zefVar, j) == jhf.f(zefVar2, j)) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    case 3:
                        if (t(zefVar, zefVar2, i2) && jhf.f(zefVar, j) == jhf.f(zefVar2, j)) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    case 4:
                        if (t(zefVar, zefVar2, i2) && jhf.e(zefVar, j) == jhf.e(zefVar2, j)) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    case 5:
                        if (t(zefVar, zefVar2, i2) && jhf.f(zefVar, j) == jhf.f(zefVar2, j)) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    case 6:
                        if (t(zefVar, zefVar2, i2) && jhf.e(zefVar, j) == jhf.e(zefVar2, j)) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    case 7:
                        if (!t(zefVar, zefVar2, i2)) {
                            break;
                        } else {
                            g6c g6cVar3 = jhf.c;
                            if (g6cVar3.x(zefVar, j) != g6cVar3.x(zefVar2, j)) {
                                break;
                            } else {
                                continue;
                                i2 += 3;
                            }
                        }
                    case 8:
                        if (t(zefVar, zefVar2, i2) && xgf.e(jhf.g(zefVar, j), jhf.g(zefVar2, j))) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    case 9:
                        if (t(zefVar, zefVar2, i2) && xgf.e(jhf.g(zefVar, j), jhf.g(zefVar2, j))) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    case 10:
                        if (t(zefVar, zefVar2, i2) && xgf.e(jhf.g(zefVar, j), jhf.g(zefVar2, j))) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    case 11:
                        if (t(zefVar, zefVar2, i2) && jhf.e(zefVar, j) == jhf.e(zefVar2, j)) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    case 12:
                        if (t(zefVar, zefVar2, i2) && jhf.e(zefVar, j) == jhf.e(zefVar2, j)) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    case 13:
                        if (t(zefVar, zefVar2, i2) && jhf.e(zefVar, j) == jhf.e(zefVar2, j)) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    case 14:
                        if (t(zefVar, zefVar2, i2) && jhf.f(zefVar, j) == jhf.f(zefVar2, j)) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    case 15:
                        if (t(zefVar, zefVar2, i2) && jhf.e(zefVar, j) == jhf.e(zefVar2, j)) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    case 16:
                        if (t(zefVar, zefVar2, i2) && jhf.f(zefVar, j) == jhf.f(zefVar2, j)) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    case 17:
                        if (t(zefVar, zefVar2, i2) && xgf.e(jhf.g(zefVar, j), jhf.g(zefVar2, j))) {
                            continue;
                            i2 += 3;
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
                        e = xgf.e(jhf.g(zefVar, j), jhf.g(zefVar2, j));
                        break;
                    case 50:
                        e = xgf.e(jhf.g(zefVar, j), jhf.g(zefVar2, j));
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
                        long j2 = iArr[i2 + 2] & 1048575;
                        if (jhf.e(zefVar, j2) == jhf.e(zefVar2, j2) && xgf.e(jhf.g(zefVar, j), jhf.g(zefVar2, j))) {
                            continue;
                            i2 += 3;
                        }
                        break;
                    default:
                        i2 += 3;
                }
                if (e) {
                    i2 += 3;
                }
            } else {
                this.g.getClass();
                if (zefVar.zzc.equals(zefVar2.zzc)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.wgf
    public final void c(Object obj, Object obj2) {
        Object obj3;
        if (!h(obj)) {
            ix5.k("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 >= iArr.length) {
                xgf.o(this.g, obj, obj2);
                return;
            }
            int m = m(i2);
            int i3 = m & 1048575;
            int l = l(m);
            int i4 = iArr[i2];
            long j = i3;
            switch (l) {
                case 0:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        g6c g6cVar = jhf.c;
                        g6cVar.v(obj3, j, g6cVar.k(obj2, j));
                        s(i2, obj3);
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 1:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        g6c g6cVar2 = jhf.c;
                        g6cVar2.w(obj3, j, g6cVar2.p(obj2, j));
                        s(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 2:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        jhf.c.a.putLong(obj3, j, jhf.f(obj2, j));
                        s(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 3:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        jhf.c.a.putLong(obj3, j, jhf.f(obj2, j));
                        s(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 4:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        jhf.h(obj3, j, jhf.e(obj2, j));
                        s(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 5:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        jhf.c.a.putLong(obj3, j, jhf.f(obj2, j));
                        s(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 6:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        jhf.h(obj3, j, jhf.e(obj2, j));
                        s(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 7:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        g6c g6cVar3 = jhf.c;
                        g6cVar3.s(obj3, j, g6cVar3.x(obj2, j));
                        s(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 8:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        jhf.i(obj3, j, jhf.g(obj2, j));
                        s(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 9:
                    obj3 = obj;
                    q(i2, obj3, obj2);
                    continue;
                    i2 += 3;
                    obj = obj3;
                case 10:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        jhf.i(obj3, j, jhf.g(obj2, j));
                        s(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 11:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        jhf.h(obj3, j, jhf.e(obj2, j));
                        s(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 12:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        jhf.h(obj3, j, jhf.e(obj2, j));
                        s(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 13:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        jhf.h(obj3, j, jhf.e(obj2, j));
                        s(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 14:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        jhf.c.a.putLong(obj3, j, jhf.f(obj2, j));
                        s(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 15:
                    obj3 = obj;
                    if (u(i2, obj2)) {
                        jhf.h(obj3, j, jhf.e(obj2, j));
                        s(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                case 16:
                    if (u(i2, obj2)) {
                        obj3 = obj;
                        jhf.c.a.putLong(obj3, j, jhf.f(obj2, j));
                        s(i2, obj3);
                        i2 += 3;
                        obj = obj3;
                    }
                    break;
                case 17:
                    q(i2, obj, obj2);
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
                    this.f.b(j, obj, obj2);
                    break;
                case 50:
                    Class cls = xgf.a;
                    Object g = jhf.g(obj, j);
                    Object g2 = jhf.g(obj2, j);
                    if (g != null) {
                        xub.f();
                        return;
                    } else {
                        g2.getClass();
                        xub.f();
                        return;
                    }
                case zk7.m0 /* 51 */:
                case zk7.n0 /* 52 */:
                case zk7.o0 /* 53 */:
                case zk7.p0 /* 54 */:
                case zk7.q0 /* 55 */:
                case 56:
                case zk7.s0 /* 57 */:
                case zk7.t0 /* 58 */:
                case zk7.u0 /* 59 */:
                    if (i(i4, i2, obj2)) {
                        jhf.i(obj, j, jhf.g(obj2, j));
                        jhf.h(obj, iArr[i2 + 2] & 1048575, i4);
                        break;
                    }
                    break;
                case zk7.v0 /* 60 */:
                    r(i2, obj, obj2);
                    break;
                case zk7.w0 /* 61 */:
                case zk7.x0 /* 62 */:
                case zk7.y0 /* 63 */:
                case 64:
                case 65:
                case zk7.B0 /* 66 */:
                case zk7.C0 /* 67 */:
                    if (i(i4, i2, obj2)) {
                        jhf.i(obj, j, jhf.g(obj2, j));
                        jhf.h(obj, iArr[i2 + 2] & 1048575, i4);
                        break;
                    }
                    break;
                case zk7.D0 /* 68 */:
                    r(i2, obj, obj2);
                    break;
            }
            obj3 = obj;
            i2 += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:258:0x05a3, code lost:
    
        if (r0.v(r1, r2, r3, r4, r5) != false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0655, code lost:
    
        r8 = defpackage.bve.c(r12 << 3, 8, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x05ab, code lost:
    
        if (r0.v(r1, r2, r3, r4, r5) != false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0698, code lost:
    
        r8 = defpackage.bve.c(r12 << 3, 4, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x064c, code lost:
    
        if (r0.v(r1, r2, r3, r4, r5) != false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0653, code lost:
    
        if (r0.v(r1, r2, r3, r4, r5) != false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0696, code lost:
    
        if (r0.v(r1, r2, r3, r4, r5) != false) goto L260;
     */
    @Override // defpackage.wgf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int d(defpackage.zef r19) {
        /*
            Method dump skipped, instructions count: 1880
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ogf.d(zef):int");
    }

    @Override // defpackage.wgf
    public final void e(Object obj, m7e m7eVar) {
        int i2;
        ogf ogfVar = this;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (true) {
            int[] iArr = ogfVar.a;
            if (i4 >= iArr.length) {
                ogfVar.g.getClass();
                fhf fhfVar = ((zef) obj).zzc;
                return;
            }
            int m = ogfVar.m(i4);
            int l = l(m);
            int i7 = iArr[i4];
            Unsafe unsafe = i;
            if (l <= 17) {
                int i8 = iArr[i4 + 2];
                int i9 = i8 & i3;
                if (i9 != i6) {
                    i5 = i9 == i3 ? 0 : unsafe.getInt(obj, i9);
                    i6 = i9;
                }
                i2 = 1 << (i8 >>> 20);
            } else {
                i2 = 0;
            }
            long j = m & i3;
            switch (l) {
                case 0:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        ((mef) m7eVar.a).f(i7, Double.doubleToRawLongBits(jhf.c.k(obj, j)));
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case 1:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        ((mef) m7eVar.a).d(i7, Float.floatToRawIntBits(jhf.c.p(obj, j)));
                        break;
                    }
                    break;
                case 2:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        ((mef) m7eVar.a).k(i7, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 3:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        ((mef) m7eVar.a).k(i7, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 4:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        int i10 = unsafe.getInt(obj, j);
                        mef mefVar = (mef) m7eVar.a;
                        mefVar.j(i7 << 3);
                        if (i10 >= 0) {
                            mefVar.j(i10);
                            break;
                        } else {
                            mefVar.l(i10);
                            break;
                        }
                    }
                    break;
                case 5:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        ((mef) m7eVar.a).f(i7, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 6:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        ((mef) m7eVar.a).d(i7, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 7:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        boolean x = jhf.c.x(obj, j);
                        mef mefVar2 = (mef) m7eVar.a;
                        mefVar2.j(i7 << 3);
                        mefVar2.a(x ? (byte) 1 : (byte) 0);
                        break;
                    }
                    break;
                case 8:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((mef) m7eVar.a).h(i7, (String) object);
                            break;
                        } else {
                            ((mef) m7eVar.a).c(i7, (cef) object);
                            break;
                        }
                    }
                    break;
                case 9:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        m7eVar.f(i7, unsafe.getObject(obj, j), ogfVar.o(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case 10:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        ((mef) m7eVar.a).c(i7, (cef) unsafe.getObject(obj, j));
                        break;
                    }
                    break;
                case 11:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        int i11 = unsafe.getInt(obj, j);
                        mef mefVar3 = (mef) m7eVar.a;
                        mefVar3.j(i7 << 3);
                        mefVar3.j(i11);
                        break;
                    }
                    break;
                case 12:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        int i12 = unsafe.getInt(obj, j);
                        mef mefVar4 = (mef) m7eVar.a;
                        mefVar4.j(i7 << 3);
                        if (i12 >= 0) {
                            mefVar4.j(i12);
                            break;
                        } else {
                            mefVar4.l(i12);
                            break;
                        }
                    }
                    break;
                case 13:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        ((mef) m7eVar.a).d(i7, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 14:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        ((mef) m7eVar.a).f(i7, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 15:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        int i13 = unsafe.getInt(obj, j);
                        int i14 = (i13 << 1) ^ (i13 >> 31);
                        mef mefVar5 = (mef) m7eVar.a;
                        mefVar5.j(i7 << 3);
                        mefVar5.j(i14);
                        break;
                    }
                    break;
                case 16:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((mef) m7eVar.a).k(i7, (j2 << 1) ^ (j2 >> 63));
                        break;
                    }
                    break;
                case 17:
                    if (ogfVar.v(obj, i4, i6, i5, i2)) {
                        m7eVar.e(i7, unsafe.getObject(obj, j), ogfVar.o(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case 18:
                    xgf.q(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 19:
                    xgf.u(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 20:
                    xgf.w(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 21:
                    xgf.d(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 22:
                    xgf.v(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 23:
                    xgf.t(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 24:
                    xgf.s(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 25:
                    xgf.p(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 26:
                    int i15 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = xgf.a;
                    if (list == null) {
                        continue;
                    } else if (!list.isEmpty()) {
                        mef mefVar6 = (mef) m7eVar.a;
                        if (list instanceof wff) {
                            wff wffVar = (wff) list;
                            for (int i16 = 0; i16 < list.size(); i16++) {
                                Object b = wffVar.b(i16);
                                if (b instanceof String) {
                                    mefVar6.h(i15, (String) b);
                                } else {
                                    mefVar6.c(i15, (cef) b);
                                }
                            }
                        } else {
                            for (int i17 = 0; i17 < list.size(); i17++) {
                                mefVar6.h(i15, (String) list.get(i17));
                            }
                        }
                    }
                    i4 += 3;
                    i3 = 1048575;
                case 27:
                    int i18 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    wgf o = ogfVar.o(i4);
                    Class cls2 = xgf.a;
                    if (list2 == null) {
                        continue;
                    } else if (!list2.isEmpty()) {
                        for (int i19 = 0; i19 < list2.size(); i19++) {
                            m7eVar.f(i18, list2.get(i19), o);
                        }
                    }
                    i4 += 3;
                    i3 = 1048575;
                case 28:
                    int i20 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = xgf.a;
                    if (list3 == null) {
                        continue;
                    } else if (!list3.isEmpty()) {
                        m7eVar.getClass();
                        for (int i21 = 0; i21 < list3.size(); i21++) {
                            ((mef) m7eVar.a).c(i20, (cef) list3.get(i21));
                        }
                    }
                    i4 += 3;
                    i3 = 1048575;
                case 29:
                    xgf.c(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case zk7.R /* 30 */:
                    xgf.r(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 31:
                    xgf.x(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 32:
                    xgf.y(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 33:
                    xgf.a(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 34:
                    xgf.b(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, false);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 35:
                    xgf.q(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 36:
                    xgf.u(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 37:
                    xgf.w(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 38:
                    xgf.d(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 39:
                    xgf.v(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 40:
                    xgf.t(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 41:
                    xgf.s(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 42:
                    xgf.p(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 43:
                    xgf.c(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 44:
                    xgf.r(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 45:
                    xgf.x(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 46:
                    xgf.y(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 47:
                    xgf.a(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 48:
                    xgf.b(iArr[i4], (List) unsafe.getObject(obj, j), m7eVar, true);
                    continue;
                    i4 += 3;
                    i3 = 1048575;
                case 49:
                    int i22 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    wgf o2 = ogfVar.o(i4);
                    Class cls4 = xgf.a;
                    if (list4 == null) {
                        continue;
                    } else if (!list4.isEmpty()) {
                        for (int i23 = 0; i23 < list4.size(); i23++) {
                            m7eVar.e(i22, list4.get(i23), o2);
                        }
                    }
                    i4 += 3;
                    i3 = 1048575;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        ogfVar.b[(i4 / 3) << 1].getClass();
                        xub.f();
                        return;
                    } else {
                        continue;
                        i4 += 3;
                        i3 = 1048575;
                    }
                case zk7.m0 /* 51 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        ((mef) m7eVar.a).f(i7, Double.doubleToRawLongBits(((Double) jhf.g(obj, j)).doubleValue()));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case zk7.n0 /* 52 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        ((mef) m7eVar.a).d(i7, Float.floatToRawIntBits(((Float) jhf.g(obj, j)).floatValue()));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case zk7.o0 /* 53 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        ((mef) m7eVar.a).k(i7, n(j, obj));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case zk7.p0 /* 54 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        ((mef) m7eVar.a).k(i7, n(j, obj));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case zk7.q0 /* 55 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        int k = k(j, obj);
                        mef mefVar7 = (mef) m7eVar.a;
                        mefVar7.j(i7 << 3);
                        if (k >= 0) {
                            mefVar7.j(k);
                        } else {
                            mefVar7.l(k);
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case 56:
                    if (ogfVar.i(i7, i4, obj)) {
                        ((mef) m7eVar.a).f(i7, n(j, obj));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case zk7.s0 /* 57 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        ((mef) m7eVar.a).d(i7, k(j, obj));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case zk7.t0 /* 58 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        boolean booleanValue = ((Boolean) jhf.g(obj, j)).booleanValue();
                        mef mefVar8 = (mef) m7eVar.a;
                        mefVar8.j(i7 << 3);
                        mefVar8.a(booleanValue ? (byte) 1 : (byte) 0);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case zk7.u0 /* 59 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        Object object2 = unsafe.getObject(obj, j);
                        if (object2 instanceof String) {
                            ((mef) m7eVar.a).h(i7, (String) object2);
                        } else {
                            ((mef) m7eVar.a).c(i7, (cef) object2);
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case zk7.v0 /* 60 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        m7eVar.f(i7, unsafe.getObject(obj, j), ogfVar.o(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case zk7.w0 /* 61 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        ((mef) m7eVar.a).c(i7, (cef) unsafe.getObject(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case zk7.x0 /* 62 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        int k2 = k(j, obj);
                        mef mefVar9 = (mef) m7eVar.a;
                        mefVar9.j(i7 << 3);
                        mefVar9.j(k2);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case zk7.y0 /* 63 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        int k3 = k(j, obj);
                        mef mefVar10 = (mef) m7eVar.a;
                        mefVar10.j(i7 << 3);
                        if (k3 >= 0) {
                            mefVar10.j(k3);
                        } else {
                            mefVar10.l(k3);
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case 64:
                    if (ogfVar.i(i7, i4, obj)) {
                        ((mef) m7eVar.a).d(i7, k(j, obj));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case 65:
                    if (ogfVar.i(i7, i4, obj)) {
                        ((mef) m7eVar.a).f(i7, n(j, obj));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case zk7.B0 /* 66 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        int k4 = k(j, obj);
                        int i24 = (k4 << 1) ^ (k4 >> 31);
                        mef mefVar11 = (mef) m7eVar.a;
                        mefVar11.j(i7 << 3);
                        mefVar11.j(i24);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case zk7.C0 /* 67 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        long n = n(j, obj);
                        ((mef) m7eVar.a).k(i7, (n << 1) ^ (n >> 63));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                case zk7.D0 /* 68 */:
                    if (ogfVar.i(i7, i4, obj)) {
                        m7eVar.e(i7, unsafe.getObject(obj, j), ogfVar.o(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i3 = 1048575;
                default:
                    i4 += 3;
                    i3 = 1048575;
            }
            ogfVar = this;
            i4 += 3;
            i3 = 1048575;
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
    @Override // defpackage.wgf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(defpackage.zef r11) {
        /*
            Method dump skipped, instructions count: 732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ogf.f(zef):int");
    }

    @Override // defpackage.wgf
    public final boolean g(Object obj) {
        int i2;
        int i3;
        int i4;
        int i5 = 0;
        int i6 = 0;
        int i7 = 1048575;
        while (i6 < this.e) {
            int i8 = this.d[i6];
            int[] iArr = this.a;
            int i9 = iArr[i8];
            int m = m(i8);
            int i10 = iArr[i8 + 2];
            int i11 = i10 & 1048575;
            int i12 = 1 << (i10 >>> 20);
            if (i11 != i7) {
                if (i11 != 1048575) {
                    i5 = i.getInt(obj, i11);
                }
                i3 = i8;
                i4 = i5;
                i2 = i11;
            } else {
                int i13 = i5;
                i2 = i7;
                i3 = i8;
                i4 = i13;
            }
            if ((268435456 & m) == 0 || v(obj, i3, i2, i4, i12)) {
                int l = l(m);
                if (l == 9 || l == 17) {
                    if (v(obj, i3, i2, i4, i12) && !o(i3).g(jhf.g(obj, m & 1048575))) {
                    }
                    i6++;
                    i7 = i2;
                    i5 = i4;
                } else {
                    if (l != 27) {
                        if (l == 60 || l == 68) {
                            if (i(i9, i3, obj) && !o(i3).g(jhf.g(obj, m & 1048575))) {
                            }
                        } else if (l != 49) {
                            if (l == 50) {
                                jhf.g(obj, m & 1048575).getClass();
                                xub.f();
                                return false;
                            }
                        }
                        i6++;
                        i7 = i2;
                        i5 = i4;
                    }
                    List list = (List) jhf.g(obj, m & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        wgf o = o(i3);
                        for (int i14 = 0; i14 < list.size(); i14++) {
                            if (o.g(list.get(i14))) {
                            }
                        }
                    }
                    i6++;
                    i7 = i2;
                    i5 = i4;
                }
            }
            return false;
        }
        return true;
    }

    public final boolean i(int i2, int i3, Object obj) {
        return jhf.e(obj, (long) (this.a[i3 + 2] & 1048575)) == i2;
    }

    public final int m(int i2) {
        return this.a[i2 + 1];
    }

    public final wgf o(int i2) {
        int i3 = (i2 / 3) << 1;
        Object[] objArr = this.b;
        wgf wgfVar = (wgf) objArr[i3];
        if (wgfVar != null) {
            return wgfVar;
        }
        wgf a = tgf.c.a((Class) objArr[i3 + 1]);
        objArr[i3] = a;
        return a;
    }

    public final void q(int i2, Object obj, Object obj2) {
        if (u(i2, obj2)) {
            long m = m(i2) & 1048575;
            Unsafe unsafe = i;
            Object object = unsafe.getObject(obj2, m);
            if (object == null) {
                p0d.e(this.a[i2], obj2);
                return;
            }
            wgf o = o(i2);
            if (!u(i2, obj)) {
                if (h(object)) {
                    zef zzc = o.zzc();
                    o.c(zzc, object);
                    unsafe.putObject(obj, m, zzc);
                } else {
                    unsafe.putObject(obj, m, object);
                }
                s(i2, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, m);
            if (!h(object2)) {
                zef zzc2 = o.zzc();
                o.c(zzc2, object2);
                unsafe.putObject(obj, m, zzc2);
                object2 = zzc2;
            }
            o.c(object2, object);
        }
    }

    public final void r(int i2, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i3 = iArr[i2];
        if (i(i3, i2, obj2)) {
            long m = m(i2) & 1048575;
            Unsafe unsafe = i;
            Object object = unsafe.getObject(obj2, m);
            if (object == null) {
                p0d.e(iArr[i2], obj2);
                return;
            }
            wgf o = o(i2);
            if (!i(i3, i2, obj)) {
                if (h(object)) {
                    zef zzc = o.zzc();
                    o.c(zzc, object);
                    unsafe.putObject(obj, m, zzc);
                } else {
                    unsafe.putObject(obj, m, object);
                }
                jhf.h(obj, iArr[i2 + 2] & 1048575, i3);
                return;
            }
            Object object2 = unsafe.getObject(obj, m);
            if (!h(object2)) {
                zef zzc2 = o.zzc();
                o.c(zzc2, object2);
                unsafe.putObject(obj, m, zzc2);
                object2 = zzc2;
            }
            o.c(object2, object);
        }
    }

    public final void s(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j = 1048575 & i3;
        if (j == 1048575) {
            return;
        }
        jhf.h(obj, j, jhf.e(obj, j) | (1 << (i3 >>> 20)));
    }

    public final boolean t(zef zefVar, zef zefVar2, int i2) {
        return u(i2, zefVar) == u(i2, zefVar2);
    }

    public final boolean u(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j = i3 & 1048575;
        if (j != 1048575) {
            return (jhf.e(obj, j) & (1 << (i3 >>> 20))) != 0;
        }
        int m = m(i2);
        long j2 = 1048575 & m;
        switch (l(m)) {
            case 0:
                if (Double.doubleToRawLongBits(jhf.c.k(obj, j2)) != 0) {
                }
                break;
            case 1:
                if (Float.floatToRawIntBits(jhf.c.p(obj, j2)) != 0) {
                }
                break;
            case 2:
                if (jhf.f(obj, j2) != 0) {
                }
                break;
            case 3:
                if (jhf.f(obj, j2) != 0) {
                }
                break;
            case 4:
                if (jhf.e(obj, j2) != 0) {
                }
                break;
            case 5:
                if (jhf.f(obj, j2) != 0) {
                }
                break;
            case 6:
                if (jhf.e(obj, j2) != 0) {
                }
                break;
            case 7:
                break;
            case 8:
                Object g = jhf.g(obj, j2);
                if (!(g instanceof String)) {
                    if (!(g instanceof cef)) {
                        sw8.e();
                        break;
                    } else if (!cef.c.equals(g)) {
                    }
                } else if (!((String) g).isEmpty()) {
                }
                break;
            case 9:
                if (jhf.g(obj, j2) != null) {
                }
                break;
            case 10:
                if (!cef.c.equals(jhf.g(obj, j2))) {
                }
                break;
            case 11:
                if (jhf.e(obj, j2) != 0) {
                }
                break;
            case 12:
                if (jhf.e(obj, j2) != 0) {
                }
                break;
            case 13:
                if (jhf.e(obj, j2) != 0) {
                }
                break;
            case 14:
                if (jhf.f(obj, j2) != 0) {
                }
                break;
            case 15:
                if (jhf.e(obj, j2) != 0) {
                }
                break;
            case 16:
                if (jhf.f(obj, j2) != 0) {
                }
                break;
            case 17:
                if (jhf.g(obj, j2) != null) {
                }
                break;
            default:
                sw8.e();
                break;
        }
        return false;
    }

    public final boolean v(Object obj, int i2, int i3, int i4, int i5) {
        return i3 == 1048575 ? u(i2, obj) : (i4 & i5) != 0;
    }

    @Override // defpackage.wgf
    public final zef zzc() {
        return (zef) ((zef) this.c).h(4, null);
    }
}
