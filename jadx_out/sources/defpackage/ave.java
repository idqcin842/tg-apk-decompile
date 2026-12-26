package defpackage;

import java.lang.reflect.Field;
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
    public static final int[] n = new int[0];
    public static final Unsafe o;
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final dee e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;
    public final ewe j;
    public final lre k;
    public final wze l;
    public final tte m;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new p2((byte) 4));
        } catch (Throwable unused) {
            unsafe = null;
        }
        o = unsafe;
    }

    public ave(int[] iArr, Object[] objArr, int i, int i2, dee deeVar, boolean z, int[] iArr2, int i3, int i4, ewe eweVar, lre lreVar, wze wzeVar, kle kleVar, tte tteVar) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = z;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.j = eweVar;
        this.k = lreVar;
        this.l = wzeVar;
        this.e = deeVar;
        this.m = tteVar;
    }

    public static long A(long j, Object obj) {
        return ((Long) s0f.l(obj, j)).longValue();
    }

    public static a0f B(Object obj) {
        aoe aoeVar = (aoe) obj;
        a0f a0fVar = aoeVar.zzb;
        if (a0fVar != a0f.f) {
            return a0fVar;
        }
        a0f b = a0f.b();
        aoeVar.zzb = b;
        return b;
    }

    public static Field k(Class cls, String str) {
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
            im4.l(pw.m(sb, " not found. Known fields are ", arrays));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x027d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ave l(defpackage.cxe r33, defpackage.ewe r34, defpackage.lre r35, defpackage.wze r36, defpackage.kle r37, defpackage.tte r38) {
        /*
            Method dump skipped, instructions count: 998
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ave.l(cxe, ewe, lre, wze, kle, tte):ave");
    }

    public static void n(int i, Object obj, t49 t49Var) {
        if (!(obj instanceof String)) {
            t49Var.J(i, (gje) obj);
            return;
        }
        String str = (String) obj;
        zje zjeVar = (zje) t49Var.b;
        zjeVar.c(i, 2);
        byte[] bArr = zjeVar.b;
        int i2 = zjeVar.d;
        try {
            int t = zje.t(str.length() * 3);
            int t2 = zje.t(str.length());
            if (t2 != t) {
                zjeVar.g(a1f.a(str));
                zjeVar.d = a1f.a.b(str, bArr, zjeVar.d, zjeVar.e());
                return;
            }
            int i3 = i2 + t2;
            zjeVar.d = i3;
            int b = a1f.a.b(str, bArr, i3, zjeVar.e());
            zjeVar.d = i2;
            zjeVar.g((b - i2) - t2);
            zjeVar.d = b;
        } catch (i1f e) {
            zjeVar.d = i2;
            zje.e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e);
            byte[] bytes = str.getBytes(toe.a);
            try {
                zjeVar.g(bytes.length);
                zjeVar.k(bytes, 0, bytes.length);
            } catch (ake e2) {
                throw e2;
            } catch (IndexOutOfBoundsException e3) {
                throw new ake(e3);
            }
        } catch (IndexOutOfBoundsException e4) {
            throw new ake(e4);
        }
    }

    public static int z(long j, Object obj) {
        return ((Integer) s0f.l(obj, j)).intValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x00e1, code lost:
    
        return false;
     */
    @Override // defpackage.hxe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ave.a(java.lang.Object):boolean");
    }

    @Override // defpackage.hxe
    public final void b(Object obj) {
        int[] iArr;
        int i;
        int i2 = this.h;
        while (true) {
            iArr = this.g;
            i = this.i;
            if (i2 >= i) {
                break;
            }
            long y = y(iArr[i2]) & 1048575;
            Object l = s0f.l(obj, y);
            if (l != null) {
                this.m.getClass();
                ((lte) l).a = false;
                s0f.d(y, obj, l);
            }
            i2++;
        }
        int length = iArr.length;
        while (i < length) {
            this.k.b(iArr[i], obj);
            i++;
        }
        this.l.getClass();
        ((aoe) obj).zzb.e = false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hxe
    public final void c(Object obj, t49 t49Var) {
        int i;
        int i2;
        int i3;
        int i4;
        t49Var.getClass();
        zje zjeVar = (zje) t49Var.b;
        boolean z = this.f;
        wze wzeVar = this.l;
        tte tteVar = this.m;
        int[] iArr = this.a;
        int i5 = 1;
        int i6 = 1048575;
        if (z) {
            int length = iArr.length;
            for (int i7 = 0; i7 < length; i7 += 3) {
                int y = y(i7);
                int i8 = iArr[i7];
                switch ((y & 267386880) >>> 20) {
                    case 0:
                        if (r(i7, obj)) {
                            long doubleToRawLongBits = Double.doubleToRawLongBits(s0f.c.t(y & 1048575, obj));
                            zjeVar.c(i8, 1);
                            zjeVar.j(doubleToRawLongBits);
                            break;
                        } else {
                            break;
                        }
                    case 1:
                        if (r(i7, obj)) {
                            int floatToRawIntBits = Float.floatToRawIntBits(s0f.c.r(y & 1048575, obj));
                            zjeVar.c(i8, 5);
                            zjeVar.l(floatToRawIntBits);
                            break;
                        } else {
                            break;
                        }
                    case 2:
                        if (r(i7, obj)) {
                            long g = s0f.g(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.d(g);
                            break;
                        } else {
                            break;
                        }
                    case 3:
                        if (r(i7, obj)) {
                            long g2 = s0f.g(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.d(g2);
                            break;
                        } else {
                            break;
                        }
                    case 4:
                        if (r(i7, obj)) {
                            int b = s0f.b(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.b(b);
                            break;
                        } else {
                            break;
                        }
                    case 5:
                        if (r(i7, obj)) {
                            long g3 = s0f.g(y & 1048575, obj);
                            zjeVar.c(i8, 1);
                            zjeVar.j(g3);
                            break;
                        } else {
                            break;
                        }
                    case 6:
                        if (r(i7, obj)) {
                            int b2 = s0f.b(y & 1048575, obj);
                            zjeVar.c(i8, 5);
                            zjeVar.l(b2);
                            break;
                        } else {
                            break;
                        }
                    case 7:
                        if (r(i7, obj)) {
                            boolean q = s0f.c.q(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.a(q ? (byte) 1 : (byte) 0);
                            break;
                        } else {
                            break;
                        }
                    case 8:
                        if (r(i7, obj)) {
                            n(i8, s0f.l(obj, y & 1048575), t49Var);
                            break;
                        } else {
                            break;
                        }
                    case 9:
                        if (r(i7, obj)) {
                            t49Var.I(i8, s0f.l(obj, y & 1048575), m(i7));
                            break;
                        } else {
                            break;
                        }
                    case 10:
                        if (r(i7, obj)) {
                            t49Var.J(i8, (gje) s0f.l(obj, y & 1048575));
                            break;
                        } else {
                            break;
                        }
                    case 11:
                        if (r(i7, obj)) {
                            int b3 = s0f.b(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.g(b3);
                            break;
                        } else {
                            break;
                        }
                    case 12:
                        if (r(i7, obj)) {
                            int b4 = s0f.b(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.b(b4);
                            break;
                        } else {
                            break;
                        }
                    case 13:
                        if (r(i7, obj)) {
                            int b5 = s0f.b(y & 1048575, obj);
                            zjeVar.c(i8, 5);
                            zjeVar.l(b5);
                            break;
                        } else {
                            break;
                        }
                    case 14:
                        if (r(i7, obj)) {
                            long g4 = s0f.g(y & 1048575, obj);
                            zjeVar.c(i8, 1);
                            zjeVar.j(g4);
                            break;
                        } else {
                            break;
                        }
                    case 15:
                        if (r(i7, obj)) {
                            int b6 = s0f.b(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.g((b6 << 1) ^ (b6 >> 31));
                            break;
                        } else {
                            break;
                        }
                    case 16:
                        if (r(i7, obj)) {
                            long g5 = s0f.g(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.d((g5 << 1) ^ (g5 >> 63));
                            break;
                        } else {
                            break;
                        }
                    case 17:
                        if (r(i7, obj)) {
                            t49Var.L(i8, s0f.l(obj, y & 1048575), m(i7));
                            break;
                        } else {
                            break;
                        }
                    case 18:
                        pxe.g(i8, (List) s0f.l(obj, y & 1048575), t49Var, false);
                        break;
                    case 19:
                        pxe.n(i8, (List) s0f.l(obj, y & 1048575), t49Var, false);
                        break;
                    case 20:
                        pxe.q(i8, (List) s0f.l(obj, y & 1048575), t49Var, false);
                        break;
                    case 21:
                        pxe.s(i8, (List) s0f.l(obj, y & 1048575), t49Var, false);
                        break;
                    case 22:
                        pxe.B(i8, (List) s0f.l(obj, y & 1048575), t49Var, false);
                        break;
                    case 23:
                        pxe.w(i8, (List) s0f.l(obj, y & 1048575), t49Var, false);
                        break;
                    case 24:
                        pxe.G(i8, (List) s0f.l(obj, y & 1048575), t49Var, false);
                        break;
                    case 25:
                        pxe.J(i8, (List) s0f.l(obj, y & 1048575), t49Var, false);
                        break;
                    case 26:
                        pxe.e(i8, (List) s0f.l(obj, y & 1048575), t49Var);
                        break;
                    case 27:
                        pxe.f(i8, (List) s0f.l(obj, y & 1048575), t49Var, m(i7));
                        break;
                    case 28:
                        pxe.l(i8, (List) s0f.l(obj, y & 1048575), t49Var);
                        break;
                    case 29:
                        pxe.E(i8, (List) s0f.l(obj, y & 1048575), t49Var, false);
                        break;
                    case zk7.R /* 30 */:
                        pxe.I(i8, (List) s0f.l(obj, y & 1048575), t49Var, false);
                        break;
                    case 31:
                        pxe.H(i8, (List) s0f.l(obj, y & 1048575), t49Var, false);
                        break;
                    case 32:
                        pxe.y(i8, (List) s0f.l(obj, y & 1048575), t49Var, false);
                        break;
                    case 33:
                        pxe.F(i8, (List) s0f.l(obj, y & 1048575), t49Var, false);
                        break;
                    case 34:
                        pxe.u(i8, (List) s0f.l(obj, y & 1048575), t49Var, false);
                        break;
                    case 35:
                        pxe.g(i8, (List) s0f.l(obj, y & 1048575), t49Var, true);
                        break;
                    case 36:
                        pxe.n(i8, (List) s0f.l(obj, y & 1048575), t49Var, true);
                        break;
                    case 37:
                        pxe.q(i8, (List) s0f.l(obj, y & 1048575), t49Var, true);
                        break;
                    case 38:
                        pxe.s(i8, (List) s0f.l(obj, y & 1048575), t49Var, true);
                        break;
                    case 39:
                        pxe.B(i8, (List) s0f.l(obj, y & 1048575), t49Var, true);
                        break;
                    case 40:
                        pxe.w(i8, (List) s0f.l(obj, y & 1048575), t49Var, true);
                        break;
                    case 41:
                        pxe.G(i8, (List) s0f.l(obj, y & 1048575), t49Var, true);
                        break;
                    case 42:
                        pxe.J(i8, (List) s0f.l(obj, y & 1048575), t49Var, true);
                        break;
                    case 43:
                        pxe.E(i8, (List) s0f.l(obj, y & 1048575), t49Var, true);
                        break;
                    case 44:
                        pxe.I(i8, (List) s0f.l(obj, y & 1048575), t49Var, true);
                        break;
                    case 45:
                        pxe.H(i8, (List) s0f.l(obj, y & 1048575), t49Var, true);
                        break;
                    case 46:
                        pxe.y(i8, (List) s0f.l(obj, y & 1048575), t49Var, true);
                        break;
                    case 47:
                        pxe.F(i8, (List) s0f.l(obj, y & 1048575), t49Var, true);
                        break;
                    case 48:
                        pxe.u(i8, (List) s0f.l(obj, y & 1048575), t49Var, true);
                        break;
                    case 49:
                        pxe.m(i8, (List) s0f.l(obj, y & 1048575), t49Var, m(i7));
                        break;
                    case 50:
                        if (s0f.l(obj, y & 1048575) != null) {
                            Object t = t(i7);
                            tteVar.getClass();
                            if (t == null) {
                                throw new NoSuchMethodError();
                            }
                            xub.f();
                            return;
                        }
                        break;
                    case zk7.m0 /* 51 */:
                        if (q(i8, i7, obj)) {
                            long doubleToRawLongBits2 = Double.doubleToRawLongBits(((Double) s0f.l(obj, y & 1048575)).doubleValue());
                            zjeVar.c(i8, 1);
                            zjeVar.j(doubleToRawLongBits2);
                            break;
                        } else {
                            break;
                        }
                    case zk7.n0 /* 52 */:
                        if (q(i8, i7, obj)) {
                            int floatToRawIntBits2 = Float.floatToRawIntBits(((Float) s0f.l(obj, y & 1048575)).floatValue());
                            zjeVar.c(i8, 5);
                            zjeVar.l(floatToRawIntBits2);
                            break;
                        } else {
                            break;
                        }
                    case zk7.o0 /* 53 */:
                        if (q(i8, i7, obj)) {
                            long A = A(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.d(A);
                            break;
                        } else {
                            break;
                        }
                    case zk7.p0 /* 54 */:
                        if (q(i8, i7, obj)) {
                            long A2 = A(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.d(A2);
                            break;
                        } else {
                            break;
                        }
                    case zk7.q0 /* 55 */:
                        if (q(i8, i7, obj)) {
                            int z2 = z(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.b(z2);
                            break;
                        } else {
                            break;
                        }
                    case 56:
                        if (q(i8, i7, obj)) {
                            long A3 = A(y & 1048575, obj);
                            zjeVar.c(i8, 1);
                            zjeVar.j(A3);
                            break;
                        } else {
                            break;
                        }
                    case zk7.s0 /* 57 */:
                        if (q(i8, i7, obj)) {
                            int z3 = z(y & 1048575, obj);
                            zjeVar.c(i8, 5);
                            zjeVar.l(z3);
                            break;
                        } else {
                            break;
                        }
                    case zk7.t0 /* 58 */:
                        if (q(i8, i7, obj)) {
                            boolean booleanValue = ((Boolean) s0f.l(obj, y & 1048575)).booleanValue();
                            zjeVar.c(i8, 0);
                            zjeVar.a(booleanValue ? (byte) 1 : (byte) 0);
                            break;
                        } else {
                            break;
                        }
                    case zk7.u0 /* 59 */:
                        if (q(i8, i7, obj)) {
                            n(i8, s0f.l(obj, y & 1048575), t49Var);
                            break;
                        } else {
                            break;
                        }
                    case zk7.v0 /* 60 */:
                        if (q(i8, i7, obj)) {
                            t49Var.I(i8, s0f.l(obj, y & 1048575), m(i7));
                            break;
                        } else {
                            break;
                        }
                    case zk7.w0 /* 61 */:
                        if (q(i8, i7, obj)) {
                            t49Var.J(i8, (gje) s0f.l(obj, y & 1048575));
                            break;
                        } else {
                            break;
                        }
                    case zk7.x0 /* 62 */:
                        if (q(i8, i7, obj)) {
                            int z4 = z(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.g(z4);
                            break;
                        } else {
                            break;
                        }
                    case zk7.y0 /* 63 */:
                        if (q(i8, i7, obj)) {
                            int z5 = z(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.b(z5);
                            break;
                        } else {
                            break;
                        }
                    case 64:
                        if (q(i8, i7, obj)) {
                            int z6 = z(y & 1048575, obj);
                            zjeVar.c(i8, 5);
                            zjeVar.l(z6);
                            break;
                        } else {
                            break;
                        }
                    case 65:
                        if (q(i8, i7, obj)) {
                            long A4 = A(y & 1048575, obj);
                            zjeVar.c(i8, 1);
                            zjeVar.j(A4);
                            break;
                        } else {
                            break;
                        }
                    case zk7.B0 /* 66 */:
                        if (q(i8, i7, obj)) {
                            int z7 = z(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.g((z7 << 1) ^ (z7 >> 31));
                            break;
                        } else {
                            break;
                        }
                    case zk7.C0 /* 67 */:
                        if (q(i8, i7, obj)) {
                            long A5 = A(y & 1048575, obj);
                            zjeVar.c(i8, 0);
                            zjeVar.d((A5 << 1) ^ (A5 >> 63));
                            break;
                        } else {
                            break;
                        }
                    case zk7.D0 /* 68 */:
                        if (q(i8, i7, obj)) {
                            t49Var.L(i8, s0f.l(obj, y & 1048575), m(i7));
                            break;
                        } else {
                            break;
                        }
                }
            }
            wzeVar.getClass();
            ((aoe) obj).zzb.c(t49Var);
            return;
        }
        int length2 = iArr.length;
        int i9 = 0;
        int i10 = 0;
        int i11 = 1048575;
        while (i9 < length2) {
            int y2 = y(i9);
            int i12 = iArr[i9];
            int i13 = i6;
            int i14 = (y2 & 267386880) >>> 20;
            int i15 = i5;
            Unsafe unsafe = o;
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
            long j = y2 & i13;
            switch (i14) {
                case 0:
                    if ((i10 & i18) != 0) {
                        long doubleToRawLongBits3 = Double.doubleToRawLongBits(s0f.c.t(j, obj));
                        i3 = 1;
                        zjeVar.c(i12, 1);
                        zjeVar.j(doubleToRawLongBits3);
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
                        int floatToRawIntBits3 = Float.floatToRawIntBits(s0f.c.r(j, obj));
                        zjeVar.c(i12, 5);
                        zjeVar.l(floatToRawIntBits3);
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
                        zjeVar.c(i12, 0);
                        zjeVar.d(j2);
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
                        zjeVar.c(i12, 0);
                        zjeVar.d(j3);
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
                        zjeVar.c(i12, 0);
                        zjeVar.b(i19);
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
                        zjeVar.c(i12, 1);
                        zjeVar.j(j4);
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
                        zjeVar.c(i12, 5);
                        zjeVar.l(i20);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 7:
                    if ((i10 & i18) != 0) {
                        boolean q2 = s0f.c.q(j, obj);
                        zjeVar.c(i12, 0);
                        zjeVar.a(q2 ? (byte) 1 : (byte) 0);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 8:
                    if ((i10 & i18) != 0) {
                        n(i12, unsafe.getObject(obj, j), t49Var);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 9:
                    if ((i10 & i18) != 0) {
                        t49Var.I(i12, unsafe.getObject(obj, j), m(i9));
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 10:
                    if ((i10 & i18) != 0) {
                        t49Var.J(i12, (gje) unsafe.getObject(obj, j));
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
                        zjeVar.c(i12, 0);
                        zjeVar.g(i21);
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
                        zjeVar.c(i12, 0);
                        zjeVar.b(i22);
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
                        zjeVar.c(i12, 5);
                        zjeVar.l(i23);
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
                        zjeVar.c(i12, 1);
                        zjeVar.j(j5);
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
                        zjeVar.c(i12, 0);
                        zjeVar.g((i24 << 1) ^ (i24 >> 31));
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
                        zjeVar.c(i12, 0);
                        zjeVar.d((j6 << 1) ^ (j6 >> 63));
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 17:
                    if ((i10 & i18) != 0) {
                        t49Var.L(i12, unsafe.getObject(obj, j), m(i9));
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 18:
                    pxe.g(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 19:
                    pxe.n(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 20:
                    pxe.q(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 21:
                    pxe.s(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 22:
                    pxe.B(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 23:
                    pxe.w(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 24:
                    pxe.G(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 25:
                    pxe.J(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 26:
                    pxe.e(iArr[i9], (List) unsafe.getObject(obj, j), t49Var);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 27:
                    pxe.f(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, m(i9));
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 28:
                    pxe.l(iArr[i9], (List) unsafe.getObject(obj, j), t49Var);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 29:
                    pxe.E(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.R /* 30 */:
                    pxe.I(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 31:
                    pxe.H(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 32:
                    pxe.y(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 33:
                    pxe.F(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 34:
                    pxe.u(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, false);
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 35:
                    boolean z8 = i15;
                    pxe.g(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z8);
                    i4 = z8;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 36:
                    boolean z9 = i15;
                    pxe.n(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z9);
                    i4 = z9;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 37:
                    boolean z10 = i15;
                    pxe.q(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z10);
                    i4 = z10;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 38:
                    boolean z11 = i15;
                    pxe.s(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z11);
                    i4 = z11;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 39:
                    boolean z12 = i15;
                    pxe.B(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z12);
                    i4 = z12;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 40:
                    boolean z13 = i15;
                    pxe.w(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z13);
                    i4 = z13;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 41:
                    boolean z14 = i15;
                    pxe.G(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z14);
                    i4 = z14;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 42:
                    boolean z15 = i15;
                    pxe.J(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z15);
                    i4 = z15;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 43:
                    boolean z16 = i15;
                    pxe.E(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z16);
                    i4 = z16;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 44:
                    boolean z17 = i15;
                    pxe.I(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z17);
                    i4 = z17;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 45:
                    boolean z18 = i15;
                    pxe.H(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z18);
                    i4 = z18;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 46:
                    boolean z19 = i15;
                    pxe.y(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z19);
                    i4 = z19;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 47:
                    boolean z20 = i15;
                    pxe.F(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, z20);
                    i4 = z20;
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 48:
                    i4 = 1;
                    pxe.u(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, true);
                    i3 = i4;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 49:
                    pxe.m(iArr[i9], (List) unsafe.getObject(obj, j), t49Var, m(i9));
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        Object t2 = t(i9);
                        tteVar.getClass();
                        if (t2 == null) {
                            throw new NoSuchMethodError();
                        }
                        xub.f();
                        return;
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.m0 /* 51 */:
                    if (q(i12, i9, obj)) {
                        long doubleToRawLongBits4 = Double.doubleToRawLongBits(((Double) s0f.l(obj, j)).doubleValue());
                        zjeVar.c(i12, 1);
                        zjeVar.j(doubleToRawLongBits4);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.n0 /* 52 */:
                    if (q(i12, i9, obj)) {
                        int floatToRawIntBits4 = Float.floatToRawIntBits(((Float) s0f.l(obj, j)).floatValue());
                        zjeVar.c(i12, 5);
                        zjeVar.l(floatToRawIntBits4);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.o0 /* 53 */:
                    if (q(i12, i9, obj)) {
                        long A6 = A(j, obj);
                        zjeVar.c(i12, 0);
                        zjeVar.d(A6);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.p0 /* 54 */:
                    if (q(i12, i9, obj)) {
                        long A7 = A(j, obj);
                        zjeVar.c(i12, 0);
                        zjeVar.d(A7);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.q0 /* 55 */:
                    if (q(i12, i9, obj)) {
                        int z21 = z(j, obj);
                        zjeVar.c(i12, 0);
                        zjeVar.b(z21);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 56:
                    if (q(i12, i9, obj)) {
                        long A8 = A(j, obj);
                        zjeVar.c(i12, 1);
                        zjeVar.j(A8);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.s0 /* 57 */:
                    if (q(i12, i9, obj)) {
                        int z22 = z(j, obj);
                        zjeVar.c(i12, 5);
                        zjeVar.l(z22);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.t0 /* 58 */:
                    if (q(i12, i9, obj)) {
                        boolean booleanValue2 = ((Boolean) s0f.l(obj, j)).booleanValue();
                        zjeVar.c(i12, 0);
                        zjeVar.a(booleanValue2 ? (byte) 1 : (byte) 0);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.u0 /* 59 */:
                    if (q(i12, i9, obj)) {
                        n(i12, unsafe.getObject(obj, j), t49Var);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.v0 /* 60 */:
                    if (q(i12, i9, obj)) {
                        t49Var.I(i12, unsafe.getObject(obj, j), m(i9));
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.w0 /* 61 */:
                    if (q(i12, i9, obj)) {
                        t49Var.J(i12, (gje) unsafe.getObject(obj, j));
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.x0 /* 62 */:
                    if (q(i12, i9, obj)) {
                        int z23 = z(j, obj);
                        zjeVar.c(i12, 0);
                        zjeVar.g(z23);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.y0 /* 63 */:
                    if (q(i12, i9, obj)) {
                        int z24 = z(j, obj);
                        zjeVar.c(i12, 0);
                        zjeVar.b(z24);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 64:
                    if (q(i12, i9, obj)) {
                        int z25 = z(j, obj);
                        zjeVar.c(i12, 5);
                        zjeVar.l(z25);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case 65:
                    if (q(i12, i9, obj)) {
                        long A9 = A(j, obj);
                        zjeVar.c(i12, i15);
                        zjeVar.j(A9);
                    }
                    i3 = 1;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.B0 /* 66 */:
                    if (q(i12, i9, obj)) {
                        int z26 = z(j, obj);
                        zjeVar.c(i12, 0);
                        zjeVar.g((z26 << 1) ^ (z26 >> 31));
                    }
                    i3 = i15;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.C0 /* 67 */:
                    if (q(i12, i9, obj)) {
                        long A10 = A(j, obj);
                        zjeVar.c(i12, 0);
                        zjeVar.d((A10 << i15) ^ (A10 >> 63));
                    }
                    i3 = i15;
                    i9 += 3;
                    wzeVar = wzeVar2;
                    i5 = i3;
                    i6 = i13;
                    length2 = i;
                case zk7.D0 /* 68 */:
                    if (q(i12, i9, obj)) {
                        t49Var.L(i12, unsafe.getObject(obj, j), m(i9));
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
        ((aoe) obj).zzb.c(t49Var);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:81:0x009f. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hxe
    public final void d(Object obj, byte[] bArr, int i, int i2, wbd wbdVar) {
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
        int i11;
        Object obj4;
        int i12;
        int i13;
        int i14;
        ave aveVar = this;
        Object obj5 = obj;
        byte[] bArr2 = bArr;
        int i15 = i2;
        wbd wbdVar2 = wbdVar;
        if (!aveVar.f) {
            j(obj5, bArr, i, i15, 0, wbdVar);
            return;
        }
        int i16 = i;
        int i17 = -1;
        int i18 = 0;
        int i19 = 1048575;
        int i20 = 0;
        while (true) {
            Unsafe unsafe = o;
            if (i16 >= i15) {
                int i21 = i15;
                int i22 = i19;
                int i23 = i20;
                Object obj6 = obj5;
                if (i22 != 1048575) {
                    unsafe.putInt(obj6, i22, i23);
                }
                if (i16 != i21) {
                    throw new tpe("Failed to parse the message.");
                }
                return;
            }
            int i24 = i16 + 1;
            int i25 = bArr2[i16];
            if (i25 < 0) {
                i24 = v1f.d(i25, bArr2, i24, wbdVar2);
                i25 = wbdVar2.a;
            }
            int i26 = i24;
            int i27 = i25 >>> 3;
            int i28 = i25 & 7;
            int i29 = aveVar.d;
            int i30 = aveVar.c;
            if (i27 > i17) {
                i4 = (i27 < i30 || i27 > i29) ? -1 : aveVar.s(i27, i18 / 3);
                i3 = 0;
            } else if (i27 < i30 || i27 > i29) {
                i3 = 0;
                i4 = -1;
            } else {
                i3 = 0;
                i4 = aveVar.s(i27, 0);
            }
            int i31 = i4;
            if (i31 == -1) {
                i5 = i25;
                obj2 = obj5;
                i6 = i20;
                i7 = i26;
                i8 = i3;
            } else {
                int[] iArr = aveVar.a;
                int i32 = iArr[i31 + 1];
                int i33 = (i32 & 267386880) >>> 20;
                int i34 = i25;
                long j = i32 & 1048575;
                if (i33 <= 17) {
                    int i35 = iArr[i31 + 2];
                    int i36 = 1 << (i35 >>> 20);
                    int i37 = i35 & 1048575;
                    if (i37 != i19) {
                        int i38 = 1048575;
                        i9 = 1;
                        if (i19 != 1048575) {
                            unsafe.putInt(obj5, i19, i20);
                            i38 = 1048575;
                        }
                        if (i37 != i38) {
                            i20 = unsafe.getInt(obj5, i37);
                        }
                        i19 = i37;
                    } else {
                        i9 = 1;
                    }
                    switch (i33) {
                        case 0:
                            i10 = i27;
                            if (i28 != i9) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i20;
                                i7 = i26;
                                i8 = i31;
                                i27 = i10;
                                i5 = i34;
                                break;
                            } else {
                                s0f.c.m(obj5, j, Double.longBitsToDouble(v1f.j(i26, bArr2)));
                                i20 |= i36;
                                obj5 = obj5;
                                i16 = i26 + 8;
                                i18 = i31;
                                i17 = i10;
                                break;
                            }
                        case 1:
                            i10 = i27;
                            if (i28 != 5) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i20;
                                i7 = i26;
                                i8 = i31;
                                i27 = i10;
                                i5 = i34;
                                break;
                            } else {
                                s0f.c.n(obj5, j, Float.intBitsToFloat(v1f.a(i26, bArr2)));
                                i16 = i26 + 4;
                                i20 |= i36;
                                i18 = i31;
                                i17 = i10;
                                break;
                            }
                        case 2:
                        case 3:
                            i10 = i27;
                            if (i28 != 0) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i20;
                                i7 = i26;
                                i8 = i31;
                                i27 = i10;
                                i5 = i34;
                                break;
                            } else {
                                i11 = v1f.i(bArr2, i26, wbdVar2);
                                unsafe.putLong(obj5, j, wbdVar2.b);
                                i20 |= i36;
                                i16 = i11;
                                i18 = i31;
                                i17 = i10;
                                break;
                            }
                        case 4:
                        case 11:
                            i10 = i27;
                            if (i28 != 0) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i20;
                                i7 = i26;
                                i8 = i31;
                                i27 = i10;
                                i5 = i34;
                                break;
                            } else {
                                int h = v1f.h(bArr2, i26, wbdVar2);
                                unsafe.putInt(obj5, j, wbdVar2.a);
                                i20 |= i36;
                                i16 = h;
                                i18 = i31;
                                i17 = i10;
                                break;
                            }
                        case 5:
                        case 14:
                            i10 = i27;
                            if (i28 != i9) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i20;
                                i7 = i26;
                                i8 = i31;
                                i27 = i10;
                                i5 = i34;
                                break;
                            } else {
                                unsafe.putLong(obj5, j, v1f.j(i26, bArr2));
                                i16 = i26 + 8;
                                i20 |= i36;
                                i18 = i31;
                                i17 = i10;
                                break;
                            }
                        case 6:
                        case 13:
                            i10 = i27;
                            if (i28 != 5) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i20;
                                i7 = i26;
                                i8 = i31;
                                i27 = i10;
                                i5 = i34;
                                break;
                            } else {
                                unsafe.putInt(obj5, j, v1f.a(i26, bArr2));
                                i16 = i26 + 4;
                                i20 |= i36;
                                i18 = i31;
                                i17 = i10;
                                break;
                            }
                        case 7:
                            i10 = i27;
                            if (i28 != 0) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i20;
                                i7 = i26;
                                i8 = i31;
                                i27 = i10;
                                i5 = i34;
                                break;
                            } else {
                                i16 = v1f.i(bArr2, i26, wbdVar2);
                                s0f.c.o(obj5, j, wbdVar2.b != 0 ? i9 : 0);
                                i20 |= i36;
                                i18 = i31;
                                i17 = i10;
                                break;
                            }
                        case 8:
                            i10 = i27;
                            if (i28 != 2) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i20;
                                i7 = i26;
                                i8 = i31;
                                i27 = i10;
                                i5 = i34;
                                break;
                            } else {
                                i16 = (i32 & TLObject.FLAG_29) == 0 ? v1f.k(bArr2, i26, wbdVar2) : v1f.l(bArr2, i26, wbdVar2);
                                unsafe.putObject(obj5, j, wbdVar2.c);
                                i20 |= i36;
                                i18 = i31;
                                i17 = i10;
                                break;
                            }
                        case 9:
                            i10 = i27;
                            if (i28 != 2) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i20;
                                i7 = i26;
                                i8 = i31;
                                i27 = i10;
                                i5 = i34;
                                break;
                            } else {
                                i16 = v1f.g(aveVar.m(i31), bArr2, i26, i15, wbdVar2);
                                Object object = unsafe.getObject(obj5, j);
                                Object obj7 = wbdVar2.c;
                                if (object == null) {
                                    unsafe.putObject(obj5, j, obj7);
                                } else {
                                    unsafe.putObject(obj5, j, toe.b(object, obj7));
                                }
                                i20 |= i36;
                                i18 = i31;
                                i17 = i10;
                                break;
                            }
                        case 10:
                            i10 = i27;
                            if (i28 != 2) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i20;
                                i7 = i26;
                                i8 = i31;
                                i27 = i10;
                                i5 = i34;
                                break;
                            } else {
                                i16 = v1f.m(bArr2, i26, wbdVar2);
                                unsafe.putObject(obj5, j, wbdVar2.c);
                                i20 |= i36;
                                i18 = i31;
                                i17 = i10;
                                break;
                            }
                        case 12:
                            i10 = i27;
                            if (i28 != 0) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i20;
                                i7 = i26;
                                i8 = i31;
                                i27 = i10;
                                i5 = i34;
                                break;
                            } else {
                                i16 = v1f.h(bArr2, i26, wbdVar2);
                                unsafe.putInt(obj5, j, wbdVar2.a);
                                i20 |= i36;
                                i18 = i31;
                                i17 = i10;
                                break;
                            }
                        case 15:
                            i10 = i27;
                            if (i28 != 0) {
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i20;
                                i7 = i26;
                                i8 = i31;
                                i27 = i10;
                                i5 = i34;
                                break;
                            } else {
                                i16 = v1f.h(bArr2, i26, wbdVar2);
                                unsafe.putInt(obj5, j, z1f.a(wbdVar2.a));
                                i20 |= i36;
                                i18 = i31;
                                i17 = i10;
                                break;
                            }
                        case 16:
                            if (i28 != 0) {
                                i10 = i27;
                                obj3 = obj5;
                                obj2 = obj3;
                                i6 = i20;
                                i7 = i26;
                                i8 = i31;
                                i27 = i10;
                                i5 = i34;
                                break;
                            } else {
                                i11 = v1f.i(bArr2, i26, wbdVar2);
                                long j2 = wbdVar2.b;
                                i10 = i27;
                                unsafe.putLong(obj5, j, (j2 >>> i9) ^ (-(j2 & 1)));
                                i20 |= i36;
                                i16 = i11;
                                i18 = i31;
                                i17 = i10;
                                break;
                            }
                        default:
                            obj3 = obj5;
                            i10 = i27;
                            obj2 = obj3;
                            i6 = i20;
                            i7 = i26;
                            i8 = i31;
                            i27 = i10;
                            i5 = i34;
                            break;
                    }
                } else {
                    Object obj8 = obj5;
                    i10 = i27;
                    if (i33 != 27) {
                        i5 = i34;
                        if (i33 <= 49) {
                            i6 = i20;
                            i13 = i19;
                            i27 = i10;
                            i14 = aveVar.i(obj, bArr, i26, i2, i5, i27, i28, i31, i32, i33, j, wbdVar);
                            obj5 = obj;
                            i8 = i31;
                            if (i14 == i26) {
                                obj2 = obj5;
                                i7 = i14;
                            } else {
                                i15 = i2;
                                wbdVar2 = wbdVar;
                                i17 = i27;
                                i16 = i14;
                                i18 = i8;
                                i19 = i13;
                                i20 = i6;
                                bArr2 = bArr;
                            }
                        } else {
                            obj4 = obj;
                            i6 = i20;
                            i8 = i31;
                            i13 = i19;
                            i12 = i26;
                            i27 = i10;
                            if (i33 != 50) {
                                i14 = aveVar.h(obj4, bArr, i12, i2, i5, i27, i28, i32, i33, j, i8, wbdVar);
                                obj2 = obj4;
                                if (i14 == i12) {
                                    i7 = i14;
                                } else {
                                    aveVar = this;
                                    wbdVar2 = wbdVar;
                                    i17 = i27;
                                    i16 = i14;
                                    obj5 = obj2;
                                    i18 = i8;
                                    i19 = i13;
                                    i20 = i6;
                                    bArr2 = bArr;
                                    i15 = i2;
                                }
                            } else if (i28 == 2) {
                                aveVar.o(j, obj4, i8);
                                throw null;
                            }
                        }
                        i19 = i13;
                    } else if (i28 == 2) {
                        ype ypeVar = (ype) unsafe.getObject(obj8, j);
                        if (!ypeVar.zza()) {
                            int size = ypeVar.size();
                            ypeVar = ypeVar.zza(size == 0 ? 10 : size << 1);
                            unsafe.putObject(obj8, j, ypeVar);
                        }
                        i16 = v1f.e(aveVar.m(i31), i34, bArr2, i26, i15, ypeVar, wbdVar2);
                        obj5 = obj;
                        bArr2 = bArr;
                        i15 = i2;
                        wbdVar2 = wbdVar;
                        i18 = i31;
                        i17 = i10;
                    } else {
                        obj4 = obj;
                        i6 = i20;
                        i12 = i26;
                        i8 = i31;
                        i27 = i10;
                        i5 = i34;
                        i13 = i19;
                    }
                    obj2 = obj4;
                    i7 = i12;
                    i19 = i13;
                }
            }
            bArr2 = bArr;
            wbdVar2 = wbdVar;
            i16 = v1f.c(i5, bArr, i7, i2, B(obj2), wbdVar);
            obj5 = obj2;
            i18 = i8;
            i20 = i6;
            aveVar = this;
            i15 = i2;
            i17 = i27;
        }
    }

    @Override // defpackage.hxe
    public final void e(aoe aoeVar, aoe aoeVar2) {
        aoe aoeVar3;
        aoeVar2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                pxe.h(this.l, aoeVar, aoeVar2);
                return;
            }
            int y = y(i);
            long j = y & 1048575;
            int i2 = iArr[i];
            switch ((y & 267386880) >>> 20) {
                case 0:
                    aoeVar3 = aoeVar;
                    if (!r(i, aoeVar2)) {
                        break;
                    } else {
                        g6c g6cVar = s0f.c;
                        g6cVar.m(aoeVar3, j, g6cVar.t(j, aoeVar2));
                        u(aoeVar3, i);
                        continue;
                    }
                case 1:
                    aoeVar3 = aoeVar;
                    if (r(i, aoeVar2)) {
                        g6c g6cVar2 = s0f.c;
                        g6cVar2.n(aoeVar3, j, g6cVar2.r(j, aoeVar2));
                        u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 2:
                    aoeVar3 = aoeVar;
                    if (r(i, aoeVar2)) {
                        s0f.c.a.putLong(aoeVar3, j, s0f.g(j, aoeVar2));
                        u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 3:
                    aoeVar3 = aoeVar;
                    if (r(i, aoeVar2)) {
                        s0f.c.a.putLong(aoeVar3, j, s0f.g(j, aoeVar2));
                        u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 4:
                    aoeVar3 = aoeVar;
                    if (r(i, aoeVar2)) {
                        s0f.c(j, aoeVar3, s0f.b(j, aoeVar2));
                        u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 5:
                    aoeVar3 = aoeVar;
                    if (r(i, aoeVar2)) {
                        s0f.c.a.putLong(aoeVar3, j, s0f.g(j, aoeVar2));
                        u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 6:
                    aoeVar3 = aoeVar;
                    if (r(i, aoeVar2)) {
                        s0f.c(j, aoeVar3, s0f.b(j, aoeVar2));
                        u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 7:
                    aoeVar3 = aoeVar;
                    if (r(i, aoeVar2)) {
                        g6c g6cVar3 = s0f.c;
                        g6cVar3.o(aoeVar3, j, g6cVar3.q(j, aoeVar2));
                        u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 8:
                    aoeVar3 = aoeVar;
                    if (r(i, aoeVar2)) {
                        s0f.d(j, aoeVar3, s0f.l(aoeVar2, j));
                        u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 9:
                    aoeVar3 = aoeVar;
                    p(aoeVar3, aoeVar2, i);
                    continue;
                case 10:
                    aoeVar3 = aoeVar;
                    if (r(i, aoeVar2)) {
                        s0f.d(j, aoeVar3, s0f.l(aoeVar2, j));
                        u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 11:
                    aoeVar3 = aoeVar;
                    if (r(i, aoeVar2)) {
                        s0f.c(j, aoeVar3, s0f.b(j, aoeVar2));
                        u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 12:
                    aoeVar3 = aoeVar;
                    if (r(i, aoeVar2)) {
                        s0f.c(j, aoeVar3, s0f.b(j, aoeVar2));
                        u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 13:
                    aoeVar3 = aoeVar;
                    if (r(i, aoeVar2)) {
                        s0f.c(j, aoeVar3, s0f.b(j, aoeVar2));
                        u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 14:
                    aoeVar3 = aoeVar;
                    if (r(i, aoeVar2)) {
                        s0f.c.a.putLong(aoeVar3, j, s0f.g(j, aoeVar2));
                        u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 15:
                    aoeVar3 = aoeVar;
                    if (r(i, aoeVar2)) {
                        s0f.c(j, aoeVar3, s0f.b(j, aoeVar2));
                        u(aoeVar3, i);
                        break;
                    } else {
                        continue;
                    }
                case 16:
                    if (r(i, aoeVar2)) {
                        aoeVar3 = aoeVar;
                        s0f.c.a.putLong(aoeVar3, j, s0f.g(j, aoeVar2));
                        u(aoeVar3, i);
                        break;
                    }
                    break;
                case 17:
                    p(aoeVar, aoeVar2, i);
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
                    this.k.a(aoeVar, aoeVar2, j);
                    break;
                case 50:
                    Class cls = pxe.a;
                    Object l = s0f.l(aoeVar, j);
                    Object l2 = s0f.l(aoeVar2, j);
                    this.m.getClass();
                    s0f.d(j, aoeVar, tte.a(l, l2));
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
                    if (q(i2, i, aoeVar2)) {
                        s0f.d(j, aoeVar, s0f.l(aoeVar2, j));
                        s0f.c(iArr[i + 2] & 1048575, aoeVar, i2);
                        break;
                    }
                    break;
                case zk7.v0 /* 60 */:
                    v(aoeVar, aoeVar2, i);
                    break;
                case zk7.w0 /* 61 */:
                case zk7.x0 /* 62 */:
                case zk7.y0 /* 63 */:
                case 64:
                case 65:
                case zk7.B0 /* 66 */:
                case zk7.C0 /* 67 */:
                    if (q(i2, i, aoeVar2)) {
                        s0f.d(j, aoeVar, s0f.l(aoeVar2, j));
                        s0f.c(iArr[i + 2] & 1048575, aoeVar, i2);
                        break;
                    }
                    break;
                case zk7.D0 /* 68 */:
                    v(aoeVar, aoeVar2, i);
                    break;
            }
            aoeVar3 = aoeVar;
            i += 3;
            aoeVar = aoeVar3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x006a, code lost:
    
        if (defpackage.pxe.i(defpackage.s0f.l(r12, r7), defpackage.s0f.l(r13, r7)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007e, code lost:
    
        if (defpackage.s0f.g(r7, r12) == defpackage.s0f.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0090, code lost:
    
        if (defpackage.s0f.b(r7, r12) == defpackage.s0f.b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a4, code lost:
    
        if (defpackage.s0f.g(r7, r12) == defpackage.s0f.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b6, code lost:
    
        if (defpackage.s0f.b(r7, r12) == defpackage.s0f.b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c8, code lost:
    
        if (defpackage.s0f.b(r7, r12) == defpackage.s0f.b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00da, code lost:
    
        if (defpackage.s0f.b(r7, r12) == defpackage.s0f.b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f0, code lost:
    
        if (defpackage.pxe.i(defpackage.s0f.l(r12, r7), defpackage.s0f.l(r13, r7)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0106, code lost:
    
        if (defpackage.pxe.i(defpackage.s0f.l(r12, r7), defpackage.s0f.l(r13, r7)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011c, code lost:
    
        if (defpackage.pxe.i(defpackage.s0f.l(r12, r7), defpackage.s0f.l(r13, r7)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0130, code lost:
    
        if (r5.q(r7, r12) != r5.q(r7, r13)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0142, code lost:
    
        if (defpackage.s0f.b(r7, r12) == defpackage.s0f.b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0156, code lost:
    
        if (defpackage.s0f.g(r7, r12) == defpackage.s0f.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0168, code lost:
    
        if (defpackage.s0f.b(r7, r12) == defpackage.s0f.b(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x017b, code lost:
    
        if (defpackage.s0f.g(r7, r12) == defpackage.s0f.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x018e, code lost:
    
        if (defpackage.s0f.g(r7, r12) == defpackage.s0f.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01a9, code lost:
    
        if (java.lang.Float.floatToIntBits(r5.r(r7, r12)) != java.lang.Float.floatToIntBits(r5.r(r7, r13))) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01c6, code lost:
    
        if (java.lang.Double.doubleToLongBits(r5.t(r7, r12)) != java.lang.Double.doubleToLongBits(r5.t(r7, r13))) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0038, code lost:
    
        if (defpackage.pxe.i(defpackage.s0f.l(r12, r7), defpackage.s0f.l(r13, r7)) != false) goto L105;
     */
    @Override // defpackage.hxe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean f(defpackage.aoe r12, defpackage.aoe r13) {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ave.f(aoe, aoe):boolean");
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
    @Override // defpackage.hxe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int g(defpackage.aoe r12) {
        /*
            Method dump skipped, instructions count: 746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ave.g(aoe):int");
    }

    public final int h(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, wbd wbdVar) {
        int i9;
        int i10;
        int i11;
        Object object;
        long j2 = this.a[i8 + 2] & 1048575;
        Unsafe unsafe = o;
        switch (i7) {
            case zk7.m0 /* 51 */:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                unsafe.putObject(obj, j, Double.valueOf(Double.longBitsToDouble(v1f.j(i9, bArr))));
                i11 = i9 + 8;
                unsafe.putInt(obj, j2, i4);
                return i11;
            case zk7.n0 /* 52 */:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                unsafe.putObject(obj, j, Float.valueOf(Float.intBitsToFloat(v1f.a(i10, bArr))));
                i11 = i10 + 4;
                unsafe.putInt(obj, j2, i4);
                return i11;
            case zk7.o0 /* 53 */:
            case zk7.p0 /* 54 */:
                if (i5 != 0) {
                    return i;
                }
                i11 = v1f.i(bArr, i, wbdVar);
                unsafe.putObject(obj, j, Long.valueOf(wbdVar.b));
                unsafe.putInt(obj, j2, i4);
                return i11;
            case zk7.q0 /* 55 */:
            case zk7.x0 /* 62 */:
                if (i5 != 0) {
                    return i;
                }
                i11 = v1f.h(bArr, i, wbdVar);
                unsafe.putObject(obj, j, Integer.valueOf(wbdVar.a));
                unsafe.putInt(obj, j2, i4);
                return i11;
            case 56:
            case 65:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                unsafe.putObject(obj, j, Long.valueOf(v1f.j(i9, bArr)));
                i11 = i9 + 8;
                unsafe.putInt(obj, j2, i4);
                return i11;
            case zk7.s0 /* 57 */:
            case 64:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                unsafe.putObject(obj, j, Integer.valueOf(v1f.a(i10, bArr)));
                i11 = i10 + 4;
                unsafe.putInt(obj, j2, i4);
                return i11;
            case zk7.t0 /* 58 */:
                if (i5 != 0) {
                    return i;
                }
                i11 = v1f.i(bArr, i, wbdVar);
                unsafe.putObject(obj, j, Boolean.valueOf(wbdVar.b != 0));
                unsafe.putInt(obj, j2, i4);
                return i11;
            case zk7.u0 /* 59 */:
                if (i5 != 2) {
                    return i;
                }
                int h = v1f.h(bArr, i, wbdVar);
                int i12 = wbdVar.a;
                if (i12 == 0) {
                    unsafe.putObject(obj, j, "");
                } else {
                    if ((i6 & TLObject.FLAG_29) != 0) {
                        if (!a1f.a.c(h, h + i12, bArr)) {
                            throw tpe.c();
                        }
                    }
                    unsafe.putObject(obj, j, new String(bArr, h, i12, toe.a));
                    h += i12;
                }
                unsafe.putInt(obj, j2, i4);
                return h;
            case zk7.v0 /* 60 */:
                if (i5 != 2) {
                    return i;
                }
                int g = v1f.g(m(i8), bArr, i, i2, wbdVar);
                object = unsafe.getInt(obj, j2) == i4 ? unsafe.getObject(obj, j) : null;
                Object obj2 = wbdVar.c;
                if (object == null) {
                    unsafe.putObject(obj, j, obj2);
                } else {
                    unsafe.putObject(obj, j, toe.b(object, obj2));
                }
                unsafe.putInt(obj, j2, i4);
                return g;
            case zk7.w0 /* 61 */:
                if (i5 != 2) {
                    return i;
                }
                i11 = v1f.m(bArr, i, wbdVar);
                unsafe.putObject(obj, j, wbdVar.c);
                unsafe.putInt(obj, j2, i4);
                return i11;
            case zk7.y0 /* 63 */:
                if (i5 != 0) {
                    return i;
                }
                int h2 = v1f.h(bArr, i, wbdVar);
                int i13 = wbdVar.a;
                m3e w = w(i8);
                if (w != null && !w.a(i13)) {
                    B(obj).a(i3, Long.valueOf(i13));
                    return h2;
                }
                unsafe.putObject(obj, j, Integer.valueOf(i13));
                i11 = h2;
                unsafe.putInt(obj, j2, i4);
                return i11;
            case zk7.B0 /* 66 */:
                if (i5 != 0) {
                    return i;
                }
                i11 = v1f.h(bArr, i, wbdVar);
                unsafe.putObject(obj, j, Integer.valueOf(z1f.a(wbdVar.a)));
                unsafe.putInt(obj, j2, i4);
                return i11;
            case zk7.C0 /* 67 */:
                if (i5 != 0) {
                    return i;
                }
                i11 = v1f.i(bArr, i, wbdVar);
                long j3 = wbdVar.b;
                unsafe.putObject(obj, j, Long.valueOf((j3 >>> 1) ^ (-(j3 & 1))));
                unsafe.putInt(obj, j2, i4);
                return i11;
            case zk7.D0 /* 68 */:
                if (i5 == 3) {
                    i11 = v1f.f(m(i8), bArr, i, i2, (i3 & (-8)) | 4, wbdVar);
                    object = unsafe.getInt(obj, j2) == i4 ? unsafe.getObject(obj, j) : null;
                    Object obj3 = wbdVar.c;
                    if (object == null) {
                        unsafe.putObject(obj, j, obj3);
                    } else {
                        unsafe.putObject(obj, j, toe.b(object, obj3));
                    }
                    unsafe.putInt(obj, j2, i4);
                    return i11;
                }
            default:
                return i;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final int i(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, wbd wbdVar) {
        int b;
        Unsafe unsafe = o;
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
                        v1f.j(i, bArr);
                        throw null;
                    }
                    return i;
                }
                int h = v1f.h(bArr, i, wbdVar);
                int i8 = wbdVar.a + h;
                if (h < i8) {
                    v1f.j(h, bArr);
                    throw null;
                }
                if (h == i8) {
                    return h;
                }
                throw tpe.a();
            case 19:
            case 36:
                if (i5 != 2) {
                    if (i5 == 5) {
                        v1f.a(i, bArr);
                        throw null;
                    }
                    return i;
                }
                int h2 = v1f.h(bArr, i, wbdVar);
                int i9 = wbdVar.a + h2;
                if (h2 < i9) {
                    v1f.a(h2, bArr);
                    throw null;
                }
                if (h2 == i9) {
                    return h2;
                }
                throw tpe.a();
            case 20:
            case 21:
            case 37:
            case 38:
                if (i5 != 2) {
                    if (i5 == 0) {
                        v1f.i(bArr, i, wbdVar);
                        throw null;
                    }
                    return i;
                }
                int h3 = v1f.h(bArr, i, wbdVar);
                int i10 = wbdVar.a + h3;
                if (h3 < i10) {
                    v1f.i(bArr, h3, wbdVar);
                    throw null;
                }
                if (h3 == i10) {
                    return h3;
                }
                throw tpe.a();
            case 22:
            case 29:
            case 39:
            case 43:
                if (i5 != 2) {
                    if (i5 == 0) {
                        return v1f.b(i3, bArr, i, i2, ypeVar2, wbdVar);
                    }
                    return i;
                }
                joe joeVar = (joe) ypeVar2;
                int h4 = v1f.h(bArr, i, wbdVar);
                int i11 = wbdVar.a + h4;
                while (h4 < i11) {
                    h4 = v1f.h(bArr, h4, wbdVar);
                    joeVar.i(wbdVar.a);
                }
                if (h4 == i11) {
                    return h4;
                }
                throw tpe.a();
            case 23:
            case 32:
            case 40:
            case 46:
                if (i5 != 2) {
                    if (i5 == 1) {
                        v1f.j(i, bArr);
                        throw null;
                    }
                    return i;
                }
                int h5 = v1f.h(bArr, i, wbdVar);
                int i12 = wbdVar.a + h5;
                if (h5 < i12) {
                    v1f.j(h5, bArr);
                    throw null;
                }
                if (h5 == i12) {
                    return h5;
                }
                throw tpe.a();
            case 24:
            case 31:
            case 41:
            case 45:
                if (i5 == 2) {
                    joe joeVar2 = (joe) ypeVar2;
                    int h6 = v1f.h(bArr, i, wbdVar);
                    int i13 = wbdVar.a + h6;
                    while (h6 < i13) {
                        joeVar2.i(v1f.a(h6, bArr));
                        h6 += 4;
                    }
                    if (h6 == i13) {
                        return h6;
                    }
                    throw tpe.a();
                }
                if (i5 == 5) {
                    joe joeVar3 = (joe) ypeVar2;
                    joeVar3.i(v1f.a(i, bArr));
                    int i14 = i + 4;
                    while (i14 < i2) {
                        int h7 = v1f.h(bArr, i14, wbdVar);
                        if (i3 != wbdVar.a) {
                            return i14;
                        }
                        joeVar3.i(v1f.a(h7, bArr));
                        i14 = h7 + 4;
                    }
                    return i14;
                }
                return i;
            case 25:
            case 42:
                if (i5 != 2) {
                    if (i5 == 0) {
                        v1f.i(bArr, i, wbdVar);
                        throw null;
                    }
                    return i;
                }
                int h8 = v1f.h(bArr, i, wbdVar);
                int i15 = wbdVar.a + h8;
                if (h8 < i15) {
                    v1f.i(bArr, h8, wbdVar);
                    throw null;
                }
                if (h8 == i15) {
                    return h8;
                }
                throw tpe.a();
            case 26:
                if (i5 == 2) {
                    if ((j & 536870912) == 0) {
                        int h9 = v1f.h(bArr, i, wbdVar);
                        int i16 = wbdVar.a;
                        if (i16 < 0) {
                            throw tpe.b();
                        }
                        if (i16 == 0) {
                            ypeVar2.add("");
                        } else {
                            ypeVar2.add(new String(bArr, h9, i16, toe.a));
                            h9 += i16;
                        }
                        while (h9 < i2) {
                            int h10 = v1f.h(bArr, h9, wbdVar);
                            if (i3 != wbdVar.a) {
                                return h9;
                            }
                            h9 = v1f.h(bArr, h10, wbdVar);
                            int i17 = wbdVar.a;
                            if (i17 < 0) {
                                throw tpe.b();
                            }
                            if (i17 == 0) {
                                ypeVar2.add("");
                            } else {
                                ypeVar2.add(new String(bArr, h9, i17, toe.a));
                                h9 += i17;
                            }
                        }
                        return h9;
                    }
                    int h11 = v1f.h(bArr, i, wbdVar);
                    int i18 = wbdVar.a;
                    if (i18 < 0) {
                        throw tpe.b();
                    }
                    if (i18 == 0) {
                        ypeVar2.add("");
                    } else {
                        int i19 = h11 + i18;
                        if (!a1f.a.c(h11, i19, bArr)) {
                            throw tpe.c();
                        }
                        ypeVar2.add(new String(bArr, h11, i18, toe.a));
                        h11 = i19;
                    }
                    while (h11 < i2) {
                        int h12 = v1f.h(bArr, h11, wbdVar);
                        if (i3 != wbdVar.a) {
                            return h11;
                        }
                        h11 = v1f.h(bArr, h12, wbdVar);
                        int i20 = wbdVar.a;
                        if (i20 < 0) {
                            throw tpe.b();
                        }
                        if (i20 == 0) {
                            ypeVar2.add("");
                        } else {
                            int i21 = h11 + i20;
                            if (!a1f.a.c(h11, i21, bArr)) {
                                throw tpe.c();
                            }
                            ypeVar2.add(new String(bArr, h11, i20, toe.a));
                            h11 = i21;
                        }
                    }
                    return h11;
                }
                return i;
            case 27:
                if (i5 == 2) {
                    return v1f.e(m(i6), i3, bArr, i, i2, ypeVar2, wbdVar);
                }
                return i;
            case 28:
                if (i5 == 2) {
                    int h13 = v1f.h(bArr, i, wbdVar);
                    int i22 = wbdVar.a;
                    if (i22 < 0) {
                        throw tpe.b();
                    }
                    if (i22 > bArr.length - h13) {
                        throw tpe.a();
                    }
                    if (i22 == 0) {
                        ypeVar2.add(gje.c);
                    } else {
                        ypeVar2.add(gje.j(h13, i22, bArr));
                        h13 += i22;
                    }
                    while (h13 < i2) {
                        int h14 = v1f.h(bArr, h13, wbdVar);
                        if (i3 != wbdVar.a) {
                            return h13;
                        }
                        h13 = v1f.h(bArr, h14, wbdVar);
                        int i23 = wbdVar.a;
                        if (i23 < 0) {
                            throw tpe.b();
                        }
                        if (i23 > bArr.length - h13) {
                            throw tpe.a();
                        }
                        if (i23 == 0) {
                            ypeVar2.add(gje.c);
                        } else {
                            ypeVar2.add(gje.j(h13, i23, bArr));
                            h13 += i23;
                        }
                    }
                    return h13;
                }
                return i;
            case zk7.R /* 30 */:
            case 44:
                if (i5 != 2) {
                    if (i5 == 0) {
                        b = v1f.b(i3, bArr, i, i2, ypeVar2, wbdVar);
                    }
                    return i;
                }
                joe joeVar4 = (joe) ypeVar2;
                b = v1f.h(bArr, i, wbdVar);
                int i24 = wbdVar.a + b;
                while (b < i24) {
                    b = v1f.h(bArr, b, wbdVar);
                    joeVar4.i(wbdVar.a);
                }
                if (b != i24) {
                    throw tpe.a();
                }
                aoe aoeVar = (aoe) obj;
                a0f a0fVar = aoeVar.zzb;
                a0f a0fVar2 = a0fVar != a0f.f ? a0fVar : null;
                m3e w = w(i6);
                Class cls = pxe.a;
                if (w != null) {
                    boolean z = ypeVar2 instanceof RandomAccess;
                    wze wzeVar = this.l;
                    if (z) {
                        int size2 = ypeVar2.size();
                        int i25 = 0;
                        for (int i26 = 0; i26 < size2; i26++) {
                            Integer num = (Integer) ypeVar2.get(i26);
                            int intValue = num.intValue();
                            if (w.a(intValue)) {
                                if (i26 != i25) {
                                    ypeVar2.set(i25, num);
                                }
                                i25++;
                            } else {
                                if (a0fVar2 == null) {
                                    wzeVar.getClass();
                                    a0fVar2 = a0f.b();
                                }
                                wzeVar.getClass();
                                a0fVar2.a(i4 << 3, Long.valueOf(intValue));
                            }
                        }
                        if (i25 != size2) {
                            ypeVar2.subList(i25, size2).clear();
                        }
                    } else {
                        Iterator it = ypeVar2.iterator();
                        while (it.hasNext()) {
                            int intValue2 = ((Integer) it.next()).intValue();
                            if (!w.a(intValue2)) {
                                if (a0fVar2 == null) {
                                    wzeVar.getClass();
                                    a0fVar2 = a0f.b();
                                }
                                wzeVar.getClass();
                                a0fVar2.a(i4 << 3, Long.valueOf(intValue2));
                                it.remove();
                            }
                        }
                    }
                }
                if (a0fVar2 != null) {
                    aoeVar.zzb = a0fVar2;
                }
                return b;
            case 33:
            case 47:
                if (i5 == 2) {
                    joe joeVar5 = (joe) ypeVar2;
                    int h15 = v1f.h(bArr, i, wbdVar);
                    int i27 = wbdVar.a + h15;
                    while (h15 < i27) {
                        h15 = v1f.h(bArr, h15, wbdVar);
                        joeVar5.i(z1f.a(wbdVar.a));
                    }
                    if (h15 == i27) {
                        return h15;
                    }
                    throw tpe.a();
                }
                if (i5 == 0) {
                    joe joeVar6 = (joe) ypeVar2;
                    int h16 = v1f.h(bArr, i, wbdVar);
                    joeVar6.i(z1f.a(wbdVar.a));
                    while (h16 < i2) {
                        int h17 = v1f.h(bArr, h16, wbdVar);
                        if (i3 != wbdVar.a) {
                            return h16;
                        }
                        h16 = v1f.h(bArr, h17, wbdVar);
                        joeVar6.i(z1f.a(wbdVar.a));
                    }
                    return h16;
                }
                return i;
            case 34:
            case 48:
                if (i5 != 2) {
                    if (i5 == 0) {
                        v1f.i(bArr, i, wbdVar);
                        throw null;
                    }
                    return i;
                }
                int h18 = v1f.h(bArr, i, wbdVar);
                int i28 = wbdVar.a + h18;
                if (h18 < i28) {
                    v1f.i(bArr, h18, wbdVar);
                    throw null;
                }
                if (h18 == i28) {
                    return h18;
                }
                throw tpe.a();
            case 49:
                if (i5 == 3) {
                    hxe m = m(i6);
                    int i29 = (i3 & (-8)) | 4;
                    int f = v1f.f(m, bArr, i, i2, i29, wbdVar);
                    int i30 = i2;
                    int i31 = i29;
                    wbd wbdVar2 = wbdVar;
                    ypeVar2.add(wbdVar2.c);
                    while (f < i30) {
                        int h19 = v1f.h(bArr, f, wbdVar2);
                        if (i3 != wbdVar2.a) {
                            return f;
                        }
                        int i32 = i31;
                        int i33 = i30;
                        wbd wbdVar3 = wbdVar2;
                        f = v1f.f(m, bArr, h19, i33, i32, wbdVar3);
                        ypeVar2.add(wbdVar3.c);
                        i31 = i32;
                        i30 = i33;
                        wbdVar2 = wbdVar3;
                    }
                    return f;
                }
                return i;
            default:
                return i;
        }
    }

    public final int j(Object obj, byte[] bArr, int i, int i2, int i3, wbd wbdVar) {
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
        int h;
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
            int[] iArr3 = aveVar2.a;
            Unsafe unsafe3 = o;
            if (i21 < i20) {
                int i27 = i21 + 1;
                int i28 = bArr4[i21];
                if (i28 < 0) {
                    i27 = v1f.d(i28, bArr4, i27, wbdVar3);
                    i28 = wbdVar3.a;
                }
                int i29 = i27;
                int i30 = i28;
                int i31 = i30 >>> 3;
                int i32 = i30 & 7;
                int i33 = aveVar2.d;
                int i34 = aveVar2.c;
                if (i31 > i22) {
                    i7 = (i31 < i34 || i31 > i33) ? -1 : aveVar2.s(i31, i23 / 3);
                    i6 = 0;
                } else if (i31 < i34 || i31 > i33) {
                    i6 = 0;
                    i7 = -1;
                } else {
                    i6 = 0;
                    i7 = aveVar2.s(i31, 0);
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
                                    s0f.c.m(obj4, j, Double.longBitsToDouble(v1f.j(i14, bArr2)));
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
                                    s0f.c.n(obj4, j, Float.intBitsToFloat(v1f.a(i14, bArr2)));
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
                                    int i42 = v1f.i(bArr, i14, wbdVar2);
                                    unsafe2.putLong(obj4, j, wbdVar2.b);
                                    int i43 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr;
                                    i25 = i43;
                                    i20 = i2;
                                    i21 = i42;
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
                                    int h2 = v1f.h(bArr, i14, wbdVar2);
                                    unsafe2.putInt(obj4, j, wbdVar2.a);
                                    int i44 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr;
                                    i25 = i44;
                                    i20 = i2;
                                    i21 = h2;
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
                                    unsafe2.putLong(obj4, j, v1f.j(i14, bArr2));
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
                                    unsafe2.putInt(obj4, j, v1f.a(i14, bArr2));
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
                                    i21 = v1f.i(bArr2, i15, wbdVar2);
                                    s0f.c.o(obj4, j, wbdVar2.b != 0);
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
                                    i21 = (i35 & TLObject.FLAG_29) == 0 ? v1f.k(bArr2, i15, wbdVar2) : v1f.l(bArr2, i15, wbdVar2);
                                    unsafe2.putObject(obj4, j, wbdVar2.c);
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
                                    i21 = v1f.g(aveVar2.m(i11), bArr3, i15, i16, wbdVar2);
                                    if ((i12 & i38) == 0) {
                                        unsafe2.putObject(obj4, j, wbdVar2.c);
                                    } else {
                                        unsafe2.putObject(obj4, j, toe.b(unsafe2.getObject(obj4, j), wbdVar2.c));
                                    }
                                    int i45 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr3;
                                    i25 = i45;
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
                                    i21 = v1f.m(bArr3, i15, wbdVar2);
                                    unsafe2.putObject(obj4, j, wbdVar2.c);
                                    int i452 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr3;
                                    i25 = i452;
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
                                    i21 = v1f.h(bArr3, i15, wbdVar2);
                                    int i46 = wbdVar2.a;
                                    m3e w = aveVar2.w(i11);
                                    if (w == null || w.a(i46)) {
                                        unsafe2.putInt(obj4, j, i46);
                                        int i4522 = i13;
                                        i26 = i12 | i38;
                                        bArr4 = bArr3;
                                        i25 = i4522;
                                        i20 = i16;
                                        wbdVar3 = wbdVar2;
                                        i23 = i11;
                                        i24 = i8;
                                        i22 = i31;
                                    } else {
                                        B(obj4).a(i8, Long.valueOf(i46));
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
                                    i21 = v1f.h(bArr3, i15, wbdVar2);
                                    unsafe2.putInt(obj4, j, z1f.a(wbdVar2.a));
                                    int i45222 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr3;
                                    i25 = i45222;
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
                                    int i47 = v1f.i(bArr, i15, wbdVar);
                                    int i48 = i7;
                                    long j2 = wbdVar.b;
                                    wbdVar2 = wbdVar;
                                    obj4 = obj;
                                    i11 = i48;
                                    i16 = i2;
                                    unsafe3.putLong(obj4, j, (j2 >>> 1) ^ (-(j2 & 1)));
                                    int i49 = i13;
                                    i26 = i12 | i38;
                                    bArr4 = bArr;
                                    i25 = i49;
                                    i21 = i47;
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
                                    i21 = v1f.f(aveVar2.m(i7), bArr, i29, i2, (i31 << 3) | 4, wbdVar);
                                    if ((i12 & i38) == 0) {
                                        unsafe3.putObject(obj4, j, wbdVar.c);
                                    } else {
                                        unsafe3.putObject(obj4, j, toe.b(unsafe3.getObject(obj4, j), wbdVar.c));
                                    }
                                    int i50 = i12 | i38;
                                    i23 = i7;
                                    wbdVar3 = wbdVar;
                                    bArr4 = bArr;
                                    i25 = i13;
                                    i24 = i30;
                                    i22 = i31;
                                    i26 = i50;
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
                                i21 = v1f.e(aveVar2.m(i11), i8, bArr, i29, i2, ypeVar, wbdVar4);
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
                            h = aveVar2.i(obj, bArr, i29, i2, i8, i31, i32, i11, i35, i36, j, wbdVar);
                            obj4 = obj;
                            i8 = i8;
                            i22 = i31;
                            i11 = i11;
                            if (h == i29) {
                                aveVar = aveVar2;
                                obj2 = obj4;
                                i9 = i22;
                                i10 = h;
                            } else {
                                bArr4 = bArr;
                                i20 = i2;
                                wbdVar3 = wbdVar;
                                i21 = h;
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
                                    aveVar2.o(j, obj3, i11);
                                    throw null;
                                }
                                aveVar = aveVar2;
                                obj2 = obj3;
                                i10 = i17;
                                i9 = i19;
                            } else {
                                i9 = i19;
                                h = aveVar2.h(obj3, bArr, i17, i2, i8, i9, i32, i35, i36, j, i11, wbdVar);
                                aveVar = aveVar2;
                                obj2 = obj3;
                                i11 = i11;
                                if (h == i17) {
                                    i10 = h;
                                } else {
                                    bArr4 = bArr;
                                    i20 = i2;
                                    wbdVar3 = wbdVar;
                                    i22 = i9;
                                    i21 = h;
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
                    i21 = v1f.c(i8, bArr4, i10, i2, B(obj2), wbdVar);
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
        int i51 = i4;
        if (i51 != 1048575) {
            unsafe.putInt(obj2, i51, i26);
        }
        for (int i52 = aveVar.h; i52 < aveVar.i; i52++) {
            int i53 = aveVar.g[i52];
            int i54 = iArr[i53];
            Object l = s0f.l(obj2, aveVar.y(i53) & 1048575);
            if (l != null && aveVar.w(i53) != null) {
                aveVar.m.getClass();
                if (aveVar.t(i53) == null) {
                    throw new NoSuchMethodError();
                }
                xub.f();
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

    public final hxe m(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        hxe hxeVar = (hxe) objArr[i2];
        if (hxeVar != null) {
            return hxeVar;
        }
        hxe a = qwe.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = a;
        return a;
    }

    public final void o(long j, Object obj, int i) {
        lte lteVar;
        Object t = t(i);
        Unsafe unsafe = o;
        Object object = unsafe.getObject(obj, j);
        this.m.getClass();
        if (!((lte) object).a) {
            lte lteVar2 = lte.b;
            if (lteVar2.isEmpty()) {
                lteVar = new lte();
            } else {
                lte lteVar3 = new lte(lteVar2);
                lteVar3.a = true;
                lteVar = lteVar3;
            }
            tte.a(lteVar, object);
            unsafe.putObject(obj, j, lteVar);
        }
        if (t != null) {
            throw new ClassCastException();
        }
        throw new NoSuchMethodError();
    }

    public final void p(aoe aoeVar, aoe aoeVar2, int i) {
        long y = y(i) & 1048575;
        if (r(i, aoeVar2)) {
            Object l = s0f.l(aoeVar, y);
            Object l2 = s0f.l(aoeVar2, y);
            if (l != null && l2 != null) {
                s0f.d(y, aoeVar, toe.b(l, l2));
                u(aoeVar, i);
            } else if (l2 != null) {
                s0f.d(y, aoeVar, l2);
                u(aoeVar, i);
            }
        }
    }

    public final boolean q(int i, int i2, Object obj) {
        return s0f.b((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final boolean r(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return (s0f.b(j, obj) & (1 << (i2 >>> 20))) != 0;
        }
        int y = y(i);
        long j2 = 1048575 & y;
        switch ((y & 267386880) >>> 20) {
            case 0:
                if (s0f.c.t(j2, obj) != 0.0d) {
                }
                break;
            case 1:
                if (s0f.c.r(j2, obj) != 0.0f) {
                }
                break;
            case 2:
                if (s0f.g(j2, obj) != 0) {
                }
                break;
            case 3:
                if (s0f.g(j2, obj) != 0) {
                }
                break;
            case 4:
                if (s0f.b(j2, obj) != 0) {
                }
                break;
            case 5:
                if (s0f.g(j2, obj) != 0) {
                }
                break;
            case 6:
                if (s0f.b(j2, obj) != 0) {
                }
                break;
            case 7:
                break;
            case 8:
                Object l = s0f.l(obj, j2);
                if (!(l instanceof String)) {
                    if (!(l instanceof gje)) {
                        sw8.e();
                        break;
                    } else if (!gje.c.equals(l)) {
                    }
                } else if (!((String) l).isEmpty()) {
                }
                break;
            case 9:
                if (s0f.l(obj, j2) != null) {
                }
                break;
            case 10:
                if (!gje.c.equals(s0f.l(obj, j2))) {
                }
                break;
            case 11:
                if (s0f.b(j2, obj) != 0) {
                }
                break;
            case 12:
                if (s0f.b(j2, obj) != 0) {
                }
                break;
            case 13:
                if (s0f.b(j2, obj) != 0) {
                }
                break;
            case 14:
                if (s0f.g(j2, obj) != 0) {
                }
                break;
            case 15:
                if (s0f.b(j2, obj) != 0) {
                }
                break;
            case 16:
                if (s0f.g(j2, obj) != 0) {
                }
                break;
            case 17:
                if (s0f.l(obj, j2) != null) {
                }
                break;
            default:
                sw8.e();
                break;
        }
        return false;
    }

    public final int s(int i, int i2) {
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

    public final Object t(int i) {
        return this.b[(i / 3) << 1];
    }

    public final void u(aoe aoeVar, int i) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        s0f.c(j, aoeVar, s0f.b(j, aoeVar) | (1 << (i2 >>> 20)));
    }

    public final void v(aoe aoeVar, aoe aoeVar2, int i) {
        int y = y(i);
        int i2 = this.a[i];
        long j = y & 1048575;
        if (q(i2, i, aoeVar2)) {
            Object l = q(i2, i, aoeVar) ? s0f.l(aoeVar, j) : null;
            Object l2 = s0f.l(aoeVar2, j);
            if (l != null && l2 != null) {
                s0f.d(j, aoeVar, toe.b(l, l2));
                s0f.c(r1[i + 2] & 1048575, aoeVar, i2);
            } else if (l2 != null) {
                s0f.d(j, aoeVar, l2);
                s0f.c(r1[i + 2] & 1048575, aoeVar, i2);
            }
        }
    }

    public final m3e w(int i) {
        return (m3e) this.b[((i / 3) << 1) + 1];
    }

    public final boolean x(aoe aoeVar, aoe aoeVar2, int i) {
        return r(i, aoeVar) == r(i, aoeVar2);
    }

    public final int y(int i) {
        return this.a[i + 1];
    }

    @Override // defpackage.hxe
    public final Object zza() {
        this.j.getClass();
        return ((aoe) this.e).d(4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.hxe
    public final int zzb(Object obj) {
        wze wzeVar;
        int i;
        int i2;
        int o2;
        int t;
        int f;
        int i3;
        int i4;
        int t2;
        int f2;
        int i5;
        int t3;
        int o3;
        int n2;
        int i6;
        wze wzeVar2 = this.l;
        tte tteVar = this.m;
        int i7 = 267386880;
        int i8 = 1048575;
        int[] iArr = this.a;
        int i9 = 1;
        boolean z = this.f;
        Unsafe unsafe = o;
        if (z) {
            int i10 = 0;
            int i11 = 0;
            while (i10 < iArr.length) {
                int y = y(i10);
                int i12 = (y & i7) >>> 20;
                int i13 = i7;
                int i14 = iArr[i10];
                int i15 = i8;
                int[] iArr2 = iArr;
                long j = y & i8;
                if (i12 >= mme.b.a && i12 <= mme.c.a) {
                    int i16 = iArr2[i10 + 2];
                }
                switch (i12) {
                    case 0:
                        if (r(i10, obj)) {
                            i11 = eqb.z(i14 << 3, 8, i11);
                            break;
                        } else {
                            break;
                        }
                    case 1:
                        if (r(i10, obj)) {
                            i11 = eqb.z(i14 << 3, 4, i11);
                            break;
                        } else {
                            break;
                        }
                    case 2:
                        if (r(i10, obj)) {
                            long g = s0f.g(j, obj);
                            t3 = zje.t(i14 << 3);
                            o3 = zje.o(g);
                            i11 += o3 + t3;
                            break;
                        } else {
                            break;
                        }
                    case 3:
                        if (r(i10, obj)) {
                            n2 = zje.n(i14, s0f.g(j, obj));
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case 4:
                        if (r(i10, obj)) {
                            int b = s0f.b(j, obj);
                            t3 = zje.t(i14 << 3);
                            o3 = zje.p(b);
                            i11 += o3 + t3;
                            break;
                        } else {
                            break;
                        }
                    case 5:
                        if (r(i10, obj)) {
                            n2 = zje.r(i14);
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case 6:
                        if (r(i10, obj)) {
                            n2 = zje.v(i14);
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case 7:
                        if (r(i10, obj)) {
                            i11 = eqb.z(i14 << 3, 1, i11);
                            break;
                        } else {
                            break;
                        }
                    case 8:
                        if (r(i10, obj)) {
                            Object l = s0f.l(obj, j);
                            if (l instanceof gje) {
                                n2 = zje.i(i14, (gje) l);
                                i11 += n2;
                                break;
                            } else {
                                t3 = zje.t(i14 << 3);
                                o3 = zje.f((String) l);
                                i11 += o3 + t3;
                                break;
                            }
                        } else {
                            break;
                        }
                    case 9:
                        if (r(i10, obj)) {
                            n2 = pxe.a(i14, s0f.l(obj, j), m(i10));
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case 10:
                        if (r(i10, obj)) {
                            n2 = zje.i(i14, (gje) s0f.l(obj, j));
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case 11:
                        if (r(i10, obj)) {
                            n2 = zje.s(i14, s0f.b(j, obj));
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case 12:
                        if (r(i10, obj)) {
                            int b2 = s0f.b(j, obj);
                            t3 = zje.t(i14 << 3);
                            o3 = zje.p(b2);
                            i11 += o3 + t3;
                            break;
                        } else {
                            break;
                        }
                    case 13:
                        if (r(i10, obj)) {
                            i11 = eqb.z(i14 << 3, 4, i11);
                            break;
                        } else {
                            break;
                        }
                    case 14:
                        if (r(i10, obj)) {
                            i11 = eqb.z(i14 << 3, 8, i11);
                            break;
                        } else {
                            break;
                        }
                    case 15:
                        if (r(i10, obj)) {
                            n2 = zje.u(i14, s0f.b(j, obj));
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case 16:
                        if (r(i10, obj)) {
                            n2 = zje.q(i14, s0f.g(j, obj));
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case 17:
                        if (r(i10, obj)) {
                            n2 = zje.h(i14, (dee) s0f.l(obj, j), m(i10));
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case 18:
                        n2 = pxe.C(i14, (List) s0f.l(obj, j));
                        i11 += n2;
                        break;
                    case 19:
                        n2 = pxe.z(i14, (List) s0f.l(obj, j));
                        i11 += n2;
                        break;
                    case 20:
                        List list = (List) s0f.l(obj, j);
                        Class cls = pxe.a;
                        if (list.size() != 0) {
                            n2 = eqb.C(i14, list.size(), pxe.c(list));
                            i11 += n2;
                            break;
                        }
                        n2 = 0;
                        i11 += n2;
                    case 21:
                        List list2 = (List) s0f.l(obj, j);
                        Class cls2 = pxe.a;
                        int size = list2.size();
                        if (size != 0) {
                            n2 = eqb.C(i14, size, pxe.k(list2));
                            i11 += n2;
                            break;
                        }
                        n2 = 0;
                        i11 += n2;
                    case 22:
                        List list3 = (List) s0f.l(obj, j);
                        Class cls3 = pxe.a;
                        int size2 = list3.size();
                        if (size2 != 0) {
                            n2 = eqb.C(i14, size2, pxe.t(list3));
                            i11 += n2;
                            break;
                        }
                        n2 = 0;
                        i11 += n2;
                    case 23:
                        n2 = pxe.C(i14, (List) s0f.l(obj, j));
                        i11 += n2;
                        break;
                    case 24:
                        n2 = pxe.z(i14, (List) s0f.l(obj, j));
                        i11 += n2;
                        break;
                    case 25:
                        List list4 = (List) s0f.l(obj, j);
                        Class cls4 = pxe.a;
                        int size3 = list4.size();
                        if (size3 != 0) {
                            n2 = (zje.t(i14 << 3) + 1) * size3;
                            i11 += n2;
                            break;
                        }
                        n2 = 0;
                        i11 += n2;
                    case 26:
                        n2 = pxe.j(i14, (List) s0f.l(obj, j));
                        i11 += n2;
                        break;
                    case 27:
                        n2 = pxe.b(i14, (List) s0f.l(obj, j), m(i10));
                        i11 += n2;
                        break;
                    case 28:
                        n2 = pxe.o(i14, (List) s0f.l(obj, j));
                        i11 += n2;
                        break;
                    case 29:
                        List list5 = (List) s0f.l(obj, j);
                        Class cls5 = pxe.a;
                        int size4 = list5.size();
                        if (size4 != 0) {
                            n2 = eqb.C(i14, size4, pxe.v(list5));
                            i11 += n2;
                            break;
                        }
                        n2 = 0;
                        i11 += n2;
                    case zk7.R /* 30 */:
                        List list6 = (List) s0f.l(obj, j);
                        Class cls6 = pxe.a;
                        int size5 = list6.size();
                        if (size5 != 0) {
                            n2 = eqb.C(i14, size5, pxe.r(list6));
                            i11 += n2;
                            break;
                        }
                        n2 = 0;
                        i11 += n2;
                    case 31:
                        n2 = pxe.z(i14, (List) s0f.l(obj, j));
                        i11 += n2;
                        break;
                    case 32:
                        n2 = pxe.C(i14, (List) s0f.l(obj, j));
                        i11 += n2;
                        break;
                    case 33:
                        List list7 = (List) s0f.l(obj, j);
                        Class cls7 = pxe.a;
                        int size6 = list7.size();
                        if (size6 != 0) {
                            n2 = eqb.C(i14, size6, pxe.x(list7));
                            i11 += n2;
                            break;
                        }
                        n2 = 0;
                        i11 += n2;
                    case 34:
                        List list8 = (List) s0f.l(obj, j);
                        Class cls8 = pxe.a;
                        int size7 = list8.size();
                        if (size7 != 0) {
                            n2 = eqb.C(i14, size7, pxe.p(list8));
                            i11 += n2;
                            break;
                        }
                        n2 = 0;
                        i11 += n2;
                    case 35:
                        int D = pxe.D((List) unsafe.getObject(obj, j));
                        if (D > 0) {
                            i11 = eqb.A(D, zje.m(i14), D, i11);
                            break;
                        } else {
                            break;
                        }
                    case 36:
                        int A = pxe.A((List) unsafe.getObject(obj, j));
                        if (A > 0) {
                            i11 = eqb.A(A, zje.m(i14), A, i11);
                            break;
                        } else {
                            break;
                        }
                    case 37:
                        int c = pxe.c((List) unsafe.getObject(obj, j));
                        if (c > 0) {
                            i11 = eqb.A(c, zje.m(i14), c, i11);
                            break;
                        } else {
                            break;
                        }
                    case 38:
                        int k = pxe.k((List) unsafe.getObject(obj, j));
                        if (k > 0) {
                            i11 = eqb.A(k, zje.m(i14), k, i11);
                            break;
                        } else {
                            break;
                        }
                    case 39:
                        int t4 = pxe.t((List) unsafe.getObject(obj, j));
                        if (t4 > 0) {
                            i11 = eqb.A(t4, zje.m(i14), t4, i11);
                            break;
                        } else {
                            break;
                        }
                    case 40:
                        int D2 = pxe.D((List) unsafe.getObject(obj, j));
                        if (D2 > 0) {
                            i11 = eqb.A(D2, zje.m(i14), D2, i11);
                            break;
                        } else {
                            break;
                        }
                    case 41:
                        int A2 = pxe.A((List) unsafe.getObject(obj, j));
                        if (A2 > 0) {
                            i11 = eqb.A(A2, zje.m(i14), A2, i11);
                            break;
                        } else {
                            break;
                        }
                    case 42:
                        List list9 = (List) unsafe.getObject(obj, j);
                        Class cls9 = pxe.a;
                        int size8 = list9.size();
                        if (size8 > 0) {
                            i11 = eqb.A(size8, zje.m(i14), size8, i11);
                            break;
                        } else {
                            break;
                        }
                    case 43:
                        int v = pxe.v((List) unsafe.getObject(obj, j));
                        if (v > 0) {
                            i11 = eqb.A(v, zje.m(i14), v, i11);
                            break;
                        } else {
                            break;
                        }
                    case 44:
                        int r = pxe.r((List) unsafe.getObject(obj, j));
                        if (r > 0) {
                            i11 = eqb.A(r, zje.m(i14), r, i11);
                            break;
                        } else {
                            break;
                        }
                    case 45:
                        int A3 = pxe.A((List) unsafe.getObject(obj, j));
                        if (A3 > 0) {
                            i11 = eqb.A(A3, zje.m(i14), A3, i11);
                            break;
                        } else {
                            break;
                        }
                    case 46:
                        int D3 = pxe.D((List) unsafe.getObject(obj, j));
                        if (D3 > 0) {
                            i11 = eqb.A(D3, zje.m(i14), D3, i11);
                            break;
                        } else {
                            break;
                        }
                    case 47:
                        int x = pxe.x((List) unsafe.getObject(obj, j));
                        if (x > 0) {
                            i11 = eqb.A(x, zje.m(i14), x, i11);
                            break;
                        } else {
                            break;
                        }
                    case 48:
                        int p = pxe.p((List) unsafe.getObject(obj, j));
                        if (p > 0) {
                            i11 = eqb.A(p, zje.m(i14), p, i11);
                            break;
                        } else {
                            break;
                        }
                    case 49:
                        List list10 = (List) s0f.l(obj, j);
                        hxe m = m(i10);
                        Class cls10 = pxe.a;
                        int size9 = list10.size();
                        if (size9 == 0) {
                            i6 = 0;
                        } else {
                            i6 = 0;
                            for (int i17 = 0; i17 < size9; i17++) {
                                i6 = zje.h(i14, (dee) list10.get(i17), m) + i6;
                            }
                        }
                        i11 = i6 + i11;
                        break;
                    case 50:
                        Object l2 = s0f.l(obj, j);
                        Object t5 = t(i10);
                        tteVar.getClass();
                        tte.b(l2, t5);
                        break;
                    case zk7.m0 /* 51 */:
                        if (q(i14, i10, obj)) {
                            i11 = eqb.z(i14 << 3, 8, i11);
                            break;
                        } else {
                            break;
                        }
                    case zk7.n0 /* 52 */:
                        if (q(i14, i10, obj)) {
                            i11 = eqb.z(i14 << 3, 4, i11);
                            break;
                        } else {
                            break;
                        }
                    case zk7.o0 /* 53 */:
                        if (q(i14, i10, obj)) {
                            long A4 = A(j, obj);
                            t3 = zje.t(i14 << 3);
                            o3 = zje.o(A4);
                            i11 += o3 + t3;
                            break;
                        } else {
                            break;
                        }
                    case zk7.p0 /* 54 */:
                        if (q(i14, i10, obj)) {
                            n2 = zje.n(i14, A(j, obj));
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case zk7.q0 /* 55 */:
                        if (q(i14, i10, obj)) {
                            int z2 = z(j, obj);
                            t3 = zje.t(i14 << 3);
                            o3 = zje.p(z2);
                            i11 += o3 + t3;
                            break;
                        } else {
                            break;
                        }
                    case 56:
                        if (q(i14, i10, obj)) {
                            n2 = zje.r(i14);
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case zk7.s0 /* 57 */:
                        if (q(i14, i10, obj)) {
                            n2 = zje.v(i14);
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case zk7.t0 /* 58 */:
                        if (q(i14, i10, obj)) {
                            i11 = eqb.z(i14 << 3, 1, i11);
                            break;
                        } else {
                            break;
                        }
                    case zk7.u0 /* 59 */:
                        if (q(i14, i10, obj)) {
                            Object l3 = s0f.l(obj, j);
                            if (l3 instanceof gje) {
                                n2 = zje.i(i14, (gje) l3);
                                i11 += n2;
                                break;
                            } else {
                                t3 = zje.t(i14 << 3);
                                o3 = zje.f((String) l3);
                                i11 += o3 + t3;
                                break;
                            }
                        } else {
                            break;
                        }
                    case zk7.v0 /* 60 */:
                        if (q(i14, i10, obj)) {
                            n2 = pxe.a(i14, s0f.l(obj, j), m(i10));
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case zk7.w0 /* 61 */:
                        if (q(i14, i10, obj)) {
                            n2 = zje.i(i14, (gje) s0f.l(obj, j));
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case zk7.x0 /* 62 */:
                        if (q(i14, i10, obj)) {
                            n2 = zje.s(i14, z(j, obj));
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case zk7.y0 /* 63 */:
                        if (q(i14, i10, obj)) {
                            int z3 = z(j, obj);
                            t3 = zje.t(i14 << 3);
                            o3 = zje.p(z3);
                            i11 += o3 + t3;
                            break;
                        } else {
                            break;
                        }
                    case 64:
                        if (q(i14, i10, obj)) {
                            i11 = eqb.z(i14 << 3, 4, i11);
                            break;
                        } else {
                            break;
                        }
                    case 65:
                        if (q(i14, i10, obj)) {
                            i11 = eqb.z(i14 << 3, 8, i11);
                            break;
                        } else {
                            break;
                        }
                    case zk7.B0 /* 66 */:
                        if (q(i14, i10, obj)) {
                            n2 = zje.u(i14, z(j, obj));
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case zk7.C0 /* 67 */:
                        if (q(i14, i10, obj)) {
                            n2 = zje.q(i14, A(j, obj));
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                    case zk7.D0 /* 68 */:
                        if (q(i14, i10, obj)) {
                            n2 = zje.h(i14, (dee) s0f.l(obj, j), m(i10));
                            i11 += n2;
                            break;
                        } else {
                            break;
                        }
                }
                i10 += 3;
                i7 = i13;
                i8 = i15;
                iArr = iArr2;
            }
            wzeVar2.getClass();
            return ((aoe) obj).zzb.d() + i11;
        }
        int i18 = 1048575;
        int i19 = 0;
        int i20 = 0;
        int i21 = 0;
        while (i19 < iArr.length) {
            int y2 = y(i19);
            int i22 = iArr[i19];
            int i23 = (y2 & 267386880) >>> 20;
            int i24 = i9;
            if (i23 <= 17) {
                int i25 = iArr[i19 + 2];
                int i26 = i25 & 1048575;
                i = i24 << (i25 >>> 20);
                wzeVar = wzeVar2;
                if (i26 != i18) {
                    i21 = unsafe.getInt(obj, i26);
                    i18 = i26;
                }
            } else {
                wzeVar = wzeVar2;
                i = 0;
            }
            long j2 = y2 & 1048575;
            switch (i23) {
                case 0:
                    i2 = i24;
                    if ((i & i21) != 0) {
                        i20 = eqb.z(i22 << 3, 8, i20);
                        break;
                    } else {
                        break;
                    }
                case 1:
                    i2 = i24;
                    if ((i & i21) != 0) {
                        i20 = eqb.z(i22 << 3, 4, i20);
                        break;
                    } else {
                        break;
                    }
                case 2:
                    i2 = i24;
                    if ((i & i21) != 0) {
                        o2 = zje.o(unsafe.getLong(obj, j2)) + zje.t(i22 << 3);
                        i20 += o2;
                        break;
                    } else {
                        break;
                    }
                case 3:
                    i2 = i24;
                    if ((i & i21) != 0) {
                        o2 = zje.n(i22, unsafe.getLong(obj, j2));
                        i20 += o2;
                        break;
                    } else {
                        break;
                    }
                case 4:
                    i2 = i24;
                    if ((i & i21) != 0) {
                        o2 = zje.p(unsafe.getInt(obj, j2)) + zje.t(i22 << 3);
                        i20 += o2;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    i2 = i24;
                    if ((i & i21) != 0) {
                        o2 = zje.r(i22);
                        i20 += o2;
                        break;
                    } else {
                        break;
                    }
                case 6:
                    i2 = i24;
                    if ((i & i21) != 0) {
                        o2 = zje.v(i22);
                        i20 += o2;
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if ((i & i21) != 0) {
                        i2 = 1;
                        i20 = eqb.z(i22 << 3, 1, i20);
                        break;
                    }
                    i2 = 1;
                    break;
                case 8:
                    if ((i & i21) != 0) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof gje) {
                            i3 = zje.i(i22, (gje) object);
                            i20 += i3;
                        } else {
                            t = zje.t(i22 << 3);
                            f = zje.f((String) object);
                            i3 = f + t;
                            i20 += i3;
                        }
                    }
                    i2 = 1;
                    break;
                case 9:
                    if ((i & i21) != 0) {
                        i3 = pxe.a(i22, unsafe.getObject(obj, j2), m(i19));
                        i20 += i3;
                    }
                    i2 = 1;
                    break;
                case 10:
                    if ((i & i21) != 0) {
                        i3 = zje.i(i22, (gje) unsafe.getObject(obj, j2));
                        i20 += i3;
                    }
                    i2 = 1;
                    break;
                case 11:
                    if ((i & i21) != 0) {
                        i3 = zje.s(i22, unsafe.getInt(obj, j2));
                        i20 += i3;
                    }
                    i2 = 1;
                    break;
                case 12:
                    if ((i & i21) != 0) {
                        int i27 = unsafe.getInt(obj, j2);
                        t = zje.t(i22 << 3);
                        f = zje.p(i27);
                        i3 = f + t;
                        i20 += i3;
                    }
                    i2 = 1;
                    break;
                case 13:
                    if ((i & i21) != 0) {
                        i20 = eqb.z(i22 << 3, 4, i20);
                    }
                    i2 = 1;
                    break;
                case 14:
                    if ((i & i21) != 0) {
                        i20 = eqb.z(i22 << 3, 8, i20);
                    }
                    i2 = 1;
                    break;
                case 15:
                    if ((i & i21) != 0) {
                        i3 = zje.u(i22, unsafe.getInt(obj, j2));
                        i20 += i3;
                    }
                    i2 = 1;
                    break;
                case 16:
                    if ((i & i21) != 0) {
                        i3 = zje.q(i22, unsafe.getLong(obj, j2));
                        i20 += i3;
                    }
                    i2 = 1;
                    break;
                case 17:
                    if ((i & i21) != 0) {
                        i3 = zje.h(i22, (dee) unsafe.getObject(obj, j2), m(i19));
                        i20 += i3;
                    }
                    i2 = 1;
                    break;
                case 18:
                    i3 = pxe.C(i22, (List) unsafe.getObject(obj, j2));
                    i20 += i3;
                    i2 = 1;
                    break;
                case 19:
                    i3 = pxe.z(i22, (List) unsafe.getObject(obj, j2));
                    i20 += i3;
                    i2 = 1;
                    break;
                case 20:
                    List list11 = (List) unsafe.getObject(obj, j2);
                    Class cls11 = pxe.a;
                    if (list11.size() != 0) {
                        i3 = eqb.C(i22, list11.size(), pxe.c(list11));
                        i20 += i3;
                        i2 = 1;
                        break;
                    }
                    i3 = 0;
                    i20 += i3;
                    i2 = 1;
                case 21:
                    List list12 = (List) unsafe.getObject(obj, j2);
                    Class cls12 = pxe.a;
                    int size10 = list12.size();
                    if (size10 != 0) {
                        i3 = eqb.C(i22, size10, pxe.k(list12));
                        i20 += i3;
                        i2 = 1;
                        break;
                    }
                    i3 = 0;
                    i20 += i3;
                    i2 = 1;
                case 22:
                    List list13 = (List) unsafe.getObject(obj, j2);
                    Class cls13 = pxe.a;
                    int size11 = list13.size();
                    if (size11 != 0) {
                        i3 = eqb.C(i22, size11, pxe.t(list13));
                        i20 += i3;
                        i2 = 1;
                        break;
                    }
                    i3 = 0;
                    i20 += i3;
                    i2 = 1;
                case 23:
                    i3 = pxe.C(i22, (List) unsafe.getObject(obj, j2));
                    i20 += i3;
                    i2 = 1;
                    break;
                case 24:
                    i3 = pxe.z(i22, (List) unsafe.getObject(obj, j2));
                    i20 += i3;
                    i2 = 1;
                    break;
                case 25:
                    List list14 = (List) unsafe.getObject(obj, j2);
                    Class cls14 = pxe.a;
                    int size12 = list14.size();
                    i20 += size12 == 0 ? 0 : (zje.t(i22 << 3) + 1) * size12;
                    i2 = 1;
                    break;
                case 26:
                    i3 = pxe.j(i22, (List) unsafe.getObject(obj, j2));
                    i20 += i3;
                    i2 = 1;
                    break;
                case 27:
                    i3 = pxe.b(i22, (List) unsafe.getObject(obj, j2), m(i19));
                    i20 += i3;
                    i2 = 1;
                    break;
                case 28:
                    i3 = pxe.o(i22, (List) unsafe.getObject(obj, j2));
                    i20 += i3;
                    i2 = 1;
                    break;
                case 29:
                    List list15 = (List) unsafe.getObject(obj, j2);
                    Class cls15 = pxe.a;
                    int size13 = list15.size();
                    if (size13 != 0) {
                        i3 = eqb.C(i22, size13, pxe.v(list15));
                        i20 += i3;
                        i2 = 1;
                        break;
                    }
                    i3 = 0;
                    i20 += i3;
                    i2 = 1;
                case zk7.R /* 30 */:
                    List list16 = (List) unsafe.getObject(obj, j2);
                    Class cls16 = pxe.a;
                    int size14 = list16.size();
                    if (size14 != 0) {
                        i3 = eqb.C(i22, size14, pxe.r(list16));
                        i20 += i3;
                        i2 = 1;
                        break;
                    }
                    i3 = 0;
                    i20 += i3;
                    i2 = 1;
                case 31:
                    i3 = pxe.z(i22, (List) unsafe.getObject(obj, j2));
                    i20 += i3;
                    i2 = 1;
                    break;
                case 32:
                    i3 = pxe.C(i22, (List) unsafe.getObject(obj, j2));
                    i20 += i3;
                    i2 = 1;
                    break;
                case 33:
                    List list17 = (List) unsafe.getObject(obj, j2);
                    Class cls17 = pxe.a;
                    int size15 = list17.size();
                    if (size15 != 0) {
                        i3 = eqb.C(i22, size15, pxe.x(list17));
                        i20 += i3;
                        i2 = 1;
                        break;
                    }
                    i3 = 0;
                    i20 += i3;
                    i2 = 1;
                case 34:
                    List list18 = (List) unsafe.getObject(obj, j2);
                    Class cls18 = pxe.a;
                    int size16 = list18.size();
                    if (size16 != 0) {
                        i3 = eqb.C(i22, size16, pxe.p(list18));
                        i20 += i3;
                        i2 = 1;
                        break;
                    }
                    i3 = 0;
                    i20 += i3;
                    i2 = 1;
                case 35:
                    int D4 = pxe.D((List) unsafe.getObject(obj, j2));
                    if (D4 > 0) {
                        i20 = eqb.A(D4, zje.m(i22), D4, i20);
                    }
                    i2 = 1;
                    break;
                case 36:
                    int A5 = pxe.A((List) unsafe.getObject(obj, j2));
                    if (A5 > 0) {
                        i20 = eqb.A(A5, zje.m(i22), A5, i20);
                    }
                    i2 = 1;
                    break;
                case 37:
                    int c2 = pxe.c((List) unsafe.getObject(obj, j2));
                    if (c2 > 0) {
                        i20 = eqb.A(c2, zje.m(i22), c2, i20);
                    }
                    i2 = 1;
                    break;
                case 38:
                    int k2 = pxe.k((List) unsafe.getObject(obj, j2));
                    if (k2 > 0) {
                        i20 = eqb.A(k2, zje.m(i22), k2, i20);
                    }
                    i2 = 1;
                    break;
                case 39:
                    int t6 = pxe.t((List) unsafe.getObject(obj, j2));
                    if (t6 > 0) {
                        i20 = eqb.A(t6, zje.m(i22), t6, i20);
                    }
                    i2 = 1;
                    break;
                case 40:
                    int D5 = pxe.D((List) unsafe.getObject(obj, j2));
                    if (D5 > 0) {
                        i20 = eqb.A(D5, zje.m(i22), D5, i20);
                    }
                    i2 = 1;
                    break;
                case 41:
                    int A6 = pxe.A((List) unsafe.getObject(obj, j2));
                    if (A6 > 0) {
                        i20 = eqb.A(A6, zje.m(i22), A6, i20);
                    }
                    i2 = 1;
                    break;
                case 42:
                    List list19 = (List) unsafe.getObject(obj, j2);
                    Class cls19 = pxe.a;
                    int size17 = list19.size();
                    if (size17 > 0) {
                        i20 = eqb.A(size17, zje.m(i22), size17, i20);
                    }
                    i2 = 1;
                    break;
                case 43:
                    int v2 = pxe.v((List) unsafe.getObject(obj, j2));
                    if (v2 > 0) {
                        i20 = eqb.A(v2, zje.m(i22), v2, i20);
                    }
                    i2 = 1;
                    break;
                case 44:
                    int r2 = pxe.r((List) unsafe.getObject(obj, j2));
                    if (r2 > 0) {
                        i20 = eqb.A(r2, zje.m(i22), r2, i20);
                    }
                    i2 = 1;
                    break;
                case 45:
                    int A7 = pxe.A((List) unsafe.getObject(obj, j2));
                    if (A7 > 0) {
                        i20 = eqb.A(A7, zje.m(i22), A7, i20);
                    }
                    i2 = 1;
                    break;
                case 46:
                    int D6 = pxe.D((List) unsafe.getObject(obj, j2));
                    if (D6 > 0) {
                        i20 = eqb.A(D6, zje.m(i22), D6, i20);
                    }
                    i2 = 1;
                    break;
                case 47:
                    int x2 = pxe.x((List) unsafe.getObject(obj, j2));
                    if (x2 > 0) {
                        i20 = eqb.A(x2, zje.m(i22), x2, i20);
                    }
                    i2 = 1;
                    break;
                case 48:
                    int p2 = pxe.p((List) unsafe.getObject(obj, j2));
                    if (p2 > 0) {
                        i20 = eqb.A(p2, zje.m(i22), p2, i20);
                    }
                    i2 = 1;
                    break;
                case 49:
                    List list20 = (List) unsafe.getObject(obj, j2);
                    hxe m2 = m(i19);
                    Class cls20 = pxe.a;
                    int size18 = list20.size();
                    if (size18 == 0) {
                        i4 = 0;
                    } else {
                        i4 = 0;
                        for (int i28 = 0; i28 < size18; i28++) {
                            i4 += zje.h(i22, (dee) list20.get(i28), m2);
                        }
                    }
                    i20 += i4;
                    i2 = 1;
                    break;
                case 50:
                    Object object2 = unsafe.getObject(obj, j2);
                    Object t7 = t(i19);
                    tteVar.getClass();
                    tte.b(object2, t7);
                    i2 = 1;
                    break;
                case zk7.m0 /* 51 */:
                    if (q(i22, i19, obj)) {
                        i20 = eqb.z(i22 << 3, 8, i20);
                    }
                    i2 = 1;
                    break;
                case zk7.n0 /* 52 */:
                    if (q(i22, i19, obj)) {
                        i20 = eqb.z(i22 << 3, 4, i20);
                    }
                    i2 = 1;
                    break;
                case zk7.o0 /* 53 */:
                    if (q(i22, i19, obj)) {
                        i3 = zje.o(A(j2, obj)) + zje.t(i22 << 3);
                        i20 += i3;
                    }
                    i2 = 1;
                    break;
                case zk7.p0 /* 54 */:
                    if (q(i22, i19, obj)) {
                        i3 = zje.n(i22, A(j2, obj));
                        i20 += i3;
                    }
                    i2 = 1;
                    break;
                case zk7.q0 /* 55 */:
                    if (q(i22, i19, obj)) {
                        int z4 = z(j2, obj);
                        t = zje.t(i22 << 3);
                        f = zje.p(z4);
                        i3 = f + t;
                        i20 += i3;
                    }
                    i2 = 1;
                    break;
                case 56:
                    if (q(i22, i19, obj)) {
                        i3 = zje.r(i22);
                        i20 += i3;
                    }
                    i2 = 1;
                    break;
                case zk7.s0 /* 57 */:
                    if (q(i22, i19, obj)) {
                        i3 = zje.v(i22);
                        i20 += i3;
                    }
                    i2 = 1;
                    break;
                case zk7.t0 /* 58 */:
                    if (q(i22, i19, obj)) {
                        i20 = eqb.z(i22 << 3, i24, i20);
                        i2 = i24;
                        break;
                    }
                    i2 = 1;
                    break;
                case zk7.u0 /* 59 */:
                    if (q(i22, i19, obj)) {
                        Object object3 = unsafe.getObject(obj, j2);
                        if (object3 instanceof gje) {
                            i5 = zje.i(i22, (gje) object3);
                            i20 += i5;
                        } else {
                            t2 = zje.t(i22 << 3);
                            f2 = zje.f((String) object3);
                            i5 = f2 + t2;
                            i20 += i5;
                        }
                    }
                    i2 = i24;
                    break;
                case zk7.v0 /* 60 */:
                    if (q(i22, i19, obj)) {
                        i5 = pxe.a(i22, unsafe.getObject(obj, j2), m(i19));
                        i20 += i5;
                    }
                    i2 = i24;
                    break;
                case zk7.w0 /* 61 */:
                    if (q(i22, i19, obj)) {
                        i5 = zje.i(i22, (gje) unsafe.getObject(obj, j2));
                        i20 += i5;
                    }
                    i2 = i24;
                    break;
                case zk7.x0 /* 62 */:
                    if (q(i22, i19, obj)) {
                        i5 = zje.s(i22, z(j2, obj));
                        i20 += i5;
                    }
                    i2 = i24;
                    break;
                case zk7.y0 /* 63 */:
                    if (q(i22, i19, obj)) {
                        int z5 = z(j2, obj);
                        t2 = zje.t(i22 << 3);
                        f2 = zje.p(z5);
                        i5 = f2 + t2;
                        i20 += i5;
                    }
                    i2 = i24;
                    break;
                case 64:
                    if (q(i22, i19, obj)) {
                        i20 = eqb.z(i22 << 3, 4, i20);
                    }
                    i2 = i24;
                    break;
                case 65:
                    if (q(i22, i19, obj)) {
                        i20 = eqb.z(i22 << 3, 8, i20);
                    }
                    i2 = i24;
                    break;
                case zk7.B0 /* 66 */:
                    if (q(i22, i19, obj)) {
                        i5 = zje.u(i22, z(j2, obj));
                        i20 += i5;
                    }
                    i2 = i24;
                    break;
                case zk7.C0 /* 67 */:
                    if (q(i22, i19, obj)) {
                        i5 = zje.q(i22, A(j2, obj));
                        i20 += i5;
                    }
                    i2 = i24;
                    break;
                case zk7.D0 /* 68 */:
                    if (q(i22, i19, obj)) {
                        i5 = zje.h(i22, (dee) unsafe.getObject(obj, j2), m(i19));
                        i20 += i5;
                    }
                    i2 = i24;
                    break;
                default:
                    i2 = i24;
                    break;
            }
            i19 += 3;
            i9 = i2;
            wzeVar2 = wzeVar;
        }
        wzeVar2.getClass();
        return ((aoe) obj).zzb.d() + i20;
    }
}
