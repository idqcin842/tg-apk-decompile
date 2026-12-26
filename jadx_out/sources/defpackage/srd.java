package defpackage;

import java.security.AccessController;
import java.util.List;
import java.util.logging.Logger;
import org.telegram.tgnet.TLObject;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class srd implements bvd {
    public static final Unsafe o;
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final int e;
    public final rjd f;
    public final boolean g;
    public final int[] h;
    public final int[] i;
    public final int[] j;
    public final vsd k;
    public final end l;
    public final qyd m;
    public final fqd n;

    static {
        Unsafe unsafe;
        Logger logger = d0e.a;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new p2((byte) 2));
        } catch (Throwable unused) {
            unsafe = null;
        }
        o = unsafe;
    }

    public srd(int[] iArr, Object[] objArr, int i, int i2, int i3, rjd rjdVar, boolean z, int[] iArr2, int[] iArr3, int[] iArr4, vsd vsdVar, end endVar, qyd qydVar, kgd kgdVar, fqd fqdVar) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.g = z;
        this.h = iArr2;
        this.i = iArr3;
        this.j = iArr4;
        this.k = vsdVar;
        this.l = endVar;
        this.m = qydVar;
        this.f = rjdVar;
        this.n = fqdVar;
    }

    public static int A(long j, Object obj) {
        return ((Integer) d0e.l(j, obj)).intValue();
    }

    public static long B(long j, Object obj) {
        return ((Long) d0e.l(j, obj)).longValue();
    }

    public static int k(bvd bvdVar, int i, byte[] bArr, int i2, int i3, zkd zkdVar, wbd wbdVar) {
        int m = m(bvdVar, bArr, i2, i3, wbdVar);
        while (true) {
            zkdVar.add(wbdVar.c);
            if (m >= i3) {
                break;
            }
            int d = zye.d(bArr, m, wbdVar);
            if (i != wbdVar.a) {
                break;
            }
            m = m(bvdVar, bArr, d, i3, wbdVar);
        }
        return m;
    }

    public static int l(bvd bvdVar, byte[] bArr, int i, int i2, int i3, wbd wbdVar) {
        srd srdVar = (srd) bvdVar;
        Object a = srdVar.a();
        int j = srdVar.j(a, bArr, i, i2, i3, wbdVar);
        srdVar.b(a);
        wbdVar.c = a;
        return j;
    }

    public static int m(bvd bvdVar, byte[] bArr, int i, int i2, wbd wbdVar) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = zye.c(i4, bArr, i3, wbdVar);
            i4 = wbdVar.a;
        }
        int i5 = i3;
        if (i4 < 0 || i4 > i2 - i5) {
            throw ild.a();
        }
        Object a = bvdVar.a();
        int i6 = i5 + i4;
        bvdVar.c(a, bArr, i5, i6, wbdVar);
        bvdVar.b(a);
        wbdVar.c = a;
        return i6;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a7 A[EDGE_INSN: B:59:0x01a7->B:60:0x01a7 BREAK  A[LOOP:0: B:18:0x0049->B:29:0x019d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.srd n(defpackage.lud r24, defpackage.vsd r25, defpackage.end r26, defpackage.qyd r27, defpackage.kgd r28, defpackage.fqd r29) {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.srd.n(lud, vsd, end, qyd, kgd, fqd):srd");
    }

    @Override // defpackage.bvd
    public final Object a() {
        this.k.getClass();
        return this.f.a(4);
    }

    @Override // defpackage.bvd
    public final void b(Object obj) {
        int[] iArr = this.i;
        if (iArr != null) {
            for (int i : iArr) {
                long v = v(i) & 1048575;
                Object l = d0e.l(v, obj);
                if (l != null) {
                    this.n.getClass();
                    ((spd) l).a = false;
                    d0e.d(v, obj, l);
                }
            }
        }
        int[] iArr2 = this.j;
        if (iArr2 != null) {
            for (int i2 : iArr2) {
                this.l.a(i2, obj);
            }
        }
        this.m.getClass();
        ((rjd) obj).zzjp.d = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x01e4  */
    @Override // defpackage.bvd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.lang.Object r19, byte[] r20, int r21, int r22, defpackage.wbd r23) {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.srd.c(java.lang.Object, byte[], int, int, wbd):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.bvd
    public final void d(rjd rjdVar, rjd rjdVar2) {
        rjd rjdVar3;
        long k;
        Unsafe unsafe;
        int i;
        rjdVar2.getClass();
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 >= iArr.length) {
                rjd rjdVar4 = rjdVar;
                if (this.g) {
                    return;
                }
                mvd.a(this.m, rjdVar4, rjdVar2);
                return;
            }
            int v = v(i2);
            long j = v & 1048575;
            int i3 = iArr[i2];
            switch ((v & 267386880) >>> 20) {
                case 0:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    } else {
                        g6c g6cVar = d0e.d;
                        g6cVar.m(rjdVar3, j, g6cVar.A(rjdVar2, j));
                        x(rjdVar3, i2);
                        break;
                    }
                case 1:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    } else {
                        g6c g6cVar2 = d0e.d;
                        g6cVar2.n(rjdVar3, j, g6cVar2.z(j, rjdVar2));
                        x(rjdVar3, i2);
                        break;
                    }
                case 2:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    }
                    k = d0e.k(j, rjdVar2);
                    unsafe = d0e.d.a;
                    unsafe.putLong(rjdVar3, j, k);
                    x(rjdVar3, i2);
                    break;
                case 3:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    }
                    k = d0e.k(j, rjdVar2);
                    unsafe = d0e.d.a;
                    unsafe.putLong(rjdVar3, j, k);
                    x(rjdVar3, i2);
                    break;
                case 4:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.c(j, rjdVar3, d0e.j(j, rjdVar2));
                    x(rjdVar3, i2);
                    break;
                case 5:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    }
                    k = d0e.k(j, rjdVar2);
                    unsafe = d0e.d.a;
                    unsafe.putLong(rjdVar3, j, k);
                    x(rjdVar3, i2);
                    break;
                case 6:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.c(j, rjdVar3, d0e.j(j, rjdVar2));
                    x(rjdVar3, i2);
                    break;
                case 7:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    } else {
                        g6c g6cVar3 = d0e.d;
                        g6cVar3.o(rjdVar3, j, g6cVar3.y(j, rjdVar2));
                        x(rjdVar3, i2);
                        break;
                    }
                case 8:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.d(j, rjdVar3, d0e.l(j, rjdVar2));
                    x(rjdVar3, i2);
                    break;
                case 9:
                    rjdVar3 = rjdVar;
                    p(rjdVar3, rjdVar2, i2);
                    break;
                case 10:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.d(j, rjdVar3, d0e.l(j, rjdVar2));
                    x(rjdVar3, i2);
                    break;
                case 11:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.c(j, rjdVar3, d0e.j(j, rjdVar2));
                    x(rjdVar3, i2);
                    break;
                case 12:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.c(j, rjdVar3, d0e.j(j, rjdVar2));
                    x(rjdVar3, i2);
                    break;
                case 13:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.c(j, rjdVar3, d0e.j(j, rjdVar2));
                    x(rjdVar3, i2);
                    break;
                case 14:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    }
                    k = d0e.k(j, rjdVar2);
                    unsafe = d0e.d.a;
                    unsafe.putLong(rjdVar3, j, k);
                    x(rjdVar3, i2);
                    break;
                case 15:
                    rjdVar3 = rjdVar;
                    if (!r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.c(j, rjdVar3, d0e.j(j, rjdVar2));
                    x(rjdVar3, i2);
                    break;
                case 16:
                    if (r(i2, rjdVar2)) {
                        k = d0e.k(j, rjdVar2);
                        unsafe = d0e.d.a;
                        rjdVar3 = rjdVar;
                        unsafe.putLong(rjdVar3, j, k);
                        x(rjdVar3, i2);
                        break;
                    }
                    rjdVar3 = rjdVar;
                    break;
                case 17:
                    p(rjdVar, rjdVar2, i2);
                    rjdVar3 = rjdVar;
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
                    this.l.b(rjdVar, rjdVar2, j);
                    rjdVar3 = rjdVar;
                    break;
                case 50:
                    Class cls = mvd.a;
                    Object l = d0e.l(j, rjdVar);
                    Object l2 = d0e.l(j, rjdVar2);
                    this.n.getClass();
                    d0e.d(j, rjdVar, fqd.a(l, l2));
                    rjdVar3 = rjdVar;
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
                    if (q(i3, i2, rjdVar2)) {
                        d0e.d(j, rjdVar, d0e.l(j, rjdVar2));
                        i = iArr[i2 + 2];
                        d0e.c(i & 1048575, rjdVar, i3);
                    }
                    rjdVar3 = rjdVar;
                    break;
                case zk7.v0 /* 60 */:
                case zk7.D0 /* 68 */:
                    y(rjdVar, rjdVar2, i2);
                    rjdVar3 = rjdVar;
                    break;
                case zk7.w0 /* 61 */:
                case zk7.x0 /* 62 */:
                case zk7.y0 /* 63 */:
                case 64:
                case 65:
                case zk7.B0 /* 66 */:
                case zk7.C0 /* 67 */:
                    if (q(i3, i2, rjdVar2)) {
                        d0e.d(j, rjdVar, d0e.l(j, rjdVar2));
                        i = iArr[i2 + 2];
                        d0e.c(i & 1048575, rjdVar, i3);
                    }
                    rjdVar3 = rjdVar;
                    break;
                default:
                    rjdVar3 = rjdVar;
                    break;
            }
            i2 += 4;
            rjdVar = rjdVar3;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x008e, code lost:
    
        if (r4 != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x013a, code lost:
    
        r3 = r8 + r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0139, code lost:
    
        r8 = 1231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00f7, code lost:
    
        if (r4 != null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x011b, code lost:
    
        r3 = (r3 * 53) + r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0117, code lost:
    
        r10 = r4.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0115, code lost:
    
        if (r4 != null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0137, code lost:
    
        if (r4 != false) goto L79;
     */
    @Override // defpackage.bvd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int e(defpackage.rjd r12) {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.srd.e(rjd):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x005c, code lost:
    
        if (defpackage.mvd.c(defpackage.d0e.l(r7, r11), defpackage.d0e.l(r7, r12)) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0070, code lost:
    
        if (defpackage.d0e.k(r7, r11) == defpackage.d0e.k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0082, code lost:
    
        if (defpackage.d0e.j(r7, r11) == defpackage.d0e.j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0096, code lost:
    
        if (defpackage.d0e.k(r7, r11) == defpackage.d0e.k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a8, code lost:
    
        if (defpackage.d0e.j(r7, r11) == defpackage.d0e.j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ba, code lost:
    
        if (defpackage.d0e.j(r7, r11) == defpackage.d0e.j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00cc, code lost:
    
        if (defpackage.d0e.j(r7, r11) == defpackage.d0e.j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e2, code lost:
    
        if (defpackage.mvd.c(defpackage.d0e.l(r7, r11), defpackage.d0e.l(r7, r12)) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f8, code lost:
    
        if (defpackage.mvd.c(defpackage.d0e.l(r7, r11), defpackage.d0e.l(r7, r12)) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x010e, code lost:
    
        if (defpackage.mvd.c(defpackage.d0e.l(r7, r11), defpackage.d0e.l(r7, r12)) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0122, code lost:
    
        if (r5.y(r7, r11) != r5.y(r7, r12)) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0134, code lost:
    
        if (defpackage.d0e.j(r7, r11) == defpackage.d0e.j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0148, code lost:
    
        if (defpackage.d0e.k(r7, r11) == defpackage.d0e.k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0159, code lost:
    
        if (defpackage.d0e.j(r7, r11) == defpackage.d0e.j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x016c, code lost:
    
        if (defpackage.d0e.k(r7, r11) == defpackage.d0e.k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x017f, code lost:
    
        if (defpackage.d0e.k(r7, r11) == defpackage.d0e.k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0190, code lost:
    
        if (defpackage.d0e.j(r7, r11) == defpackage.d0e.j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01a3, code lost:
    
        if (defpackage.d0e.k(r7, r11) == defpackage.d0e.k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0038, code lost:
    
        if (defpackage.mvd.c(defpackage.d0e.l(r7, r11), defpackage.d0e.l(r7, r12)) != false) goto L104;
     */
    @Override // defpackage.bvd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean f(defpackage.rjd r11, defpackage.rjd r12) {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.srd.f(rjd, rjd):boolean");
    }

    @Override // defpackage.bvd
    public final boolean g(Object obj) {
        boolean z;
        int[] iArr;
        int i;
        boolean z2 = true;
        z2 = true;
        z2 = true;
        int[] iArr2 = this.h;
        if (iArr2 != null && iArr2.length != 0) {
            int length = iArr2.length;
            int i2 = -1;
            int i3 = 0;
            int i4 = 0;
            while (i3 < length) {
                int i5 = iArr2[i3];
                int w = w(i5);
                int v = v(w);
                boolean z3 = this.g;
                if (z3) {
                    z = z2 ? 1 : 0;
                    iArr = iArr2;
                    i = 0;
                } else {
                    int i6 = this.a[w + 2];
                    int i7 = i6 & 1048575;
                    i = (z2 ? 1 : 0) << (i6 >>> 20);
                    if (i7 != i2) {
                        Unsafe unsafe = o;
                        z = z2 ? 1 : 0;
                        iArr = iArr2;
                        i4 = unsafe.getInt(obj, i7);
                        i2 = i7;
                    } else {
                        z = z2 ? 1 : 0;
                        iArr = iArr2;
                    }
                }
                if ((268435456 & v) != 0) {
                    if (!(z3 ? r(w, obj) : (i4 & i) != 0 ? z : false)) {
                        return false;
                    }
                }
                int i8 = (267386880 & v) >>> 20;
                if (i8 == 9 || i8 == 17) {
                    if ((z3 ? r(w, obj) : (i & i4) != 0 ? z : false) && !s(w).g(d0e.l(v & 1048575, obj))) {
                        return false;
                    }
                    i3++;
                    z2 = z;
                    iArr2 = iArr;
                } else {
                    if (i8 != 27) {
                        if (i8 == 60 || i8 == 68) {
                            if (q(i5, w, obj) && !s(w).g(d0e.l(v & 1048575, obj))) {
                                return false;
                            }
                        } else if (i8 != 49) {
                            if (i8 == 50) {
                                Object l = d0e.l(v & 1048575, obj);
                                this.n.getClass();
                                if (!((spd) l).isEmpty()) {
                                    t(w);
                                    throw new NoSuchMethodError();
                                }
                            } else {
                                continue;
                            }
                        }
                        i3++;
                        z2 = z;
                        iArr2 = iArr;
                    }
                    List list = (List) d0e.l(v & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        bvd s = s(w);
                        for (int i9 = 0; i9 < list.size(); i9++) {
                            if (!s.g(list.get(i9))) {
                                return false;
                            }
                        }
                    }
                    i3++;
                    z2 = z;
                    iArr2 = iArr;
                }
            }
        }
        return z2;
    }

    public final int h(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, wbd wbdVar) {
        int i9;
        Object valueOf;
        int i10;
        Object valueOf2;
        int e;
        Object valueOf3;
        int i11;
        Object str;
        Object object;
        long j2 = this.a[i8 + 2] & 1048575;
        Unsafe unsafe = o;
        switch (i7) {
            case zk7.m0 /* 51 */:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                valueOf = Double.valueOf(Double.longBitsToDouble(zye.h(i9, bArr)));
                unsafe.putObject(obj, j, valueOf);
                e = i9 + 8;
                unsafe.putInt(obj, j2, i4);
                return e;
            case zk7.n0 /* 52 */:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                valueOf2 = Float.valueOf(Float.intBitsToFloat(zye.f(i10, bArr)));
                unsafe.putObject(obj, j, valueOf2);
                e = i10 + 4;
                unsafe.putInt(obj, j2, i4);
                return e;
            case zk7.o0 /* 53 */:
            case zk7.p0 /* 54 */:
                if (i5 != 0) {
                    return i;
                }
                e = zye.e(bArr, i, wbdVar);
                valueOf3 = Long.valueOf(wbdVar.b);
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return e;
            case zk7.q0 /* 55 */:
            case zk7.x0 /* 62 */:
                if (i5 != 0) {
                    return i;
                }
                e = zye.d(bArr, i, wbdVar);
                valueOf3 = Integer.valueOf(wbdVar.a);
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return e;
            case 56:
            case 65:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                valueOf = Long.valueOf(zye.h(i9, bArr));
                unsafe.putObject(obj, j, valueOf);
                e = i9 + 8;
                unsafe.putInt(obj, j2, i4);
                return e;
            case zk7.s0 /* 57 */:
            case 64:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                valueOf2 = Integer.valueOf(zye.f(i10, bArr));
                unsafe.putObject(obj, j, valueOf2);
                e = i10 + 4;
                unsafe.putInt(obj, j2, i4);
                return e;
            case zk7.t0 /* 58 */:
                if (i5 != 0) {
                    return i;
                }
                e = zye.e(bArr, i, wbdVar);
                valueOf3 = Boolean.valueOf(wbdVar.b != 0);
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return e;
            case zk7.u0 /* 59 */:
                if (i5 != 2) {
                    return i;
                }
                e = zye.d(bArr, i, wbdVar);
                i11 = wbdVar.a;
                if (i11 == 0) {
                    valueOf3 = "";
                    unsafe.putObject(obj, j, valueOf3);
                    unsafe.putInt(obj, j2, i4);
                    return e;
                }
                if ((i6 & TLObject.FLAG_29) != 0) {
                    if (!u0e.a.b(bArr, e, e + i11)) {
                        throw new ild("Protocol message had invalid UTF-8.");
                    }
                }
                str = new String(bArr, e, i11, akd.a);
                unsafe.putObject(obj, j, str);
                e += i11;
                unsafe.putInt(obj, j2, i4);
                return e;
            case zk7.v0 /* 60 */:
                if (i5 != 2) {
                    return i;
                }
                e = m(s(i8), bArr, i, i2, wbdVar);
                object = unsafe.getInt(obj, j2) == i4 ? unsafe.getObject(obj, j) : null;
                valueOf3 = wbdVar.c;
                if (object != null) {
                    valueOf3 = akd.a(object, valueOf3);
                }
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return e;
            case zk7.w0 /* 61 */:
                if (i5 != 2) {
                    return i;
                }
                e = zye.d(bArr, i, wbdVar);
                i11 = wbdVar.a;
                if (i11 == 0) {
                    valueOf3 = bed.c;
                    unsafe.putObject(obj, j, valueOf3);
                    unsafe.putInt(obj, j2, i4);
                    return e;
                }
                str = bed.i(e, i11, bArr);
                unsafe.putObject(obj, j, str);
                e += i11;
                unsafe.putInt(obj, j2, i4);
                return e;
            case zk7.y0 /* 63 */:
                if (i5 != 0) {
                    return i;
                }
                int d = zye.d(bArr, i, wbdVar);
                int i12 = wbdVar.a;
                u(i8);
                unsafe.putObject(obj, j, Integer.valueOf(i12));
                e = d;
                unsafe.putInt(obj, j2, i4);
                return e;
            case zk7.B0 /* 66 */:
                if (i5 != 0) {
                    return i;
                }
                e = zye.d(bArr, i, wbdVar);
                int i13 = wbdVar.a;
                valueOf3 = Integer.valueOf((i13 >>> 1) ^ (-(i13 & 1)));
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return e;
            case zk7.C0 /* 67 */:
                if (i5 != 0) {
                    return i;
                }
                e = zye.e(bArr, i, wbdVar);
                long j3 = wbdVar.b;
                valueOf3 = Long.valueOf((j3 >>> 1) ^ (-(j3 & 1)));
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return e;
            case zk7.D0 /* 68 */:
                if (i5 == 3) {
                    e = l(s(i8), bArr, i, i2, (i3 & (-8)) | 4, wbdVar);
                    object = unsafe.getInt(obj, j2) == i4 ? unsafe.getObject(obj, j) : null;
                    Object obj2 = wbdVar.c;
                    if (object != null) {
                        obj2 = akd.a(object, obj2);
                    }
                    unsafe.putObject(obj, j, obj2);
                    unsafe.putInt(obj, j2, i4);
                    return e;
                }
            default:
                return i;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x016d, code lost:
    
        if (r16 != 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0172, code lost:
    
        if (r16 != 5) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0177, code lost:
    
        if (r16 != 1) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x017c, code lost:
    
        if (r16 == 0) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0188, code lost:
    
        if (r16 != 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x018d, code lost:
    
        if (r16 != 5) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0192, code lost:
    
        if (r16 != 1) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007b, code lost:
    
        if (r16 != 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0081, code lost:
    
        if (r16 != 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0087, code lost:
    
        if (r16 != 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x017e, code lost:
    
        defpackage.xub.f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0181, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0095, code lost:
    
        if (r12 == 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b0, code lost:
    
        r5.add(defpackage.bed.i(r9, r12, r11));
        r9 = r9 + r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0098, code lost:
    
        if (r9 >= r13) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009a, code lost:
    
        r12 = defpackage.zye.d(r11, r9, r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a0, code lost:
    
        if (r14 != r23.a) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a2, code lost:
    
        r9 = defpackage.zye.d(r11, r12, r23);
        r12 = r23.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a8, code lost:
    
        if (r12 != 0) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00aa, code lost:
    
        r5.add(defpackage.bed.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b9, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0098, code lost:
    
        r5.add(defpackage.bed.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00f8, code lost:
    
        r5.add("");
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0136, code lost:
    
        r5.add("");
     */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0138  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00a8 -> B:35:0x00b0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x010e -> B:54:0x00f4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x0156 -> B:68:0x0132). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int i(java.lang.Object r10, byte[] r11, int r12, int r13, int r14, int r15, int r16, int r17, long r18, int r20, long r21, defpackage.wbd r23) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.srd.i(java.lang.Object, byte[], int, int, int, int, int, int, long, int, long, wbd):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0366 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0375  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int j(java.lang.Object r27, byte[] r28, int r29, int r30, int r31, defpackage.wbd r32) {
        /*
            Method dump skipped, instructions count: 1018
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.srd.j(java.lang.Object, byte[], int, int, int, wbd):int");
    }

    public final void o(long j, Object obj, int i) {
        spd spdVar;
        t(i);
        Unsafe unsafe = o;
        Object object = unsafe.getObject(obj, j);
        this.n.getClass();
        if (!((spd) object).a) {
            spd spdVar2 = spd.b;
            if (spdVar2.isEmpty()) {
                spdVar = new spd();
            } else {
                spd spdVar3 = new spd(spdVar2);
                spdVar3.a = true;
                spdVar = spdVar3;
            }
            fqd.a(spdVar, object);
            unsafe.putObject(obj, j, spdVar);
        }
        throw new NoSuchMethodError();
    }

    public final void p(rjd rjdVar, rjd rjdVar2, int i) {
        long v = v(i) & 1048575;
        if (r(i, rjdVar2)) {
            Object l = d0e.l(v, rjdVar);
            Object l2 = d0e.l(v, rjdVar2);
            if (l != null && l2 != null) {
                l2 = akd.a(l, l2);
            } else if (l2 == null) {
                return;
            }
            d0e.d(v, rjdVar, l2);
            x(rjdVar, i);
        }
    }

    public final boolean q(int i, int i2, Object obj) {
        return d0e.j((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00ed A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00ec A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean r(int r7, java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.srd.r(int, java.lang.Object):boolean");
    }

    public final bvd s(int i) {
        int i2 = (i / 4) << 1;
        Object[] objArr = this.b;
        bvd bvdVar = (bvd) objArr[i2];
        if (bvdVar != null) {
            return bvdVar;
        }
        bvd a = ztd.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = a;
        return a;
    }

    public final Object t(int i) {
        return this.b[(i / 4) << 1];
    }

    public final lae u(int i) {
        return (lae) this.b[((i / 4) << 1) + 1];
    }

    public final int v(int i) {
        return this.a[i + 1];
    }

    public final int w(int i) {
        int i2 = this.c;
        if (i < i2) {
            return -1;
        }
        int[] iArr = this.a;
        int i3 = this.e;
        if (i < i3) {
            int i4 = (i - i2) << 2;
            if (iArr[i4] == i) {
                return i4;
            }
            return -1;
        }
        if (i > this.d) {
            return -1;
        }
        int i5 = i3 - i2;
        int length = (iArr.length / 4) - 1;
        while (i5 <= length) {
            int i6 = (length + i5) >>> 1;
            int i7 = i6 << 2;
            int i8 = iArr[i7];
            if (i == i8) {
                return i7;
            }
            if (i < i8) {
                length = i6 - 1;
            } else {
                i5 = i6 + 1;
            }
        }
        return -1;
    }

    public final void x(rjd rjdVar, int i) {
        if (this.g) {
            return;
        }
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        d0e.c(j, rjdVar, d0e.j(j, rjdVar) | (1 << (i2 >>> 20)));
    }

    public final void y(rjd rjdVar, rjd rjdVar2, int i) {
        int i2;
        int v = v(i);
        int[] iArr = this.a;
        int i3 = iArr[i];
        long j = v & 1048575;
        if (q(i3, i, rjdVar2)) {
            Object l = d0e.l(j, rjdVar);
            Object l2 = d0e.l(j, rjdVar2);
            if (l != null && l2 != null) {
                d0e.d(j, rjdVar, akd.a(l, l2));
                i2 = iArr[i + 2];
            } else {
                if (l2 == null) {
                    return;
                }
                d0e.d(j, rjdVar, l2);
                i2 = iArr[i + 2];
            }
            d0e.c(i2 & 1048575, rjdVar, i3);
        }
    }

    public final boolean z(rjd rjdVar, rjd rjdVar2, int i) {
        return r(i, rjdVar) == r(i, rjdVar2);
    }
}
