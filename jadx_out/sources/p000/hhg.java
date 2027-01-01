package p000;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.security.AccessController;
import java.util.List;
import java.util.logging.Logger;
import org.telegram.tgnet.TLObject;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class hhg implements pkg {

    /* renamed from: o */
    public static final Unsafe f27105o;

    /* renamed from: a */
    public final int[] f27106a;

    /* renamed from: b */
    public final Object[] f27107b;

    /* renamed from: c */
    public final int f27108c;

    /* renamed from: d */
    public final int f27109d;

    /* renamed from: e */
    public final int f27110e;

    /* renamed from: f */
    public final a9g f27111f;

    /* renamed from: g */
    public final boolean f27112g;

    /* renamed from: h */
    public final int[] f27113h;

    /* renamed from: i */
    public final int[] f27114i;

    /* renamed from: j */
    public final int[] f27115j;

    /* renamed from: k */
    public final kig f27116k;

    /* renamed from: l */
    public final scg f27117l;

    /* renamed from: m */
    public final dog f27118m;

    /* renamed from: n */
    public final tfg f27119n;

    static {
        Unsafe unsafe;
        Logger logger = opg.f51501a;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1115o2((byte) 2));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f27105o = unsafe;
    }

    public hhg(int[] iArr, Object[] objArr, int i, int i2, int i3, a9g a9gVar, boolean z, int[] iArr2, int[] iArr3, int[] iArr4, kig kigVar, scg scgVar, dog dogVar, s5g s5gVar, tfg tfgVar) {
        this.f27106a = iArr;
        this.f27107b = objArr;
        this.f27108c = i;
        this.f27109d = i2;
        this.f27110e = i3;
        this.f27112g = z;
        this.f27113h = iArr2;
        this.f27114i = iArr3;
        this.f27115j = iArr4;
        this.f27116k = kigVar;
        this.f27117l = scgVar;
        this.f27118m = dogVar;
        this.f27111f = a9gVar;
        this.f27119n = tfgVar;
    }

    /* renamed from: A */
    public static int m10698A(long j, Object obj) {
        return ((Integer) opg.m18807l(j, obj)).intValue();
    }

    /* renamed from: B */
    public static long m10699B(long j, Object obj) {
        return ((Long) opg.m18807l(j, obj)).longValue();
    }

    /* renamed from: k */
    public static int m10700k(pkg pkgVar, int i, byte[] bArr, int i2, int i3, jag jagVar, a1g a1gVar) {
        int m10702m = m10702m(pkgVar, bArr, i2, i3, a1gVar);
        while (true) {
            jagVar.add(a1gVar.f186c);
            if (m10702m >= i3) {
                break;
            }
            int m33151d = yph.m33151d(bArr, m10702m, a1gVar);
            if (i != a1gVar.f184a) {
                break;
            }
            m10702m = m10702m(pkgVar, bArr, m33151d, i3, a1gVar);
        }
        return m10702m;
    }

    /* renamed from: l */
    public static int m10701l(pkg pkgVar, byte[] bArr, int i, int i2, int i3, a1g a1gVar) {
        hhg hhgVar = (hhg) pkgVar;
        Object mo10704a = hhgVar.mo10704a();
        int m10713j = hhgVar.m10713j(mo10704a, bArr, i, i2, i3, a1gVar);
        hhgVar.mo10705b(mo10704a);
        a1gVar.f186c = mo10704a;
        return m10713j;
    }

    /* renamed from: m */
    public static int m10702m(pkg pkgVar, byte[] bArr, int i, int i2, a1g a1gVar) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = yph.m33150c(i4, bArr, i3, a1gVar);
            i4 = a1gVar.f184a;
        }
        int i5 = i3;
        if (i4 < 0 || i4 > i2 - i5) {
            throw tag.m27655a();
        }
        Object mo10704a = pkgVar.mo10704a();
        int i6 = i5 + i4;
        pkgVar.mo10706c(mo10704a, bArr, i5, i6, a1gVar);
        pkgVar.mo10705b(mo10704a);
        a1gVar.f186c = mo10704a;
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
    public static hhg m10703n(zjg zjgVar, kig kigVar, scg scgVar, dog dogVar, s5g s5gVar, tfg tfgVar) {
        int i;
        int i2;
        int i3;
        int[] iArr;
        a8g a8gVar;
        int i4;
        int i5;
        Field m910b;
        int i6;
        int i7;
        Object obj;
        int i8;
        Field m910b2;
        Field m910b3;
        if (!(zjgVar instanceof zjg)) {
            wye.m31463c();
            return null;
        }
        akg akgVar = zjgVar.f93550b;
        int i9 = 1;
        boolean z = (akgVar.f1864d & 1) != 1;
        if (akgVar.f1865e == 0) {
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            int i10 = akgVar.f1867g;
            int i11 = akgVar.f1868h;
            i = akgVar.f1871k;
            i2 = i10;
            i3 = i11;
        }
        int[] iArr2 = new int[i << 2];
        Object[] objArr = new Object[i << 1];
        int i12 = akgVar.f1869i;
        int[] iArr3 = i12 > 0 ? new int[i12] : null;
        int i13 = akgVar.f1872l;
        int[] iArr4 = i13 > 0 ? new int[i13] : null;
        boolean m911a = akgVar.m911a();
        Class cls = akgVar.f1863c;
        Object[] objArr2 = akgVar.f1862b;
        if (m911a) {
            int i14 = akgVar.f1879s;
            int i15 = 0;
            int i16 = 0;
            int i17 = 0;
            while (true) {
                if (i14 >= akgVar.f1870j || i15 >= ((i14 - i2) << 2)) {
                    int i18 = i9;
                    int i19 = akgVar.f1881u;
                    a8g a8gVar2 = a8g.f738s;
                    if (i19 <= a8gVar2.f741a) {
                        iArr = iArr2;
                        a8gVar = a8gVar2;
                        Field field = akgVar.f1884x;
                        xte xteVar = opg.f51504d;
                        int objectFieldOffset = (int) xteVar.f87476a.objectFieldOffset(field);
                        if ((akgVar.f1864d & 1) == i18 && akgVar.f1881u <= a8g.f732d.f741a) {
                            int i20 = (akgVar.f1883w / 32) + (akgVar.f1866f << 1);
                            Object obj2 = objArr2[i20];
                            if (obj2 instanceof Field) {
                                m910b = (Field) obj2;
                            } else {
                                m910b = akg.m910b(cls, (String) obj2);
                                objArr2[i20] = m910b;
                            }
                            i5 = (int) xteVar.f87476a.objectFieldOffset(m910b);
                            i6 = akgVar.f1883w % 32;
                            i4 = objectFieldOffset;
                            iArr[i15] = akgVar.f1879s;
                            int i21 = i15 + 1;
                            int i22 = i5;
                            int i23 = akgVar.f1880t;
                            int i24 = i4;
                            int i25 = ((i23 & 512) == 0 ? TLObject.FLAG_29 : 0) | ((i23 & 256) == 0 ? TLObject.FLAG_28 : 0);
                            i7 = akgVar.f1881u;
                            iArr[i21] = i25 | (i7 << 20) | i24;
                            iArr[i15 + 2] = (i6 << 20) | i22;
                            obj = akgVar.f1860A;
                            if (obj == null) {
                                int i26 = (i15 / 4) << 1;
                                objArr[i26] = obj;
                                Object obj3 = akgVar.f1885y;
                                if (obj3 != null) {
                                    objArr[i26 + 1] = obj3;
                                } else {
                                    Object obj4 = akgVar.f1886z;
                                    if (obj4 != null) {
                                        objArr[i26 + 1] = obj4;
                                    }
                                }
                                i8 = 1;
                            } else {
                                Object obj5 = akgVar.f1885y;
                                if (obj5 != null) {
                                    i8 = 1;
                                    objArr[((i15 / 4) << 1) + 1] = obj5;
                                } else {
                                    i8 = 1;
                                    Object obj6 = akgVar.f1886z;
                                    if (obj6 != null) {
                                        objArr[((i15 / 4) << 1) + 1] = obj6;
                                    }
                                }
                            }
                            if (i7 != a8gVar.ordinal()) {
                                iArr3[i16] = i15;
                                i16++;
                            } else if (i7 >= 18 && i7 <= 49) {
                                iArr4[i17] = iArr[i21] & 1048575;
                                i17++;
                            }
                            if (akgVar.m911a()) {
                                break;
                            }
                            i14 = akgVar.f1879s;
                        } else {
                            i4 = objectFieldOffset;
                            i5 = 0;
                        }
                    } else {
                        int i27 = akgVar.f1882v << 1;
                        Object obj7 = objArr2[i27];
                        if (obj7 instanceof Field) {
                            m910b2 = (Field) obj7;
                        } else {
                            m910b2 = akg.m910b(cls, (String) obj7);
                            objArr2[i27] = m910b2;
                        }
                        xte xteVar2 = opg.f51504d;
                        iArr = iArr2;
                        a8gVar = a8gVar2;
                        int objectFieldOffset2 = (int) xteVar2.f87476a.objectFieldOffset(m910b2);
                        int i28 = (akgVar.f1882v << 1) + 1;
                        Object obj8 = objArr2[i28];
                        if (obj8 instanceof Field) {
                            m910b3 = (Field) obj8;
                        } else {
                            m910b3 = akg.m910b(cls, (String) obj8);
                            objArr2[i28] = m910b3;
                        }
                        i5 = (int) xteVar2.f87476a.objectFieldOffset(m910b3);
                        i4 = objectFieldOffset2;
                    }
                    i6 = 0;
                    iArr[i15] = akgVar.f1879s;
                    int i212 = i15 + 1;
                    int i222 = i5;
                    int i232 = akgVar.f1880t;
                    int i242 = i4;
                    int i252 = ((i232 & 512) == 0 ? TLObject.FLAG_29 : 0) | ((i232 & 256) == 0 ? TLObject.FLAG_28 : 0);
                    i7 = akgVar.f1881u;
                    iArr[i212] = i252 | (i7 << 20) | i242;
                    iArr[i15 + 2] = (i6 << 20) | i222;
                    obj = akgVar.f1860A;
                    if (obj == null) {
                    }
                    if (i7 != a8gVar.ordinal()) {
                    }
                    if (akgVar.m911a()) {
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
        return new hhg(iArr, objArr, i2, i3, akgVar.f1870j, zjgVar.f93549a, z, akgVar.f1873m, iArr3, iArr4, kigVar, scgVar, dogVar, s5gVar, tfgVar);
    }

    @Override // p000.pkg
    /* renamed from: a */
    public final Object mo10704a() {
        this.f27116k.getClass();
        return this.f27111f.mo392a(4);
    }

    @Override // p000.pkg
    /* renamed from: b */
    public final void mo10705b(Object obj) {
        int[] iArr = this.f27114i;
        if (iArr != null) {
            for (int i : iArr) {
                long m10721v = m10721v(i) & 1048575;
                Object m18807l = opg.m18807l(m10721v, obj);
                if (m18807l != null) {
                    this.f27119n.getClass();
                    ((gfg) m18807l).f22353a = false;
                    opg.m18799d(m10721v, obj, m18807l);
                }
            }
        }
        int[] iArr2 = this.f27115j;
        if (iArr2 != null) {
            for (int i2 : iArr2) {
                this.f27117l.mo26874a(i2, obj);
            }
        }
        this.f27118m.getClass();
        ((a9g) obj).zzjp.f86944d = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x01e4  */
    @Override // p000.pkg
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo10706c(Object obj, byte[] bArr, int i, int i2, a1g a1gVar) {
        int i3;
        int i4;
        xng xngVar;
        int m33152e;
        long j;
        Object obj2;
        Unsafe unsafe;
        Object obj3;
        int i5;
        Unsafe unsafe2;
        Object obj4;
        Object m13033a;
        int m10711h;
        hhg hhgVar = this;
        byte[] bArr2 = bArr;
        int i6 = i2;
        a1g a1gVar2 = a1gVar;
        if (!hhgVar.f27112g) {
            m10713j(obj, bArr, i, i6, 0, a1gVar);
            return;
        }
        int i7 = i;
        while (i7 < i6) {
            int i8 = i7 + 1;
            int i9 = bArr2[i7];
            if (i9 < 0) {
                i8 = yph.m33150c(i9, bArr2, i8, a1gVar2);
                i9 = a1gVar2.f184a;
            }
            int i10 = i9;
            int i11 = i8;
            int i12 = i10 >>> 3;
            int i13 = i10 & 7;
            int m10722w = hhgVar.m10722w(i12);
            if (m10722w >= 0) {
                int i14 = hhgVar.f27106a[m10722w + 1];
                int i15 = (267386880 & i14) >>> 20;
                long j2 = 1048575 & i14;
                Unsafe unsafe3 = f27105o;
                if (i15 <= 17) {
                    switch (i15) {
                        case 0:
                            if (i13 != 1) {
                                break;
                            } else {
                                opg.f51504d.mo17044m(obj, j2, Double.longBitsToDouble(yph.m33155h(i11, bArr2)));
                                i7 = i11 + 8;
                                break;
                            }
                        case 1:
                            if (i13 != 5) {
                                break;
                            } else {
                                opg.f51504d.mo17045n(obj, j2, Float.intBitsToFloat(yph.m33153f(i11, bArr2)));
                                i5 = i11 + 4;
                                i7 = i5;
                                break;
                            }
                        case 2:
                        case 3:
                            if (i13 != 0) {
                                break;
                            } else {
                                m33152e = yph.m33152e(bArr2, i11, a1gVar2);
                                j = a1gVar2.f185b;
                                obj2 = obj;
                                unsafe3 = unsafe3;
                                unsafe3.putLong(obj2, j2, j);
                                i7 = m33152e;
                                break;
                            }
                        case 4:
                        case 11:
                            unsafe = unsafe3;
                            obj3 = obj;
                            if (i13 != 0) {
                                break;
                            } else {
                                i5 = yph.m33151d(bArr2, i11, a1gVar2);
                                unsafe.putInt(obj3, j2, a1gVar2.f184a);
                                i7 = i5;
                                break;
                            }
                        case 5:
                        case 14:
                            if (i13 != 1) {
                                break;
                            } else {
                                unsafe3.putLong(obj, j2, yph.m33155h(i11, bArr2));
                                i5 = i11 + 8;
                                i7 = i5;
                                break;
                            }
                        case 6:
                        case 13:
                            if (i13 != 5) {
                                break;
                            } else {
                                unsafe3.putInt(obj, j2, yph.m33153f(i11, bArr2));
                                i5 = i11 + 4;
                                i7 = i5;
                                break;
                            }
                        case 7:
                            if (i13 != 0) {
                                break;
                            } else {
                                i5 = yph.m33152e(bArr2, i11, a1gVar2);
                                opg.f51504d.mo17046o(obj, j2, a1gVar2.f185b != 0);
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
                                    i5 = yph.m33151d(bArr2, i11, a1gVar2);
                                    int i16 = a1gVar2.f184a;
                                    if (i16 == 0) {
                                        a1gVar2.f186c = "";
                                    } else {
                                        a1gVar2.f186c = new String(bArr2, i5, i16, j9g.f33688a);
                                        i5 += i16;
                                    }
                                } else {
                                    i5 = yph.m33154g(bArr2, i11, a1gVar2);
                                }
                                m13033a = a1gVar2.f186c;
                                unsafe2.putObject(obj4, j2, m13033a);
                                i7 = i5;
                                break;
                            }
                        case 9:
                            unsafe2 = unsafe3;
                            obj4 = obj;
                            if (i13 != 2) {
                                break;
                            } else {
                                i5 = m10702m(hhgVar.m10718s(m10722w), bArr2, i11, i6, a1gVar2);
                                Object object = unsafe2.getObject(obj4, j2);
                                Object obj5 = a1gVar2.f186c;
                                if (object == null) {
                                    unsafe2.putObject(obj4, j2, obj5);
                                    i7 = i5;
                                    break;
                                } else {
                                    m13033a = j9g.m13033a(object, obj5);
                                    unsafe2.putObject(obj4, j2, m13033a);
                                    i7 = i5;
                                }
                            }
                        case 10:
                            unsafe2 = unsafe3;
                            obj4 = obj;
                            if (i13 != 2) {
                                break;
                            } else {
                                i5 = yph.m33156i(bArr2, i11, a1gVar2);
                                m13033a = a1gVar2.f186c;
                                unsafe2.putObject(obj4, j2, m13033a);
                                i7 = i5;
                                break;
                            }
                        case 12:
                            unsafe = unsafe3;
                            obj3 = obj;
                            if (i13 != 0) {
                                break;
                            } else {
                                i5 = yph.m33151d(bArr2, i11, a1gVar2);
                                unsafe.putInt(obj3, j2, a1gVar2.f184a);
                                i7 = i5;
                                break;
                            }
                        case 15:
                            if (i13 != 0) {
                                break;
                            } else {
                                i5 = yph.m33151d(bArr2, i11, a1gVar2);
                                int i17 = a1gVar2.f184a;
                                unsafe3.putInt(obj, j2, (i17 >>> 1) ^ (-(i17 & 1)));
                                i7 = i5;
                                break;
                            }
                        case 16:
                            if (i13 != 0) {
                                break;
                            } else {
                                m33152e = yph.m33152e(bArr2, i11, a1gVar2);
                                long j3 = a1gVar2.f185b;
                                j = (-(j3 & 1)) ^ (j3 >>> 1);
                                obj2 = obj;
                                unsafe3.putLong(obj2, j2, j);
                                i7 = m33152e;
                                break;
                            }
                    }
                } else if (i15 != 27) {
                    i10 = i10;
                    if (i15 <= 49) {
                        m10711h = hhgVar.m10712i(obj, bArr, i11, i2, i10, i12, i13, m10722w, i14, i15, j2, a1gVar);
                        if (m10711h != i11) {
                            bArr2 = bArr;
                            i6 = i2;
                            a1gVar2 = a1gVar;
                            i7 = m10711h;
                        } else {
                            i4 = m10711h;
                            a9g a9gVar = (a9g) obj;
                            xngVar = a9gVar.zzjp;
                            if (xngVar == xng.f86940e) {
                                xngVar = xng.m32126b();
                                a9gVar.zzjp = xngVar;
                            }
                            bArr2 = bArr;
                            a1gVar2 = a1gVar;
                            i7 = yph.m33149b(i10, bArr, i4, i2, xngVar, a1gVar);
                            i6 = i2;
                            hhgVar = this;
                        }
                    } else {
                        i3 = i11;
                        if (i15 != 50) {
                            m10711h = hhgVar.m10711h(obj, bArr, i3, i2, i10, i12, i13, i14, i15, j2, m10722w, a1gVar);
                            if (m10711h == i3) {
                                i4 = m10711h;
                                a9g a9gVar2 = (a9g) obj;
                                xngVar = a9gVar2.zzjp;
                                if (xngVar == xng.f86940e) {
                                }
                                bArr2 = bArr;
                                a1gVar2 = a1gVar;
                                i7 = yph.m33149b(i10, bArr, i4, i2, xngVar, a1gVar);
                                i6 = i2;
                                hhgVar = this;
                            } else {
                                hhgVar = this;
                                bArr2 = bArr;
                                i6 = i2;
                                a1gVar2 = a1gVar;
                                i7 = m10711h;
                            }
                        } else if (i13 == 2) {
                            hhgVar.m10714o(j2, obj, m10722w);
                            throw null;
                        }
                    }
                } else if (i13 == 2) {
                    jag jagVar = (jag) unsafe3.getObject(obj, j2);
                    if (!((l0g) jagVar).f39306a) {
                        int size = jagVar.size();
                        jagVar = jagVar.mo3354i(size == 0 ? 10 : size << 1);
                        unsafe3.putObject(obj, j2, jagVar);
                    }
                    i7 = m10700k(hhgVar.m10718s(m10722w), i10, bArr2, i11, i6, jagVar, a1gVar2);
                    bArr2 = bArr;
                    i6 = i2;
                    a1gVar2 = a1gVar;
                } else {
                    i10 = i10;
                }
                i4 = i3;
                a9g a9gVar22 = (a9g) obj;
                xngVar = a9gVar22.zzjp;
                if (xngVar == xng.f86940e) {
                }
                bArr2 = bArr;
                a1gVar2 = a1gVar;
                i7 = yph.m33149b(i10, bArr, i4, i2, xngVar, a1gVar);
                i6 = i2;
                hhgVar = this;
            }
            i3 = i11;
            i4 = i3;
            a9g a9gVar222 = (a9g) obj;
            xngVar = a9gVar222.zzjp;
            if (xngVar == xng.f86940e) {
            }
            bArr2 = bArr;
            a1gVar2 = a1gVar;
            i7 = yph.m33149b(i10, bArr, i4, i2, xngVar, a1gVar);
            i6 = i2;
            hhgVar = this;
        }
        if (i7 != i6) {
            throw tag.m27656b();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.pkg
    /* renamed from: d */
    public final void mo10707d(a9g a9gVar, a9g a9gVar2) {
        a9g a9gVar3;
        long m18806k;
        Unsafe unsafe;
        int i;
        a9gVar2.getClass();
        int i2 = 0;
        while (true) {
            int[] iArr = this.f27106a;
            if (i2 >= iArr.length) {
                a9g a9gVar4 = a9gVar;
                if (this.f27112g) {
                    return;
                }
                alg.m963a(this.f27118m, a9gVar4, a9gVar2);
                return;
            }
            int m10721v = m10721v(i2);
            long j = m10721v & 1048575;
            int i3 = iArr[i2];
            switch ((m10721v & 267386880) >>> 20) {
                case 0:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    } else {
                        xte xteVar = opg.f51504d;
                        xteVar.mo17044m(a9gVar3, j, xteVar.mo17042A(a9gVar2, j));
                        m10723x(a9gVar3, i2);
                        break;
                    }
                case 1:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    } else {
                        xte xteVar2 = opg.f51504d;
                        xteVar2.mo17045n(a9gVar3, j, xteVar2.mo17048z(j, a9gVar2));
                        m10723x(a9gVar3, i2);
                        break;
                    }
                case 2:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    }
                    m18806k = opg.m18806k(j, a9gVar2);
                    unsafe = opg.f51504d.f87476a;
                    unsafe.putLong(a9gVar3, j, m18806k);
                    m10723x(a9gVar3, i2);
                    break;
                case 3:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    }
                    m18806k = opg.m18806k(j, a9gVar2);
                    unsafe = opg.f51504d.f87476a;
                    unsafe.putLong(a9gVar3, j, m18806k);
                    m10723x(a9gVar3, i2);
                    break;
                case 4:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    }
                    opg.m18798c(j, a9gVar3, opg.m18805j(j, a9gVar2));
                    m10723x(a9gVar3, i2);
                    break;
                case 5:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    }
                    m18806k = opg.m18806k(j, a9gVar2);
                    unsafe = opg.f51504d.f87476a;
                    unsafe.putLong(a9gVar3, j, m18806k);
                    m10723x(a9gVar3, i2);
                    break;
                case 6:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    }
                    opg.m18798c(j, a9gVar3, opg.m18805j(j, a9gVar2));
                    m10723x(a9gVar3, i2);
                    break;
                case 7:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    } else {
                        xte xteVar3 = opg.f51504d;
                        xteVar3.mo17046o(a9gVar3, j, xteVar3.mo17047y(j, a9gVar2));
                        m10723x(a9gVar3, i2);
                        break;
                    }
                case 8:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    }
                    opg.m18799d(j, a9gVar3, opg.m18807l(j, a9gVar2));
                    m10723x(a9gVar3, i2);
                    break;
                case 9:
                    a9gVar3 = a9gVar;
                    m10715p(a9gVar3, a9gVar2, i2);
                    break;
                case 10:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    }
                    opg.m18799d(j, a9gVar3, opg.m18807l(j, a9gVar2));
                    m10723x(a9gVar3, i2);
                    break;
                case 11:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    }
                    opg.m18798c(j, a9gVar3, opg.m18805j(j, a9gVar2));
                    m10723x(a9gVar3, i2);
                    break;
                case 12:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    }
                    opg.m18798c(j, a9gVar3, opg.m18805j(j, a9gVar2));
                    m10723x(a9gVar3, i2);
                    break;
                case 13:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    }
                    opg.m18798c(j, a9gVar3, opg.m18805j(j, a9gVar2));
                    m10723x(a9gVar3, i2);
                    break;
                case 14:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    }
                    m18806k = opg.m18806k(j, a9gVar2);
                    unsafe = opg.f51504d.f87476a;
                    unsafe.putLong(a9gVar3, j, m18806k);
                    m10723x(a9gVar3, i2);
                    break;
                case 15:
                    a9gVar3 = a9gVar;
                    if (!m10717r(i2, a9gVar2)) {
                        break;
                    }
                    opg.m18798c(j, a9gVar3, opg.m18805j(j, a9gVar2));
                    m10723x(a9gVar3, i2);
                    break;
                case 16:
                    if (m10717r(i2, a9gVar2)) {
                        m18806k = opg.m18806k(j, a9gVar2);
                        unsafe = opg.f51504d.f87476a;
                        a9gVar3 = a9gVar;
                        unsafe.putLong(a9gVar3, j, m18806k);
                        m10723x(a9gVar3, i2);
                        break;
                    }
                    a9gVar3 = a9gVar;
                    break;
                case 17:
                    m10715p(a9gVar, a9gVar2, i2);
                    a9gVar3 = a9gVar;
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
                    this.f27117l.mo26875b(a9gVar, a9gVar2, j);
                    a9gVar3 = a9gVar;
                    break;
                case 50:
                    Class cls = alg.f1958a;
                    Object m18807l = opg.m18807l(j, a9gVar);
                    Object m18807l2 = opg.m18807l(j, a9gVar2);
                    this.f27119n.getClass();
                    opg.m18799d(j, a9gVar, tfg.m27808a(m18807l, m18807l2));
                    a9gVar3 = a9gVar;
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
                    if (m10716q(i3, i2, a9gVar2)) {
                        opg.m18799d(j, a9gVar, opg.m18807l(j, a9gVar2));
                        i = iArr[i2 + 2];
                        opg.m18798c(i & 1048575, a9gVar, i3);
                    }
                    a9gVar3 = a9gVar;
                    break;
                case xm7.f86797v0 /* 60 */:
                case xm7.f86499D0 /* 68 */:
                    m10724y(a9gVar, a9gVar2, i2);
                    a9gVar3 = a9gVar;
                    break;
                case xm7.f86804w0 /* 61 */:
                case xm7.f86811x0 /* 62 */:
                case xm7.f86818y0 /* 63 */:
                case 64:
                case 65:
                case xm7.f86485B0 /* 66 */:
                case xm7.f86492C0 /* 67 */:
                    if (m10716q(i3, i2, a9gVar2)) {
                        opg.m18799d(j, a9gVar, opg.m18807l(j, a9gVar2));
                        i = iArr[i2 + 2];
                        opg.m18798c(i & 1048575, a9gVar, i3);
                    }
                    a9gVar3 = a9gVar;
                    break;
                default:
                    a9gVar3 = a9gVar;
                    break;
            }
            i2 += 4;
            a9gVar = a9gVar3;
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
    @Override // p000.pkg
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo10708e(a9g a9gVar) {
        int i;
        long doubleToLongBits;
        int floatToIntBits;
        int i2;
        Object m18807l;
        Object m18807l2;
        long m18806k;
        int[] iArr = this.f27106a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 4) {
            int m10721v = m10721v(i4);
            int i5 = iArr[i4];
            long j = 1048575 & m10721v;
            int i6 = 1237;
            int i7 = 37;
            switch ((m10721v & 267386880) >>> 20) {
                case 0:
                    i = i3 * 53;
                    doubleToLongBits = Double.doubleToLongBits(opg.f51504d.mo17042A(a9gVar, j));
                    floatToIntBits = j9g.m13034b(doubleToLongBits);
                    i3 = floatToIntBits + i;
                    break;
                case 1:
                    i = i3 * 53;
                    floatToIntBits = Float.floatToIntBits(opg.f51504d.mo17048z(j, a9gVar));
                    i3 = floatToIntBits + i;
                    break;
                case 2:
                case 3:
                case 5:
                    i = i3 * 53;
                    doubleToLongBits = opg.m18806k(j, a9gVar);
                    floatToIntBits = j9g.m13034b(doubleToLongBits);
                    i3 = floatToIntBits + i;
                    break;
                case 4:
                case 6:
                    i = i3 * 53;
                    floatToIntBits = opg.m18805j(j, a9gVar);
                    i3 = floatToIntBits + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean mo17047y = opg.f51504d.mo17047y(j, a9gVar);
                    Charset charset = j9g.f33688a;
                    break;
                case 8:
                    i = i3 * 53;
                    floatToIntBits = ((String) opg.m18807l(j, a9gVar)).hashCode();
                    i3 = floatToIntBits + i;
                    break;
                case 9:
                    m18807l = opg.m18807l(j, a9gVar);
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
                case 50:
                    i = i3 * 53;
                    m18807l2 = opg.m18807l(j, a9gVar);
                    floatToIntBits = m18807l2.hashCode();
                    i3 = floatToIntBits + i;
                    break;
                case 11:
                case 12:
                case 13:
                case 15:
                    i = i3 * 53;
                    floatToIntBits = opg.m18805j(j, a9gVar);
                    i3 = floatToIntBits + i;
                    break;
                case 14:
                case 16:
                    i = i3 * 53;
                    m18806k = opg.m18806k(j, a9gVar);
                    floatToIntBits = j9g.m13034b(m18806k);
                    i3 = floatToIntBits + i;
                    break;
                case 17:
                    m18807l = opg.m18807l(j, a9gVar);
                    break;
                case xm7.f86737m0 /* 51 */:
                    if (m10716q(i5, i4, a9gVar)) {
                        i = i3 * 53;
                        m18806k = Double.doubleToLongBits(((Double) opg.m18807l(j, a9gVar)).doubleValue());
                        floatToIntBits = j9g.m13034b(m18806k);
                        i3 = floatToIntBits + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86743n0 /* 52 */:
                    if (m10716q(i5, i4, a9gVar)) {
                        i = i3 * 53;
                        floatToIntBits = Float.floatToIntBits(((Float) opg.m18807l(j, a9gVar)).floatValue());
                        i3 = floatToIntBits + i;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86749o0 /* 53 */:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    i = i3 * 53;
                    m18806k = m10699B(j, a9gVar);
                    floatToIntBits = j9g.m13034b(m18806k);
                    i3 = floatToIntBits + i;
                    break;
                case xm7.f86755p0 /* 54 */:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    i = i3 * 53;
                    m18806k = m10699B(j, a9gVar);
                    floatToIntBits = j9g.m13034b(m18806k);
                    i3 = floatToIntBits + i;
                    break;
                case xm7.f86762q0 /* 55 */:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    i = i3 * 53;
                    floatToIntBits = m10698A(j, a9gVar);
                    i3 = floatToIntBits + i;
                    break;
                case 56:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    i = i3 * 53;
                    m18806k = m10699B(j, a9gVar);
                    floatToIntBits = j9g.m13034b(m18806k);
                    i3 = floatToIntBits + i;
                    break;
                case xm7.f86776s0 /* 57 */:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    i = i3 * 53;
                    floatToIntBits = m10698A(j, a9gVar);
                    i3 = floatToIntBits + i;
                    break;
                case xm7.f86783t0 /* 58 */:
                    if (m10716q(i5, i4, a9gVar)) {
                        i2 = i3 * 53;
                        boolean booleanValue = ((Boolean) opg.m18807l(j, a9gVar)).booleanValue();
                        Charset charset2 = j9g.f33688a;
                        break;
                    } else {
                        break;
                    }
                case xm7.f86790u0 /* 59 */:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    i = i3 * 53;
                    floatToIntBits = ((String) opg.m18807l(j, a9gVar)).hashCode();
                    i3 = floatToIntBits + i;
                    break;
                case xm7.f86797v0 /* 60 */:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    m18807l2 = opg.m18807l(j, a9gVar);
                    i = i3 * 53;
                    floatToIntBits = m18807l2.hashCode();
                    i3 = floatToIntBits + i;
                    break;
                case xm7.f86804w0 /* 61 */:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    i = i3 * 53;
                    m18807l2 = opg.m18807l(j, a9gVar);
                    floatToIntBits = m18807l2.hashCode();
                    i3 = floatToIntBits + i;
                    break;
                case xm7.f86811x0 /* 62 */:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    i = i3 * 53;
                    floatToIntBits = m10698A(j, a9gVar);
                    i3 = floatToIntBits + i;
                    break;
                case xm7.f86818y0 /* 63 */:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    i = i3 * 53;
                    floatToIntBits = m10698A(j, a9gVar);
                    i3 = floatToIntBits + i;
                    break;
                case 64:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    i = i3 * 53;
                    floatToIntBits = m10698A(j, a9gVar);
                    i3 = floatToIntBits + i;
                    break;
                case 65:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    i = i3 * 53;
                    m18806k = m10699B(j, a9gVar);
                    floatToIntBits = j9g.m13034b(m18806k);
                    i3 = floatToIntBits + i;
                    break;
                case xm7.f86485B0 /* 66 */:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    i = i3 * 53;
                    floatToIntBits = m10698A(j, a9gVar);
                    i3 = floatToIntBits + i;
                    break;
                case xm7.f86492C0 /* 67 */:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    i = i3 * 53;
                    m18806k = m10699B(j, a9gVar);
                    floatToIntBits = j9g.m13034b(m18806k);
                    i3 = floatToIntBits + i;
                    break;
                case xm7.f86499D0 /* 68 */:
                    if (!m10716q(i5, i4, a9gVar)) {
                        break;
                    }
                    m18807l2 = opg.m18807l(j, a9gVar);
                    i = i3 * 53;
                    floatToIntBits = m18807l2.hashCode();
                    i3 = floatToIntBits + i;
                    break;
            }
        }
        this.f27118m.getClass();
        return a9gVar.zzjp.hashCode() + (i3 * 53);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x005c, code lost:
    
        if (p000.alg.m965c(p000.opg.m18807l(r7, r11), p000.opg.m18807l(r7, r12)) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0070, code lost:
    
        if (p000.opg.m18806k(r7, r11) == p000.opg.m18806k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0082, code lost:
    
        if (p000.opg.m18805j(r7, r11) == p000.opg.m18805j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0096, code lost:
    
        if (p000.opg.m18806k(r7, r11) == p000.opg.m18806k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a8, code lost:
    
        if (p000.opg.m18805j(r7, r11) == p000.opg.m18805j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ba, code lost:
    
        if (p000.opg.m18805j(r7, r11) == p000.opg.m18805j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00cc, code lost:
    
        if (p000.opg.m18805j(r7, r11) == p000.opg.m18805j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e2, code lost:
    
        if (p000.alg.m965c(p000.opg.m18807l(r7, r11), p000.opg.m18807l(r7, r12)) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f8, code lost:
    
        if (p000.alg.m965c(p000.opg.m18807l(r7, r11), p000.opg.m18807l(r7, r12)) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x010e, code lost:
    
        if (p000.alg.m965c(p000.opg.m18807l(r7, r11), p000.opg.m18807l(r7, r12)) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0122, code lost:
    
        if (r5.mo17047y(r7, r11) != r5.mo17047y(r7, r12)) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0134, code lost:
    
        if (p000.opg.m18805j(r7, r11) == p000.opg.m18805j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0148, code lost:
    
        if (p000.opg.m18806k(r7, r11) == p000.opg.m18806k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0159, code lost:
    
        if (p000.opg.m18805j(r7, r11) == p000.opg.m18805j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x016c, code lost:
    
        if (p000.opg.m18806k(r7, r11) == p000.opg.m18806k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x017f, code lost:
    
        if (p000.opg.m18806k(r7, r11) == p000.opg.m18806k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0190, code lost:
    
        if (p000.opg.m18805j(r7, r11) == p000.opg.m18805j(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01a3, code lost:
    
        if (p000.opg.m18806k(r7, r11) == p000.opg.m18806k(r7, r12)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0038, code lost:
    
        if (p000.alg.m965c(p000.opg.m18807l(r7, r11), p000.opg.m18807l(r7, r12)) != false) goto L104;
     */
    @Override // p000.pkg
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo10709f(a9g a9gVar, a9g a9gVar2) {
        int[] iArr = this.f27106a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean z = true;
            if (i < length) {
                int m10721v = m10721v(i);
                long j = m10721v & 1048575;
                switch ((m10721v & 267386880) >>> 20) {
                    case 0:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 1:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 2:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 3:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 4:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 5:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 6:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 7:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            xte xteVar = opg.f51504d;
                            break;
                        }
                        z = false;
                        break;
                    case 8:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 9:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 10:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 11:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 12:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 13:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 14:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 15:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 16:
                        if (m10725z(a9gVar, a9gVar2, i)) {
                            break;
                        }
                        z = false;
                        break;
                    case 17:
                        if (m10725z(a9gVar, a9gVar2, i)) {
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
                    case 50:
                        z = alg.m965c(opg.m18807l(j, a9gVar), opg.m18807l(j, a9gVar2));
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
                        if (opg.m18805j(j2, a9gVar) == opg.m18805j(j2, a9gVar2)) {
                            break;
                        }
                        z = false;
                        break;
                }
                if (z) {
                    i += 4;
                }
            } else {
                this.f27118m.getClass();
                if (a9gVar.zzjp.equals(a9gVar2.zzjp)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.pkg
    /* renamed from: g */
    public final boolean mo10710g(Object obj) {
        boolean z;
        int[] iArr;
        int i;
        boolean z2 = true;
        z2 = true;
        z2 = true;
        int[] iArr2 = this.f27113h;
        if (iArr2 != null && iArr2.length != 0) {
            int length = iArr2.length;
            int i2 = -1;
            int i3 = 0;
            int i4 = 0;
            while (i3 < length) {
                int i5 = iArr2[i3];
                int m10722w = m10722w(i5);
                int m10721v = m10721v(m10722w);
                boolean z3 = this.f27112g;
                if (z3) {
                    z = z2 ? 1 : 0;
                    iArr = iArr2;
                    i = 0;
                } else {
                    int i6 = this.f27106a[m10722w + 2];
                    int i7 = i6 & 1048575;
                    i = (z2 ? 1 : 0) << (i6 >>> 20);
                    if (i7 != i2) {
                        Unsafe unsafe = f27105o;
                        z = z2 ? 1 : 0;
                        iArr = iArr2;
                        i4 = unsafe.getInt(obj, i7);
                        i2 = i7;
                    } else {
                        z = z2 ? 1 : 0;
                        iArr = iArr2;
                    }
                }
                if ((268435456 & m10721v) != 0) {
                    if (!(z3 ? m10717r(m10722w, obj) : (i4 & i) != 0 ? z : false)) {
                        return false;
                    }
                }
                int i8 = (267386880 & m10721v) >>> 20;
                if (i8 == 9 || i8 == 17) {
                    if ((z3 ? m10717r(m10722w, obj) : (i & i4) != 0 ? z : false) && !m10718s(m10722w).mo10710g(opg.m18807l(m10721v & 1048575, obj))) {
                        return false;
                    }
                    i3++;
                    z2 = z;
                    iArr2 = iArr;
                } else {
                    if (i8 != 27) {
                        if (i8 == 60 || i8 == 68) {
                            if (m10716q(i5, m10722w, obj) && !m10718s(m10722w).mo10710g(opg.m18807l(m10721v & 1048575, obj))) {
                                return false;
                            }
                        } else if (i8 != 49) {
                            if (i8 == 50) {
                                Object m18807l = opg.m18807l(m10721v & 1048575, obj);
                                this.f27119n.getClass();
                                if (!((gfg) m18807l).isEmpty()) {
                                    m10719t(m10722w);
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
                    List list = (List) opg.m18807l(m10721v & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        pkg m10718s = m10718s(m10722w);
                        for (int i9 = 0; i9 < list.size(); i9++) {
                            if (!m10718s.mo10710g(list.get(i9))) {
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
    public final int m10711h(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, a1g a1gVar) {
        int i9;
        Object valueOf;
        int i10;
        Object valueOf2;
        int m33152e;
        Object valueOf3;
        int i11;
        Object str;
        Object object;
        long j2 = this.f27106a[i8 + 2] & 1048575;
        Unsafe unsafe = f27105o;
        switch (i7) {
            case xm7.f86737m0 /* 51 */:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                valueOf = Double.valueOf(Double.longBitsToDouble(yph.m33155h(i9, bArr)));
                unsafe.putObject(obj, j, valueOf);
                m33152e = i9 + 8;
                unsafe.putInt(obj, j2, i4);
                return m33152e;
            case xm7.f86743n0 /* 52 */:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                valueOf2 = Float.valueOf(Float.intBitsToFloat(yph.m33153f(i10, bArr)));
                unsafe.putObject(obj, j, valueOf2);
                m33152e = i10 + 4;
                unsafe.putInt(obj, j2, i4);
                return m33152e;
            case xm7.f86749o0 /* 53 */:
            case xm7.f86755p0 /* 54 */:
                if (i5 != 0) {
                    return i;
                }
                m33152e = yph.m33152e(bArr, i, a1gVar);
                valueOf3 = Long.valueOf(a1gVar.f185b);
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return m33152e;
            case xm7.f86762q0 /* 55 */:
            case xm7.f86811x0 /* 62 */:
                if (i5 != 0) {
                    return i;
                }
                m33152e = yph.m33151d(bArr, i, a1gVar);
                valueOf3 = Integer.valueOf(a1gVar.f184a);
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return m33152e;
            case 56:
            case 65:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                valueOf = Long.valueOf(yph.m33155h(i9, bArr));
                unsafe.putObject(obj, j, valueOf);
                m33152e = i9 + 8;
                unsafe.putInt(obj, j2, i4);
                return m33152e;
            case xm7.f86776s0 /* 57 */:
            case 64:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                valueOf2 = Integer.valueOf(yph.m33153f(i10, bArr));
                unsafe.putObject(obj, j, valueOf2);
                m33152e = i10 + 4;
                unsafe.putInt(obj, j2, i4);
                return m33152e;
            case xm7.f86783t0 /* 58 */:
                if (i5 != 0) {
                    return i;
                }
                m33152e = yph.m33152e(bArr, i, a1gVar);
                valueOf3 = Boolean.valueOf(a1gVar.f185b != 0);
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return m33152e;
            case xm7.f86790u0 /* 59 */:
                if (i5 != 2) {
                    return i;
                }
                m33152e = yph.m33151d(bArr, i, a1gVar);
                i11 = a1gVar.f184a;
                if (i11 == 0) {
                    valueOf3 = "";
                    unsafe.putObject(obj, j, valueOf3);
                    unsafe.putInt(obj, j2, i4);
                    return m33152e;
                }
                if ((i6 & TLObject.FLAG_29) != 0) {
                    if (!fqg.f19073a.m24997b(bArr, m33152e, m33152e + i11)) {
                        throw new tag("Protocol message had invalid UTF-8.");
                    }
                }
                str = new String(bArr, m33152e, i11, j9g.f33688a);
                unsafe.putObject(obj, j, str);
                m33152e += i11;
                unsafe.putInt(obj, j2, i4);
                return m33152e;
            case xm7.f86797v0 /* 60 */:
                if (i5 != 2) {
                    return i;
                }
                m33152e = m10702m(m10718s(i8), bArr, i, i2, a1gVar);
                object = unsafe.getInt(obj, j2) == i4 ? unsafe.getObject(obj, j) : null;
                valueOf3 = a1gVar.f186c;
                if (object != null) {
                    valueOf3 = j9g.m13033a(object, valueOf3);
                }
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return m33152e;
            case xm7.f86804w0 /* 61 */:
                if (i5 != 2) {
                    return i;
                }
                m33152e = yph.m33151d(bArr, i, a1gVar);
                i11 = a1gVar.f184a;
                if (i11 == 0) {
                    valueOf3 = j3g.f33063c;
                    unsafe.putObject(obj, j, valueOf3);
                    unsafe.putInt(obj, j2, i4);
                    return m33152e;
                }
                str = j3g.m12925g(m33152e, i11, bArr);
                unsafe.putObject(obj, j, str);
                m33152e += i11;
                unsafe.putInt(obj, j2, i4);
                return m33152e;
            case xm7.f86818y0 /* 63 */:
                if (i5 != 0) {
                    return i;
                }
                int m33151d = yph.m33151d(bArr, i, a1gVar);
                int i12 = a1gVar.f184a;
                m10720u(i8);
                unsafe.putObject(obj, j, Integer.valueOf(i12));
                m33152e = m33151d;
                unsafe.putInt(obj, j2, i4);
                return m33152e;
            case xm7.f86485B0 /* 66 */:
                if (i5 != 0) {
                    return i;
                }
                m33152e = yph.m33151d(bArr, i, a1gVar);
                int i13 = a1gVar.f184a;
                valueOf3 = Integer.valueOf((i13 >>> 1) ^ (-(i13 & 1)));
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return m33152e;
            case xm7.f86492C0 /* 67 */:
                if (i5 != 0) {
                    return i;
                }
                m33152e = yph.m33152e(bArr, i, a1gVar);
                long j3 = a1gVar.f185b;
                valueOf3 = Long.valueOf((j3 >>> 1) ^ (-(j3 & 1)));
                unsafe.putObject(obj, j, valueOf3);
                unsafe.putInt(obj, j2, i4);
                return m33152e;
            case xm7.f86499D0 /* 68 */:
                if (i5 == 3) {
                    m33152e = m10701l(m10718s(i8), bArr, i, i2, (i3 & (-8)) | 4, a1gVar);
                    object = unsafe.getInt(obj, j2) == i4 ? unsafe.getObject(obj, j) : null;
                    Object obj2 = a1gVar.f186c;
                    if (object != null) {
                        obj2 = j9g.m13033a(object, obj2);
                    }
                    unsafe.putObject(obj, j, obj2);
                    unsafe.putInt(obj, j2, i4);
                    return m33152e;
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
    
        p000.wye.m31463c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0181, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0095, code lost:
    
        if (r12 == 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b0, code lost:
    
        r5.add(p000.j3g.m12925g(r9, r12, r11));
        r9 = r9 + r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0098, code lost:
    
        if (r9 >= r13) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009a, code lost:
    
        r12 = p000.yph.m33151d(r11, r9, r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a0, code lost:
    
        if (r14 != r23.f184a) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a2, code lost:
    
        r9 = p000.yph.m33151d(r11, r12, r23);
        r12 = r23.f184a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a8, code lost:
    
        if (r12 != 0) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00aa, code lost:
    
        r5.add(p000.j3g.f33063c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b9, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0098, code lost:
    
        r5.add(p000.j3g.f33063c);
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
    public final int m10712i(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, a1g a1gVar) {
        Unsafe unsafe = f27105o;
        jag jagVar = (jag) unsafe.getObject(obj, j2);
        if (!((l0g) jagVar).f39306a) {
            int size = jagVar.size();
            jagVar = jagVar.mo3354i(size == 0 ? 10 : size << 1);
            unsafe.putObject(obj, j2, jagVar);
        }
        switch (i7) {
            case 18:
            case 35:
                if (i5 != 2) {
                }
                wye.m31463c();
                return 0;
            case 19:
            case 36:
                if (i5 != 2) {
                }
                wye.m31463c();
                return 0;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i5 != 2) {
                }
                wye.m31463c();
                return 0;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i5 != 2) {
                }
                wye.m31463c();
                return 0;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i5 != 2) {
                }
                wye.m31463c();
                return 0;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i5 != 2) {
                }
                wye.m31463c();
                return 0;
            case 25:
            case 42:
                if (i5 != 2) {
                }
                wye.m31463c();
                return 0;
            case 26:
                if (i5 == 2) {
                    if ((j & 536870912) == 0) {
                        int m33151d = yph.m33151d(bArr, i, a1gVar);
                        int i8 = a1gVar.f184a;
                        if (i8 != 0) {
                            String str = new String(bArr, m33151d, i8, j9g.f33688a);
                            jagVar.add(str);
                            m33151d += i8;
                            while (m33151d < i2) {
                                int m33151d2 = yph.m33151d(bArr, m33151d, a1gVar);
                                if (i3 != a1gVar.f184a) {
                                    return m33151d;
                                }
                                m33151d = yph.m33151d(bArr, m33151d2, a1gVar);
                                i8 = a1gVar.f184a;
                                if (i8 != 0) {
                                    str = new String(bArr, m33151d, i8, j9g.f33688a);
                                    jagVar.add(str);
                                    m33151d += i8;
                                    while (m33151d < i2) {
                                    }
                                }
                            }
                            return m33151d;
                        }
                        jagVar.add("");
                    } else {
                        int m33151d3 = yph.m33151d(bArr, i, a1gVar);
                        int i9 = a1gVar.f184a;
                        if (i9 != 0) {
                            int i10 = m33151d3 + i9;
                            if (!fqg.f19073a.m24997b(bArr, m33151d3, i10)) {
                                throw new tag("Protocol message had invalid UTF-8.");
                            }
                            String str2 = new String(bArr, m33151d3, i9, j9g.f33688a);
                            jagVar.add(str2);
                            m33151d3 = i10;
                            while (m33151d3 < i2) {
                                int m33151d4 = yph.m33151d(bArr, m33151d3, a1gVar);
                                if (i3 != a1gVar.f184a) {
                                    return m33151d3;
                                }
                                m33151d3 = yph.m33151d(bArr, m33151d4, a1gVar);
                                int i11 = a1gVar.f184a;
                                if (i11 != 0) {
                                    i10 = m33151d3 + i11;
                                    if (!fqg.f19073a.m24997b(bArr, m33151d3, i10)) {
                                        throw new tag("Protocol message had invalid UTF-8.");
                                    }
                                    str2 = new String(bArr, m33151d3, i11, j9g.f33688a);
                                    jagVar.add(str2);
                                    m33151d3 = i10;
                                    while (m33151d3 < i2) {
                                    }
                                }
                            }
                            return m33151d3;
                        }
                        jagVar.add("");
                    }
                }
                return i;
            case 27:
                if (i5 == 2) {
                    return m10700k(m10718s(i6), i3, bArr, i, i2, jagVar, a1gVar);
                }
                return i;
            case 28:
                if (i5 == 2) {
                    int m33151d5 = yph.m33151d(bArr, i, a1gVar);
                    int i12 = a1gVar.f184a;
                    break;
                }
                return i;
            case xm7.f86596R /* 30 */:
            case 44:
                if (i5 != 2) {
                }
                wye.m31463c();
                return 0;
            case 33:
            case 47:
                if (i5 != 2) {
                }
                wye.m31463c();
                return 0;
            case 34:
            case 48:
                if (i5 != 2) {
                }
                wye.m31463c();
                return 0;
            case 49:
                if (i5 == 3) {
                    pkg m10718s = m10718s(i6);
                    int i13 = (i3 & (-8)) | 4;
                    int m10701l = m10701l(m10718s, bArr, i, i2, i13, a1gVar);
                    int i14 = i13;
                    a1g a1gVar2 = a1gVar;
                    jagVar.add(a1gVar2.f186c);
                    while (m10701l < i2) {
                        int m33151d6 = yph.m33151d(bArr, m10701l, a1gVar2);
                        if (i3 != a1gVar2.f184a) {
                            return m10701l;
                        }
                        a1g a1gVar3 = a1gVar2;
                        int i15 = i14;
                        m10701l = m10701l(m10718s, bArr, m33151d6, i2, i15, a1gVar3);
                        jagVar.add(a1gVar3.f186c);
                        i14 = i15;
                        a1gVar2 = a1gVar3;
                    }
                    return m10701l;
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
    public final int m10713j(Object obj, byte[] bArr, int i, int i2, int i3, a1g a1gVar) {
        hhg hhgVar;
        Object obj2;
        int[] iArr;
        int i4;
        Unsafe unsafe;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        xng xngVar;
        int i10;
        int i11;
        int i12;
        byte[] bArr2;
        Unsafe unsafe2;
        int i13;
        a1g a1gVar2;
        Unsafe unsafe3;
        int i14;
        int m33154g;
        byte[] bArr3;
        int i15;
        Object m13033a;
        byte[] bArr4;
        int i16;
        a1g a1gVar3;
        int m10711h;
        hhg hhgVar2 = this;
        Object obj3 = obj;
        byte[] bArr5 = bArr;
        int i17 = i2;
        a1g a1gVar4 = a1gVar;
        int i18 = -1;
        int i19 = i;
        int i20 = -1;
        int i21 = 0;
        int i22 = 0;
        while (true) {
            int[] iArr2 = hhgVar2.f27106a;
            Unsafe unsafe4 = f27105o;
            if (i19 < i17) {
                int i23 = i19 + 1;
                int i24 = bArr5[i19];
                if (i24 < 0) {
                    i23 = yph.m33150c(i24, bArr5, i23, a1gVar4);
                    i24 = a1gVar4.f184a;
                }
                int i25 = i24;
                int i26 = i23;
                int i27 = i25 >>> 3;
                int i28 = i25 & 7;
                int m10722w = hhgVar2.m10722w(i27);
                if (m10722w != i18) {
                    int i29 = iArr2[m10722w + 1];
                    int i30 = (i29 & 267386880) >>> 20;
                    long j = i29 & 1048575;
                    if (i30 <= 17) {
                        int i31 = iArr2[m10722w + 2];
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
                                    opg.f51504d.mo17044m(obj3, j, Double.longBitsToDouble(yph.m33155h(i13, bArr)));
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
                                    a1gVar4 = a1gVar;
                                    break;
                                } else {
                                    obj2 = obj3;
                                    i5 = i3;
                                    hhgVar = hhgVar2;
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
                                        a9g a9gVar = (a9g) obj2;
                                        xngVar = a9gVar.zzjp;
                                        if (xngVar == xng.f86940e) {
                                            xngVar = xng.m32126b();
                                            a9gVar.zzjp = xngVar;
                                        }
                                        int i35 = i21;
                                        int m33149b = yph.m33149b(i35, bArr, i9, i2, xngVar, a1gVar);
                                        i21 = i35;
                                        bArr5 = bArr;
                                        i17 = i2;
                                        hhgVar2 = hhgVar;
                                        i18 = i4;
                                        i19 = m33149b;
                                        obj3 = obj2;
                                        a1gVar4 = a1gVar;
                                        break;
                                    }
                                }
                            case 1:
                                bArr2 = bArr;
                                unsafe2 = unsafe4;
                                i13 = i26;
                                a1gVar2 = a1gVar;
                                if (i28 == 5) {
                                    opg.f51504d.mo17045n(obj3, j, Float.intBitsToFloat(yph.m33153f(i13, bArr2)));
                                    i19 = i13 + 4;
                                    int i36 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr2;
                                    i20 = i36;
                                    i17 = i2;
                                    a1gVar4 = a1gVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    obj2 = obj3;
                                    i5 = i3;
                                    hhgVar = hhgVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    a9g a9gVar2 = (a9g) obj2;
                                    xngVar = a9gVar2.zzjp;
                                    if (xngVar == xng.f86940e) {
                                    }
                                    int i352 = i21;
                                    int m33149b2 = yph.m33149b(i352, bArr, i9, i2, xngVar, a1gVar);
                                    i21 = i352;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    hhgVar2 = hhgVar;
                                    i18 = i4;
                                    i19 = m33149b2;
                                    obj3 = obj2;
                                    a1gVar4 = a1gVar;
                                    break;
                                }
                                break;
                            case 2:
                            case 3:
                                unsafe3 = unsafe4;
                                i13 = i26;
                                a1gVar2 = a1gVar;
                                if (i28 == 0) {
                                    int m33152e = yph.m33152e(bArr, i13, a1gVar2);
                                    unsafe3.putLong(obj3, j, a1gVar2.f185b);
                                    int i37 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr;
                                    i20 = i37;
                                    i17 = i2;
                                    i19 = m33152e;
                                    a1gVar4 = a1gVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    unsafe2 = unsafe3;
                                    obj2 = obj3;
                                    i5 = i3;
                                    hhgVar = hhgVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    a9g a9gVar22 = (a9g) obj2;
                                    xngVar = a9gVar22.zzjp;
                                    if (xngVar == xng.f86940e) {
                                    }
                                    int i3522 = i21;
                                    int m33149b22 = yph.m33149b(i3522, bArr, i9, i2, xngVar, a1gVar);
                                    i21 = i3522;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    hhgVar2 = hhgVar;
                                    i18 = i4;
                                    i19 = m33149b22;
                                    obj3 = obj2;
                                    a1gVar4 = a1gVar;
                                    break;
                                }
                                break;
                            case 4:
                            case 11:
                                unsafe3 = unsafe4;
                                i13 = i26;
                                a1gVar2 = a1gVar;
                                if (i28 == 0) {
                                    int m33151d = yph.m33151d(bArr, i13, a1gVar2);
                                    unsafe3.putInt(obj3, j, a1gVar2.f184a);
                                    int i38 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr;
                                    i20 = i38;
                                    i17 = i2;
                                    i19 = m33151d;
                                    a1gVar4 = a1gVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    unsafe2 = unsafe3;
                                    obj2 = obj3;
                                    i5 = i3;
                                    hhgVar = hhgVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    a9g a9gVar222 = (a9g) obj2;
                                    xngVar = a9gVar222.zzjp;
                                    if (xngVar == xng.f86940e) {
                                    }
                                    int i35222 = i21;
                                    int m33149b222 = yph.m33149b(i35222, bArr, i9, i2, xngVar, a1gVar);
                                    i21 = i35222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    hhgVar2 = hhgVar;
                                    i18 = i4;
                                    i19 = m33149b222;
                                    obj3 = obj2;
                                    a1gVar4 = a1gVar;
                                    break;
                                }
                                break;
                            case 5:
                            case 14:
                                bArr2 = bArr;
                                i14 = i26;
                                unsafe2 = unsafe4;
                                a1gVar2 = a1gVar;
                                if (i28 == i10) {
                                    unsafe2.putLong(obj3, j, yph.m33155h(i14, bArr2));
                                    i19 = i14 + 8;
                                    int i362 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr2;
                                    i20 = i362;
                                    i17 = i2;
                                    a1gVar4 = a1gVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    hhgVar = hhgVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    a9g a9gVar2222 = (a9g) obj2;
                                    xngVar = a9gVar2222.zzjp;
                                    if (xngVar == xng.f86940e) {
                                    }
                                    int i352222 = i21;
                                    int m33149b2222 = yph.m33149b(i352222, bArr, i9, i2, xngVar, a1gVar);
                                    i21 = i352222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    hhgVar2 = hhgVar;
                                    i18 = i4;
                                    i19 = m33149b2222;
                                    obj3 = obj2;
                                    a1gVar4 = a1gVar;
                                    break;
                                }
                                break;
                            case 6:
                            case 13:
                                bArr2 = bArr;
                                i14 = i26;
                                unsafe2 = unsafe4;
                                a1gVar2 = a1gVar;
                                if (i28 == 5) {
                                    unsafe2.putInt(obj3, j, yph.m33153f(i14, bArr2));
                                    i19 = i14 + 4;
                                    int i3622 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr2;
                                    i20 = i3622;
                                    i17 = i2;
                                    a1gVar4 = a1gVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    hhgVar = hhgVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    a9g a9gVar22222 = (a9g) obj2;
                                    xngVar = a9gVar22222.zzjp;
                                    if (xngVar == xng.f86940e) {
                                    }
                                    int i3522222 = i21;
                                    int m33149b22222 = yph.m33149b(i3522222, bArr, i9, i2, xngVar, a1gVar);
                                    i21 = i3522222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    hhgVar2 = hhgVar;
                                    i18 = i4;
                                    i19 = m33149b22222;
                                    obj3 = obj2;
                                    a1gVar4 = a1gVar;
                                    break;
                                }
                                break;
                            case 7:
                                bArr2 = bArr;
                                i14 = i26;
                                unsafe2 = unsafe4;
                                a1gVar2 = a1gVar;
                                if (i28 == 0) {
                                    i19 = yph.m33152e(bArr2, i14, a1gVar2);
                                    opg.f51504d.mo17046o(obj3, j, a1gVar2.f185b != 0 ? i10 : 0);
                                    int i36222 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr2;
                                    i20 = i36222;
                                    i17 = i2;
                                    a1gVar4 = a1gVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    hhgVar = hhgVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    a9g a9gVar222222 = (a9g) obj2;
                                    xngVar = a9gVar222222.zzjp;
                                    if (xngVar == xng.f86940e) {
                                    }
                                    int i35222222 = i21;
                                    int m33149b222222 = yph.m33149b(i35222222, bArr, i9, i2, xngVar, a1gVar);
                                    i21 = i35222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    hhgVar2 = hhgVar;
                                    i18 = i4;
                                    i19 = m33149b222222;
                                    obj3 = obj2;
                                    a1gVar4 = a1gVar;
                                    break;
                                }
                                break;
                            case 8:
                                bArr2 = bArr;
                                i14 = i26;
                                unsafe2 = unsafe4;
                                a1gVar2 = a1gVar;
                                if (i28 == 2) {
                                    if ((i29 & TLObject.FLAG_29) == 0) {
                                        m33154g = yph.m33151d(bArr2, i14, a1gVar2);
                                        int i39 = a1gVar2.f184a;
                                        if (i39 == 0) {
                                            a1gVar2.f186c = "";
                                        } else {
                                            a1gVar2.f186c = new String(bArr2, m33154g, i39, j9g.f33688a);
                                            m33154g += i39;
                                        }
                                    } else {
                                        m33154g = yph.m33154g(bArr2, i14, a1gVar2);
                                    }
                                    i19 = m33154g;
                                    unsafe2.putObject(obj3, j, a1gVar2.f186c);
                                    int i362222 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr2;
                                    i20 = i362222;
                                    i17 = i2;
                                    a1gVar4 = a1gVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    hhgVar = hhgVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    a9g a9gVar2222222 = (a9g) obj2;
                                    xngVar = a9gVar2222222.zzjp;
                                    if (xngVar == xng.f86940e) {
                                    }
                                    int i352222222 = i21;
                                    int m33149b2222222 = yph.m33149b(i352222222, bArr, i9, i2, xngVar, a1gVar);
                                    i21 = i352222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    hhgVar2 = hhgVar;
                                    i18 = i4;
                                    i19 = m33149b2222222;
                                    obj3 = obj2;
                                    a1gVar4 = a1gVar;
                                    break;
                                }
                            case 9:
                                bArr3 = bArr;
                                i14 = i26;
                                i15 = i2;
                                unsafe2 = unsafe4;
                                a1gVar2 = a1gVar;
                                if (i28 != 2) {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    hhgVar = hhgVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    a9g a9gVar22222222 = (a9g) obj2;
                                    xngVar = a9gVar22222222.zzjp;
                                    if (xngVar == xng.f86940e) {
                                    }
                                    int i3522222222 = i21;
                                    int m33149b22222222 = yph.m33149b(i3522222222, bArr, i9, i2, xngVar, a1gVar);
                                    i21 = i3522222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    hhgVar2 = hhgVar;
                                    i18 = i4;
                                    i19 = m33149b22222222;
                                    obj3 = obj2;
                                    a1gVar4 = a1gVar;
                                    break;
                                } else {
                                    i19 = m10702m(hhgVar2.m10718s(m10722w), bArr3, i14, i15, a1gVar2);
                                    if ((i11 & i32) != 0) {
                                        m13033a = j9g.m13033a(unsafe2.getObject(obj3, j), a1gVar2.f186c);
                                        unsafe2.putObject(obj3, j, m13033a);
                                        int i40 = i12;
                                        i22 = i11 | i32;
                                        bArr5 = bArr3;
                                        i20 = i40;
                                        i17 = i15;
                                        a1gVar4 = a1gVar2;
                                        i18 = i4;
                                        i21 = i25;
                                        break;
                                    }
                                    m13033a = a1gVar2.f186c;
                                    unsafe2.putObject(obj3, j, m13033a);
                                    int i402 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr3;
                                    i20 = i402;
                                    i17 = i15;
                                    a1gVar4 = a1gVar2;
                                    i18 = i4;
                                    i21 = i25;
                                }
                                break;
                            case 10:
                                bArr3 = bArr;
                                i14 = i26;
                                i15 = i2;
                                unsafe2 = unsafe4;
                                a1gVar2 = a1gVar;
                                if (i28 == 2) {
                                    i19 = yph.m33156i(bArr3, i14, a1gVar2);
                                    m13033a = a1gVar2.f186c;
                                    unsafe2.putObject(obj3, j, m13033a);
                                    int i4022 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr3;
                                    i20 = i4022;
                                    i17 = i15;
                                    a1gVar4 = a1gVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    hhgVar = hhgVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    a9g a9gVar222222222 = (a9g) obj2;
                                    xngVar = a9gVar222222222.zzjp;
                                    if (xngVar == xng.f86940e) {
                                    }
                                    int i35222222222 = i21;
                                    int m33149b222222222 = yph.m33149b(i35222222222, bArr, i9, i2, xngVar, a1gVar);
                                    i21 = i35222222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    hhgVar2 = hhgVar;
                                    i18 = i4;
                                    i19 = m33149b222222222;
                                    obj3 = obj2;
                                    a1gVar4 = a1gVar;
                                    break;
                                }
                                break;
                            case 12:
                                bArr3 = bArr;
                                i14 = i26;
                                i15 = i2;
                                unsafe2 = unsafe4;
                                a1gVar2 = a1gVar;
                                if (i28 == 0) {
                                    i19 = yph.m33151d(bArr3, i14, a1gVar2);
                                    int i41 = a1gVar2.f184a;
                                    hhgVar2.m10720u(m10722w);
                                    unsafe2.putInt(obj3, j, i41);
                                    int i40222 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr3;
                                    i20 = i40222;
                                    i17 = i15;
                                    a1gVar4 = a1gVar2;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    hhgVar = hhgVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    a9g a9gVar2222222222 = (a9g) obj2;
                                    xngVar = a9gVar2222222222.zzjp;
                                    if (xngVar == xng.f86940e) {
                                    }
                                    int i352222222222 = i21;
                                    int m33149b2222222222 = yph.m33149b(i352222222222, bArr, i9, i2, xngVar, a1gVar);
                                    i21 = i352222222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    hhgVar2 = hhgVar;
                                    i18 = i4;
                                    i19 = m33149b2222222222;
                                    obj3 = obj2;
                                    a1gVar4 = a1gVar;
                                    break;
                                }
                                break;
                            case 15:
                                bArr4 = bArr;
                                i14 = i26;
                                i16 = i2;
                                a1gVar3 = a1gVar;
                                unsafe2 = unsafe4;
                                if (i28 == 0) {
                                    i19 = yph.m33151d(bArr4, i14, a1gVar3);
                                    int i42 = a1gVar3.f184a;
                                    unsafe2.putInt(obj3, j, (i42 >>> 1) ^ (-(i42 & 1)));
                                    int i43 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr4;
                                    i20 = i43;
                                    i17 = i16;
                                    a1gVar4 = a1gVar3;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i14;
                                    obj2 = obj3;
                                    i5 = i3;
                                    hhgVar = hhgVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    a9g a9gVar22222222222 = (a9g) obj2;
                                    xngVar = a9gVar22222222222.zzjp;
                                    if (xngVar == xng.f86940e) {
                                    }
                                    int i3522222222222 = i21;
                                    int m33149b22222222222 = yph.m33149b(i3522222222222, bArr, i9, i2, xngVar, a1gVar);
                                    i21 = i3522222222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    hhgVar2 = hhgVar;
                                    i18 = i4;
                                    i19 = m33149b22222222222;
                                    obj3 = obj2;
                                    a1gVar4 = a1gVar;
                                    break;
                                }
                                break;
                            case 16:
                                i16 = i2;
                                a1gVar3 = a1gVar;
                                if (i28 == 0) {
                                    int m33152e2 = yph.m33152e(bArr, i26, a1gVar3);
                                    long j2 = a1gVar3.f185b;
                                    unsafe4.putLong(obj3, j, (j2 >>> i10) ^ (-(j2 & 1)));
                                    int i44 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr;
                                    i20 = i44;
                                    i19 = m33152e2;
                                    i17 = i16;
                                    a1gVar4 = a1gVar3;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i26;
                                    obj2 = obj3;
                                    unsafe2 = unsafe4;
                                    i5 = i3;
                                    hhgVar = hhgVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    a9g a9gVar222222222222 = (a9g) obj2;
                                    xngVar = a9gVar222222222222.zzjp;
                                    if (xngVar == xng.f86940e) {
                                    }
                                    int i35222222222222 = i21;
                                    int m33149b222222222222 = yph.m33149b(i35222222222222, bArr, i9, i2, xngVar, a1gVar);
                                    i21 = i35222222222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    hhgVar2 = hhgVar;
                                    i18 = i4;
                                    i19 = m33149b222222222222;
                                    obj3 = obj2;
                                    a1gVar4 = a1gVar;
                                    break;
                                }
                                break;
                            case 17:
                                if (i28 == 3) {
                                    i19 = m10701l(hhgVar2.m10718s(m10722w), bArr, i26, i2, (i27 << 3) | 4, a1gVar);
                                    i16 = i2;
                                    a1gVar3 = a1gVar;
                                    bArr4 = bArr;
                                    unsafe4.putObject(obj3, j, (i11 & i32) == 0 ? a1gVar3.f186c : j9g.m13033a(unsafe4.getObject(obj3, j), a1gVar3.f186c));
                                    int i432 = i12;
                                    i22 = i11 | i32;
                                    bArr5 = bArr4;
                                    i20 = i432;
                                    i17 = i16;
                                    a1gVar4 = a1gVar3;
                                    i18 = i4;
                                    i21 = i25;
                                    break;
                                } else {
                                    i13 = i26;
                                    obj2 = obj3;
                                    unsafe2 = unsafe4;
                                    i5 = i3;
                                    hhgVar = hhgVar2;
                                    unsafe = unsafe2;
                                    i20 = i12;
                                    i9 = i13;
                                    i21 = i25;
                                    i22 = i11;
                                    if (i21 != i5) {
                                    }
                                    a9g a9gVar2222222222222 = (a9g) obj2;
                                    xngVar = a9gVar2222222222222.zzjp;
                                    if (xngVar == xng.f86940e) {
                                    }
                                    int i352222222222222 = i21;
                                    int m33149b2222222222222 = yph.m33149b(i352222222222222, bArr, i9, i2, xngVar, a1gVar);
                                    i21 = i352222222222222;
                                    bArr5 = bArr;
                                    i17 = i2;
                                    hhgVar2 = hhgVar;
                                    i18 = i4;
                                    i19 = m33149b2222222222222;
                                    obj3 = obj2;
                                    a1gVar4 = a1gVar;
                                    break;
                                }
                                break;
                            default:
                                i13 = i26;
                                obj2 = obj3;
                                unsafe2 = unsafe4;
                                i5 = i3;
                                hhgVar = hhgVar2;
                                unsafe = unsafe2;
                                i20 = i12;
                                i9 = i13;
                                i21 = i25;
                                i22 = i11;
                                if (i21 != i5) {
                                }
                                a9g a9gVar22222222222222 = (a9g) obj2;
                                xngVar = a9gVar22222222222222.zzjp;
                                if (xngVar == xng.f86940e) {
                                }
                                int i3522222222222222 = i21;
                                int m33149b22222222222222 = yph.m33149b(i3522222222222222, bArr, i9, i2, xngVar, a1gVar);
                                i21 = i3522222222222222;
                                bArr5 = bArr;
                                i17 = i2;
                                hhgVar2 = hhgVar;
                                i18 = i4;
                                i19 = m33149b22222222222222;
                                obj3 = obj2;
                                a1gVar4 = a1gVar;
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
                                m10711h = hhgVar2.m10712i(obj2, bArr, i8, i2, i21, i27, i28, m10722w, i29, i30, j, a1gVar);
                                obj3 = obj2;
                                if (m10711h == i8) {
                                    i20 = i45;
                                    hhgVar = hhgVar2;
                                    obj2 = obj3;
                                } else {
                                    bArr5 = bArr;
                                    i20 = i45;
                                    i17 = i2;
                                    a1gVar4 = a1gVar;
                                    i19 = m10711h;
                                    i18 = -1;
                                    i22 = i7;
                                }
                            } else {
                                unsafe = unsafe4;
                                i6 = i20;
                                i7 = i22;
                                if (i30 != 50) {
                                    m10711h = hhgVar2.m10711h(obj2, bArr, i8, i2, i21, i27, i28, i29, i30, j, m10722w, a1gVar);
                                    hhgVar = hhgVar2;
                                    obj2 = obj2;
                                    if (m10711h == i8) {
                                        i20 = i6;
                                    } else {
                                        bArr5 = bArr;
                                        i20 = i6;
                                        i17 = i2;
                                        i19 = m10711h;
                                        hhgVar2 = hhgVar;
                                        obj3 = obj2;
                                        i18 = -1;
                                        i22 = i7;
                                        a1gVar4 = a1gVar;
                                    }
                                } else {
                                    if (i28 == 2) {
                                        hhgVar2.m10714o(j, obj2, m10722w);
                                        throw null;
                                    }
                                    hhgVar = hhgVar2;
                                    obj2 = obj2;
                                }
                            }
                            i9 = m10711h;
                            i22 = i7;
                            i5 = i3;
                            if (i21 != i5) {
                            }
                            a9g a9gVar222222222222222 = (a9g) obj2;
                            xngVar = a9gVar222222222222222.zzjp;
                            if (xngVar == xng.f86940e) {
                            }
                            int i35222222222222222 = i21;
                            int m33149b222222222222222 = yph.m33149b(i35222222222222222, bArr, i9, i2, xngVar, a1gVar);
                            i21 = i35222222222222222;
                            bArr5 = bArr;
                            i17 = i2;
                            hhgVar2 = hhgVar;
                            i18 = i4;
                            i19 = m33149b222222222222222;
                            obj3 = obj2;
                            a1gVar4 = a1gVar;
                        } else if (i28 == 2) {
                            jag jagVar = (jag) unsafe4.getObject(obj2, j);
                            if (!((l0g) jagVar).f39306a) {
                                int size = jagVar.size();
                                jagVar = jagVar.mo3354i(size == 0 ? 10 : size << 1);
                                unsafe4.putObject(obj2, j, jagVar);
                            }
                            i21 = i25;
                            i17 = i2;
                            i19 = m10700k(hhgVar2.m10718s(m10722w), i25, bArr, i8, i2, jagVar, a1gVar);
                            obj3 = obj2;
                            i18 = -1;
                            bArr5 = bArr;
                            a1gVar4 = a1gVar;
                        } else {
                            hhgVar = hhgVar2;
                            unsafe = unsafe4;
                            i6 = i20;
                            i21 = i25;
                            i7 = i22;
                        }
                    }
                } else {
                    hhgVar = hhgVar2;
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
                a9g a9gVar2222222222222222 = (a9g) obj2;
                xngVar = a9gVar2222222222222222.zzjp;
                if (xngVar == xng.f86940e) {
                }
                int i352222222222222222 = i21;
                int m33149b2222222222222222 = yph.m33149b(i352222222222222222, bArr, i9, i2, xngVar, a1gVar);
                i21 = i352222222222222222;
                bArr5 = bArr;
                i17 = i2;
                hhgVar2 = hhgVar;
                i18 = i4;
                i19 = m33149b2222222222222222;
                obj3 = obj2;
                a1gVar4 = a1gVar;
            } else {
                hhgVar = hhgVar2;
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
        int[] iArr3 = hhgVar.f27114i;
        if (iArr3 != null) {
            for (int i46 : iArr3) {
                int i47 = iArr[i46];
                if (opg.m18807l(hhgVar.m10721v(i46) & 1048575, obj2) != null) {
                    hhgVar.m10720u(i46);
                }
            }
        }
        if (i5 != 0 ? i19 > i17 || i21 != i5 : i19 != i17) {
            throw tag.m27656b();
        }
        return i19;
    }

    /* renamed from: o */
    public final void m10714o(long j, Object obj, int i) {
        gfg gfgVar;
        m10719t(i);
        Unsafe unsafe = f27105o;
        Object object = unsafe.getObject(obj, j);
        this.f27119n.getClass();
        if (!((gfg) object).f22353a) {
            gfg gfgVar2 = gfg.f22352b;
            if (gfgVar2.isEmpty()) {
                gfgVar = new gfg();
            } else {
                gfg gfgVar3 = new gfg(gfgVar2);
                gfgVar3.f22353a = true;
                gfgVar = gfgVar3;
            }
            tfg.m27808a(gfgVar, object);
            unsafe.putObject(obj, j, gfgVar);
        }
        throw new NoSuchMethodError();
    }

    /* renamed from: p */
    public final void m10715p(a9g a9gVar, a9g a9gVar2, int i) {
        long m10721v = m10721v(i) & 1048575;
        if (m10717r(i, a9gVar2)) {
            Object m18807l = opg.m18807l(m10721v, a9gVar);
            Object m18807l2 = opg.m18807l(m10721v, a9gVar2);
            if (m18807l != null && m18807l2 != null) {
                m18807l2 = j9g.m13033a(m18807l, m18807l2);
            } else if (m18807l2 == null) {
                return;
            }
            opg.m18799d(m10721v, a9gVar, m18807l2);
            m10723x(a9gVar, i);
        }
    }

    /* renamed from: q */
    public final boolean m10716q(int i, int i2, Object obj) {
        return opg.m18805j((long) (this.f27106a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00ed A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00ec A[RETURN] */
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m10717r(int i, Object obj) {
        if (this.f27112g) {
            int m10721v = m10721v(i);
            long j = 1048575 & m10721v;
            switch ((m10721v & 267386880) >>> 20) {
                case 0:
                    return opg.f51504d.mo17042A(obj, j) != 0.0d;
                case 1:
                    if (opg.f51504d.mo17048z(j, obj) != 0.0f) {
                    }
                    break;
                case 2:
                    if (opg.m18806k(j, obj) != 0) {
                    }
                    break;
                case 3:
                    if (opg.m18806k(j, obj) != 0) {
                    }
                    break;
                case 4:
                    if (opg.m18805j(j, obj) != 0) {
                    }
                    break;
                case 5:
                    if (opg.m18806k(j, obj) != 0) {
                    }
                    break;
                case 6:
                    if (opg.m18805j(j, obj) != 0) {
                    }
                    break;
                case 7:
                    return opg.f51504d.mo17047y(j, obj);
                case 8:
                    Object m18807l = opg.m18807l(j, obj);
                    if (!(m18807l instanceof String)) {
                        if (m18807l instanceof j3g) {
                            if (!j3g.f33063c.equals(m18807l)) {
                            }
                        }
                        vr8.m30339c();
                        return false;
                    }
                    if (!((String) m18807l).isEmpty()) {
                    }
                    break;
                case 9:
                    if (opg.m18807l(j, obj) != null) {
                    }
                    break;
                case 10:
                    if (!j3g.f33063c.equals(opg.m18807l(j, obj))) {
                    }
                    break;
                case 11:
                    if (opg.m18805j(j, obj) != 0) {
                    }
                    break;
                case 12:
                    if (opg.m18805j(j, obj) != 0) {
                    }
                    break;
                case 13:
                    if (opg.m18805j(j, obj) != 0) {
                    }
                    break;
                case 14:
                    if (opg.m18806k(j, obj) != 0) {
                    }
                    break;
                case 15:
                    if (opg.m18805j(j, obj) != 0) {
                    }
                    break;
                case 16:
                    if (opg.m18806k(j, obj) != 0) {
                    }
                    break;
                case 17:
                    if (opg.m18807l(j, obj) != null) {
                    }
                    break;
                default:
                    vr8.m30339c();
                    return false;
            }
        } else {
            if ((opg.m18805j(r6 & 1048575, obj) & (1 << (this.f27106a[i + 2] >>> 20))) != 0) {
            }
        }
    }

    /* renamed from: s */
    public final pkg m10718s(int i) {
        int i2 = (i / 4) << 1;
        Object[] objArr = this.f27107b;
        pkg pkgVar = (pkg) objArr[i2];
        if (pkgVar != null) {
            return pkgVar;
        }
        pkg m18670a = ojg.f51047c.m18670a((Class) objArr[i2 + 1]);
        objArr[i2] = m18670a;
        return m18670a;
    }

    /* renamed from: t */
    public final Object m10719t(int i) {
        return this.f27107b[(i / 4) << 1];
    }

    /* renamed from: u */
    public final pzg m10720u(int i) {
        return (pzg) this.f27107b[((i / 4) << 1) + 1];
    }

    /* renamed from: v */
    public final int m10721v(int i) {
        return this.f27106a[i + 1];
    }

    /* renamed from: w */
    public final int m10722w(int i) {
        int i2 = this.f27108c;
        if (i < i2) {
            return -1;
        }
        int[] iArr = this.f27106a;
        int i3 = this.f27110e;
        if (i < i3) {
            int i4 = (i - i2) << 2;
            if (iArr[i4] == i) {
                return i4;
            }
            return -1;
        }
        if (i > this.f27109d) {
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
    public final void m10723x(a9g a9gVar, int i) {
        if (this.f27112g) {
            return;
        }
        int i2 = this.f27106a[i + 2];
        long j = i2 & 1048575;
        opg.m18798c(j, a9gVar, opg.m18805j(j, a9gVar) | (1 << (i2 >>> 20)));
    }

    /* renamed from: y */
    public final void m10724y(a9g a9gVar, a9g a9gVar2, int i) {
        int i2;
        int m10721v = m10721v(i);
        int[] iArr = this.f27106a;
        int i3 = iArr[i];
        long j = m10721v & 1048575;
        if (m10716q(i3, i, a9gVar2)) {
            Object m18807l = opg.m18807l(j, a9gVar);
            Object m18807l2 = opg.m18807l(j, a9gVar2);
            if (m18807l != null && m18807l2 != null) {
                opg.m18799d(j, a9gVar, j9g.m13033a(m18807l, m18807l2));
                i2 = iArr[i + 2];
            } else {
                if (m18807l2 == null) {
                    return;
                }
                opg.m18799d(j, a9gVar, m18807l2);
                i2 = iArr[i + 2];
            }
            opg.m18798c(i2 & 1048575, a9gVar, i3);
        }
    }

    /* renamed from: z */
    public final boolean m10725z(a9g a9gVar, a9g a9gVar2, int i) {
        return m10717r(i, a9gVar) == m10717r(i, a9gVar2);
    }
}
