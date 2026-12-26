package defpackage;

import java.lang.reflect.Field;
import java.security.AccessController;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b27 implements sr9 {
    public static final int[] n = new int[0];
    public static final Unsafe o;
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final lq4 e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;
    public final ph7 j;
    public final k36 k;
    public final x5c l;
    public final hg6 m;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new p2((byte) 1));
        } catch (Throwable unused) {
            unsafe = null;
        }
        o = unsafe;
    }

    public b27(int[] iArr, Object[] objArr, int i, int i2, lq4 lq4Var, int[] iArr2, int i3, int i4, ph7 ph7Var, k36 k36Var, x5c x5cVar, z24 z24Var, hg6 hg6Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = bi8.z(lq4Var);
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.j = ph7Var;
        this.k = k36Var;
        this.l = x5cVar;
        this.e = lq4Var;
        this.m = hg6Var;
    }

    public static Field F(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder n2 = bi8.n("Field ", str, " for ");
            n2.append(cls.getName());
            n2.append(" not found. Known fields are ");
            n2.append(Arrays.toString(declaredFields));
            throw new RuntimeException(n2.toString());
        }
    }

    public static int I(int i) {
        return (i & 267386880) >>> 20;
    }

    public static boolean p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof lq4) {
            return ((lq4) obj).g();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0270  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.b27 w(defpackage.b09 r32, defpackage.ph7 r33, defpackage.k36 r34, defpackage.x5c r35, defpackage.z24 r36, defpackage.hg6 r37) {
        /*
            Method dump skipped, instructions count: 1016
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b27.w(b09, ph7, k36, x5c, z24, hg6):b27");
    }

    public static long x(int i) {
        return i & 1048575;
    }

    public static int y(long j, Object obj) {
        return ((Integer) h6c.h(j, obj)).intValue();
    }

    public static long z(long j, Object obj) {
        return ((Long) h6c.h(j, obj)).longValue();
    }

    public final int A(int i) {
        if (i < this.c || i > this.d) {
            return -1;
        }
        int[] iArr = this.a;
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

    public final void B(Object obj, long j, pc0 pc0Var, sr9 sr9Var, y24 y24Var) {
        int u;
        this.k.getClass();
        wn5 a = k36.a(j, obj);
        fi2 fi2Var = (fi2) pc0Var.d;
        int i = pc0Var.a;
        if ((i & 7) != 3) {
            throw jo5.b();
        }
        do {
            lq4 a2 = sr9Var.a();
            pc0Var.e(a2, sr9Var, y24Var);
            sr9Var.c(a2);
            a.add(a2);
            if (fi2Var.c() || pc0Var.c != 0) {
                return;
            } else {
                u = fi2Var.u();
            }
        } while (u == i);
        pc0Var.c = u;
    }

    public final void C(Object obj, int i, pc0 pc0Var, sr9 sr9Var, y24 y24Var) {
        int u;
        this.k.getClass();
        wn5 a = k36.a(i & 1048575, obj);
        fi2 fi2Var = (fi2) pc0Var.d;
        int i2 = pc0Var.a;
        if ((i2 & 7) != 2) {
            throw jo5.b();
        }
        do {
            lq4 a2 = sr9Var.a();
            pc0Var.f(a2, sr9Var, y24Var);
            sr9Var.c(a2);
            a.add(a2);
            if (fi2Var.c() || pc0Var.c != 0) {
                return;
            } else {
                u = fi2Var.u();
            }
        } while (u == i2);
        pc0Var.c = u;
    }

    public final void D(int i, pc0 pc0Var, Object obj) {
        fi2 fi2Var = (fi2) pc0Var.d;
        if ((536870912 & i) != 0) {
            pc0Var.B(2);
            h6c.o(i & 1048575, obj, fi2Var.t());
            return;
        }
        int i2 = i & 1048575;
        if (!this.f) {
            h6c.o(i2, obj, pc0Var.h());
        } else {
            pc0Var.B(2);
            h6c.o(i2, obj, fi2Var.s());
        }
    }

    public final void E(int i, pc0 pc0Var, Object obj) {
        boolean z = (536870912 & i) != 0;
        k36 k36Var = this.k;
        int i2 = i & 1048575;
        if (z) {
            k36Var.getClass();
            pc0Var.v(k36.a(i2, obj), true);
        } else {
            k36Var.getClass();
            pc0Var.v(k36.a(i2, obj), false);
        }
    }

    public final void G(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        h6c.m(j, obj, h6c.f(j, obj) | (1 << (i2 >>> 20)));
    }

    public final void H(int i, int i2, Object obj) {
        h6c.m(this.a[i2 + 2] & 1048575, obj, i);
    }

    public final int J(int i) {
        return this.a[i + 1];
    }

    @Override // defpackage.sr9
    public final lq4 a() {
        this.j.getClass();
        return this.e.i();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.sr9
    public final void b(Object obj, Object obj2) {
        Object obj3;
        if (!p(obj)) {
            ix5.n(obj, "Mutating immutable message: ");
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                vr9.k(this.l, obj, obj2);
                return;
            }
            int J = J(i);
            long j = 1048575 & J;
            int i2 = iArr[i];
            switch (I(J)) {
                case 0:
                    if (n(i, obj2)) {
                        g6c g6cVar = h6c.c;
                        obj3 = obj;
                        g6cVar.f(obj3, j, g6cVar.b(j, obj2));
                        G(i, obj3);
                        break;
                    }
                    obj3 = obj;
                    break;
                case 1:
                    if (n(i, obj2)) {
                        g6c g6cVar2 = h6c.c;
                        g6cVar2.g(obj, j, g6cVar2.c(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (n(i, obj2)) {
                        h6c.n(obj, j, h6c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (n(i, obj2)) {
                        h6c.n(obj, j, h6c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (n(i, obj2)) {
                        h6c.m(j, obj, h6c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (n(i, obj2)) {
                        h6c.n(obj, j, h6c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (n(i, obj2)) {
                        h6c.m(j, obj, h6c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (n(i, obj2)) {
                        g6c g6cVar3 = h6c.c;
                        g6cVar3.d(obj, j, g6cVar3.a(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (n(i, obj2)) {
                        h6c.o(j, obj, h6c.h(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    s(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (n(i, obj2)) {
                        h6c.o(j, obj, h6c.h(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (n(i, obj2)) {
                        h6c.m(j, obj, h6c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (n(i, obj2)) {
                        h6c.m(j, obj, h6c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (n(i, obj2)) {
                        h6c.m(j, obj, h6c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (n(i, obj2)) {
                        h6c.n(obj, j, h6c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (n(i, obj2)) {
                        h6c.m(j, obj, h6c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (n(i, obj2)) {
                        h6c.n(obj, j, h6c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    s(i, obj, obj2);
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
                    this.k.getClass();
                    wn5 wn5Var = (wn5) h6c.h(j, obj);
                    wn5 wn5Var2 = (wn5) h6c.h(j, obj2);
                    int size = wn5Var.size();
                    int size2 = wn5Var2.size();
                    if (size > 0 && size2 > 0) {
                        if (!((r3) wn5Var).a) {
                            wn5Var = ((du8) wn5Var).j(size2 + size);
                        }
                        wn5Var.addAll(wn5Var2);
                    }
                    if (size > 0) {
                        wn5Var2 = wn5Var;
                    }
                    h6c.o(j, obj, wn5Var2);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = vr9.a;
                    Object h = h6c.h(j, obj);
                    Object h2 = h6c.h(j, obj2);
                    this.m.getClass();
                    h6c.o(j, obj, hg6.a(h, h2));
                    obj3 = obj;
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
                    if (q(i2, i, obj2)) {
                        h6c.o(j, obj, h6c.h(j, obj2));
                        H(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case zk7.v0 /* 60 */:
                    t(i, obj, obj2);
                    obj3 = obj;
                    break;
                case zk7.w0 /* 61 */:
                case zk7.x0 /* 62 */:
                case zk7.y0 /* 63 */:
                case 64:
                case 65:
                case zk7.B0 /* 66 */:
                case zk7.C0 /* 67 */:
                    if (q(i2, i, obj2)) {
                        h6c.o(j, obj, h6c.h(j, obj2));
                        H(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case zk7.D0 /* 68 */:
                    t(i, obj, obj2);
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

    @Override // defpackage.sr9
    public final void c(Object obj) {
        if (p(obj)) {
            if (obj instanceof lq4) {
                lq4 lq4Var = (lq4) obj;
                lq4Var.k(ConnectionsManager.DEFAULT_DATACENTER_ID);
                lq4Var.memoizedHashCode = 0;
                lq4Var.h();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int J = J(i);
                long j = 1048575 & J;
                int I = I(J);
                Unsafe unsafe = o;
                if (I != 9) {
                    if (I != 60 && I != 68) {
                        switch (I) {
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
                                this.k.getClass();
                                r3 r3Var = (r3) ((wn5) h6c.h(j, obj));
                                if (r3Var.a) {
                                    r3Var.a = false;
                                    break;
                                } else {
                                    break;
                                }
                            case 50:
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.m.getClass();
                                    ((gg6) object).a = false;
                                    unsafe.putObject(obj, j, object);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else if (q(iArr[i], i, obj)) {
                        m(i).c(unsafe.getObject(obj, j));
                    }
                }
                if (n(i, obj)) {
                    m(i).c(unsafe.getObject(obj, j));
                }
            }
            this.l.getClass();
            w5c w5cVar = ((lq4) obj).unknownFields;
            if (w5cVar.e) {
                w5cVar.e = false;
            }
        }
    }

    @Override // defpackage.sr9
    public final void d(Object obj, re6 re6Var) {
        int i;
        int i2;
        int i3;
        b27 b27Var = this;
        re6Var.getClass();
        hi2 hi2Var = (hi2) re6Var.b;
        int[] iArr = b27Var.a;
        int length = iArr.length;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (i6 < length) {
            int J = b27Var.J(i6);
            int i8 = iArr[i6];
            int I = I(J);
            Unsafe unsafe = o;
            if (I <= 17) {
                int i9 = iArr[i6 + 2];
                i = 1;
                int i10 = i9 & i4;
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(obj, i10);
                    i5 = i10;
                }
                int i11 = 1 << (i9 >>> 20);
                i2 = J;
                i3 = i11;
            } else {
                i = 1;
                i2 = J;
                i3 = 0;
            }
            long j = i2 & i4;
            switch (I) {
                case 0:
                    if (!b27Var.o(obj, i6, i5, i7, i3)) {
                        break;
                    } else {
                        hi2Var.s(i8, Double.doubleToRawLongBits(h6c.c.b(j, obj)));
                        continue;
                    }
                case 1:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        hi2Var.q(i8, Float.floatToRawIntBits(h6c.c.c(j, obj)));
                        break;
                    }
                    break;
                case 2:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        hi2Var.D(i8, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 3:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        hi2Var.D(i8, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 4:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        hi2Var.u(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 5:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        hi2Var.s(i8, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 6:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        hi2Var.q(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 7:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        hi2Var.n(i8, h6c.c.a(j, obj));
                        break;
                    }
                    break;
                case 8:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            hi2Var.y(i8, (String) object);
                            break;
                        } else {
                            hi2Var.o(i8, (l21) object);
                            break;
                        }
                    }
                    break;
                case 9:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        hi2Var.x(i8, (n3) unsafe.getObject(obj, j), b27Var.m(i6));
                        break;
                    } else {
                        continue;
                    }
                case 10:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        hi2Var.o(i8, (l21) unsafe.getObject(obj, j));
                        break;
                    }
                    break;
                case 11:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        hi2Var.B(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 12:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        hi2Var.u(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 13:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        hi2Var.q(i8, unsafe.getInt(obj, j));
                        break;
                    }
                    break;
                case 14:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        hi2Var.s(i8, unsafe.getLong(obj, j));
                        break;
                    }
                    break;
                case 15:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        int i12 = unsafe.getInt(obj, j);
                        hi2Var.B(i8, (i12 << 1) ^ (i12 >> 31));
                        break;
                    }
                    break;
                case 16:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        long j2 = unsafe.getLong(obj, j);
                        hi2Var.D(i8, (j2 << 1) ^ (j2 >> 63));
                        break;
                    }
                    break;
                case 17:
                    if (b27Var.o(obj, i6, i5, i7, i3)) {
                        re6Var.J0(i8, unsafe.getObject(obj, j), b27Var.m(i6));
                        break;
                    } else {
                        continue;
                    }
                case 18:
                    vr9.n(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 19:
                    vr9.r(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 20:
                    vr9.t(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 21:
                    vr9.z(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 22:
                    vr9.s(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 23:
                    vr9.q(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 24:
                    vr9.p(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 25:
                    vr9.m(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 26:
                    int i13 = iArr[i6];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = vr9.a;
                    if (list != null) {
                        if (list.isEmpty()) {
                            break;
                        } else if (list instanceof ry5) {
                            ry5 ry5Var = (ry5) list;
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                Object a = ry5Var.a();
                                if (a instanceof String) {
                                    hi2Var.y(i13, (String) a);
                                } else {
                                    hi2Var.o(i13, (l21) a);
                                }
                            }
                            break;
                        } else {
                            for (int i15 = 0; i15 < list.size(); i15++) {
                                hi2Var.y(i13, (String) list.get(i15));
                            }
                            break;
                        }
                    } else {
                        continue;
                    }
                case 27:
                    int i16 = iArr[i6];
                    List list2 = (List) unsafe.getObject(obj, j);
                    sr9 m = b27Var.m(i6);
                    Class cls2 = vr9.a;
                    if (list2 != null) {
                        if (list2.isEmpty()) {
                            break;
                        } else {
                            for (int i17 = 0; i17 < list2.size(); i17++) {
                                hi2Var.x(i16, (n3) list2.get(i17), m);
                            }
                            break;
                        }
                    } else {
                        continue;
                    }
                case 28:
                    int i18 = iArr[i6];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = vr9.a;
                    if (list3 != null) {
                        if (list3.isEmpty()) {
                            break;
                        } else {
                            for (int i19 = 0; i19 < list3.size(); i19++) {
                                hi2Var.o(i18, (l21) list3.get(i19));
                            }
                            break;
                        }
                    } else {
                        continue;
                    }
                case 29:
                    vr9.y(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case zk7.R /* 30 */:
                    vr9.o(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 31:
                    vr9.u(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 32:
                    vr9.v(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 33:
                    vr9.w(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 34:
                    vr9.x(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, false);
                    continue;
                case 35:
                    vr9.n(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 36:
                    vr9.r(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 37:
                    vr9.t(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 38:
                    vr9.z(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 39:
                    vr9.s(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 40:
                    vr9.q(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 41:
                    vr9.p(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 42:
                    vr9.m(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 43:
                    vr9.y(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 44:
                    vr9.o(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 45:
                    vr9.u(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 46:
                    vr9.v(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 47:
                    vr9.w(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, i == true ? 1 : 0);
                    continue;
                case 48:
                    vr9.x(iArr[i6], (List) unsafe.getObject(obj, j), re6Var, true);
                    continue;
                case 49:
                    int i20 = iArr[i6];
                    List list4 = (List) unsafe.getObject(obj, j);
                    sr9 m2 = b27Var.m(i6);
                    Class cls4 = vr9.a;
                    if (list4 != null) {
                        if (list4.isEmpty()) {
                            break;
                        } else {
                            for (int i21 = 0; i21 < list4.size(); i21++) {
                                re6Var.J0(i20, list4.get(i21), m2);
                            }
                            break;
                        }
                    } else {
                        continue;
                    }
                case 50:
                    Object object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        Object obj2 = b27Var.b[(i6 / 3) << 1];
                        b27Var.m.getClass();
                        ce4 ce4Var = ((fg6) obj2).a;
                        for (Map.Entry entry : ((gg6) object2).entrySet()) {
                            hi2Var.A(i8, 2);
                            hi2Var.C(fg6.a(ce4Var, entry.getKey(), entry.getValue()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            x64.b(hi2Var, (uzc) ce4Var.b, i, key);
                            x64.b(hi2Var, (wzc) ce4Var.c, 2, value);
                            i = 1;
                        }
                        break;
                    } else {
                        continue;
                    }
                case zk7.m0 /* 51 */:
                    if (b27Var.q(i8, i6, obj)) {
                        hi2Var.s(i8, Double.doubleToRawLongBits(((Double) h6c.h(j, obj)).doubleValue()));
                        break;
                    } else {
                        continue;
                    }
                case zk7.n0 /* 52 */:
                    if (b27Var.q(i8, i6, obj)) {
                        hi2Var.q(i8, Float.floatToRawIntBits(((Float) h6c.h(j, obj)).floatValue()));
                        break;
                    } else {
                        continue;
                    }
                case zk7.o0 /* 53 */:
                    if (b27Var.q(i8, i6, obj)) {
                        hi2Var.D(i8, z(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case zk7.p0 /* 54 */:
                    if (b27Var.q(i8, i6, obj)) {
                        hi2Var.D(i8, z(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case zk7.q0 /* 55 */:
                    if (b27Var.q(i8, i6, obj)) {
                        hi2Var.u(i8, y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case 56:
                    if (b27Var.q(i8, i6, obj)) {
                        hi2Var.s(i8, z(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case zk7.s0 /* 57 */:
                    if (b27Var.q(i8, i6, obj)) {
                        hi2Var.q(i8, y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case zk7.t0 /* 58 */:
                    if (b27Var.q(i8, i6, obj)) {
                        hi2Var.n(i8, ((Boolean) h6c.h(j, obj)).booleanValue());
                        break;
                    } else {
                        continue;
                    }
                case zk7.u0 /* 59 */:
                    if (b27Var.q(i8, i6, obj)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            hi2Var.y(i8, (String) object3);
                            break;
                        } else {
                            hi2Var.o(i8, (l21) object3);
                            break;
                        }
                    } else {
                        continue;
                    }
                case zk7.v0 /* 60 */:
                    if (b27Var.q(i8, i6, obj)) {
                        hi2Var.x(i8, (n3) unsafe.getObject(obj, j), b27Var.m(i6));
                        break;
                    } else {
                        continue;
                    }
                case zk7.w0 /* 61 */:
                    if (b27Var.q(i8, i6, obj)) {
                        hi2Var.o(i8, (l21) unsafe.getObject(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case zk7.x0 /* 62 */:
                    if (b27Var.q(i8, i6, obj)) {
                        hi2Var.B(i8, y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case zk7.y0 /* 63 */:
                    if (b27Var.q(i8, i6, obj)) {
                        hi2Var.u(i8, y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case 64:
                    if (b27Var.q(i8, i6, obj)) {
                        hi2Var.q(i8, y(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case 65:
                    if (b27Var.q(i8, i6, obj)) {
                        hi2Var.s(i8, z(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case zk7.B0 /* 66 */:
                    if (b27Var.q(i8, i6, obj)) {
                        int y = y(j, obj);
                        hi2Var.B(i8, (y << 1) ^ (y >> 31));
                        break;
                    } else {
                        continue;
                    }
                case zk7.C0 /* 67 */:
                    if (b27Var.q(i8, i6, obj)) {
                        long z = z(j, obj);
                        hi2Var.D(i8, (z << (i == true ? 1L : 0L)) ^ (z >> 63));
                        break;
                    } else {
                        continue;
                    }
                case zk7.D0 /* 68 */:
                    if (b27Var.q(i8, i6, obj)) {
                        re6Var.J0(i8, unsafe.getObject(obj, j), b27Var.m(i6));
                        break;
                    } else {
                        continue;
                    }
            }
            b27Var = this;
            i6 += 3;
            i4 = 1048575;
        }
        b27Var.l.getClass();
        ((lq4) obj).unknownFields.d(re6Var);
    }

    @Override // defpackage.sr9
    public final boolean e(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i6 < this.h) {
            int i7 = this.g[i6];
            int[] iArr = this.a;
            int i8 = iArr[i7];
            int J = J(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i4) {
                if (i10 != 1048575) {
                    i5 = o.getInt(obj, i10);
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
            if ((268435456 & J) == 0 || o(obj, i2, i, i3, i11)) {
                int I = I(J);
                if (I == 9 || I == 17) {
                    if (o(obj, i2, i, i3, i11) && !m(i2).e(h6c.h(J & 1048575, obj))) {
                    }
                    i6++;
                    i4 = i;
                    i5 = i3;
                } else {
                    if (I != 27) {
                        if (I == 60 || I == 68) {
                            if (q(i8, i2, obj) && !m(i2).e(h6c.h(J & 1048575, obj))) {
                            }
                            i6++;
                            i4 = i;
                            i5 = i3;
                        } else if (I != 49) {
                            if (I == 50) {
                                Object h = h6c.h(J & 1048575, obj);
                                this.m.getClass();
                                gg6 gg6Var = (gg6) h;
                                if (gg6Var.isEmpty()) {
                                    continue;
                                } else {
                                    if (((wzc) ((fg6) this.b[(i2 / 3) << 1]).a.c).a == zzc.r) {
                                        sr9 sr9Var = null;
                                        for (Object obj2 : gg6Var.values()) {
                                            if (sr9Var == null) {
                                                sr9Var = cu8.c.a(obj2.getClass());
                                            }
                                            if (!sr9Var.e(obj2)) {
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
                    List list = (List) h6c.h(J & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        sr9 m = m(i2);
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            if (m.e(list.get(i13))) {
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
    
        if (defpackage.vr9.l(defpackage.h6c.h(r7, r12), defpackage.h6c.h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007d, code lost:
    
        if (defpackage.h6c.g(r7, r12) == defpackage.h6c.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008f, code lost:
    
        if (defpackage.h6c.f(r7, r12) == defpackage.h6c.f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a3, code lost:
    
        if (defpackage.h6c.g(r7, r12) == defpackage.h6c.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b5, code lost:
    
        if (defpackage.h6c.f(r7, r12) == defpackage.h6c.f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c7, code lost:
    
        if (defpackage.h6c.f(r7, r12) == defpackage.h6c.f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d9, code lost:
    
        if (defpackage.h6c.f(r7, r12) == defpackage.h6c.f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ef, code lost:
    
        if (defpackage.vr9.l(defpackage.h6c.h(r7, r12), defpackage.h6c.h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0105, code lost:
    
        if (defpackage.vr9.l(defpackage.h6c.h(r7, r12), defpackage.h6c.h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011b, code lost:
    
        if (defpackage.vr9.l(defpackage.h6c.h(r7, r12), defpackage.h6c.h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x012f, code lost:
    
        if (r5.a(r7, r12) == r5.a(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0141, code lost:
    
        if (defpackage.h6c.f(r7, r12) == defpackage.h6c.f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0155, code lost:
    
        if (defpackage.h6c.g(r7, r12) == defpackage.h6c.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0167, code lost:
    
        if (defpackage.h6c.f(r7, r12) == defpackage.h6c.f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x017a, code lost:
    
        if (defpackage.h6c.g(r7, r12) == defpackage.h6c.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x018d, code lost:
    
        if (defpackage.h6c.g(r7, r12) == defpackage.h6c.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01a8, code lost:
    
        if (java.lang.Float.floatToIntBits(r5.c(r7, r12)) == java.lang.Float.floatToIntBits(r5.c(r7, r13))) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01c5, code lost:
    
        if (java.lang.Double.doubleToLongBits(r5.b(r7, r12)) != java.lang.Double.doubleToLongBits(r5.b(r7, r13))) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0037, code lost:
    
        if (defpackage.vr9.l(defpackage.h6c.h(r7, r12), defpackage.h6c.h(r7, r13)) != false) goto L105;
     */
    @Override // defpackage.sr9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean f(defpackage.lq4 r12, defpackage.lq4 r13) {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b27.f(lq4, lq4):boolean");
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
    @Override // defpackage.sr9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int g(defpackage.lq4 r12) {
        /*
            Method dump skipped, instructions count: 744
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b27.g(lq4):int");
    }

    @Override // defpackage.sr9
    public final int h(lq4 lq4Var) {
        int i;
        int g;
        int g2;
        int g3;
        int i2;
        int g4;
        int i3;
        int g5;
        int g6;
        int f;
        int g7;
        int a;
        int g8;
        int a2;
        int c;
        int g9;
        int size;
        int i4;
        int g10;
        int g11;
        int size2;
        int g12;
        int i5;
        int g13;
        int g14;
        int i6;
        int g15;
        int i7;
        int f2;
        b27 b27Var = this;
        lq4 lq4Var2 = lq4Var;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 1048575;
        while (true) {
            int[] iArr = b27Var.a;
            if (i8 >= iArr.length) {
                b27Var.l.getClass();
                return lq4Var2.unknownFields.b() + i10;
            }
            int J = b27Var.J(i8);
            int I = I(J);
            int i12 = iArr[i8];
            int i13 = iArr[i8 + 2];
            int i14 = i13 & 1048575;
            Unsafe unsafe = o;
            if (I <= 17) {
                if (i14 != i11) {
                    i9 = i14 == 1048575 ? 0 : unsafe.getInt(lq4Var2, i14);
                    i11 = i14;
                }
                i = 1 << (i13 >>> 20);
            } else {
                i = 0;
            }
            long j = J & 1048575;
            if (I >= y64.b.a) {
                byte b = y64.c.a;
            }
            switch (I) {
                case 0:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        g = hi2.g(i12);
                        c = g + 8;
                        i10 += c;
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        g2 = hi2.g(i12);
                        g6 = g2 + 4;
                        i10 += g6;
                    }
                    b27Var = this;
                    lq4Var2 = lq4Var;
                    break;
                case 2:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        long j2 = unsafe.getLong(lq4Var2, j);
                        g3 = hi2.g(i12);
                        i2 = hi2.i(j2);
                        i10 += i2 + g3;
                    }
                    b27Var = this;
                    break;
                case 3:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        long j3 = unsafe.getLong(lq4Var2, j);
                        g3 = hi2.g(i12);
                        i2 = hi2.i(j3);
                        i10 += i2 + g3;
                    }
                    b27Var = this;
                    break;
                case 4:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        int i15 = unsafe.getInt(lq4Var2, j);
                        g4 = hi2.g(i12);
                        i3 = hi2.i(i15);
                        i10 += i3 + g4;
                    }
                    b27Var = this;
                    break;
                case 5:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        g5 = hi2.g(i12);
                        g6 = g5 + 8;
                        i10 += g6;
                    }
                    b27Var = this;
                    lq4Var2 = lq4Var;
                    break;
                case 6:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        g2 = hi2.g(i12);
                        g6 = g2 + 4;
                        i10 += g6;
                    }
                    b27Var = this;
                    lq4Var2 = lq4Var;
                    break;
                case 7:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        g6 = hi2.g(i12) + 1;
                        i10 += g6;
                    }
                    b27Var = this;
                    lq4Var2 = lq4Var;
                    break;
                case 8:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        Object object = unsafe.getObject(lq4Var2, j);
                        if (object instanceof l21) {
                            int g16 = hi2.g(i12);
                            int size3 = ((l21) object).size();
                            f = ws6.f(size3, size3, g16, i10);
                        } else {
                            f = hi2.f((String) object) + hi2.g(i12) + i10;
                        }
                        i10 = f;
                    }
                    b27Var = this;
                    break;
                case 9:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        Object object2 = unsafe.getObject(lq4Var2, j);
                        sr9 m = b27Var.m(i8);
                        Class cls = vr9.a;
                        g7 = hi2.g(i12);
                        a = ((n3) object2).a(m);
                        i10 = ws6.f(a, a, g7, i10);
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        l21 l21Var = (l21) unsafe.getObject(lq4Var2, j);
                        int g17 = hi2.g(i12);
                        int size4 = l21Var.size();
                        i10 = ws6.f(size4, size4, g17, i10);
                    }
                    b27Var = this;
                    break;
                case 11:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        int i16 = unsafe.getInt(lq4Var2, j);
                        g4 = hi2.g(i12);
                        i3 = hi2.h(i16);
                        i10 += i3 + g4;
                    }
                    b27Var = this;
                    break;
                case 12:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        int i17 = unsafe.getInt(lq4Var2, j);
                        g4 = hi2.g(i12);
                        i3 = hi2.i(i17);
                        i10 += i3 + g4;
                    }
                    b27Var = this;
                    break;
                case 13:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        g2 = hi2.g(i12);
                        g6 = g2 + 4;
                        i10 += g6;
                    }
                    b27Var = this;
                    lq4Var2 = lq4Var;
                    break;
                case 14:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        g5 = hi2.g(i12);
                        g6 = g5 + 8;
                        i10 += g6;
                    }
                    b27Var = this;
                    lq4Var2 = lq4Var;
                    break;
                case 15:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        int i18 = unsafe.getInt(lq4Var2, j);
                        g4 = hi2.g(i12);
                        i3 = hi2.h((i18 << 1) ^ (i18 >> 31));
                        i10 += i3 + g4;
                    }
                    b27Var = this;
                    break;
                case 16:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        long j4 = unsafe.getLong(lq4Var2, j);
                        g3 = hi2.g(i12);
                        i2 = hi2.i((j4 << 1) ^ (j4 >> 63));
                        i10 += i2 + g3;
                    }
                    b27Var = this;
                    break;
                case 17:
                    if (b27Var.o(lq4Var2, i8, i11, i9, i)) {
                        n3 n3Var = (n3) unsafe.getObject(lq4Var2, j);
                        sr9 m2 = b27Var.m(i8);
                        g8 = hi2.g(i12) << 1;
                        a2 = n3Var.a(m2);
                        c = a2 + g8;
                        i10 += c;
                        break;
                    } else {
                        break;
                    }
                case 18:
                    c = vr9.c(i12, (List) unsafe.getObject(lq4Var2, j));
                    i10 += c;
                    break;
                case 19:
                    c = vr9.b(i12, (List) unsafe.getObject(lq4Var2, j));
                    i10 += c;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(lq4Var2, j);
                    Class cls2 = vr9.a;
                    if (list.size() != 0) {
                        g9 = (hi2.g(i12) * list.size()) + vr9.e(list);
                        i10 += g9;
                        break;
                    }
                    g9 = 0;
                    i10 += g9;
                case 21:
                    List list2 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls3 = vr9.a;
                    size = list2.size();
                    if (size != 0) {
                        i4 = vr9.i(list2);
                        g10 = hi2.g(i12);
                        g9 = (g10 * size) + i4;
                        i10 += g9;
                        break;
                    }
                    g9 = 0;
                    i10 += g9;
                case 22:
                    List list3 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls4 = vr9.a;
                    size = list3.size();
                    if (size != 0) {
                        i4 = vr9.d(list3);
                        g10 = hi2.g(i12);
                        g9 = (g10 * size) + i4;
                        i10 += g9;
                        break;
                    }
                    g9 = 0;
                    i10 += g9;
                case 23:
                    c = vr9.c(i12, (List) unsafe.getObject(lq4Var2, j));
                    i10 += c;
                    break;
                case 24:
                    c = vr9.b(i12, (List) unsafe.getObject(lq4Var2, j));
                    i10 += c;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls5 = vr9.a;
                    int size5 = list4.size();
                    i10 += size5 == 0 ? 0 : (hi2.g(i12) + 1) * size5;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls6 = vr9.a;
                    int size6 = list5.size();
                    if (size6 != 0) {
                        g9 = hi2.g(i12) * size6;
                        if (list5 instanceof ry5) {
                            ry5 ry5Var = (ry5) list5;
                            for (int i19 = 0; i19 < size6; i19++) {
                                Object a3 = ry5Var.a();
                                if (a3 instanceof l21) {
                                    int size7 = ((l21) a3).size();
                                    g9 = hi2.h(size7) + size7 + g9;
                                } else {
                                    g9 = hi2.f((String) a3) + g9;
                                }
                            }
                        } else {
                            for (int i20 = 0; i20 < size6; i20++) {
                                Object obj = list5.get(i20);
                                if (obj instanceof l21) {
                                    int size8 = ((l21) obj).size();
                                    g9 = hi2.h(size8) + size8 + g9;
                                } else {
                                    g9 = hi2.f((String) obj) + g9;
                                }
                            }
                        }
                        i10 += g9;
                        break;
                    }
                    g9 = 0;
                    i10 += g9;
                case 27:
                    List list6 = (List) unsafe.getObject(lq4Var2, j);
                    sr9 m3 = b27Var.m(i8);
                    Class cls7 = vr9.a;
                    int size9 = list6.size();
                    if (size9 == 0) {
                        g11 = 0;
                    } else {
                        g11 = hi2.g(i12) * size9;
                        for (int i21 = 0; i21 < size9; i21++) {
                            int a4 = ((n3) list6.get(i21)).a(m3);
                            g11 += hi2.h(a4) + a4;
                        }
                    }
                    i10 += g11;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls8 = vr9.a;
                    int size10 = list7.size();
                    if (size10 != 0) {
                        g9 = hi2.g(i12) * size10;
                        for (int i22 = 0; i22 < list7.size(); i22++) {
                            int size11 = ((l21) list7.get(i22)).size();
                            g9 += hi2.h(size11) + size11;
                        }
                        i10 += g9;
                        break;
                    }
                    g9 = 0;
                    i10 += g9;
                case 29:
                    List list8 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls9 = vr9.a;
                    size = list8.size();
                    if (size != 0) {
                        i4 = vr9.h(list8);
                        g10 = hi2.g(i12);
                        g9 = (g10 * size) + i4;
                        i10 += g9;
                        break;
                    }
                    g9 = 0;
                    i10 += g9;
                case zk7.R /* 30 */:
                    List list9 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls10 = vr9.a;
                    size = list9.size();
                    if (size != 0) {
                        i4 = vr9.a(list9);
                        g10 = hi2.g(i12);
                        g9 = (g10 * size) + i4;
                        i10 += g9;
                        break;
                    }
                    g9 = 0;
                    i10 += g9;
                case 31:
                    c = vr9.b(i12, (List) unsafe.getObject(lq4Var2, j));
                    i10 += c;
                    break;
                case 32:
                    c = vr9.c(i12, (List) unsafe.getObject(lq4Var2, j));
                    i10 += c;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls11 = vr9.a;
                    size = list10.size();
                    if (size != 0) {
                        i4 = vr9.f(list10);
                        g10 = hi2.g(i12);
                        g9 = (g10 * size) + i4;
                        i10 += g9;
                        break;
                    }
                    g9 = 0;
                    i10 += g9;
                case 34:
                    List list11 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls12 = vr9.a;
                    size = list11.size();
                    if (size != 0) {
                        i4 = vr9.g(list11);
                        g10 = hi2.g(i12);
                        g9 = (g10 * size) + i4;
                        i10 += g9;
                        break;
                    }
                    g9 = 0;
                    i10 += g9;
                case 35:
                    List list12 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls13 = vr9.a;
                    size2 = list12.size() << 3;
                    if (size2 > 0) {
                        g12 = hi2.g(i12);
                        i10 = ws6.f(size2, g12, size2, i10);
                        break;
                    } else {
                        break;
                    }
                case 36:
                    List list13 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls14 = vr9.a;
                    size2 = list13.size() << 2;
                    if (size2 > 0) {
                        g12 = hi2.g(i12);
                        i10 = ws6.f(size2, g12, size2, i10);
                        break;
                    } else {
                        break;
                    }
                case 37:
                    size2 = vr9.e((List) unsafe.getObject(lq4Var2, j));
                    if (size2 > 0) {
                        g12 = hi2.g(i12);
                        i10 = ws6.f(size2, g12, size2, i10);
                        break;
                    } else {
                        break;
                    }
                case 38:
                    size2 = vr9.i((List) unsafe.getObject(lq4Var2, j));
                    if (size2 > 0) {
                        g12 = hi2.g(i12);
                        i10 = ws6.f(size2, g12, size2, i10);
                        break;
                    } else {
                        break;
                    }
                case 39:
                    size2 = vr9.d((List) unsafe.getObject(lq4Var2, j));
                    if (size2 > 0) {
                        g12 = hi2.g(i12);
                        i10 = ws6.f(size2, g12, size2, i10);
                        break;
                    } else {
                        break;
                    }
                case 40:
                    List list14 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls15 = vr9.a;
                    size2 = list14.size() << 3;
                    if (size2 > 0) {
                        g12 = hi2.g(i12);
                        i10 = ws6.f(size2, g12, size2, i10);
                        break;
                    } else {
                        break;
                    }
                case 41:
                    List list15 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls16 = vr9.a;
                    size2 = list15.size() << 2;
                    if (size2 > 0) {
                        g12 = hi2.g(i12);
                        i10 = ws6.f(size2, g12, size2, i10);
                        break;
                    } else {
                        break;
                    }
                case 42:
                    List list16 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls17 = vr9.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        g12 = hi2.g(i12);
                        i10 = ws6.f(size2, g12, size2, i10);
                        break;
                    } else {
                        break;
                    }
                case 43:
                    size2 = vr9.h((List) unsafe.getObject(lq4Var2, j));
                    if (size2 > 0) {
                        g12 = hi2.g(i12);
                        i10 = ws6.f(size2, g12, size2, i10);
                        break;
                    } else {
                        break;
                    }
                case 44:
                    size2 = vr9.a((List) unsafe.getObject(lq4Var2, j));
                    if (size2 > 0) {
                        g12 = hi2.g(i12);
                        i10 = ws6.f(size2, g12, size2, i10);
                        break;
                    } else {
                        break;
                    }
                case 45:
                    List list17 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls18 = vr9.a;
                    size2 = list17.size() << 2;
                    if (size2 > 0) {
                        g12 = hi2.g(i12);
                        i10 = ws6.f(size2, g12, size2, i10);
                        break;
                    } else {
                        break;
                    }
                case 46:
                    List list18 = (List) unsafe.getObject(lq4Var2, j);
                    Class cls19 = vr9.a;
                    size2 = list18.size() << 3;
                    if (size2 > 0) {
                        g12 = hi2.g(i12);
                        i10 = ws6.f(size2, g12, size2, i10);
                        break;
                    } else {
                        break;
                    }
                case 47:
                    size2 = vr9.f((List) unsafe.getObject(lq4Var2, j));
                    if (size2 > 0) {
                        g12 = hi2.g(i12);
                        i10 = ws6.f(size2, g12, size2, i10);
                        break;
                    } else {
                        break;
                    }
                case 48:
                    size2 = vr9.g((List) unsafe.getObject(lq4Var2, j));
                    if (size2 > 0) {
                        g12 = hi2.g(i12);
                        i10 = ws6.f(size2, g12, size2, i10);
                        break;
                    } else {
                        break;
                    }
                case 49:
                    List list19 = (List) unsafe.getObject(lq4Var2, j);
                    sr9 m4 = b27Var.m(i8);
                    Class cls20 = vr9.a;
                    int size12 = list19.size();
                    if (size12 == 0) {
                        i5 = 0;
                    } else {
                        i5 = 0;
                        for (int i23 = 0; i23 < size12; i23++) {
                            i5 += ((n3) list19.get(i23)).a(m4) + (hi2.g(i12) << 1);
                        }
                    }
                    i10 += i5;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(lq4Var2, j);
                    Object obj2 = b27Var.b[(i8 / 3) << 1];
                    b27Var.m.getClass();
                    gg6 gg6Var = (gg6) object3;
                    fg6 fg6Var = (fg6) obj2;
                    if (!gg6Var.isEmpty()) {
                        g9 = 0;
                        for (Map.Entry entry : gg6Var.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            fg6Var.getClass();
                            int g18 = hi2.g(i12);
                            int a5 = fg6.a(fg6Var.a, key, value);
                            g9 = ws6.f(a5, a5, g18, g9);
                        }
                        i10 += g9;
                        break;
                    }
                    g9 = 0;
                    i10 += g9;
                case zk7.m0 /* 51 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        g = hi2.g(i12);
                        c = g + 8;
                        i10 += c;
                        break;
                    } else {
                        break;
                    }
                case zk7.n0 /* 52 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        g13 = hi2.g(i12);
                        c = g13 + 4;
                        i10 += c;
                        break;
                    } else {
                        break;
                    }
                case zk7.o0 /* 53 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        long z = z(j, lq4Var2);
                        g14 = hi2.g(i12);
                        i6 = hi2.i(z);
                        i10 += i6 + g14;
                        break;
                    } else {
                        break;
                    }
                case zk7.p0 /* 54 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        long z2 = z(j, lq4Var2);
                        g14 = hi2.g(i12);
                        i6 = hi2.i(z2);
                        i10 += i6 + g14;
                        break;
                    } else {
                        break;
                    }
                case zk7.q0 /* 55 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        int y = y(j, lq4Var2);
                        g15 = hi2.g(i12);
                        i7 = hi2.i(y);
                        c = i7 + g15;
                        i10 += c;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        g = hi2.g(i12);
                        c = g + 8;
                        i10 += c;
                        break;
                    } else {
                        break;
                    }
                case zk7.s0 /* 57 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        g13 = hi2.g(i12);
                        c = g13 + 4;
                        i10 += c;
                        break;
                    } else {
                        break;
                    }
                case zk7.t0 /* 58 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        c = hi2.g(i12) + 1;
                        i10 += c;
                        break;
                    } else {
                        break;
                    }
                case zk7.u0 /* 59 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        Object object4 = unsafe.getObject(lq4Var2, j);
                        if (object4 instanceof l21) {
                            int g19 = hi2.g(i12);
                            int size13 = ((l21) object4).size();
                            f2 = ws6.f(size13, size13, g19, i10);
                        } else {
                            f2 = hi2.f((String) object4) + hi2.g(i12) + i10;
                        }
                        i10 = f2;
                        break;
                    } else {
                        break;
                    }
                case zk7.v0 /* 60 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        Object object5 = unsafe.getObject(lq4Var2, j);
                        sr9 m5 = b27Var.m(i8);
                        Class cls21 = vr9.a;
                        g7 = hi2.g(i12);
                        a = ((n3) object5).a(m5);
                        i10 = ws6.f(a, a, g7, i10);
                        break;
                    } else {
                        break;
                    }
                case zk7.w0 /* 61 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        l21 l21Var2 = (l21) unsafe.getObject(lq4Var2, j);
                        int g20 = hi2.g(i12);
                        int size14 = l21Var2.size();
                        i10 = ws6.f(size14, size14, g20, i10);
                        break;
                    } else {
                        break;
                    }
                case zk7.x0 /* 62 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        int y2 = y(j, lq4Var2);
                        g15 = hi2.g(i12);
                        i7 = hi2.h(y2);
                        c = i7 + g15;
                        i10 += c;
                        break;
                    } else {
                        break;
                    }
                case zk7.y0 /* 63 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        int y3 = y(j, lq4Var2);
                        g15 = hi2.g(i12);
                        i7 = hi2.i(y3);
                        c = i7 + g15;
                        i10 += c;
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        g13 = hi2.g(i12);
                        c = g13 + 4;
                        i10 += c;
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        g = hi2.g(i12);
                        c = g + 8;
                        i10 += c;
                        break;
                    } else {
                        break;
                    }
                case zk7.B0 /* 66 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        int y4 = y(j, lq4Var2);
                        g15 = hi2.g(i12);
                        i7 = hi2.h((y4 << 1) ^ (y4 >> 31));
                        c = i7 + g15;
                        i10 += c;
                        break;
                    } else {
                        break;
                    }
                case zk7.C0 /* 67 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        long z3 = z(j, lq4Var2);
                        g14 = hi2.g(i12);
                        i6 = hi2.i((z3 << 1) ^ (z3 >> 63));
                        i10 += i6 + g14;
                        break;
                    } else {
                        break;
                    }
                case zk7.D0 /* 68 */:
                    if (b27Var.q(i12, i8, lq4Var2)) {
                        n3 n3Var2 = (n3) unsafe.getObject(lq4Var2, j);
                        sr9 m6 = b27Var.m(i8);
                        g8 = hi2.g(i12) << 1;
                        a2 = n3Var2.a(m6);
                        c = a2 + g8;
                        i10 += c;
                        break;
                    } else {
                        break;
                    }
            }
            i8 += 3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x082c A[Catch: all -> 0x0852, TryCatch #10 {all -> 0x0852, blocks: (B:57:0x0827, B:59:0x082c, B:60:0x0831, B:124:0x04f9, B:127:0x04fe, B:128:0x0516, B:129:0x052e, B:130:0x0546, B:131:0x055e, B:132:0x0576, B:133:0x058e, B:134:0x05a6, B:135:0x05be, B:136:0x05e6, B:137:0x0606, B:138:0x0626, B:139:0x0647, B:140:0x0668, B:141:0x068b, B:142:0x06ab, B:143:0x06c4, B:144:0x06ec, B:145:0x06fd, B:146:0x071f, B:147:0x0740, B:148:0x0761, B:149:0x0781, B:150:0x07a1, B:151:0x07c1, B:152:0x07e4, B:160:0x0806), top: B:56:0x0827 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0837 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x085a A[LOOP:3: B:73:0x0858->B:74:0x085a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0864  */
    @Override // defpackage.sr9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(java.lang.Object r21, defpackage.pc0 r22, defpackage.y24 r23) {
        /*
            Method dump skipped, instructions count: 2306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b27.i(java.lang.Object, pc0, y24):void");
    }

    public final boolean j(lq4 lq4Var, lq4 lq4Var2, int i) {
        return n(i, lq4Var) == n(i, lq4Var2);
    }

    public final void k(int i, Object obj, Object obj2) {
        int i2 = this.a[i];
        if (h6c.h(J(i) & 1048575, obj) == null) {
            return;
        }
        l(i);
    }

    public final void l(int i) {
        if (this.b[((i / 3) << 1) + 1] == null) {
            return;
        }
        xub.f();
    }

    public final sr9 m(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        sr9 sr9Var = (sr9) objArr[i2];
        if (sr9Var != null) {
            return sr9Var;
        }
        sr9 a = cu8.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = a;
        return a;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00f0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00ef A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean n(int r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b27.n(int, java.lang.Object):boolean");
    }

    public final boolean o(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? n(i, obj) : (i3 & i4) != 0;
    }

    public final boolean q(int i, int i2, Object obj) {
        return h6c.f((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x009a, code lost:
    
        r9.put(r2, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a0, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(java.lang.Object r8, int r9, java.lang.Object r10, defpackage.y24 r11, defpackage.pc0 r12) {
        /*
            r7 = this;
            int r9 = r7.J(r9)
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r9 = r9 & r0
            long r0 = (long) r9
            java.lang.Object r9 = defpackage.h6c.h(r0, r8)
            hg6 r7 = r7.m
            if (r9 != 0) goto L1e
            r7.getClass()
            gg6 r9 = defpackage.gg6.b
            gg6 r9 = r9.b()
            defpackage.h6c.o(r0, r8, r9)
            goto L35
        L1e:
            r7.getClass()
            r2 = r9
            gg6 r2 = (defpackage.gg6) r2
            boolean r2 = r2.a
            if (r2 != 0) goto L35
            gg6 r2 = defpackage.gg6.b
            gg6 r2 = r2.b()
            defpackage.hg6.a(r2, r9)
            defpackage.h6c.o(r0, r8, r2)
            r9 = r2
        L35:
            r7.getClass()
            gg6 r9 = (defpackage.gg6) r9
            fg6 r10 = (defpackage.fg6) r10
            ce4 r7 = r10.a
            r8 = 2
            r12.B(r8)
            java.lang.Object r10 = r12.d
            fi2 r10 = (defpackage.fi2) r10
            int r0 = r10.v()
            int r0 = r10.e(r0)
            java.lang.Object r1 = r7.d
            ci8 r1 = (defpackage.ci8) r1
            java.lang.String r2 = ""
            r3 = r1
        L55:
            int r4 = r12.c()     // Catch: java.lang.Throwable -> La1
            r5 = 2147483647(0x7fffffff, float:NaN)
            if (r4 == r5) goto L9a
            boolean r5 = r10.c()     // Catch: java.lang.Throwable -> La1
            if (r5 != 0) goto L9a
            r5 = 1
            java.lang.String r6 = "Unable to parse map entry."
            if (r4 == r5) goto L84
            if (r4 == r8) goto L77
            boolean r4 = r12.D()     // Catch: defpackage.io5 -> L8e java.lang.Throwable -> La1
            if (r4 != 0) goto L55
            jo5 r4 = new jo5     // Catch: defpackage.io5 -> L8e java.lang.Throwable -> La1
            r4.<init>(r6)     // Catch: defpackage.io5 -> L8e java.lang.Throwable -> La1
            throw r4     // Catch: defpackage.io5 -> L8e java.lang.Throwable -> La1
        L77:
            java.lang.Object r4 = r7.c     // Catch: defpackage.io5 -> L8e java.lang.Throwable -> La1
            wzc r4 = (defpackage.wzc) r4     // Catch: defpackage.io5 -> L8e java.lang.Throwable -> La1
            java.lang.Class r5 = r1.getClass()     // Catch: defpackage.io5 -> L8e java.lang.Throwable -> La1
            java.lang.Object r3 = r12.l(r4, r5, r11)     // Catch: defpackage.io5 -> L8e java.lang.Throwable -> La1
            goto L55
        L84:
            java.lang.Object r4 = r7.b     // Catch: defpackage.io5 -> L8e java.lang.Throwable -> La1
            uzc r4 = (defpackage.uzc) r4     // Catch: defpackage.io5 -> L8e java.lang.Throwable -> La1
            r5 = 0
            java.lang.Object r2 = r12.l(r4, r5, r5)     // Catch: defpackage.io5 -> L8e java.lang.Throwable -> La1
            goto L55
        L8e:
            boolean r4 = r12.D()     // Catch: java.lang.Throwable -> La1
            if (r4 != 0) goto L55
            jo5 r7 = new jo5     // Catch: java.lang.Throwable -> La1
            r7.<init>(r6)     // Catch: java.lang.Throwable -> La1
            throw r7     // Catch: java.lang.Throwable -> La1
        L9a:
            r9.put(r2, r3)     // Catch: java.lang.Throwable -> La1
            r10.d(r0)
            return
        La1:
            r7 = move-exception
            r10.d(r0)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b27.r(java.lang.Object, int, java.lang.Object, y24, pc0):void");
    }

    public final void s(int i, Object obj, Object obj2) {
        if (n(i, obj2)) {
            long J = J(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, J);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.a[i] + " is present but null: " + obj2);
            }
            sr9 m = m(i);
            if (!n(i, obj)) {
                if (p(object)) {
                    lq4 a = m.a();
                    m.b(a, object);
                    unsafe.putObject(obj, J, a);
                } else {
                    unsafe.putObject(obj, J, object);
                }
                G(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, J);
            if (!p(object2)) {
                lq4 a2 = m.a();
                m.b(a2, object2);
                unsafe.putObject(obj, J, a2);
                object2 = a2;
            }
            m.b(object2, object);
        }
    }

    public final void t(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (q(i2, i, obj2)) {
            long J = J(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, J);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2);
            }
            sr9 m = m(i);
            if (!q(i2, i, obj)) {
                if (p(object)) {
                    lq4 a = m.a();
                    m.b(a, object);
                    unsafe.putObject(obj, J, a);
                } else {
                    unsafe.putObject(obj, J, object);
                }
                H(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, J);
            if (!p(object2)) {
                lq4 a2 = m.a();
                m.b(a2, object2);
                unsafe.putObject(obj, J, a2);
                object2 = a2;
            }
            m.b(object2, object);
        }
    }

    public final Object u(int i, Object obj) {
        sr9 m = m(i);
        long J = J(i) & 1048575;
        if (!n(i, obj)) {
            return m.a();
        }
        Object object = o.getObject(obj, J);
        if (p(object)) {
            return object;
        }
        lq4 a = m.a();
        if (object != null) {
            m.b(a, object);
        }
        return a;
    }

    public final Object v(int i, int i2, Object obj) {
        sr9 m = m(i2);
        if (!q(i, i2, obj)) {
            return m.a();
        }
        Object object = o.getObject(obj, J(i2) & 1048575);
        if (p(object)) {
            return object;
        }
        lq4 a = m.a();
        if (object != null) {
            m.b(a, object);
        }
        return a;
    }
}
