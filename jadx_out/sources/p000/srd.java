package p000;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.security.AccessController;
import java.util.List;
import java.util.logging.Logger;
import org.telegram.tgnet.TLObject;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class srd implements bvd {

    /* renamed from: o */
    public static final Unsafe f67482o;

    /* renamed from: a */
    public final int[] f67483a;

    /* renamed from: b */
    public final Object[] f67484b;

    /* renamed from: c */
    public final int f67485c;

    /* renamed from: d */
    public final int f67486d;

    /* renamed from: e */
    public final int f67487e;

    /* renamed from: f */
    public final rjd f67488f;

    /* renamed from: g */
    public final boolean f67489g;

    /* renamed from: h */
    public final int[] f67490h;

    /* renamed from: i */
    public final int[] f67491i;

    /* renamed from: j */
    public final int[] f67492j;

    /* renamed from: k */
    public final vsd f67493k;

    /* renamed from: l */
    public final end f67494l;

    /* renamed from: m */
    public final qyd f67495m;

    /* renamed from: n */
    public final fqd f67496n;

    static {
        Unsafe unsafe;
        Logger logger = d0e.f10877a;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1412p2((byte) 2));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f67482o = unsafe;
    }

    public srd(int[] iArr, Object[] objArr, int i, int i2, int i3, rjd rjdVar, boolean z, int[] iArr2, int[] iArr3, int[] iArr4, vsd vsdVar, end endVar, qyd qydVar, kgd kgdVar, fqd fqdVar) {
        this.f67483a = iArr;
        this.f67484b = objArr;
        this.f67485c = i;
        this.f67486d = i2;
        this.f67487e = i3;
        this.f67489g = z;
        this.f67490h = iArr2;
        this.f67491i = iArr3;
        this.f67492j = iArr4;
        this.f67493k = vsdVar;
        this.f67494l = endVar;
        this.f67495m = qydVar;
        this.f67488f = rjdVar;
        this.f67496n = fqdVar;
    }

    /* renamed from: A */
    public static int m24921A(long j, Object obj) {
        return ((Integer) d0e.m4821l(j, obj)).intValue();
    }

    /* renamed from: B */
    public static long m24922B(long j, Object obj) {
        return ((Long) d0e.m4821l(j, obj)).longValue();
    }

    /* renamed from: k */
    public static int m24923k(bvd bvdVar, int i, byte[] bArr, int i2, int i3, zkd zkdVar, wbd wbdVar) {
        int m24925m = m24925m(bvdVar, bArr, i2, i3, wbdVar);
        while (true) {
            zkdVar.add(wbdVar.f80204c);
            if (m24925m >= i3) {
                break;
            }
            int m32694d = zye.m32694d(bArr, m24925m, wbdVar);
            if (i != wbdVar.f80202a) {
                break;
            }
            m24925m = m24925m(bvdVar, bArr, m32694d, i3, wbdVar);
        }
        return m24925m;
    }

    /* renamed from: l */
    public static int m24924l(bvd bvdVar, byte[] bArr, int i, int i2, int i3, wbd wbdVar) {
        srd srdVar = (srd) bvdVar;
        Object mo3316a = srdVar.mo3316a();
        int m24929j = srdVar.m24929j(mo3316a, bArr, i, i2, i3, wbdVar);
        srdVar.mo3317b(mo3316a);
        wbdVar.f80204c = mo3316a;
        return m24929j;
    }

    /* renamed from: m */
    public static int m24925m(bvd bvdVar, byte[] bArr, int i, int i2, wbd wbdVar) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = zye.m32693c(i4, bArr, i3, wbdVar);
            i4 = wbdVar.f80202a;
        }
        int i5 = i3;
        if (i4 < 0 || i4 > i2 - i5) {
            throw ild.m11822a();
        }
        Object mo3316a = bvdVar.mo3316a();
        int i6 = i5 + i4;
        bvdVar.mo3318c(mo3316a, bArr, i5, i6, wbdVar);
        bvdVar.mo3317b(mo3316a);
        wbdVar.f80204c = mo3316a;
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
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static srd m24926n(lud ludVar, vsd vsdVar, end endVar, qyd qydVar, kgd kgdVar, fqd fqdVar) {
        int i;
        int i2;
        int i3;
        int[] iArr;
        rid ridVar;
        int i4;
        int i5;
        Field m15917b;
        int i6;
        int i7;
        Object obj;
        int i8;
        Field m15917b2;
        Field m15917b3;
        if (!(ludVar instanceof lud)) {
            xub.m31019f();
            return null;
        }
        mud mudVar = ludVar.f40426b;
        int i9 = 1;
        boolean z = (mudVar.f43422d & 1) != 1;
        if (mudVar.f43423e == 0) {
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            int i10 = mudVar.f43425g;
            int i11 = mudVar.f43426h;
            i = mudVar.f43429k;
            i2 = i10;
            i3 = i11;
        }
        int[] iArr2 = new int[i << 2];
        Object[] objArr = new Object[i << 1];
        int i12 = mudVar.f43427i;
        int[] iArr3 = i12 > 0 ? new int[i12] : null;
        int i13 = mudVar.f43430l;
        int[] iArr4 = i13 > 0 ? new int[i13] : null;
        boolean m15918a = mudVar.m15918a();
        Class cls = mudVar.f43421c;
        Object[] objArr2 = mudVar.f43420b;
        if (m15918a) {
            int i14 = mudVar.f43437s;
            int i15 = 0;
            int i16 = 0;
            int i17 = 0;
            while (true) {
                if (i14 >= mudVar.f43428j || i15 >= ((i14 - i2) << 2)) {
                    int i18 = i9;
                    int i19 = mudVar.f43439u;
                    rid ridVar2 = rid.f63321s;
                    if (i19 <= ridVar2.f63324a) {
                        iArr = iArr2;
                        ridVar = ridVar2;
                        Field field = mudVar.f43442x;
                        g6c g6cVar = d0e.f10880d;
                        int objectFieldOffset = (int) g6cVar.f20686a.objectFieldOffset(field);
                        if ((mudVar.f43422d & 1) == i18 && mudVar.f43439u <= rid.f63315d.f63324a) {
                            int i20 = (mudVar.f43441w / 32) + (mudVar.f43424f << 1);
                            Object obj2 = objArr2[i20];
                            if (obj2 instanceof Field) {
                                m15917b = (Field) obj2;
                            } else {
                                m15917b = mud.m15917b(cls, (String) obj2);
                                objArr2[i20] = m15917b;
                            }
                            i5 = (int) g6cVar.f20686a.objectFieldOffset(m15917b);
                            i6 = mudVar.f43441w % 32;
                            i4 = objectFieldOffset;
                            iArr[i15] = mudVar.f43437s;
                            int i21 = i15 + 1;
                            int i22 = i5;
                            int i23 = mudVar.f43438t;
                            int i24 = i4;
                            int i25 = ((i23 & 512) == 0 ? TLObject.FLAG_29 : 0) | ((i23 & 256) == 0 ? TLObject.FLAG_28 : 0);
                            i7 = mudVar.f43439u;
                            iArr[i21] = i25 | (i7 << 20) | i24;
                            iArr[i15 + 2] = (i6 << 20) | i22;
                            obj = mudVar.f43418A;
                            if (obj == null) {
                                int i26 = (i15 / 4) << 1;
                                objArr[i26] = obj;
                                Object obj3 = mudVar.f43443y;
                                if (obj3 != null) {
                                    objArr[i26 + 1] = obj3;
                                } else {
                                    Object obj4 = mudVar.f43444z;
                                    if (obj4 != null) {
                                        objArr[i26 + 1] = obj4;
                                    }
                                }
                                i8 = 1;
                            } else {
                                Object obj5 = mudVar.f43443y;
                                if (obj5 != null) {
                                    i8 = 1;
                                    objArr[((i15 / 4) << 1) + 1] = obj5;
                                } else {
                                    i8 = 1;
                                    Object obj6 = mudVar.f43444z;
                                    if (obj6 != null) {
                                        objArr[((i15 / 4) << 1) + 1] = obj6;
                                    }
                                }
                            }
                            if (i7 != ridVar.ordinal()) {
                                iArr3[i16] = i15;
                                i16++;
                            } else if (i7 >= 18 && i7 <= 49) {
                                iArr4[i17] = iArr[i21] & 1048575;
                                i17++;
                            }
                            if (mudVar.m15918a()) {
                                break;
                            }
                            i14 = mudVar.f43437s;
                        } else {
                            i4 = objectFieldOffset;
                            i5 = 0;
                        }
                    } else {
                        int i27 = mudVar.f43440v << 1;
                        Object obj7 = objArr2[i27];
                        if (obj7 instanceof Field) {
                            m15917b2 = (Field) obj7;
                        } else {
                            m15917b2 = mud.m15917b(cls, (String) obj7);
                            objArr2[i27] = m15917b2;
                        }
                        g6c g6cVar2 = d0e.f10880d;
                        iArr = iArr2;
                        ridVar = ridVar2;
                        int objectFieldOffset2 = (int) g6cVar2.f20686a.objectFieldOffset(m15917b2);
                        int i28 = (mudVar.f43440v << 1) + 1;
                        Object obj8 = objArr2[i28];
                        if (obj8 instanceof Field) {
                            m15917b3 = (Field) obj8;
                        } else {
                            m15917b3 = mud.m15917b(cls, (String) obj8);
                            objArr2[i28] = m15917b3;
                        }
                        i5 = (int) g6cVar2.f20686a.objectFieldOffset(m15917b3);
                        i4 = objectFieldOffset2;
                    }
                    i6 = 0;
                    iArr[i15] = mudVar.f43437s;
                    int i212 = i15 + 1;
                    int i222 = i5;
                    int i232 = mudVar.f43438t;
                    int i242 = i4;
                    int i252 = ((i232 & 512) == 0 ? TLObject.FLAG_29 : 0) | ((i232 & 256) == 0 ? TLObject.FLAG_28 : 0);
                    i7 = mudVar.f43439u;
                    iArr[i212] = i252 | (i7 << 20) | i242;
                    iArr[i15 + 2] = (i6 << 20) | i222;
                    obj = mudVar.f43418A;
                    if (obj == null) {
                    }
                    if (i7 != ridVar.ordinal()) {
                    }
                    if (mudVar.m15918a()) {
                    }
                } else {
                    i8 = i9;
                    for (int i29 = 0; i29 < 4; i29++) {
                        iArr2[i15 + i29] = -1;
                    }
                    iArr = iArr2;
                }
                i15 += 4;
                i9 = i8;
                iArr2 = iArr;
            }
        } else {
            iArr = iArr2;
        }
        return new srd(iArr, objArr, i2, i3, mudVar.f43428j, ludVar.f40425a, z, mudVar.f43431m, iArr3, iArr4, vsdVar, endVar, qydVar, kgdVar, fqdVar);
    }

    @Override // p000.bvd
    /* renamed from: a */
    public final Object mo3316a() {
        this.f67493k.getClass();
        return this.f67488f.mo23605a(4);
    }

    @Override // p000.bvd
    /* renamed from: b */
    public final void mo3317b(Object obj) {
        int[] iArr = this.f67491i;
        if (iArr != null) {
            for (int i : iArr) {
                long m24937v = m24937v(i) & 1048575;
                Object m4821l = d0e.m4821l(m24937v, obj);
                if (m4821l != null) {
                    this.f67496n.getClass();
                    ((spd) m4821l).f67323a = false;
                    d0e.m4813d(m24937v, obj, m4821l);
                }
            }
        }
        int[] iArr2 = this.f67492j;
        if (iArr2 != null) {
            for (int i2 : iArr2) {
                this.f67494l.mo6777a(i2, obj);
            }
        }
        this.f67495m.getClass();
        ((rjd) obj).zzjp.f38052d = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x01e4  */
    @Override // p000.bvd
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3318c(Object obj, byte[] bArr, int i, int i2, wbd wbdVar) {
        int i3;
        int i4;
        kyd kydVar;
        int m32695e;
        long j;
        Object obj2;
        Unsafe unsafe;
        Object obj3;
        int i5;
        Unsafe unsafe2;
        Object obj4;
        Object m1144a;
        int m24927h;
        srd srdVar = this;
        byte[] bArr2 = bArr;
        int i6 = i2;
        wbd wbdVar2 = wbdVar;
        if (!srdVar.f67489g) {
            m24929j(obj, bArr, i, i6, 0, wbdVar);
            return;
        }
        int i7 = i;
        while (i7 < i6) {
            int i8 = i7 + 1;
            int i9 = bArr2[i7];
            if (i9 < 0) {
                i8 = zye.m32693c(i9, bArr2, i8, wbdVar2);
                i9 = wbdVar2.f80202a;
            }
            int i10 = i9;
            int i11 = i8;
            int i12 = i10 >>> 3;
            int i13 = i10 & 7;
            int m24938w = srdVar.m24938w(i12);
            if (m24938w >= 0) {
                int i14 = srdVar.f67483a[m24938w + 1];
                int i15 = (267386880 & i14) >>> 20;
                long j2 = 1048575 & i14;
                Unsafe unsafe3 = f67482o;
                if (i15 <= 17) {
                    switch (i15) {
                        case 0:
                            if (i13 != 1) {
                                break;
                            } else {
                                d0e.f10880d.mo2078m(obj, j2, Double.longBitsToDouble(zye.m32698h(i11, bArr2)));
                                i7 = i11 + 8;
                                break;
                            }
                        case 1:
                            if (i13 != 5) {
                                break;
                            } else {
                                d0e.f10880d.mo2079n(obj, j2, Float.intBitsToFloat(zye.m32696f(i11, bArr2)));
                                i5 = i11 + 4;
                                i7 = i5;
                                break;
                            }
                        case 2:
                        case 3:
                            if (i13 != 0) {
                                break;
                            } else {
                                m32695e = zye.m32695e(bArr2, i11, wbdVar2);
                                j = wbdVar2.f80203b;
                                obj2 = obj;
                                unsafe3 = unsafe3;
                                unsafe3.putLong(obj2, j2, j);
                                i7 = m32695e;
                                break;
                            }
                        case 4:
                        case 11:
                            unsafe = unsafe3;
                            obj3 = obj;
                            if (i13 != 0) {
                                break;
                            } else {
                                i5 = zye.m32694d(bArr2, i11, wbdVar2);
                                unsafe.putInt(obj3, j2, wbdVar2.f80202a);
                                i7 = i5;
                                break;
                            }
                        case 5:
                        case 14:
                            if (i13 != 1) {
                                break;
                            } else {
                                unsafe3.putLong(obj, j2, zye.m32698h(i11, bArr2));
                                i5 = i11 + 8;
                                i7 = i5;
                                break;
                            }
                        case 6:
                        case 13:
                            if (i13 != 5) {
                                break;
                            } else {
                                unsafe3.putInt(obj, j2, zye.m32696f(i11, bArr2));
                                i5 = i11 + 4;
                                i7 = i5;
                                break;
                            }
                        case 7:
                            if (i13 != 0) {
                                break;
                            } else {
                                i5 = zye.m32695e(bArr2, i11, wbdVar2);
                                d0e.f10880d.mo2080o(obj, j2, wbdVar2.f80203b != 0);
                                i7 = i5;
                                break;
                            }
                        case 8:
                            unsafe2 = unsafe3;
                            obj4 = obj;
                            if (i13 != 2) {
                                break;
                            } else {
                                if ((i14 & TLObject.FLAG_29) == 0) {
                                    i5 = zye.m32694d(bArr2, i11, wbdVar2);
                                    int i16 = wbdVar2.f80202a;
                                    if (i16 == 0) {
                                        wbdVar2.f80204c = "";
                                    } else {
                                        wbdVar2.f80204c = new String(bArr2, i5, i16, akd.f2260a);
                                        i5 += i16;
                                    }
                                } else {
                                    i5 = zye.m32697g(bArr2, i11, wbdVar2);
                                }
                                m1144a = wbdVar2.f80204c;
                                unsafe2.putObject(obj4, j2, m1144a);
                                i7 = i5;
                                break;
                            }
                        case 9:
                            unsafe2 = unsafe3;
                            obj4 = obj;
                            if (i13 != 2) {
                                break;
                            } else {
                                i5 = m24925m(srdVar.m24934s(m24938w), bArr2, i11, i6, wbdVar2);
                                Object object = unsafe2.getObject(obj4, j2);
                                Object obj5 = wbdVar2.f80204c;
                                if (object == null) {
                                    unsafe2.putObject(obj4, j2, obj5);
                                    i7 = i5;
                                    break;
                                } else {
                                    m1144a = akd.m1144a(object, obj5);
                                    unsafe2.putObject(obj4, j2, m1144a);
                                    i7 = i5;
                                }
                            }
                        case 10:
                            unsafe2 = unsafe3;
                            obj4 = obj;
                            if (i13 != 2) {
                                break;
                            } else {
                                i5 = zye.m32699i(bArr2, i11, wbdVar2);
                                m1144a = wbdVar2.f80204c;
                                unsafe2.putObject(obj4, j2, m1144a);
                                i7 = i5;
                                break;
                            }
                        case 12:
                            unsafe = unsafe3;
                            obj3 = obj;
                            if (i13 != 0) {
                                break;
                            } else {
                                i5 = zye.m32694d(bArr2, i11, wbdVar2);
                                unsafe.putInt(obj3, j2, wbdVar2.f80202a);
                                i7 = i5;
                                break;
                            }
                        case 15:
                            if (i13 != 0) {
                                break;
                            } else {
                                i5 = zye.m32694d(bArr2, i11, wbdVar2);
                                int i17 = wbdVar2.f80202a;
                                unsafe3.putInt(obj, j2, (i17 >>> 1) ^ (-(i17 & 1)));
                                i7 = i5;
                                break;
                            }
                        case 16:
                            if (i13 != 0) {
                                break;
                            } else {
                                m32695e = zye.m32695e(bArr2, i11, wbdVar2);
                                long j3 = wbdVar2.f80203b;
                                j = (-(j3 & 1)) ^ (j3 >>> 1);
                                obj2 = obj;
                                unsafe3.putLong(obj2, j2, j);
                                i7 = m32695e;
                                break;
                            }
                    }
                } else if (i15 != 27) {
                    i10 = i10;
                    if (i15 <= 49) {
                        m24927h = srdVar.m24928i(obj, bArr, i11, i2, i10, i12, i13, m24938w, i14, i15, j2, wbdVar);
                        if (m24927h != i11) {
                            bArr2 = bArr;
                            i6 = i2;
                            wbdVar2 = wbdVar;
                            i7 = m24927h;
                        } else {
                            i4 = m24927h;
                            rjd rjdVar = (rjd) obj;
                            kydVar = rjdVar.zzjp;
                            if (kydVar == kyd.f38048e) {
                                kydVar = kyd.m14516b();
                                rjdVar.zzjp = kydVar;
                            }
                            bArr2 = bArr;
                            wbdVar2 = wbdVar;
                            i7 = zye.m32692b(i10, bArr, i4, i2, kydVar, wbdVar);
                            i6 = i2;
                            srdVar = this;
                        }
                    } else {
                        i3 = i11;
                        if (i15 != 50) {
                            m24927h = srdVar.m24927h(obj, bArr, i3, i2, i10, i12, i13, i14, i15, j2, m24938w, wbdVar);
                            if (m24927h == i3) {
                                i4 = m24927h;
                                rjd rjdVar2 = (rjd) obj;
                                kydVar = rjdVar2.zzjp;
                                if (kydVar == kyd.f38048e) {
                                }
                                bArr2 = bArr;
                                wbdVar2 = wbdVar;
                                i7 = zye.m32692b(i10, bArr, i4, i2, kydVar, wbdVar);
                                i6 = i2;
                                srdVar = this;
                            } else {
                                srdVar = this;
                                bArr2 = bArr;
                                i6 = i2;
                                wbdVar2 = wbdVar;
                                i7 = m24927h;
                            }
                        } else if (i13 == 2) {
                            srdVar.m24930o(j2, obj, m24938w);
                            throw null;
                        }
                    }
                } else if (i13 == 2) {
                    zkd zkdVar = (zkd) unsafe3.getObject(obj, j2);
                    if (!((hbd) zkdVar).f26515a) {
                        int size = zkdVar.size();
                        zkdVar = zkdVar.mo8002f(size == 0 ? 10 : size << 1);
                        unsafe3.putObject(obj, j2, zkdVar);
                    }
                    i7 = m24923k(srdVar.m24934s(m24938w), i10, bArr2, i11, i6, zkdVar, wbdVar2);
                    bArr2 = bArr;
                    i6 = i2;
                    wbdVar2 = wbdVar;
                } else {
                    i10 = i10;
                }
                i4 = i3;
                rjd rjdVar22 = (rjd) obj;
                kydVar = rjdVar22.zzjp;
                if (kydVar == kyd.f38048e) {
                }
                bArr2 = bArr;
                wbdVar2 = wbdVar;
                i7 = zye.m32692b(i10, bArr, i4, i2, kydVar, wbdVar);
                i6 = i2;
                srdVar = this;
            }
            i3 = i11;
            i4 = i3;
            rjd rjdVar222 = (rjd) obj;
            kydVar = rjdVar222.zzjp;
            if (kydVar == kyd.f38048e) {
            }
            bArr2 = bArr;
            wbdVar2 = wbdVar;
            i7 = zye.m32692b(i10, bArr, i4, i2, kydVar, wbdVar);
            i6 = i2;
            srdVar = this;
        }
        if (i7 != i6) {
            throw ild.m11823b();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.bvd
    /* renamed from: d */
    public final void mo3319d(rjd rjdVar, rjd rjdVar2) {
        rjd rjdVar3;
        long m4820k;
        Unsafe unsafe;
        int i;
        rjdVar2.getClass();
        int i2 = 0;
        while (true) {
            int[] iArr = this.f67483a;
            if (i2 >= iArr.length) {
                rjd rjdVar4 = rjdVar;
                if (this.f67489g) {
                    return;
                }
                mvd.m15962a(this.f67495m, rjdVar4, rjdVar2);
                return;
            }
            int m24937v = m24937v(i2);
            long j = m24937v & 1048575;
            int i3 = iArr[i2];
            switch ((m24937v & 267386880) >>> 20) {
                case 0:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    } else {
                        g6c g6cVar = d0e.f10880d;
                        g6cVar.mo2078m(rjdVar3, j, g6cVar.mo2076A(rjdVar2, j));
                        m24939x(rjdVar3, i2);
                        break;
                    }
                case 1:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    } else {
                        g6c g6cVar2 = d0e.f10880d;
                        g6cVar2.mo2079n(rjdVar3, j, g6cVar2.mo2082z(j, rjdVar2));
                        m24939x(rjdVar3, i2);
                        break;
                    }
                case 2:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    }
                    m4820k = d0e.m4820k(j, rjdVar2);
                    unsafe = d0e.f10880d.f20686a;
                    unsafe.putLong(rjdVar3, j, m4820k);
                    m24939x(rjdVar3, i2);
                    break;
                case 3:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    }
                    m4820k = d0e.m4820k(j, rjdVar2);
                    unsafe = d0e.f10880d.f20686a;
                    unsafe.putLong(rjdVar3, j, m4820k);
                    m24939x(rjdVar3, i2);
                    break;
                case 4:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.m4812c(j, rjdVar3, d0e.m4819j(j, rjdVar2));
                    m24939x(rjdVar3, i2);
                    break;
                case 5:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    }
                    m4820k = d0e.m4820k(j, rjdVar2);
                    unsafe = d0e.f10880d.f20686a;
                    unsafe.putLong(rjdVar3, j, m4820k);
                    m24939x(rjdVar3, i2);
                    break;
                case 6:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.m4812c(j, rjdVar3, d0e.m4819j(j, rjdVar2));
                    m24939x(rjdVar3, i2);
                    break;
                case 7:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    } else {
                        g6c g6cVar3 = d0e.f10880d;
                        g6cVar3.mo2080o(rjdVar3, j, g6cVar3.mo2081y(j, rjdVar2));
                        m24939x(rjdVar3, i2);
                        break;
                    }
                case 8:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.m4813d(j, rjdVar3, d0e.m4821l(j, rjdVar2));
                    m24939x(rjdVar3, i2);
                    break;
                case 9:
                    rjdVar3 = rjdVar;
                    m24931p(rjdVar3, rjdVar2, i2);
                    break;
                case 10:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.m4813d(j, rjdVar3, d0e.m4821l(j, rjdVar2));
                    m24939x(rjdVar3, i2);
                    break;
                case 11:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.m4812c(j, rjdVar3, d0e.m4819j(j, rjdVar2));
                    m24939x(rjdVar3, i2);
                    break;
                case 12:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.m4812c(j, rjdVar3, d0e.m4819j(j, rjdVar2));
                    m24939x(rjdVar3, i2);
                    break;
                case 13:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.m4812c(j, rjdVar3, d0e.m4819j(j, rjdVar2));
                    m24939x(rjdVar3, i2);
                    break;
                case 14:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    }
                    m4820k = d0e.m4820k(j, rjdVar2);
                    unsafe = d0e.f10880d.f20686a;
                    unsafe.putLong(rjdVar3, j, m4820k);
                    m24939x(rjdVar3, i2);
                    break;
                case 15:
                    rjdVar3 = rjdVar;
                    if (!m24933r(i2, rjdVar2)) {
                        break;
                    }
                    d0e.m4812c(j, rjdVar3, d0e.m4819j(j, rjdVar2));
                    m24939x(rjdVar3, i2);
                    break;
                case 16:
                    if (m24933r(i2, rjdVar2)) {
                        m4820k = d0e.m4820k(j, rjdVar2);
                        unsafe = d0e.f10880d.f20686a;
                        rjdVar3 = rjdVar;
                        unsafe.putLong(rjdVar3, j, m4820k);
                        m24939x(rjdVar3, i2);
                        break;
                    }
                    rjdVar3 = rjdVar;
                    break;
                case 17:
                    m24931p(rjdVar, rjdVar2, i2);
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
                    this.f67494l.mo6778b(rjdVar, rjdVar2, j);
                    rjdVar3 = rjdVar;
                    break;
                case 50:
                    Class cls = mvd.f43542a;
                    Object m4821l = d0e.m4821l(j, rjdVar);
                    Object m4821l2 = d0e.m4821l(j, rjdVar2);
                    this.f67496n.getClass();
                    d0e.m4813d(j, rjdVar, fqd.m7781a(m4821l, m4821l2));
                    rjdVar3 = rjdVar;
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
                    if (m24932q(i3, i2, rjdVar2)) {
                        d0e.m4813d(j, rjdVar, d0e.m4821l(j, rjdVar2));
                        i = iArr[i2 + 2];
                        d0e.m4812c(i & 1048575, rjdVar, i3);
                    }
                    rjdVar3 = rjdVar;
                    break;
                case zk7.f90813v0 /* 60 */:
                case zk7.f90519D0 /* 68 */:
                    m24940y(rjdVar, rjdVar2, i2);
                    rjdVar3 = rjdVar;
                    break;
                case zk7.f90820w0 /* 61 */:
                case zk7.f90827x0 /* 62 */:
                case zk7.f90834y0 /* 63 */:
                case 64:
                case 65:
                case zk7.f90505B0 /* 66 */:
                case zk7.f90512C0 /* 67 */:
                    if (m24932q(i3, i2, rjdVar2)) {
                        d0e.m4813d(j, rjdVar, d0e.m4821l(j, rjdVar2));
                        i = iArr[i2 + 2];
                        d0e.m4812c(i & 1048575, rjdVar, i3);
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
    @Override // p000.bvd
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo3320e(rjd rjdVar) {
        int i;
        long doubleToLongBits;
        int floatToIntBits;
        int i2;
        Object m4821l;
        Object m4821l2;
        long m4820k;
        int[] iArr = this.f67483a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 4) {
            int m24937v = m24937v(i4);
            int i5 = iArr[i4];
            long j = 1048575 & m24937v;
            int i6 = 1237;
            int i7 = 37;
            switch ((m24937v & 267386880) >>> 20) {
                case 0:
                    i = i3 * 53;
                    doubleToLongBits = Double.doubleToLongBits(d0e.f10880d.mo2076A(rjdVar, j));
                    floatToIntBits = akd.m1145b(doubleToLongBits);
                    i3 = floatToIntBits + i;
                    break;
                case 1:
                    i = i3 * 53;
                    floatToIntBits = Float.floatToIntBits(d0e.f10880d.mo2082z(j, rjdVar));
                    i3 = floatToIntBits + i;
                    break;
                case 2:
                case 3:
                case 5:
                    i = i3 * 53;
                    doubleToLongBits = d0e.m4820k(j, rjdVar);
                    floatToIntBits = akd.m1145b(doubleToLongBits);
                    i3 = floatToIntBits + i;
                    break;
                case 4:
                case 6:
                    i = i3 * 53;
                    floatToIntBits = d0e.m4819j(j, rjdVar);
                    i3 = floatToIntBits + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean mo2081y = d0e.f10880d.mo2081y(j, rjdVar);
                    Charset charset = akd.f2260a;
                    break;
                case 8:
                    i = i3 * 53;
                    floatToIntBits = ((String) d0e.m4821l(j, rjdVar)).hashCode();
                    i3 = floatToIntBits + i;
                    break;
                case 9:
                    m4821l = d0e.m4821l(j, rjdVar);
                    break;
                case 10:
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
                case 50:
                    i = i3 * 53;
                    m4821l2 = d0e.m4821l(j, rjdVar);
                    floatToIntBits = m4821l2.hashCode();
                    i3 = floatToIntBits + i;
                    break;
                case 11:
                case 12:
                case 13:
                case 15:
                    i = i3 * 53;
                    floatToIntBits = d0e.m4819j(j, rjdVar);
                    i3 = floatToIntBits + i;
                    break;
                case 14:
                case 16:
                    i = i3 * 53;
                    m4820k = d0e.m4820k(j, rjdVar);
                    floatToIntBits = akd.m1145b(m4820k);
                    i3 = floatToIntBits + i;
                    break;
                case 17:
                    m4821l = d0e.m4821l(j, rjdVar);
                    break;
                case zk7.f90753m0 /* 51 */:
                    if (m24932q(i5, i4, rjdVar)) {
                        i = i3 * 53;
                        m4820k = Double.doubleToLongBits(((Double) d0e.m4821l(j, rjdVar)).doubleValue());
                        floatToIntBits = akd.m1145b(m4820k);
                        i3 = floatToIntBits + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90759n0 /* 52 */:
                    if (m24932q(i5, i4, rjdVar)) {
                        i = i3 * 53;
                        floatToIntBits = Float.floatToIntBits(((Float) d0e.m4821l(j, rjdVar)).floatValue());
                        i3 = floatToIntBits + i;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90765o0 /* 53 */:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    i = i3 * 53;
                    m4820k = m24922B(j, rjdVar);
                    floatToIntBits = akd.m1145b(m4820k);
                    i3 = floatToIntBits + i;
                    break;
                case zk7.f90771p0 /* 54 */:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    i = i3 * 53;
                    m4820k = m24922B(j, rjdVar);
                    floatToIntBits = akd.m1145b(m4820k);
                    i3 = floatToIntBits + i;
                    break;
                case zk7.f90778q0 /* 55 */:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    i = i3 * 53;
                    floatToIntBits = m24921A(j, rjdVar);
                    i3 = floatToIntBits + i;
                    break;
                case 56:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    i = i3 * 53;
                    m4820k = m24922B(j, rjdVar);
                    floatToIntBits = akd.m1145b(m4820k);
                    i3 = floatToIntBits + i;
                    break;
                case zk7.f90792s0 /* 57 */:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    i = i3 * 53;
                    floatToIntBits = m24921A(j, rjdVar);
                    i3 = floatToIntBits + i;
                    break;
                case zk7.f90799t0 /* 58 */:
                    if (m24932q(i5, i4, rjdVar)) {
                        i2 = i3 * 53;
                        boolean booleanValue = ((Boolean) d0e.m4821l(j, rjdVar)).booleanValue();
                        Charset charset2 = akd.f2260a;
                        break;
                    } else {
                        break;
                    }
                case zk7.f90806u0 /* 59 */:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    i = i3 * 53;
                    floatToIntBits = ((String) d0e.m4821l(j, rjdVar)).hashCode();
                    i3 = floatToIntBits + i;
                    break;
                case zk7.f90813v0 /* 60 */:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    m4821l2 = d0e.m4821l(j, rjdVar);
                    i = i3 * 53;
                    floatToIntBits = m4821l2.hashCode();
                    i3 = floatToIntBits + i;
                    break;
                case zk7.f90820w0 /* 61 */:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    i = i3 * 53;
                    m4821l2 = d0e.m4821l(j, rjdVar);
                    floatToIntBits = m4821l2.hashCode();
                    i3 = floatToIntBits + i;
                    break;
                case zk7.f90827x0 /* 62 */:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    i = i3 * 53;
                    floatToIntBits = m24921A(j, rjdVar);
                    i3 = floatToIntBits + i;
                    break;
                case zk7.f90834y0 /* 63 */:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    i = i3 * 53;
                    floatToIntBits = m24921A(j, rjdVar);
                    i3 = floatToIntBits + i;
                    break;
                case 64:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    i = i3 * 53;
                    floatToIntBits = m24921A(j, rjdVar);
                    i3 = floatToIntBits + i;
                    break;
                case 65:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    i = i3 * 53;
                    m4820k = m24922B(j, rjdVar);
                    floatToIntBits = akd.m1145b(m4820k);
                    i3 = floatToIntBits + i;
                    break;
                case zk7.f90505B0 /* 66 */:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    i = i3 * 53;
                    floatToIntBits = m24921A(j, rjdVar);
                    i3 = floatToIntBits + i;
                    break;
                case zk7.f90512C0 /* 67 */:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    i = i3 * 53;
                    m4820k = m24922B(j, rjdVar);
                    floatToIntBits = akd.m1145b(m4820k);
                    i3 = floatToIntBits + i;
                    break;
                case zk7.f90519D0 /* 68 */:
                    if (!m24932q(i5, i4, rjdVar)) {
                        break;
                    }
                    m4821l2 = d0e.m4821l(j, rjdVar);
                    i = i3 * 53;
                    floatToIntBits = m4821l2.hashCode();
                    i3 = floatToIntBits + i;
                    break;
            }
        }
        this.f67495m.getClass();
        return rjdVar.zzjp.hashCode() + (i3 * 53);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x005c, code lost:
    
        if (p000.mvd.m15964c(p000.d0e.m4821l(r7, r11), p000.d0e.m4821l(r7, r12)) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0070, code lost:
    
        if (p000.d0e.m4820k(r7, r11) == p000.d0e.m4820k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0082, code lost:
    
        if (p000.d0e.m4819j(r7, r11) == p000.d0e.m4819j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0096, code lost:
    
        if (p000.d0e.m4820k(r7, r11) == p000.d0e.m4820k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a8, code lost:
    
        if (p000.d0e.m4819j(r7, r11) == p000.d0e.m4819j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ba, code lost:
    
        if (p000.d0e.m4819j(r7, r11) == p000.d0e.m4819j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00cc, code lost:
    
        if (p000.d0e.m4819j(r7, r11) == p000.d0e.m4819j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e2, code lost:
    
        if (p000.mvd.m15964c(p000.d0e.m4821l(r7, r11), p000.d0e.m4821l(r7, r12)) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f8, code lost:
    
        if (p000.mvd.m15964c(p000.d0e.m4821l(r7, r11), p000.d0e.m4821l(r7, r12)) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x010e, code lost:
    
        if (p000.mvd.m15964c(p000.d0e.m4821l(r7, r11), p000.d0e.m4821l(r7, r12)) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0122, code lost:
    
        if (r5.mo2081y(r7, r11) != r5.mo2081y(r7, r12)) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0134, code lost:
    
        if (p000.d0e.m4819j(r7, r11) == p000.d0e.m4819j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0148, code lost:
    
        if (p000.d0e.m4820k(r7, r11) == p000.d0e.m4820k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0159, code lost:
    
        if (p000.d0e.m4819j(r7, r11) == p000.d0e.m4819j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x016c, code lost:
    
        if (p000.d0e.m4820k(r7, r11) == p000.d0e.m4820k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x017f, code lost:
    
        if (p000.d0e.m4820k(r7, r11) == p000.d0e.m4820k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0190, code lost:
    
        if (p000.d0e.m4819j(r7, r11) == p000.d0e.m4819j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01a3, code lost:
    
        if (p000.d0e.m4820k(r7, r11) == p000.d0e.m4820k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0038, code lost:
    
        if (p000.mvd.m15964c(p000.d0e.m4821l(r7, r11), p000.d0e.m4821l(r7, r12)) != false) goto L104;
     */
    @Override // p000.bvd
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo3321f(rjd rjdVar, rjd rjdVar2) {
        int[] iArr = this.f67483a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean z = true;
            if (i < length) {
                int m24937v = m24937v(i);
                long j = m24937v & 1048575;
                switch ((m24937v & 267386880) >>> 20) {
                    case 0:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 1:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 2:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 3:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 4:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 5:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 6:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 7:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            g6c g6cVar = d0e.f10880d;
                            break;
                        }
                        z = false;
                        break;
                    case 8:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 9:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 10:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 11:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 12:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 13:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 14:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 15:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 16:
                        if (m24941z(rjdVar, rjdVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 17:
                        if (m24941z(rjdVar, rjdVar2, i)) {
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
                    case 50:
                        z = mvd.m15964c(d0e.m4821l(j, rjdVar), d0e.m4821l(j, rjdVar2));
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
                        if (d0e.m4819j(j2, rjdVar) == d0e.m4819j(j2, rjdVar2)) {
                            break;
                        }
                        z = false;
                        break;
                }
                if (z) {
                    i += 4;
                }
            } else {
                this.f67495m.getClass();
                if (rjdVar.zzjp.equals(rjdVar2.zzjp)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.bvd
    /* renamed from: g */
    public final boolean mo3322g(Object obj) {
        boolean z;
        int[] iArr;
        int i;
        boolean z2 = true;
        z2 = true;
        z2 = true;
        int[] iArr2 = this.f67490h;
        if (iArr2 != null && iArr2.length != 0) {
            int length = iArr2.length;
            int i2 = -1;
            int i3 = 0;
            int i4 = 0;
            while (i3 < length) {
                int i5 = iArr2[i3];
                int m24938w = m24938w(i5);
                int m24937v = m24937v(m24938w);
                boolean z3 = this.f67489g;
                if (z3) {
                    z = z2 ? 1 : 0;
                    iArr = iArr2;
                    i = 0;
                } else {
                    int i6 = this.f67483a[m24938w + 2];
                    int i7 = i6 & 1048575;
                    i = (z2 ? 1 : 0) << (i6 >>> 20);
                    if (i7 != i2) {
                        Unsafe unsafe = f67482o;
                        z = z2 ? 1 : 0;
                        iArr = iArr2;
                        i4 = unsafe.getInt(obj, i7);
                        i2 = i7;
                    } else {
                        z = z2 ? 1 : 0;
                        iArr = iArr2;
                    }
                }
                if ((268435456 & m24937v) != 0) {
                    if (!(z3 ? m24933r(m24938w, obj) : (i4 & i) != 0 ? z : false)) {
                        return false;
                    }
                }
                int i8 = (267386880 & m24937v) >>> 20;
                if (i8 == 9 || i8 == 17) {
                    if ((z3 ? m24933r(m24938w, obj) : (i & i4) != 0 ? z : false) && !m24934s(m24938w).mo3322g(d0e.m4821l(m24937v & 1048575, obj))) {
                        return false;
                    }
                    i3++;
                    z2 = z;
                    iArr2 = iArr;
                } else {
                    if (i8 != 27) {
                        if (i8 == 60 || i8 == 68) {
                            if (m24932q(i5, m24938w, obj) && !m24934s(m24938w).mo3322g(d0e.m4821l(m24937v & 1048575, obj))) {
                                return false;
                            }
                        } else if (i8 != 49) {
                            if (i8 == 50) {
                                Object m4821l = d0e.m4821l(m24937v & 1048575, obj);
                                this.f67496n.getClass();
                                if (!((spd) m4821l).isEmpty()) {
                                    m24935t(m24938w);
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
                    List list = (List) d0e.m4821l(m24937v & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        bvd m24934s = m24934s(m24938w);
                        for (int i9 = 0; i9 < list.size(); i9++) {
                            if (!m24934s.mo3322g(list.get(i9))) {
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

    /* renamed from: h */
    public final int m24927h(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, wbd wbdVar) {
        int i9;
        Object valueOf;
        int i10;
        Object valueOf2;
        int m32695e;
        Object valueOf3;
        int i11;
        Object str;
        Object object;
        long j2 = this.f67483a[i8 + 2] & 1048575;
        Unsafe unsafe = f67482o;
        switch (i7) {
            case zk7.f90753m0 /* 51 */:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                valueOf = Double.valueOf(Double.longBitsToDouble(zye.m32698h(i9, bArr)));
                unsafe.putObject(obj, j, valueOf);
                m32695e = i9 + 8;
                unsafe.putInt(obj, j2, i4);
                return m32695e;
            case zk7.f90759n0 /* 52 */:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                valueOf2 = Float.valueOf(Float.intBitsToFloat(zye.m32696f(i10, bArr)));
                unsafe.putObject(obj, j, valueOf2);
                m32695e = i10 + 4;
                unsafe.putInt(obj, j2, i4);
                return m32695e;
            case zk7.f90765o0 /* 53 */:
            case zk7.f90771p0 /* 54 */:
                if (i5 != 0) {
                    return i;
                }
                m32695e = zye.m32695e(bArr, i, wbdVar);
                valueOf3 = Long.valueOf(wbdVar.f80203b);
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return m32695e;
            case zk7.f90778q0 /* 55 */:
            case zk7.f90827x0 /* 62 */:
                if (i5 != 0) {
                    return i;
                }
                m32695e = zye.m32694d(bArr, i, wbdVar);
                valueOf3 = Integer.valueOf(wbdVar.f80202a);
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return m32695e;
            case 56:
            case 65:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                valueOf = Long.valueOf(zye.m32698h(i9, bArr));
                unsafe.putObject(obj, j, valueOf);
                m32695e = i9 + 8;
                unsafe.putInt(obj, j2, i4);
                return m32695e;
            case zk7.f90792s0 /* 57 */:
            case 64:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                valueOf2 = Integer.valueOf(zye.m32696f(i10, bArr));
                unsafe.putObject(obj, j, valueOf2);
                m32695e = i10 + 4;
                unsafe.putInt(obj, j2, i4);
                return m32695e;
            case zk7.f90799t0 /* 58 */:
                if (i5 != 0) {
                    return i;
                }
                m32695e = zye.m32695e(bArr, i, wbdVar);
                valueOf3 = Boolean.valueOf(wbdVar.f80203b != 0);
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return m32695e;
            case zk7.f90806u0 /* 59 */:
                if (i5 != 2) {
                    return i;
                }
                m32695e = zye.m32694d(bArr, i, wbdVar);
                i11 = wbdVar.f80202a;
                if (i11 == 0) {
                    valueOf3 = "";
                    unsafe.putObject(obj, j, valueOf3);
                    unsafe.putInt(obj, j2, i4);
                    return m32695e;
                }
                if ((i6 & TLObject.FLAG_29) != 0) {
                    if (!u0e.f71972a.m7132b(bArr, m32695e, m32695e + i11)) {
                        throw new ild("Protocol message had invalid UTF-8.");
                    }
                }
                str = new String(bArr, m32695e, i11, akd.f2260a);
                unsafe.putObject(obj, j, str);
                m32695e += i11;
                unsafe.putInt(obj, j2, i4);
                return m32695e;
            case zk7.f90813v0 /* 60 */:
                if (i5 != 2) {
                    return i;
                }
                m32695e = m24925m(m24934s(i8), bArr, i, i2, wbdVar);
                object = unsafe.getInt(obj, j2) == i4 ? unsafe.getObject(obj, j) : null;
                valueOf3 = wbdVar.f80204c;
                if (object != null) {
                    valueOf3 = akd.m1144a(object, valueOf3);
                }
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return m32695e;
            case zk7.f90820w0 /* 61 */:
                if (i5 != 2) {
                    return i;
                }
                m32695e = zye.m32694d(bArr, i, wbdVar);
                i11 = wbdVar.f80202a;
                if (i11 == 0) {
                    valueOf3 = bed.f5631c;
                    unsafe.putObject(obj, j, valueOf3);
                    unsafe.putInt(obj, j2, i4);
                    return m32695e;
                }
                str = bed.m2708i(m32695e, i11, bArr);
                unsafe.putObject(obj, j, str);
                m32695e += i11;
                unsafe.putInt(obj, j2, i4);
                return m32695e;
            case zk7.f90834y0 /* 63 */:
                if (i5 != 0) {
                    return i;
                }
                int m32694d = zye.m32694d(bArr, i, wbdVar);
                int i12 = wbdVar.f80202a;
                m24936u(i8);
                unsafe.putObject(obj, j, Integer.valueOf(i12));
                m32695e = m32694d;
                unsafe.putInt(obj, j2, i4);
                return m32695e;
            case zk7.f90505B0 /* 66 */:
                if (i5 != 0) {
                    return i;
                }
                m32695e = zye.m32694d(bArr, i, wbdVar);
                int i13 = wbdVar.f80202a;
                valueOf3 = Integer.valueOf((i13 >>> 1) ^ (-(i13 & 1)));
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return m32695e;
            case zk7.f90512C0 /* 67 */:
                if (i5 != 0) {
                    return i;
                }
                m32695e = zye.m32695e(bArr, i, wbdVar);
                long j3 = wbdVar.f80203b;
                valueOf3 = Long.valueOf((j3 >>> 1) ^ (-(j3 & 1)));
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return m32695e;
            case zk7.f90519D0 /* 68 */:
                if (i5 == 3) {
                    m32695e = m24924l(m24934s(i8), bArr, i, i2, (i3 & (-8)) | 4, wbdVar);
                    object = unsafe.getInt(obj, j2) == i4 ? unsafe.getObject(obj, j) : null;
                    Object obj2 = wbdVar.f80204c;
                    if (object != null) {
                        obj2 = akd.m1144a(object, obj2);
                    }
                    unsafe.putObject(obj, j, obj2);
                    unsafe.putInt(obj, j2, i4);
                    return m32695e;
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
    
        p000.xub.m31019f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0181, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0095, code lost:
    
        if (r12 == 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b0, code lost:
    
        r5.add(p000.bed.m2708i(r9, r12, r11));
        r9 = r9 + r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0098, code lost:
    
        if (r9 >= r13) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009a, code lost:
    
        r12 = p000.zye.m32694d(r11, r9, r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a0, code lost:
    
        if (r14 != r23.f80202a) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a2, code lost:
    
        r9 = p000.zye.m32694d(r11, r12, r23);
        r12 = r23.f80202a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a8, code lost:
    
        if (r12 != 0) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00aa, code lost:
    
        r5.add(p000.bed.f5631c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b9, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0098, code lost:
    
        r5.add(p000.bed.f5631c);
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
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m24928i(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, wbd wbdVar) {
        Unsafe unsafe = f67482o;
        zkd zkdVar = (zkd) unsafe.getObject(obj, j2);
        if (!((hbd) zkdVar).f26515a) {
            int size = zkdVar.size();
            zkdVar = zkdVar.mo8002f(size == 0 ? 10 : size << 1);
            unsafe.putObject(obj, j2, zkdVar);
        }
        switch (i7) {
            case 18:
            case 35:
                if (i5 != 2) {
                }
                xub.m31019f();
                return 0;
            case 19:
            case 36:
                if (i5 != 2) {
                }
                xub.m31019f();
                return 0;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i5 != 2) {
                }
                xub.m31019f();
                return 0;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i5 != 2) {
                }
                xub.m31019f();
                return 0;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i5 != 2) {
                }
                xub.m31019f();
                return 0;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i5 != 2) {
                }
                xub.m31019f();
                return 0;
            case 25:
            case 42:
                if (i5 != 2) {
                }
                xub.m31019f();
                return 0;
            case 26:
                if (i5 == 2) {
                    if ((j & 536870912) == 0) {
                        int m32694d = zye.m32694d(bArr, i, wbdVar);
                        int i8 = wbdVar.f80202a;
                        if (i8 != 0) {
                            String str = new String(bArr, m32694d, i8, akd.f2260a);
                            zkdVar.add(str);
                            m32694d += i8;
                            while (m32694d < i2) {
                                int m32694d2 = zye.m32694d(bArr, m32694d, wbdVar);
                                if (i3 != wbdVar.f80202a) {
                                    return m32694d;
                                }
                                m32694d = zye.m32694d(bArr, m32694d2, wbdVar);
                                i8 = wbdVar.f80202a;
                                if (i8 != 0) {
                                    str = new String(bArr, m32694d, i8, akd.f2260a);
                                    zkdVar.add(str);
                                    m32694d += i8;
                                    while (m32694d < i2) {
                                    }
                                }
                            }
                            return m32694d;
                        }
                        zkdVar.add("");
                    } else {
                        int m32694d3 = zye.m32694d(bArr, i, wbdVar);
                        int i9 = wbdVar.f80202a;
                        if (i9 != 0) {
                            int i10 = m32694d3 + i9;
                            if (!u0e.f71972a.m7132b(bArr, m32694d3, i10)) {
                                throw new ild("Protocol message had invalid UTF-8.");
                            }
                            String str2 = new String(bArr, m32694d3, i9, akd.f2260a);
                            zkdVar.add(str2);
                            m32694d3 = i10;
                            while (m32694d3 < i2) {
                                int m32694d4 = zye.m32694d(bArr, m32694d3, wbdVar);
                                if (i3 != wbdVar.f80202a) {
                                    return m32694d3;
                                }
                                m32694d3 = zye.m32694d(bArr, m32694d4, wbdVar);
                                int i11 = wbdVar.f80202a;
                                if (i11 != 0) {
                                    i10 = m32694d3 + i11;
                                    if (!u0e.f71972a.m7132b(bArr, m32694d3, i10)) {
                                        throw new ild("Protocol message had invalid UTF-8.");
                                    }
                                    str2 = new String(bArr, m32694d3, i11, akd.f2260a);
                                    zkdVar.add(str2);
                                    m32694d3 = i10;
                                    while (m32694d3 < i2) {
                                    }
                                }
                            }
                            return m32694d3;
                        }
                        zkdVar.add("");
                    }
                }
                return i;
            case 27:
                if (i5 == 2) {
                    return m24923k(m24934s(i6), i3, bArr, i, i2, zkdVar, wbdVar);
                }
                return i;
            case 28:
                if (i5 == 2) {
                    int m32694d5 = zye.m32694d(bArr, i, wbdVar);
                    int i12 = wbdVar.f80202a;
                    break;
                }
                return i;
            case zk7.f90616R /* 30 */:
            case 44:
                if (i5 != 2) {
                }
                xub.m31019f();
                return 0;
            case 33:
            case 47:
                if (i5 != 2) {
                }
                xub.m31019f();
                return 0;
            case 34:
            case 48:
                if (i5 != 2) {
                }
                xub.m31019f();
                return 0;
            case 49:
                if (i5 == 3) {
                    bvd m24934s = m24934s(i6);
                    int i13 = (i3 & (-8)) | 4;
                    int m24924l = m24924l(m24934s, bArr, i, i2, i13, wbdVar);
                    int i14 = i13;
                    wbd wbdVar2 = wbdVar;
                    zkdVar.add(wbdVar2.f80204c);
                    while (m24924l < i2) {
                        int m32694d6 = zye.m32694d(bArr, m24924l, wbdVar2);
                        if (i3 != wbdVar2.f80202a) {
                            return m24924l;
                        }
                        wbd wbdVar3 = wbdVar2;
                        int i15 = i14;
                        m24924l = m24924l(m24934s, bArr, m32694d6, i2, i15, wbdVar3);
                        zkdVar.add(wbdVar3.f80204c);
                        i14 = i15;
                        wbdVar2 = wbdVar3;
                    }
                    return m24924l;
                }
                return i;
            default:
                return i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0366 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0375  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m24929j(Object obj, byte[] bArr, int i, int i2, int i3, wbd wbdVar) {
        srd srdVar;
        Object obj2;
        int[] iArr;
        int i4;
        Unsafe unsafe;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        kyd kydVar;
        int i10;
        int i11;
        int i12;
        byte[] bArr2;
        Unsafe unsafe2;
        int i13;
        wbd wbdVar2;
        Unsafe unsafe3;
        int i14;
        int m32697g;
        byte[] bArr3;
        int i15;
        Object m1144a;
        byte[] bArr4;
        int i16;
        wbd wbdVar3;
        int m24927h;
        srd srdVar2 = this;
        Object obj3 = obj;
        byte[] bArr5 = bArr;
        int i17 = i2;
        wbd wbdVar4 = wbdVar;
        int i18 = -1;
        int i19 = i;
        int i20 = -1;
        int i21 = 0;
        int i22 = 0;
        while (true) {
            int[] iArr2 = srdVar2.f67483a;
            Unsafe unsafe4 = f67482o;
            if (i19 < i17) {
                int i23 = i19 + 1;
                int i24 = bArr5[i19];
                if (i24 < 0) {
                    i23 = zye.m32693c(i24, bArr5, i23, wbdVar4);
                    i24 = wbdVar4.f80202a;
                }
                int i25 = i24;
                int i26 = i23;
                int i27 = i25 >>> 3;
                int i28 = i25 & 7;
                int m24938w = srdVar2.m24938w(i27);
                if (m24938w != i18) {
                    int i29 = iArr2[m24938w + 1];
                    int i30 = (i29 & 267386880) >>> 20;
                    long j = i29 & 1048575;
                    if (i30 <= 17) {
                        int i31 = iArr2[m24938w + 2];
                        int i32 = 1 << (i31 >>> 20);
                        int i33 = i31 & 1048575;
                        if (i33 != i20) {
                            i4 = -1;
                            i10 = 1;
                            iArr = iArr2;
                            if (i20 != -1) {
                                unsafe4.putInt(obj3, i20, i22);
                            }
                            i11 = unsafe4.getInt(obj3, i33);
                            i12 = i33;
                        } else {
                            i10 = 1;
                            iArr = iArr2;
                            i4 = -1;
                            i11 = i22;
                            i12 = i20;
                        }
                        switch (i30) {
                            case 0:
                                unsafe2 = unsafe4;
                                i13 = i26;
                                if (i28 == i10) {
                                    d0e.f10880d.mo2078m(obj3, j, Double.longBitsToDouble(zye.m32698h(i13, bArr)));
                                    Object obj4 = obj3;
                                    i19 = i13 + 8;
                                    int i34 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr;
                                    i20 = i34;
                                    i17 = i2;
                                    obj3 = obj4;
                                    i18 = i4;
                                    i21 = i25;
                                    wbdVar4 = wbdVar;
                                    break;
                                } else {
                                    obj2 = obj3;
                                    i5 = i3;
                                    srdVar = srdVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5 && i5 != 0) {
                                        i17 = i2;
                                        i19 = i9;
                                        break;
                                    } else {
                                        rjd rjdVar = (rjd) obj2;
                                        kydVar = rjdVar.zzjp;
                                        if (kydVar == kyd.f38048e) {
                                            kydVar = kyd.m14516b();
                                            rjdVar.zzjp = kydVar;
                                        }
                                        int i35 = i21;
                                        int m32692b = zye.m32692b(i35, bArr, i9, i2, kydVar, wbdVar);
                                        i21 = i35;
                                        bArr5 = bArr;
                                        i17 = i2;
                                        srdVar2 = srdVar;
                                        i18 = i4;
                                        i19 = m32692b;
                                        obj3 = obj2;
                                        wbdVar4 = wbdVar;
                                        break;
                                    }
                                }
                            case 1:
                                bArr2 = bArr;
                                unsafe2 = unsafe4;
                                i13 = i26;
                                wbdVar2 = wbdVar;
                                if (i28 == 5) {
                                    d0e.f10880d.mo2079n(obj3, j, Float.intBitsToFloat(zye.m32696f(i13, bArr2)));
                                    i19 = i13 + 4;
                                    int i36 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr2;
                                    i20 = i36;
                                    i17 = i2;
                                    wbdVar4 = wbdVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    obj2 = obj3;
                                    i5 = i3;
                                    srdVar = srdVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    rjd rjdVar2 = (rjd) obj2;
                                    kydVar = rjdVar2.zzjp;
                                    if (kydVar == kyd.f38048e) {
                                    }
                                    int i352 = i21;
                                    int m32692b2 = zye.m32692b(i352, bArr, i9, i2, kydVar, wbdVar);
                                    i21 = i352;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    srdVar2 = srdVar;
                                    i18 = i4;
                                    i19 = m32692b2;
                                    obj3 = obj2;
                                    wbdVar4 = wbdVar;
                                    break;
                                }
                                break;
                            case 2:
                            case 3:
                                unsafe3 = unsafe4;
                                i13 = i26;
                                wbdVar2 = wbdVar;
                                if (i28 == 0) {
                                    int m32695e = zye.m32695e(bArr, i13, wbdVar2);
                                    unsafe3.putLong(obj3, j, wbdVar2.f80203b);
                                    int i37 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr;
                                    i20 = i37;
                                    i17 = i2;
                                    i19 = m32695e;
                                    wbdVar4 = wbdVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    unsafe2 = unsafe3;
                                    obj2 = obj3;
                                    i5 = i3;
                                    srdVar = srdVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    rjd rjdVar22 = (rjd) obj2;
                                    kydVar = rjdVar22.zzjp;
                                    if (kydVar == kyd.f38048e) {
                                    }
                                    int i3522 = i21;
                                    int m32692b22 = zye.m32692b(i3522, bArr, i9, i2, kydVar, wbdVar);
                                    i21 = i3522;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    srdVar2 = srdVar;
                                    i18 = i4;
                                    i19 = m32692b22;
                                    obj3 = obj2;
                                    wbdVar4 = wbdVar;
                                    break;
                                }
                                break;
                            case 4:
                            case 11:
                                unsafe3 = unsafe4;
                                i13 = i26;
                                wbdVar2 = wbdVar;
                                if (i28 == 0) {
                                    int m32694d = zye.m32694d(bArr, i13, wbdVar2);
                                    unsafe3.putInt(obj3, j, wbdVar2.f80202a);
                                    int i38 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr;
                                    i20 = i38;
                                    i17 = i2;
                                    i19 = m32694d;
                                    wbdVar4 = wbdVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    unsafe2 = unsafe3;
                                    obj2 = obj3;
                                    i5 = i3;
                                    srdVar = srdVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    rjd rjdVar222 = (rjd) obj2;
                                    kydVar = rjdVar222.zzjp;
                                    if (kydVar == kyd.f38048e) {
                                    }
                                    int i35222 = i21;
                                    int m32692b222 = zye.m32692b(i35222, bArr, i9, i2, kydVar, wbdVar);
                                    i21 = i35222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    srdVar2 = srdVar;
                                    i18 = i4;
                                    i19 = m32692b222;
                                    obj3 = obj2;
                                    wbdVar4 = wbdVar;
                                    break;
                                }
                                break;
                            case 5:
                            case 14:
                                bArr2 = bArr;
                                i14 = i26;
                                unsafe2 = unsafe4;
                                wbdVar2 = wbdVar;
                                if (i28 == i10) {
                                    unsafe2.putLong(obj3, j, zye.m32698h(i14, bArr2));
                                    i19 = i14 + 8;
                                    int i362 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr2;
                                    i20 = i362;
                                    i17 = i2;
                                    wbdVar4 = wbdVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    srdVar = srdVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    rjd rjdVar2222 = (rjd) obj2;
                                    kydVar = rjdVar2222.zzjp;
                                    if (kydVar == kyd.f38048e) {
                                    }
                                    int i352222 = i21;
                                    int m32692b2222 = zye.m32692b(i352222, bArr, i9, i2, kydVar, wbdVar);
                                    i21 = i352222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    srdVar2 = srdVar;
                                    i18 = i4;
                                    i19 = m32692b2222;
                                    obj3 = obj2;
                                    wbdVar4 = wbdVar;
                                    break;
                                }
                                break;
                            case 6:
                            case 13:
                                bArr2 = bArr;
                                i14 = i26;
                                unsafe2 = unsafe4;
                                wbdVar2 = wbdVar;
                                if (i28 == 5) {
                                    unsafe2.putInt(obj3, j, zye.m32696f(i14, bArr2));
                                    i19 = i14 + 4;
                                    int i3622 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr2;
                                    i20 = i3622;
                                    i17 = i2;
                                    wbdVar4 = wbdVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    srdVar = srdVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    rjd rjdVar22222 = (rjd) obj2;
                                    kydVar = rjdVar22222.zzjp;
                                    if (kydVar == kyd.f38048e) {
                                    }
                                    int i3522222 = i21;
                                    int m32692b22222 = zye.m32692b(i3522222, bArr, i9, i2, kydVar, wbdVar);
                                    i21 = i3522222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    srdVar2 = srdVar;
                                    i18 = i4;
                                    i19 = m32692b22222;
                                    obj3 = obj2;
                                    wbdVar4 = wbdVar;
                                    break;
                                }
                                break;
                            case 7:
                                bArr2 = bArr;
                                i14 = i26;
                                unsafe2 = unsafe4;
                                wbdVar2 = wbdVar;
                                if (i28 == 0) {
                                    i19 = zye.m32695e(bArr2, i14, wbdVar2);
                                    d0e.f10880d.mo2080o(obj3, j, wbdVar2.f80203b != 0 ? i10 : 0);
                                    int i36222 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr2;
                                    i20 = i36222;
                                    i17 = i2;
                                    wbdVar4 = wbdVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    srdVar = srdVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    rjd rjdVar222222 = (rjd) obj2;
                                    kydVar = rjdVar222222.zzjp;
                                    if (kydVar == kyd.f38048e) {
                                    }
                                    int i35222222 = i21;
                                    int m32692b222222 = zye.m32692b(i35222222, bArr, i9, i2, kydVar, wbdVar);
                                    i21 = i35222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    srdVar2 = srdVar;
                                    i18 = i4;
                                    i19 = m32692b222222;
                                    obj3 = obj2;
                                    wbdVar4 = wbdVar;
                                    break;
                                }
                                break;
                            case 8:
                                bArr2 = bArr;
                                i14 = i26;
                                unsafe2 = unsafe4;
                                wbdVar2 = wbdVar;
                                if (i28 == 2) {
                                    if ((i29 & TLObject.FLAG_29) == 0) {
                                        m32697g = zye.m32694d(bArr2, i14, wbdVar2);
                                        int i39 = wbdVar2.f80202a;
                                        if (i39 == 0) {
                                            wbdVar2.f80204c = "";
                                        } else {
                                            wbdVar2.f80204c = new String(bArr2, m32697g, i39, akd.f2260a);
                                            m32697g += i39;
                                        }
                                    } else {
                                        m32697g = zye.m32697g(bArr2, i14, wbdVar2);
                                    }
                                    i19 = m32697g;
                                    unsafe2.putObject(obj3, j, wbdVar2.f80204c);
                                    int i362222 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr2;
                                    i20 = i362222;
                                    i17 = i2;
                                    wbdVar4 = wbdVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    srdVar = srdVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    rjd rjdVar2222222 = (rjd) obj2;
                                    kydVar = rjdVar2222222.zzjp;
                                    if (kydVar == kyd.f38048e) {
                                    }
                                    int i352222222 = i21;
                                    int m32692b2222222 = zye.m32692b(i352222222, bArr, i9, i2, kydVar, wbdVar);
                                    i21 = i352222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    srdVar2 = srdVar;
                                    i18 = i4;
                                    i19 = m32692b2222222;
                                    obj3 = obj2;
                                    wbdVar4 = wbdVar;
                                    break;
                                }
                            case 9:
                                bArr3 = bArr;
                                i14 = i26;
                                i15 = i2;
                                unsafe2 = unsafe4;
                                wbdVar2 = wbdVar;
                                if (i28 != 2) {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    srdVar = srdVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    rjd rjdVar22222222 = (rjd) obj2;
                                    kydVar = rjdVar22222222.zzjp;
                                    if (kydVar == kyd.f38048e) {
                                    }
                                    int i3522222222 = i21;
                                    int m32692b22222222 = zye.m32692b(i3522222222, bArr, i9, i2, kydVar, wbdVar);
                                    i21 = i3522222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    srdVar2 = srdVar;
                                    i18 = i4;
                                    i19 = m32692b22222222;
                                    obj3 = obj2;
                                    wbdVar4 = wbdVar;
                                    break;
                                } else {
                                    i19 = m24925m(srdVar2.m24934s(m24938w), bArr3, i14, i15, wbdVar2);
                                    if ((i11 & i32) != 0) {
                                        m1144a = akd.m1144a(unsafe2.getObject(obj3, j), wbdVar2.f80204c);
                                        unsafe2.putObject(obj3, j, m1144a);
                                        int i40 = i12;
                                        i22 = i11 | i32;
                                        bArr5 = bArr3;
                                        i20 = i40;
                                        i17 = i15;
                                        wbdVar4 = wbdVar2;
                                        i18 = i4;
                                        i21 = i25;
                                        break;
                                    }
                                    m1144a = wbdVar2.f80204c;
                                    unsafe2.putObject(obj3, j, m1144a);
                                    int i402 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr3;
                                    i20 = i402;
                                    i17 = i15;
                                    wbdVar4 = wbdVar2;
                                    i18 = i4;
                                    i21 = i25;
                                }
                                break;
                            case 10:
                                bArr3 = bArr;
                                i14 = i26;
                                i15 = i2;
                                unsafe2 = unsafe4;
                                wbdVar2 = wbdVar;
                                if (i28 == 2) {
                                    i19 = zye.m32699i(bArr3, i14, wbdVar2);
                                    m1144a = wbdVar2.f80204c;
                                    unsafe2.putObject(obj3, j, m1144a);
                                    int i4022 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr3;
                                    i20 = i4022;
                                    i17 = i15;
                                    wbdVar4 = wbdVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    srdVar = srdVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    rjd rjdVar222222222 = (rjd) obj2;
                                    kydVar = rjdVar222222222.zzjp;
                                    if (kydVar == kyd.f38048e) {
                                    }
                                    int i35222222222 = i21;
                                    int m32692b222222222 = zye.m32692b(i35222222222, bArr, i9, i2, kydVar, wbdVar);
                                    i21 = i35222222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    srdVar2 = srdVar;
                                    i18 = i4;
                                    i19 = m32692b222222222;
                                    obj3 = obj2;
                                    wbdVar4 = wbdVar;
                                    break;
                                }
                                break;
                            case 12:
                                bArr3 = bArr;
                                i14 = i26;
                                i15 = i2;
                                unsafe2 = unsafe4;
                                wbdVar2 = wbdVar;
                                if (i28 == 0) {
                                    i19 = zye.m32694d(bArr3, i14, wbdVar2);
                                    int i41 = wbdVar2.f80202a;
                                    srdVar2.m24936u(m24938w);
                                    unsafe2.putInt(obj3, j, i41);
                                    int i40222 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr3;
                                    i20 = i40222;
                                    i17 = i15;
                                    wbdVar4 = wbdVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    srdVar = srdVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    rjd rjdVar2222222222 = (rjd) obj2;
                                    kydVar = rjdVar2222222222.zzjp;
                                    if (kydVar == kyd.f38048e) {
                                    }
                                    int i352222222222 = i21;
                                    int m32692b2222222222 = zye.m32692b(i352222222222, bArr, i9, i2, kydVar, wbdVar);
                                    i21 = i352222222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    srdVar2 = srdVar;
                                    i18 = i4;
                                    i19 = m32692b2222222222;
                                    obj3 = obj2;
                                    wbdVar4 = wbdVar;
                                    break;
                                }
                                break;
                            case 15:
                                bArr4 = bArr;
                                i14 = i26;
                                i16 = i2;
                                wbdVar3 = wbdVar;
                                unsafe2 = unsafe4;
                                if (i28 == 0) {
                                    i19 = zye.m32694d(bArr4, i14, wbdVar3);
                                    int i42 = wbdVar3.f80202a;
                                    unsafe2.putInt(obj3, j, (i42 >>> 1) ^ (-(i42 & 1)));
                                    int i43 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr4;
                                    i20 = i43;
                                    i17 = i16;
                                    wbdVar4 = wbdVar3;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    srdVar = srdVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    rjd rjdVar22222222222 = (rjd) obj2;
                                    kydVar = rjdVar22222222222.zzjp;
                                    if (kydVar == kyd.f38048e) {
                                    }
                                    int i3522222222222 = i21;
                                    int m32692b22222222222 = zye.m32692b(i3522222222222, bArr, i9, i2, kydVar, wbdVar);
                                    i21 = i3522222222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    srdVar2 = srdVar;
                                    i18 = i4;
                                    i19 = m32692b22222222222;
                                    obj3 = obj2;
                                    wbdVar4 = wbdVar;
                                    break;
                                }
                                break;
                            case 16:
                                i16 = i2;
                                wbdVar3 = wbdVar;
                                if (i28 == 0) {
                                    int m32695e2 = zye.m32695e(bArr, i26, wbdVar3);
                                    long j2 = wbdVar3.f80203b;
                                    unsafe4.putLong(obj3, j, (j2 >>> i10) ^ (-(j2 & 1)));
                                    int i44 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr;
                                    i20 = i44;
                                    i19 = m32695e2;
                                    i17 = i16;
                                    wbdVar4 = wbdVar3;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i26;
                                    obj2 = obj3;
                                    unsafe2 = unsafe4;
                                    i5 = i3;
                                    srdVar = srdVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    rjd rjdVar222222222222 = (rjd) obj2;
                                    kydVar = rjdVar222222222222.zzjp;
                                    if (kydVar == kyd.f38048e) {
                                    }
                                    int i35222222222222 = i21;
                                    int m32692b222222222222 = zye.m32692b(i35222222222222, bArr, i9, i2, kydVar, wbdVar);
                                    i21 = i35222222222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    srdVar2 = srdVar;
                                    i18 = i4;
                                    i19 = m32692b222222222222;
                                    obj3 = obj2;
                                    wbdVar4 = wbdVar;
                                    break;
                                }
                                break;
                            case 17:
                                if (i28 == 3) {
                                    i19 = m24924l(srdVar2.m24934s(m24938w), bArr, i26, i2, (i27 << 3) | 4, wbdVar);
                                    i16 = i2;
                                    wbdVar3 = wbdVar;
                                    bArr4 = bArr;
                                    unsafe4.putObject(obj3, j, (i11 & i32) == 0 ? wbdVar3.f80204c : akd.m1144a(unsafe4.getObject(obj3, j), wbdVar3.f80204c));
                                    int i432 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr4;
                                    i20 = i432;
                                    i17 = i16;
                                    wbdVar4 = wbdVar3;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i26;
                                    obj2 = obj3;
                                    unsafe2 = unsafe4;
                                    i5 = i3;
                                    srdVar = srdVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    rjd rjdVar2222222222222 = (rjd) obj2;
                                    kydVar = rjdVar2222222222222.zzjp;
                                    if (kydVar == kyd.f38048e) {
                                    }
                                    int i352222222222222 = i21;
                                    int m32692b2222222222222 = zye.m32692b(i352222222222222, bArr, i9, i2, kydVar, wbdVar);
                                    i21 = i352222222222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    srdVar2 = srdVar;
                                    i18 = i4;
                                    i19 = m32692b2222222222222;
                                    obj3 = obj2;
                                    wbdVar4 = wbdVar;
                                    break;
                                }
                                break;
                            default:
                                i13 = i26;
                                obj2 = obj3;
                                unsafe2 = unsafe4;
                                i5 = i3;
                                srdVar = srdVar2;
                                unsafe = unsafe2;
                                i20 = i12;
                                i9 = i13;
                                i21 = i25;
                                i22 = i11;
                                if (i21 != i5) {
                                }
                                rjd rjdVar22222222222222 = (rjd) obj2;
                                kydVar = rjdVar22222222222222.zzjp;
                                if (kydVar == kyd.f38048e) {
                                }
                                int i3522222222222222 = i21;
                                int m32692b22222222222222 = zye.m32692b(i3522222222222222, bArr, i9, i2, kydVar, wbdVar);
                                i21 = i3522222222222222;
                                bArr5 = bArr;
                                i17 = i2;
                                srdVar2 = srdVar;
                                i18 = i4;
                                i19 = m32692b22222222222222;
                                obj3 = obj2;
                                wbdVar4 = wbdVar;
                                break;
                        }
                    } else {
                        obj2 = obj3;
                        i8 = i26;
                        iArr = iArr2;
                        i4 = -1;
                        if (i30 != 27) {
                            i21 = i25;
                            if (i30 <= 49) {
                                unsafe = unsafe4;
                                int i45 = i20;
                                i7 = i22;
                                m24927h = srdVar2.m24928i(obj2, bArr, i8, i2, i21, i27, i28, m24938w, i29, i30, j, wbdVar);
                                obj3 = obj2;
                                if (m24927h == i8) {
                                    i20 = i45;
                                    srdVar = srdVar2;
                                    obj2 = obj3;
                                } else {
                                    bArr5 = bArr;
                                    i20 = i45;
                                    i17 = i2;
                                    wbdVar4 = wbdVar;
                                    i19 = m24927h;
                                    i18 = -1;
                                    i22 = i7;
                                }
                            } else {
                                unsafe = unsafe4;
                                i6 = i20;
                                i7 = i22;
                                if (i30 != 50) {
                                    m24927h = srdVar2.m24927h(obj2, bArr, i8, i2, i21, i27, i28, i29, i30, j, m24938w, wbdVar);
                                    srdVar = srdVar2;
                                    obj2 = obj2;
                                    if (m24927h == i8) {
                                        i20 = i6;
                                    } else {
                                        bArr5 = bArr;
                                        i20 = i6;
                                        i17 = i2;
                                        i19 = m24927h;
                                        srdVar2 = srdVar;
                                        obj3 = obj2;
                                        i18 = -1;
                                        i22 = i7;
                                        wbdVar4 = wbdVar;
                                    }
                                } else {
                                    if (i28 == 2) {
                                        srdVar2.m24930o(j, obj2, m24938w);
                                        throw null;
                                    }
                                    srdVar = srdVar2;
                                    obj2 = obj2;
                                }
                            }
                            i9 = m24927h;
                            i22 = i7;
                            i5 = i3;
                            if (i21 != i5) {
                            }
                            rjd rjdVar222222222222222 = (rjd) obj2;
                            kydVar = rjdVar222222222222222.zzjp;
                            if (kydVar == kyd.f38048e) {
                            }
                            int i35222222222222222 = i21;
                            int m32692b222222222222222 = zye.m32692b(i35222222222222222, bArr, i9, i2, kydVar, wbdVar);
                            i21 = i35222222222222222;
                            bArr5 = bArr;
                            i17 = i2;
                            srdVar2 = srdVar;
                            i18 = i4;
                            i19 = m32692b222222222222222;
                            obj3 = obj2;
                            wbdVar4 = wbdVar;
                        } else if (i28 == 2) {
                            zkd zkdVar = (zkd) unsafe4.getObject(obj2, j);
                            if (!((hbd) zkdVar).f26515a) {
                                int size = zkdVar.size();
                                zkdVar = zkdVar.mo8002f(size == 0 ? 10 : size << 1);
                                unsafe4.putObject(obj2, j, zkdVar);
                            }
                            i21 = i25;
                            i17 = i2;
                            i19 = m24923k(srdVar2.m24934s(m24938w), i25, bArr, i8, i2, zkdVar, wbdVar);
                            obj3 = obj2;
                            i18 = -1;
                            bArr5 = bArr;
                            wbdVar4 = wbdVar;
                        } else {
                            srdVar = srdVar2;
                            unsafe = unsafe4;
                            i6 = i20;
                            i21 = i25;
                            i7 = i22;
                        }
                    }
                } else {
                    srdVar = srdVar2;
                    obj2 = obj3;
                    iArr = iArr2;
                    i6 = i20;
                    i4 = i18;
                    i7 = i22;
                    unsafe = unsafe4;
                    i21 = i25;
                    i8 = i26;
                }
                i20 = i6;
                i5 = i3;
                i9 = i8;
                i22 = i7;
                if (i21 != i5) {
                }
                rjd rjdVar2222222222222222 = (rjd) obj2;
                kydVar = rjdVar2222222222222222.zzjp;
                if (kydVar == kyd.f38048e) {
                }
                int i352222222222222222 = i21;
                int m32692b2222222222222222 = zye.m32692b(i352222222222222222, bArr, i9, i2, kydVar, wbdVar);
                i21 = i352222222222222222;
                bArr5 = bArr;
                i17 = i2;
                srdVar2 = srdVar;
                i18 = i4;
                i19 = m32692b2222222222222222;
                obj3 = obj2;
                wbdVar4 = wbdVar;
            } else {
                srdVar = srdVar2;
                obj2 = obj3;
                iArr = iArr2;
                i4 = i18;
                unsafe = unsafe4;
                i5 = i3;
            }
        }
        if (i20 != i4) {
            unsafe.putInt(obj2, i20, i22);
        }
        int[] iArr3 = srdVar.f67491i;
        if (iArr3 != null) {
            for (int i46 : iArr3) {
                int i47 = iArr[i46];
                if (d0e.m4821l(srdVar.m24937v(i46) & 1048575, obj2) != null) {
                    srdVar.m24936u(i46);
                }
            }
        }
        if (i5 != 0 ? i19 > i17 || i21 != i5 : i19 != i17) {
            throw ild.m11823b();
        }
        return i19;
    }

    /* renamed from: o */
    public final void m24930o(long j, Object obj, int i) {
        spd spdVar;
        m24935t(i);
        Unsafe unsafe = f67482o;
        Object object = unsafe.getObject(obj, j);
        this.f67496n.getClass();
        if (!((spd) object).f67323a) {
            spd spdVar2 = spd.f67322b;
            if (spdVar2.isEmpty()) {
                spdVar = new spd();
            } else {
                spd spdVar3 = new spd(spdVar2);
                spdVar3.f67323a = true;
                spdVar = spdVar3;
            }
            fqd.m7781a(spdVar, object);
            unsafe.putObject(obj, j, spdVar);
        }
        throw new NoSuchMethodError();
    }

    /* renamed from: p */
    public final void m24931p(rjd rjdVar, rjd rjdVar2, int i) {
        long m24937v = m24937v(i) & 1048575;
        if (m24933r(i, rjdVar2)) {
            Object m4821l = d0e.m4821l(m24937v, rjdVar);
            Object m4821l2 = d0e.m4821l(m24937v, rjdVar2);
            if (m4821l != null && m4821l2 != null) {
                m4821l2 = akd.m1144a(m4821l, m4821l2);
            } else if (m4821l2 == null) {
                return;
            }
            d0e.m4813d(m24937v, rjdVar, m4821l2);
            m24939x(rjdVar, i);
        }
    }

    /* renamed from: q */
    public final boolean m24932q(int i, int i2, Object obj) {
        return d0e.m4819j((long) (this.f67483a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00ed A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00ec A[RETURN] */
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m24933r(int i, Object obj) {
        if (this.f67489g) {
            int m24937v = m24937v(i);
            long j = 1048575 & m24937v;
            switch ((m24937v & 267386880) >>> 20) {
                case 0:
                    return d0e.f10880d.mo2076A(obj, j) != 0.0d;
                case 1:
                    if (d0e.f10880d.mo2082z(j, obj) != 0.0f) {
                    }
                    break;
                case 2:
                    if (d0e.m4820k(j, obj) != 0) {
                    }
                    break;
                case 3:
                    if (d0e.m4820k(j, obj) != 0) {
                    }
                    break;
                case 4:
                    if (d0e.m4819j(j, obj) != 0) {
                    }
                    break;
                case 5:
                    if (d0e.m4820k(j, obj) != 0) {
                    }
                    break;
                case 6:
                    if (d0e.m4819j(j, obj) != 0) {
                    }
                    break;
                case 7:
                    return d0e.f10880d.mo2081y(j, obj);
                case 8:
                    Object m4821l = d0e.m4821l(j, obj);
                    if (!(m4821l instanceof String)) {
                        if (m4821l instanceof bed) {
                            if (!bed.f5631c.equals(m4821l)) {
                            }
                        }
                        sw8.m24981e();
                        return false;
                    }
                    if (!((String) m4821l).isEmpty()) {
                    }
                    break;
                case 9:
                    if (d0e.m4821l(j, obj) != null) {
                    }
                    break;
                case 10:
                    if (!bed.f5631c.equals(d0e.m4821l(j, obj))) {
                    }
                    break;
                case 11:
                    if (d0e.m4819j(j, obj) != 0) {
                    }
                    break;
                case 12:
                    if (d0e.m4819j(j, obj) != 0) {
                    }
                    break;
                case 13:
                    if (d0e.m4819j(j, obj) != 0) {
                    }
                    break;
                case 14:
                    if (d0e.m4820k(j, obj) != 0) {
                    }
                    break;
                case 15:
                    if (d0e.m4819j(j, obj) != 0) {
                    }
                    break;
                case 16:
                    if (d0e.m4820k(j, obj) != 0) {
                    }
                    break;
                case 17:
                    if (d0e.m4821l(j, obj) != null) {
                    }
                    break;
                default:
                    sw8.m24981e();
                    return false;
            }
        } else {
            if ((d0e.m4819j(r6 & 1048575, obj) & (1 << (this.f67483a[i + 2] >>> 20))) != 0) {
            }
        }
    }

    /* renamed from: s */
    public final bvd m24934s(int i) {
        int i2 = (i / 4) << 1;
        Object[] objArr = this.f67484b;
        bvd bvdVar = (bvd) objArr[i2];
        if (bvdVar != null) {
            return bvdVar;
        }
        bvd m32650a = ztd.f91429c.m32650a((Class) objArr[i2 + 1]);
        objArr[i2] = m32650a;
        return m32650a;
    }

    /* renamed from: t */
    public final Object m24935t(int i) {
        return this.f67484b[(i / 4) << 1];
    }

    /* renamed from: u */
    public final lae m24936u(int i) {
        return (lae) this.f67484b[((i / 4) << 1) + 1];
    }

    /* renamed from: v */
    public final int m24937v(int i) {
        return this.f67483a[i + 1];
    }

    /* renamed from: w */
    public final int m24938w(int i) {
        int i2 = this.f67485c;
        if (i < i2) {
            return -1;
        }
        int[] iArr = this.f67483a;
        int i3 = this.f67487e;
        if (i < i3) {
            int i4 = (i - i2) << 2;
            if (iArr[i4] == i) {
                return i4;
            }
            return -1;
        }
        if (i > this.f67486d) {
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

    /* renamed from: x */
    public final void m24939x(rjd rjdVar, int i) {
        if (this.f67489g) {
            return;
        }
        int i2 = this.f67483a[i + 2];
        long j = i2 & 1048575;
        d0e.m4812c(j, rjdVar, d0e.m4819j(j, rjdVar) | (1 << (i2 >>> 20)));
    }

    /* renamed from: y */
    public final void m24940y(rjd rjdVar, rjd rjdVar2, int i) {
        int i2;
        int m24937v = m24937v(i);
        int[] iArr = this.f67483a;
        int i3 = iArr[i];
        long j = m24937v & 1048575;
        if (m24932q(i3, i, rjdVar2)) {
            Object m4821l = d0e.m4821l(j, rjdVar);
            Object m4821l2 = d0e.m4821l(j, rjdVar2);
            if (m4821l != null && m4821l2 != null) {
                d0e.m4813d(j, rjdVar, akd.m1144a(m4821l, m4821l2));
                i2 = iArr[i + 2];
            } else {
                if (m4821l2 == null) {
                    return;
                }
                d0e.m4813d(j, rjdVar, m4821l2);
                i2 = iArr[i + 2];
            }
            d0e.m4812c(i2 & 1048575, rjdVar, i3);
        }
    }

    /* renamed from: z */
    public final boolean m24941z(rjd rjdVar, rjd rjdVar2, int i) {
        return m24933r(i, rjdVar) == m24933r(i, rjdVar2);
    }
}
