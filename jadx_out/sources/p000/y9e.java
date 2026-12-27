package p000;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.security.AccessController;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.telegram.tgnet.TLObject;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y9e implements obe {

    /* renamed from: j */
    public static final int[] f86509j = new int[0];

    /* renamed from: k */
    public static final Unsafe f86510k;

    /* renamed from: a */
    public final int[] f86511a;

    /* renamed from: b */
    public final Object[] f86512b;

    /* renamed from: c */
    public final int f86513c;

    /* renamed from: d */
    public final int f86514d;

    /* renamed from: e */
    public final yrd f86515e;

    /* renamed from: f */
    public final int[] f86516f;

    /* renamed from: g */
    public final int f86517g;

    /* renamed from: h */
    public final int f86518h;

    /* renamed from: i */
    public final c3e f86519i;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1412p2((byte) 3));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f86510k = unsafe;
    }

    public y9e(int[] iArr, Object[] objArr, int i, int i2, yrd yrdVar, int[] iArr2, int i3, int i4, c3e c3eVar, eyd eydVar) {
        this.f86511a = iArr;
        this.f86512b = objArr;
        this.f86513c = i;
        this.f86514d = i2;
        this.f86516f = iArr2;
        this.f86517g = i3;
        this.f86518h = i4;
        this.f86519i = c3eVar;
        this.f86515e = yrdVar;
    }

    /* renamed from: m */
    public static boolean m31409m(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof l2e) {
            return ((l2e) obj).m14589m();
        }
        return true;
    }

    /* renamed from: p */
    public static int m31410p(long j, Object obj) {
        return ((Integer) bge.m2760g(obj, j)).intValue();
    }

    /* renamed from: r */
    public static int m31411r(int i) {
        return (i >>> 20) & zk7.f90703d4;
    }

    /* renamed from: t */
    public static long m31412t(long j, Object obj) {
        return ((Long) bge.m2760g(obj, j)).longValue();
    }

    /* renamed from: z */
    public static Field m31413z(Class cls, String str) {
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
            StringBuilder m6862l = eqb.m6862l("Field ", str, " for ", name, " not found. Known fields are ");
            m6862l.append(arrays);
            throw new RuntimeException(m6862l.toString(), e);
        }
    }

    @Override // p000.obe
    /* renamed from: a */
    public final void mo6366a(Object obj, byte[] bArr, int i, int i2, nh6 nh6Var) {
        m31421o(obj, bArr, i, i2, 0, nh6Var);
    }

    @Override // p000.obe
    /* renamed from: b */
    public final boolean mo6367b(l2e l2eVar, l2e l2eVar2) {
        boolean m3937e;
        int i = 0;
        while (true) {
            int[] iArr = this.f86511a;
            if (i < iArr.length) {
                int m31423s = m31423s(i);
                long j = m31423s & 1048575;
                switch (m31411r(m31423s)) {
                    case 0:
                        if (!m31417j(l2eVar, l2eVar2, i)) {
                            break;
                        } else {
                            g6c g6cVar = bge.f5728c;
                            if (Double.doubleToLongBits(g6cVar.mo8414k(l2eVar, j)) != Double.doubleToLongBits(g6cVar.mo8414k(l2eVar2, j))) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 1:
                        if (!m31417j(l2eVar, l2eVar2, i)) {
                            break;
                        } else {
                            g6c g6cVar2 = bge.f5728c;
                            if (Float.floatToIntBits(g6cVar2.mo8416p(l2eVar, j)) != Float.floatToIntBits(g6cVar2.mo8416p(l2eVar2, j))) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 2:
                        if (m31417j(l2eVar, l2eVar2, i) && bge.m2759f(l2eVar, j) == bge.m2759f(l2eVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 3:
                        if (m31417j(l2eVar, l2eVar2, i) && bge.m2759f(l2eVar, j) == bge.m2759f(l2eVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 4:
                        if (m31417j(l2eVar, l2eVar2, i) && bge.m2758e(l2eVar, j) == bge.m2758e(l2eVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 5:
                        if (m31417j(l2eVar, l2eVar2, i) && bge.m2759f(l2eVar, j) == bge.m2759f(l2eVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 6:
                        if (m31417j(l2eVar, l2eVar2, i) && bge.m2758e(l2eVar, j) == bge.m2758e(l2eVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 7:
                        if (!m31417j(l2eVar, l2eVar2, i)) {
                            break;
                        } else {
                            g6c g6cVar3 = bge.f5728c;
                            if (g6cVar3.mo8424x(l2eVar, j) != g6cVar3.mo8424x(l2eVar2, j)) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 8:
                        if (m31417j(l2eVar, l2eVar2, i) && cce.m3937e(bge.m2760g(l2eVar, j), bge.m2760g(l2eVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 9:
                        if (m31417j(l2eVar, l2eVar2, i) && cce.m3937e(bge.m2760g(l2eVar, j), bge.m2760g(l2eVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 10:
                        if (m31417j(l2eVar, l2eVar2, i) && cce.m3937e(bge.m2760g(l2eVar, j), bge.m2760g(l2eVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 11:
                        if (m31417j(l2eVar, l2eVar2, i) && bge.m2758e(l2eVar, j) == bge.m2758e(l2eVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 12:
                        if (m31417j(l2eVar, l2eVar2, i) && bge.m2758e(l2eVar, j) == bge.m2758e(l2eVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 13:
                        if (m31417j(l2eVar, l2eVar2, i) && bge.m2758e(l2eVar, j) == bge.m2758e(l2eVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 14:
                        if (m31417j(l2eVar, l2eVar2, i) && bge.m2759f(l2eVar, j) == bge.m2759f(l2eVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 15:
                        if (m31417j(l2eVar, l2eVar2, i) && bge.m2758e(l2eVar, j) == bge.m2758e(l2eVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 16:
                        if (m31417j(l2eVar, l2eVar2, i) && bge.m2759f(l2eVar, j) == bge.m2759f(l2eVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 17:
                        if (m31417j(l2eVar, l2eVar2, i) && cce.m3937e(bge.m2760g(l2eVar, j), bge.m2760g(l2eVar2, j))) {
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
                        m3937e = cce.m3937e(bge.m2760g(l2eVar, j), bge.m2760g(l2eVar2, j));
                        break;
                    case 50:
                        m3937e = cce.m3937e(bge.m2760g(l2eVar, j), bge.m2760g(l2eVar2, j));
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
                        if (bge.m2758e(l2eVar, j2) == bge.m2758e(l2eVar2, j2) && cce.m3937e(bge.m2760g(l2eVar, j), bge.m2760g(l2eVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    default:
                        i += 3;
                }
                if (m3937e) {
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
    @Override // p000.obe
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo6368c(l2e l2eVar) {
        int i;
        long doubleToLongBits;
        int i2;
        int floatToIntBits;
        int i3;
        int i4;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr = this.f86511a;
            if (i5 >= iArr.length) {
                return l2eVar.zzc.hashCode() + (i6 * 53);
            }
            int m31423s = m31423s(i5);
            int i7 = 1048575 & m31423s;
            int m31411r = m31411r(m31423s);
            int i8 = iArr[i5];
            long j = i7;
            int i9 = 1237;
            int i10 = 37;
            switch (m31411r) {
                case 0:
                    i = i6 * 53;
                    doubleToLongBits = Double.doubleToLongBits(bge.f5728c.mo8414k(l2eVar, j));
                    Charset charset = s3e.f65352a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 1:
                    i2 = i6 * 53;
                    floatToIntBits = Float.floatToIntBits(bge.f5728c.mo8416p(l2eVar, j));
                    i6 = floatToIntBits + i2;
                    break;
                case 2:
                    i = i6 * 53;
                    doubleToLongBits = bge.m2759f(l2eVar, j);
                    Charset charset2 = s3e.f65352a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 3:
                    i = i6 * 53;
                    doubleToLongBits = bge.m2759f(l2eVar, j);
                    Charset charset3 = s3e.f65352a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 4:
                    i2 = i6 * 53;
                    floatToIntBits = bge.m2758e(l2eVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 5:
                    i = i6 * 53;
                    doubleToLongBits = bge.m2759f(l2eVar, j);
                    Charset charset4 = s3e.f65352a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 6:
                    i2 = i6 * 53;
                    floatToIntBits = bge.m2758e(l2eVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 7:
                    i3 = i6 * 53;
                    boolean mo8424x = bge.f5728c.mo8424x(l2eVar, j);
                    Charset charset5 = s3e.f65352a;
                    break;
                case 8:
                    i2 = i6 * 53;
                    floatToIntBits = ((String) bge.m2760g(l2eVar, j)).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case 9:
                    i4 = i6 * 53;
                    Object m2760g = bge.m2760g(l2eVar, j);
                    if (m2760g != null) {
                        i10 = m2760g.hashCode();
                    }
                    i6 = i4 + i10;
                    break;
                case 10:
                    i2 = i6 * 53;
                    floatToIntBits = bge.m2760g(l2eVar, j).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case 11:
                    i2 = i6 * 53;
                    floatToIntBits = bge.m2758e(l2eVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 12:
                    i2 = i6 * 53;
                    floatToIntBits = bge.m2758e(l2eVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 13:
                    i2 = i6 * 53;
                    floatToIntBits = bge.m2758e(l2eVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 14:
                    i = i6 * 53;
                    doubleToLongBits = bge.m2759f(l2eVar, j);
                    Charset charset6 = s3e.f65352a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 15:
                    i2 = i6 * 53;
                    floatToIntBits = bge.m2758e(l2eVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 16:
                    i = i6 * 53;
                    doubleToLongBits = bge.m2759f(l2eVar, j);
                    Charset charset7 = s3e.f65352a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 17:
                    i4 = i6 * 53;
                    Object m2760g2 = bge.m2760g(l2eVar, j);
                    if (m2760g2 != null) {
                        i10 = m2760g2.hashCode();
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
                    floatToIntBits = bge.m2760g(l2eVar, j).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case 50:
                    i2 = i6 * 53;
                    floatToIntBits = bge.m2760g(l2eVar, j).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case zk7.f90753m0 /* 51 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = Double.doubleToLongBits(((Double) bge.m2760g(l2eVar, j)).doubleValue());
                        Charset charset8 = s3e.f65352a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case zk7.f90759n0 /* 52 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = Float.floatToIntBits(((Float) bge.m2760g(l2eVar, j)).floatValue());
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case zk7.f90765o0 /* 53 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m31412t(j, l2eVar);
                        Charset charset9 = s3e.f65352a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case zk7.f90771p0 /* 54 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m31412t(j, l2eVar);
                        Charset charset10 = s3e.f65352a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case zk7.f90778q0 /* 55 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m31410p(j, l2eVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case 56:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m31412t(j, l2eVar);
                        Charset charset11 = s3e.f65352a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case zk7.f90792s0 /* 57 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m31410p(j, l2eVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case zk7.f90799t0 /* 58 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i3 = i6 * 53;
                        boolean booleanValue = ((Boolean) bge.m2760g(l2eVar, j)).booleanValue();
                        Charset charset12 = s3e.f65352a;
                        break;
                    }
                case zk7.f90806u0 /* 59 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = ((String) bge.m2760g(l2eVar, j)).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case zk7.f90813v0 /* 60 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = bge.m2760g(l2eVar, j).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case zk7.f90820w0 /* 61 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = bge.m2760g(l2eVar, j).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case zk7.f90827x0 /* 62 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m31410p(j, l2eVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case zk7.f90834y0 /* 63 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m31410p(j, l2eVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case 64:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m31410p(j, l2eVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case 65:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m31412t(j, l2eVar);
                        Charset charset13 = s3e.f65352a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case zk7.f90505B0 /* 66 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m31410p(j, l2eVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case zk7.f90512C0 /* 67 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m31412t(j, l2eVar);
                        Charset charset14 = s3e.f65352a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case zk7.f90519D0 /* 68 */:
                    if (!m31420n(i8, i5, l2eVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = bge.m2760g(l2eVar, j).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
            }
            i5 += 3;
        }
    }

    @Override // p000.obe
    /* renamed from: d */
    public final boolean mo6369d(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i5 < this.f86517g) {
            int i7 = this.f86516f[i5];
            int[] iArr = this.f86511a;
            int i8 = iArr[i7];
            int m31423s = m31423s(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i4 = f86510k.getInt(obj, i10);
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
            if ((268435456 & m31423s) == 0 || m31419l(obj, i2, i, i3, i11)) {
                int m31411r = m31411r(m31423s);
                if (m31411r == 9 || m31411r == 17) {
                    if (m31419l(obj, i2, i, i3, i11) && !m31425v(i2).mo6369d(bge.m2760g(obj, m31423s & 1048575))) {
                    }
                    i5++;
                    i6 = i;
                    i4 = i3;
                } else {
                    if (m31411r != 27) {
                        if (m31411r == 60 || m31411r == 68) {
                            if (m31420n(i8, i2, obj) && !m31425v(i2).mo6369d(bge.m2760g(obj, m31423s & 1048575))) {
                            }
                        } else if (m31411r != 49) {
                            if (m31411r == 50 && !((e8e) bge.m2760g(obj, m31423s & 1048575)).isEmpty()) {
                                m31426w(i2).getClass();
                                xub.m31019f();
                                return false;
                            }
                        }
                        i5++;
                        i6 = i;
                        i4 = i3;
                    }
                    List list = (List) bge.m2760g(obj, m31423s & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        obe m31425v = m31425v(i2);
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            if (m31425v.mo6369d(list.get(i13))) {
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
    
        if (r0.m31419l(r1, r2, r3, r4, r5) != false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x062d, code lost:
    
        r8 = p000.eqb.m6857g(r11 << 3, 8, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x057d, code lost:
    
        if (r0.m31419l(r1, r2, r3, r4, r5) != false) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x067d, code lost:
    
        r8 = p000.eqb.m6857g(r11 << 3, 4, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0624, code lost:
    
        if (r0.m31419l(r1, r2, r3, r4, r5) != false) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x062b, code lost:
    
        if (r0.m31419l(r1, r2, r3, r4, r5) != false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x067b, code lost:
    
        if (r0.m31419l(r1, r2, r3, r4, r5) != false) goto L264;
     */
    @Override // p000.obe
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo6370e(l2e l2eVar) {
        int i;
        int m12202b;
        int m12203c;
        int m12202b2;
        int mo8020j;
        int m12202b3;
        int mo14583b;
        int m12202b4;
        int i2;
        int i3;
        int m12202b5;
        int size;
        int m3946n;
        int m12202b6;
        int m12202b7;
        int size2;
        int m12202b8;
        int i4;
        int m12202b9;
        int m12203c2;
        int m12202b10;
        int mo8020j2;
        y9e y9eVar = this;
        l2e l2eVar2 = l2eVar;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            int[] iArr = y9eVar.f86511a;
            if (i7 >= iArr.length) {
                return l2eVar2.zzc.m27496a() + i9;
            }
            int m31423s = y9eVar.m31423s(i7);
            int m31411r = m31411r(m31423s);
            int i10 = iArr[i7];
            int i11 = iArr[i7 + 2];
            int i12 = i11 & i5;
            Unsafe unsafe = f86510k;
            if (m31411r <= 17) {
                if (i12 != i6) {
                    i8 = i12 == i5 ? 0 : unsafe.getInt(l2eVar2, i12);
                    i6 = i12;
                }
                i = 1 << (i11 >>> 20);
            } else {
                i = 0;
            }
            int i13 = m31423s & i5;
            if (m31411r >= mzd.f43907b.f43911a) {
                byte b = mzd.f43908c.f43911a;
            }
            long j = i13;
            switch (m31411r) {
                case 0:
                    if (!y9eVar.m31419l(l2eVar2, i7, i6, i8, i)) {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    i9 = eqb.m6857g(i10 << 3, 8, i9);
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 1:
                    break;
                case 2:
                    if (y9eVar.m31419l(l2eVar2, i7, i6, i8, i)) {
                        long j2 = unsafe.getLong(l2eVar2, j);
                        m12202b = iwd.m12202b(i10 << 3);
                        m12203c = iwd.m12203c(j2);
                        i3 = m12203c + m12202b;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 3:
                    if (y9eVar.m31419l(l2eVar2, i7, i6, i8, i)) {
                        long j3 = unsafe.getLong(l2eVar2, j);
                        m12202b = iwd.m12202b(i10 << 3);
                        m12203c = iwd.m12203c(j3);
                        i3 = m12203c + m12202b;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 4:
                    if (y9eVar.m31419l(l2eVar2, i7, i6, i8, i)) {
                        long j4 = unsafe.getInt(l2eVar2, j);
                        m12202b = iwd.m12202b(i10 << 3);
                        m12203c = iwd.m12203c(j4);
                        i3 = m12203c + m12202b;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 5:
                    break;
                case 6:
                    break;
                case 7:
                    if (y9eVar.m31419l(l2eVar2, i7, i6, i8, i)) {
                        i9 = eqb.m6857g(i10 << 3, 1, i9);
                    }
                    l2eVar2 = l2eVar;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 8:
                    if (y9eVar.m31419l(l2eVar2, i7, i6, i8, i)) {
                        int i14 = i10 << 3;
                        Object object = unsafe.getObject(l2eVar2, j);
                        if (object instanceof fvd) {
                            m12202b2 = iwd.m12202b(i14);
                            mo8020j = ((fvd) object).mo8020j();
                            i9 = eqb.m6858h(mo8020j, mo8020j, m12202b2, i9);
                        } else {
                            i9 += iwd.m12201a((String) object) + iwd.m12202b(i14);
                        }
                    }
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 9:
                    if (y9eVar.m31419l(l2eVar2, i7, i6, i8, i)) {
                        Object object2 = unsafe.getObject(l2eVar2, j);
                        obe m31425v = y9eVar.m31425v(i7);
                        c3e c3eVar = cce.f8128a;
                        m12202b3 = iwd.m12202b(i10 << 3);
                        mo14583b = ((yrd) object2).mo14583b(m31425v);
                        i9 = eqb.m6858h(mo14583b, mo14583b, m12202b3, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 10:
                    if (y9eVar.m31419l(l2eVar2, i7, i6, i8, i)) {
                        fvd fvdVar = (fvd) unsafe.getObject(l2eVar2, j);
                        m12202b2 = iwd.m12202b(i10 << 3);
                        mo8020j = fvdVar.mo8020j();
                        i9 = eqb.m6858h(mo8020j, mo8020j, m12202b2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 11:
                    if (y9eVar.m31419l(l2eVar2, i7, i6, i8, i)) {
                        i9 = eqb.m6857g(unsafe.getInt(l2eVar2, j), iwd.m12202b(i10 << 3), i9);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 12:
                    if (y9eVar.m31419l(l2eVar2, i7, i6, i8, i)) {
                        long j5 = unsafe.getInt(l2eVar2, j);
                        m12202b = iwd.m12202b(i10 << 3);
                        m12203c = iwd.m12203c(j5);
                        i3 = m12203c + m12202b;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 13:
                    break;
                case 14:
                    break;
                case 15:
                    if (y9eVar.m31419l(l2eVar2, i7, i6, i8, i)) {
                        int i15 = unsafe.getInt(l2eVar2, j);
                        m12202b4 = iwd.m12202b(i10 << 3);
                        i2 = (i15 << 1) ^ (i15 >> 31);
                        i9 = eqb.m6857g(i2, m12202b4, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 16:
                    if (y9eVar.m31419l(l2eVar2, i7, i6, i8, i)) {
                        long j6 = unsafe.getLong(l2eVar2, j);
                        m12202b = iwd.m12202b(i10 << 3);
                        m12203c = iwd.m12203c((j6 << 1) ^ (j6 >> 63));
                        i3 = m12203c + m12202b;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 17:
                    if (y9eVar.m31419l(l2eVar2, i7, i6, i8, i)) {
                        i3 = iwd.m12204r(i10, (yrd) unsafe.getObject(l2eVar2, j), y9eVar.m31425v(i7));
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 18:
                    i3 = cce.m3940h(i10, (List) unsafe.getObject(l2eVar2, j));
                    i9 += i3;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 19:
                    i3 = cce.m3939g(i10, (List) unsafe.getObject(l2eVar2, j));
                    i9 += i3;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 20:
                    List list = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar2 = cce.f8128a;
                    if (list.size() != 0) {
                        m12202b5 = (iwd.m12202b(i10 << 3) * list.size()) + cce.m3942j(list);
                        i9 += m12202b5;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    m12202b5 = 0;
                    i9 += m12202b5;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 21:
                    List list2 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar3 = cce.f8128a;
                    size = list2.size();
                    if (size != 0) {
                        m3946n = cce.m3946n(list2);
                        m12202b6 = iwd.m12202b(i10 << 3);
                        m12202b5 = (m12202b6 * size) + m3946n;
                        i9 += m12202b5;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    m12202b5 = 0;
                    i9 += m12202b5;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 22:
                    List list3 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar4 = cce.f8128a;
                    size = list3.size();
                    if (size != 0) {
                        m3946n = cce.m3941i(list3);
                        m12202b6 = iwd.m12202b(i10 << 3);
                        m12202b5 = (m12202b6 * size) + m3946n;
                        i9 += m12202b5;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    m12202b5 = 0;
                    i9 += m12202b5;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 23:
                    i3 = cce.m3940h(i10, (List) unsafe.getObject(l2eVar2, j));
                    i9 += i3;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 24:
                    i3 = cce.m3939g(i10, (List) unsafe.getObject(l2eVar2, j));
                    i9 += i3;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 25:
                    List list4 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar5 = cce.f8128a;
                    int size3 = list4.size();
                    i9 += size3 == 0 ? 0 : (iwd.m12202b(i10 << 3) + 1) * size3;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 26:
                    List list5 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar6 = cce.f8128a;
                    int size4 = list5.size();
                    if (size4 != 0) {
                        m12202b5 = iwd.m12202b(i10 << 3) * size4;
                        if (list5 instanceof r5e) {
                            r5e r5eVar = (r5e) list5;
                            for (int i16 = 0; i16 < size4; i16++) {
                                Object zza = r5eVar.zza();
                                if (zza instanceof fvd) {
                                    int mo8020j3 = ((fvd) zza).mo8020j();
                                    m12202b5 = eqb.m6857g(mo8020j3, mo8020j3, m12202b5);
                                } else {
                                    m12202b5 = iwd.m12201a((String) zza) + m12202b5;
                                }
                            }
                        } else {
                            for (int i17 = 0; i17 < size4; i17++) {
                                Object obj = list5.get(i17);
                                if (obj instanceof fvd) {
                                    int mo8020j4 = ((fvd) obj).mo8020j();
                                    m12202b5 = eqb.m6857g(mo8020j4, mo8020j4, m12202b5);
                                } else {
                                    m12202b5 = iwd.m12201a((String) obj) + m12202b5;
                                }
                            }
                        }
                        i9 += m12202b5;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    m12202b5 = 0;
                    i9 += m12202b5;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 27:
                    List list6 = (List) unsafe.getObject(l2eVar2, j);
                    obe m31425v2 = y9eVar.m31425v(i7);
                    c3e c3eVar7 = cce.f8128a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        m12202b7 = 0;
                    } else {
                        m12202b7 = iwd.m12202b(i10 << 3) * size5;
                        for (int i18 = 0; i18 < size5; i18++) {
                            int mo14583b2 = ((yrd) list6.get(i18)).mo14583b(m31425v2);
                            m12202b7 = eqb.m6857g(mo14583b2, mo14583b2, m12202b7);
                        }
                    }
                    i9 += m12202b7;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 28:
                    List list7 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar8 = cce.f8128a;
                    int size6 = list7.size();
                    if (size6 != 0) {
                        m12202b5 = iwd.m12202b(i10 << 3) * size6;
                        for (int i19 = 0; i19 < list7.size(); i19++) {
                            int mo8020j5 = ((fvd) list7.get(i19)).mo8020j();
                            m12202b5 = eqb.m6857g(mo8020j5, mo8020j5, m12202b5);
                        }
                        i9 += m12202b5;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    m12202b5 = 0;
                    i9 += m12202b5;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 29:
                    List list8 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar9 = cce.f8128a;
                    size = list8.size();
                    if (size != 0) {
                        m3946n = cce.m3945m(list8);
                        m12202b6 = iwd.m12202b(i10 << 3);
                        m12202b5 = (m12202b6 * size) + m3946n;
                        i9 += m12202b5;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    m12202b5 = 0;
                    i9 += m12202b5;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case zk7.f90616R /* 30 */:
                    List list9 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar10 = cce.f8128a;
                    size = list9.size();
                    if (size != 0) {
                        m3946n = cce.m3938f(list9);
                        m12202b6 = iwd.m12202b(i10 << 3);
                        m12202b5 = (m12202b6 * size) + m3946n;
                        i9 += m12202b5;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    m12202b5 = 0;
                    i9 += m12202b5;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 31:
                    i3 = cce.m3939g(i10, (List) unsafe.getObject(l2eVar2, j));
                    i9 += i3;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 32:
                    i3 = cce.m3940h(i10, (List) unsafe.getObject(l2eVar2, j));
                    i9 += i3;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 33:
                    List list10 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar11 = cce.f8128a;
                    size = list10.size();
                    if (size != 0) {
                        m3946n = cce.m3943k(list10);
                        m12202b6 = iwd.m12202b(i10 << 3);
                        m12202b5 = (m12202b6 * size) + m3946n;
                        i9 += m12202b5;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    m12202b5 = 0;
                    i9 += m12202b5;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 34:
                    List list11 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar12 = cce.f8128a;
                    size = list11.size();
                    if (size != 0) {
                        m3946n = cce.m3944l(list11);
                        m12202b6 = iwd.m12202b(i10 << 3);
                        m12202b5 = (m12202b6 * size) + m3946n;
                        i9 += m12202b5;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    m12202b5 = 0;
                    i9 += m12202b5;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 35:
                    List list12 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar13 = cce.f8128a;
                    size2 = list12.size() << 3;
                    if (size2 > 0) {
                        m12202b8 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6858h(size2, m12202b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 36:
                    List list13 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar14 = cce.f8128a;
                    size2 = list13.size() << 2;
                    if (size2 > 0) {
                        m12202b8 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6858h(size2, m12202b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 37:
                    size2 = cce.m3942j((List) unsafe.getObject(l2eVar2, j));
                    if (size2 > 0) {
                        m12202b8 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6858h(size2, m12202b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 38:
                    size2 = cce.m3946n((List) unsafe.getObject(l2eVar2, j));
                    if (size2 > 0) {
                        m12202b8 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6858h(size2, m12202b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 39:
                    size2 = cce.m3941i((List) unsafe.getObject(l2eVar2, j));
                    if (size2 > 0) {
                        m12202b8 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6858h(size2, m12202b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 40:
                    List list14 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar15 = cce.f8128a;
                    size2 = list14.size() << 3;
                    if (size2 > 0) {
                        m12202b8 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6858h(size2, m12202b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 41:
                    List list15 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar16 = cce.f8128a;
                    size2 = list15.size() << 2;
                    if (size2 > 0) {
                        m12202b8 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6858h(size2, m12202b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 42:
                    List list16 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar17 = cce.f8128a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        m12202b8 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6858h(size2, m12202b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 43:
                    size2 = cce.m3945m((List) unsafe.getObject(l2eVar2, j));
                    if (size2 > 0) {
                        m12202b8 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6858h(size2, m12202b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 44:
                    size2 = cce.m3938f((List) unsafe.getObject(l2eVar2, j));
                    if (size2 > 0) {
                        m12202b8 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6858h(size2, m12202b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 45:
                    List list17 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar18 = cce.f8128a;
                    size2 = list17.size() << 2;
                    if (size2 > 0) {
                        m12202b8 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6858h(size2, m12202b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 46:
                    List list18 = (List) unsafe.getObject(l2eVar2, j);
                    c3e c3eVar19 = cce.f8128a;
                    size2 = list18.size() << 3;
                    if (size2 > 0) {
                        m12202b8 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6858h(size2, m12202b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 47:
                    size2 = cce.m3943k((List) unsafe.getObject(l2eVar2, j));
                    if (size2 > 0) {
                        m12202b8 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6858h(size2, m12202b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 48:
                    size2 = cce.m3944l((List) unsafe.getObject(l2eVar2, j));
                    if (size2 > 0) {
                        m12202b8 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6858h(size2, m12202b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 49:
                    List list19 = (List) unsafe.getObject(l2eVar2, j);
                    obe m31425v3 = y9eVar.m31425v(i7);
                    c3e c3eVar20 = cce.f8128a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        i4 = 0;
                    } else {
                        i4 = 0;
                        for (int i20 = 0; i20 < size7; i20++) {
                            i4 += iwd.m12204r(i10, (yrd) list19.get(i20), m31425v3);
                        }
                    }
                    i9 += i4;
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 50:
                    e8e e8eVar = (e8e) unsafe.getObject(l2eVar2, j);
                    if (y9eVar.m31426w(i7) != null) {
                        xub.m31019f();
                        return 0;
                    }
                    if (e8eVar.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = e8eVar.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case zk7.f90753m0 /* 51 */:
                    if (!y9eVar.m31420n(i10, i7, l2eVar2)) {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    i9 = eqb.m6857g(i10 << 3, 8, i9);
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case zk7.f90759n0 /* 52 */:
                    if (!y9eVar.m31420n(i10, i7, l2eVar2)) {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    i9 = eqb.m6857g(i10 << 3, 4, i9);
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case zk7.f90765o0 /* 53 */:
                    if (y9eVar.m31420n(i10, i7, l2eVar2)) {
                        long m31412t = m31412t(j, l2eVar2);
                        m12202b9 = iwd.m12202b(i10 << 3);
                        m12203c2 = iwd.m12203c(m31412t);
                        i3 = m12203c2 + m12202b9;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case zk7.f90771p0 /* 54 */:
                    if (y9eVar.m31420n(i10, i7, l2eVar2)) {
                        long m31412t2 = m31412t(j, l2eVar2);
                        m12202b9 = iwd.m12202b(i10 << 3);
                        m12203c2 = iwd.m12203c(m31412t2);
                        i3 = m12203c2 + m12202b9;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case zk7.f90778q0 /* 55 */:
                    if (y9eVar.m31420n(i10, i7, l2eVar2)) {
                        long m31410p = m31410p(j, l2eVar2);
                        m12202b9 = iwd.m12202b(i10 << 3);
                        m12203c2 = iwd.m12203c(m31410p);
                        i3 = m12203c2 + m12202b9;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 56:
                    if (!y9eVar.m31420n(i10, i7, l2eVar2)) {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    i9 = eqb.m6857g(i10 << 3, 8, i9);
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case zk7.f90792s0 /* 57 */:
                    if (!y9eVar.m31420n(i10, i7, l2eVar2)) {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    i9 = eqb.m6857g(i10 << 3, 4, i9);
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case zk7.f90799t0 /* 58 */:
                    if (y9eVar.m31420n(i10, i7, l2eVar2)) {
                        i9 = eqb.m6857g(i10 << 3, 1, i9);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case zk7.f90806u0 /* 59 */:
                    if (y9eVar.m31420n(i10, i7, l2eVar2)) {
                        int i21 = i10 << 3;
                        Object object3 = unsafe.getObject(l2eVar2, j);
                        if (object3 instanceof fvd) {
                            m12202b10 = iwd.m12202b(i21);
                            mo8020j2 = ((fvd) object3).mo8020j();
                            i9 = eqb.m6858h(mo8020j2, mo8020j2, m12202b10, i9);
                            i7 += 3;
                            i5 = 1048575;
                            y9eVar = this;
                        } else {
                            i3 = iwd.m12201a((String) object3) + iwd.m12202b(i21);
                            i9 += i3;
                            i7 += 3;
                            i5 = 1048575;
                            y9eVar = this;
                        }
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case zk7.f90813v0 /* 60 */:
                    if (y9eVar.m31420n(i10, i7, l2eVar2)) {
                        Object object4 = unsafe.getObject(l2eVar2, j);
                        obe m31425v4 = y9eVar.m31425v(i7);
                        c3e c3eVar21 = cce.f8128a;
                        m12202b3 = iwd.m12202b(i10 << 3);
                        mo14583b = ((yrd) object4).mo14583b(m31425v4);
                        i9 = eqb.m6858h(mo14583b, mo14583b, m12202b3, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case zk7.f90820w0 /* 61 */:
                    if (y9eVar.m31420n(i10, i7, l2eVar2)) {
                        fvd fvdVar2 = (fvd) unsafe.getObject(l2eVar2, j);
                        m12202b10 = iwd.m12202b(i10 << 3);
                        mo8020j2 = fvdVar2.mo8020j();
                        i9 = eqb.m6858h(mo8020j2, mo8020j2, m12202b10, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case zk7.f90827x0 /* 62 */:
                    if (y9eVar.m31420n(i10, i7, l2eVar2)) {
                        i2 = m31410p(j, l2eVar2);
                        m12202b4 = iwd.m12202b(i10 << 3);
                        i9 = eqb.m6857g(i2, m12202b4, i9);
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case zk7.f90834y0 /* 63 */:
                    if (y9eVar.m31420n(i10, i7, l2eVar2)) {
                        long m31410p2 = m31410p(j, l2eVar2);
                        m12202b9 = iwd.m12202b(i10 << 3);
                        m12203c2 = iwd.m12203c(m31410p2);
                        i3 = m12203c2 + m12202b9;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case 64:
                    if (!y9eVar.m31420n(i10, i7, l2eVar2)) {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    i9 = eqb.m6857g(i10 << 3, 4, i9);
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case 65:
                    if (!y9eVar.m31420n(i10, i7, l2eVar2)) {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                    i9 = eqb.m6857g(i10 << 3, 8, i9);
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case zk7.f90505B0 /* 66 */:
                    if (y9eVar.m31420n(i10, i7, l2eVar2)) {
                        int m31410p3 = m31410p(j, l2eVar2);
                        i9 = eqb.m6857g((m31410p3 << 1) ^ (m31410p3 >> 31), iwd.m12202b(i10 << 3), i9);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
                case zk7.f90512C0 /* 67 */:
                    if (y9eVar.m31420n(i10, i7, l2eVar2)) {
                        long m31412t3 = m31412t(j, l2eVar2);
                        m12202b9 = iwd.m12202b(i10 << 3);
                        m12203c2 = iwd.m12203c((m31412t3 << 1) ^ (m31412t3 >> 63));
                        i3 = m12203c2 + m12202b9;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                case zk7.f90519D0 /* 68 */:
                    if (y9eVar.m31420n(i10, i7, l2eVar2)) {
                        i3 = iwd.m12204r(i10, (yrd) unsafe.getObject(l2eVar2, j), y9eVar.m31425v(i7));
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        y9eVar = this;
                    }
                default:
                    i7 += 3;
                    i5 = 1048575;
                    y9eVar = this;
            }
        }
    }

    @Override // p000.obe
    /* renamed from: f */
    public final void mo6371f(Object obj, m79 m79Var) {
        int i;
        int i2;
        y9e y9eVar = this;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (true) {
            int[] iArr = y9eVar.f86511a;
            if (i4 >= iArr.length) {
                ((l2e) obj).zzc.m27498d(m79Var);
                return;
            }
            int m31423s = y9eVar.m31423s(i4);
            int m31411r = m31411r(m31423s);
            int i7 = iArr[i4];
            Unsafe unsafe = f86510k;
            if (m31411r <= 17) {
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
            long j = m31423s & i3;
            switch (m31411r) {
                case 0:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.f41455b).m12209h(i7, Double.doubleToRawLongBits(bge.f5728c.mo8414k(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.f41455b).m12207f(i7, Float.floatToRawIntBits(bge.f5728c.mo8416p(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.f41455b).m12217p(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.f41455b).m12217p(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.f41455b).m12211j(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.f41455b).m12209h(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 6:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.f41455b).m12207f(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        byte mo8424x = bge.f5728c.mo8424x(obj, j);
                        iwd iwdVar = (iwd) m79Var.f41455b;
                        iwdVar.m12216o(i7 << 3);
                        int i10 = iwdVar.f31552d;
                        try {
                            int i11 = i10 + 1;
                            try {
                                iwdVar.f31550b[i10] = mo8424x;
                                iwdVar.f31552d = i11;
                                break;
                            } catch (IndexOutOfBoundsException e) {
                                e = e;
                                i10 = i11;
                                throw new gi2(i10, iwdVar.f31551c, 1, e);
                            }
                        } catch (IndexOutOfBoundsException e2) {
                            e = e2;
                        }
                    } else {
                        continue;
                    }
                case 8:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((iwd) m79Var.f41455b).m12213l(i7, (String) object);
                            break;
                        } else {
                            ((iwd) m79Var.f41455b).m12206e(i7, (fvd) object);
                            break;
                        }
                    } else {
                        break;
                    }
                case 9:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        m79Var.m15347H(i7, unsafe.getObject(obj, j), y9eVar.m31425v(i4));
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.f41455b).m12206e(i7, (fvd) unsafe.getObject(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.f41455b).m12215n(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.f41455b).m12211j(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 13:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.f41455b).m12207f(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        ((iwd) m79Var.f41455b).m12209h(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        int i12 = unsafe.getInt(obj, j);
                        ((iwd) m79Var.f41455b).m12215n(i7, (i12 << 1) ^ (i12 >> 31));
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((iwd) m79Var.f41455b).m12217p(i7, (j2 << 1) ^ (j2 >> 63));
                        break;
                    } else {
                        break;
                    }
                case 17:
                    if (y9eVar.m31419l(obj, i4, i6, i5, i)) {
                        m79Var.m15346G(i7, unsafe.getObject(obj, j), y9eVar.m31425v(i4));
                        break;
                    } else {
                        break;
                    }
                case 18:
                    cce.m3949q(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, false);
                    break;
                case 19:
                    cce.m3953u(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, false);
                    break;
                case 20:
                    cce.m3955w(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, false);
                    break;
                case 21:
                    cce.m3936d(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, false);
                    break;
                case 22:
                    cce.m3954v(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, false);
                    break;
                case 23:
                    cce.m3952t(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, false);
                    break;
                case 24:
                    cce.m3951s(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, false);
                    break;
                case 25:
                    cce.m3948p(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, false);
                    break;
                case 26:
                    int i13 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    c3e c3eVar = cce.f8128a;
                    if (list != null && !list.isEmpty()) {
                        iwd iwdVar2 = (iwd) m79Var.f41455b;
                        if (list instanceof r5e) {
                            r5e r5eVar = (r5e) list;
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                Object zza = r5eVar.zza();
                                if (zza instanceof String) {
                                    iwdVar2.m12213l(i13, (String) zza);
                                } else {
                                    iwdVar2.m12206e(i13, (fvd) zza);
                                }
                            }
                            break;
                        } else {
                            for (int i15 = 0; i15 < list.size(); i15++) {
                                iwdVar2.m12213l(i13, (String) list.get(i15));
                            }
                            break;
                        }
                    }
                    break;
                case 27:
                    int i16 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    obe m31425v = y9eVar.m31425v(i4);
                    c3e c3eVar2 = cce.f8128a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i17 = 0; i17 < list2.size(); i17++) {
                            m79Var.m15347H(i16, list2.get(i17), m31425v);
                        }
                        break;
                    }
                    break;
                case 28:
                    int i18 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    c3e c3eVar3 = cce.f8128a;
                    if (list3 != null && !list3.isEmpty()) {
                        m79Var.getClass();
                        for (int i19 = 0; i19 < list3.size(); i19++) {
                            ((iwd) m79Var.f41455b).m12206e(i18, (fvd) list3.get(i19));
                        }
                        break;
                    }
                    break;
                case 29:
                    cce.m3935c(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, false);
                    break;
                case zk7.f90616R /* 30 */:
                    cce.m3950r(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, false);
                    break;
                case 31:
                    cce.m3956x(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, false);
                    break;
                case 32:
                    cce.m3957y(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, false);
                    break;
                case 33:
                    cce.m3933a(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, false);
                    break;
                case 34:
                    cce.m3934b(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, false);
                    break;
                case 35:
                    cce.m3949q(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, true);
                    break;
                case 36:
                    cce.m3953u(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, true);
                    break;
                case 37:
                    cce.m3955w(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, true);
                    break;
                case 38:
                    cce.m3936d(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, true);
                    break;
                case 39:
                    cce.m3954v(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, true);
                    break;
                case 40:
                    cce.m3952t(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, true);
                    break;
                case 41:
                    cce.m3951s(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, true);
                    break;
                case 42:
                    cce.m3948p(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, true);
                    break;
                case 43:
                    cce.m3935c(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, true);
                    break;
                case 44:
                    cce.m3950r(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, true);
                    break;
                case 45:
                    cce.m3956x(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, true);
                    break;
                case 46:
                    cce.m3957y(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, true);
                    break;
                case 47:
                    cce.m3933a(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, true);
                    break;
                case 48:
                    cce.m3934b(iArr[i4], (List) unsafe.getObject(obj, j), m79Var, true);
                    break;
                case 49:
                    int i20 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    obe m31425v2 = y9eVar.m31425v(i4);
                    c3e c3eVar4 = cce.f8128a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i21 = 0; i21 < list4.size(); i21++) {
                            m79Var.m15346G(i20, list4.get(i21), m31425v2);
                        }
                        break;
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        y9eVar.m31426w(i4).getClass();
                        xub.m31019f();
                        return;
                    }
                    break;
                case zk7.f90753m0 /* 51 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        ((iwd) m79Var.f41455b).m12209h(i7, Double.doubleToRawLongBits(((Double) bge.m2760g(obj, j)).doubleValue()));
                        break;
                    } else {
                        break;
                    }
                case zk7.f90759n0 /* 52 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        ((iwd) m79Var.f41455b).m12207f(i7, Float.floatToRawIntBits(((Float) bge.m2760g(obj, j)).floatValue()));
                        break;
                    } else {
                        break;
                    }
                case zk7.f90765o0 /* 53 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        ((iwd) m79Var.f41455b).m12217p(i7, m31412t(j, obj));
                        break;
                    } else {
                        break;
                    }
                case zk7.f90771p0 /* 54 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        ((iwd) m79Var.f41455b).m12217p(i7, m31412t(j, obj));
                        break;
                    } else {
                        break;
                    }
                case zk7.f90778q0 /* 55 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        ((iwd) m79Var.f41455b).m12211j(i7, m31410p(j, obj));
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        ((iwd) m79Var.f41455b).m12209h(i7, m31412t(j, obj));
                        break;
                    } else {
                        break;
                    }
                case zk7.f90792s0 /* 57 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        ((iwd) m79Var.f41455b).m12207f(i7, m31410p(j, obj));
                        break;
                    } else {
                        break;
                    }
                case zk7.f90799t0 /* 58 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        byte booleanValue = ((Boolean) bge.m2760g(obj, j)).booleanValue();
                        iwd iwdVar3 = (iwd) m79Var.f41455b;
                        iwdVar3.m12216o(i7 << 3);
                        int i22 = iwdVar3.f31552d;
                        try {
                            i2 = i22 + 1;
                        } catch (IndexOutOfBoundsException e3) {
                            e = e3;
                        }
                        try {
                            iwdVar3.f31550b[i22] = booleanValue;
                            iwdVar3.f31552d = i2;
                            break;
                        } catch (IndexOutOfBoundsException e4) {
                            e = e4;
                            i22 = i2;
                            throw new gi2(i22, iwdVar3.f31551c, 1, e);
                        }
                    } else {
                        continue;
                    }
                case zk7.f90806u0 /* 59 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        Object object2 = unsafe.getObject(obj, j);
                        if (object2 instanceof String) {
                            ((iwd) m79Var.f41455b).m12213l(i7, (String) object2);
                            break;
                        } else {
                            ((iwd) m79Var.f41455b).m12206e(i7, (fvd) object2);
                            break;
                        }
                    } else {
                        break;
                    }
                case zk7.f90813v0 /* 60 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        m79Var.m15347H(i7, unsafe.getObject(obj, j), y9eVar.m31425v(i4));
                        break;
                    } else {
                        break;
                    }
                case zk7.f90820w0 /* 61 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        ((iwd) m79Var.f41455b).m12206e(i7, (fvd) unsafe.getObject(obj, j));
                        break;
                    } else {
                        break;
                    }
                case zk7.f90827x0 /* 62 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        ((iwd) m79Var.f41455b).m12215n(i7, m31410p(j, obj));
                        break;
                    } else {
                        break;
                    }
                case zk7.f90834y0 /* 63 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        ((iwd) m79Var.f41455b).m12211j(i7, m31410p(j, obj));
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        ((iwd) m79Var.f41455b).m12207f(i7, m31410p(j, obj));
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        ((iwd) m79Var.f41455b).m12209h(i7, m31412t(j, obj));
                        break;
                    } else {
                        break;
                    }
                case zk7.f90505B0 /* 66 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        int m31410p = m31410p(j, obj);
                        ((iwd) m79Var.f41455b).m12215n(i7, (m31410p << 1) ^ (m31410p >> 31));
                        break;
                    } else {
                        break;
                    }
                case zk7.f90512C0 /* 67 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        long m31412t = m31412t(j, obj);
                        ((iwd) m79Var.f41455b).m12217p(i7, (m31412t << 1) ^ (m31412t >> 63));
                        break;
                    } else {
                        break;
                    }
                case zk7.f90519D0 /* 68 */:
                    if (y9eVar.m31420n(i7, i4, obj)) {
                        m79Var.m15346G(i7, unsafe.getObject(obj, j), y9eVar.m31425v(i4));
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

    /* renamed from: g */
    public final void m31414g(int i, Object obj, Object obj2) {
        if (m31418k(i, obj2)) {
            long m31423s = m31423s(i) & 1048575;
            Unsafe unsafe = f86510k;
            Object object = unsafe.getObject(obj2, m31423s);
            if (object == null) {
                p0d.m21367e(this.f86511a[i], obj2);
                return;
            }
            obe m31425v = m31425v(i);
            if (!m31418k(i, obj)) {
                if (m31409m(object)) {
                    l2e zze = m31425v.zze();
                    m31425v.zzg(zze, object);
                    unsafe.putObject(obj, m31423s, zze);
                } else {
                    unsafe.putObject(obj, m31423s, object);
                }
                m31416i(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, m31423s);
            if (!m31409m(object2)) {
                l2e zze2 = m31425v.zze();
                m31425v.zzg(zze2, object2);
                unsafe.putObject(obj, m31423s, zze2);
                object2 = zze2;
            }
            m31425v.zzg(object2, object);
        }
    }

    /* renamed from: h */
    public final void m31415h(int i, Object obj, Object obj2) {
        int[] iArr = this.f86511a;
        int i2 = iArr[i];
        if (m31420n(i2, i, obj2)) {
            long m31423s = m31423s(i) & 1048575;
            Unsafe unsafe = f86510k;
            Object object = unsafe.getObject(obj2, m31423s);
            if (object == null) {
                p0d.m21367e(iArr[i], obj2);
                return;
            }
            obe m31425v = m31425v(i);
            if (!m31420n(i2, i, obj)) {
                if (m31409m(object)) {
                    l2e zze = m31425v.zze();
                    m31425v.zzg(zze, object);
                    unsafe.putObject(obj, m31423s, zze);
                } else {
                    unsafe.putObject(obj, m31423s, object);
                }
                bge.m2761h(obj, iArr[i + 2] & 1048575, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, m31423s);
            if (!m31409m(object2)) {
                l2e zze2 = m31425v.zze();
                m31425v.zzg(zze2, object2);
                unsafe.putObject(obj, m31423s, zze2);
                object2 = zze2;
            }
            m31425v.zzg(object2, object);
        }
    }

    /* renamed from: i */
    public final void m31416i(int i, Object obj) {
        int i2 = this.f86511a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        bge.m2761h(obj, j, bge.m2758e(obj, j) | (1 << (i2 >>> 20)));
    }

    /* renamed from: j */
    public final boolean m31417j(l2e l2eVar, l2e l2eVar2, int i) {
        return m31418k(i, l2eVar) == m31418k(i, l2eVar2);
    }

    /* renamed from: k */
    public final boolean m31418k(int i, Object obj) {
        int i2 = this.f86511a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return (bge.m2758e(obj, j) & (1 << (i2 >>> 20))) != 0;
        }
        int m31423s = m31423s(i);
        long j2 = 1048575 & m31423s;
        switch (m31411r(m31423s)) {
            case 0:
                if (Double.doubleToRawLongBits(bge.f5728c.mo8414k(obj, j2)) != 0) {
                }
                break;
            case 1:
                if (Float.floatToRawIntBits(bge.f5728c.mo8416p(obj, j2)) != 0) {
                }
                break;
            case 2:
                if (bge.m2759f(obj, j2) != 0) {
                }
                break;
            case 3:
                if (bge.m2759f(obj, j2) != 0) {
                }
                break;
            case 4:
                if (bge.m2758e(obj, j2) != 0) {
                }
                break;
            case 5:
                if (bge.m2759f(obj, j2) != 0) {
                }
                break;
            case 6:
                if (bge.m2758e(obj, j2) != 0) {
                }
                break;
            case 7:
                break;
            case 8:
                Object m2760g = bge.m2760g(obj, j2);
                if (!(m2760g instanceof String)) {
                    if (!(m2760g instanceof fvd)) {
                        sw8.m24981e();
                        break;
                    } else if (!fvd.f19843c.equals(m2760g)) {
                    }
                } else if (!((String) m2760g).isEmpty()) {
                }
                break;
            case 9:
                if (bge.m2760g(obj, j2) != null) {
                }
                break;
            case 10:
                if (!fvd.f19843c.equals(bge.m2760g(obj, j2))) {
                }
                break;
            case 11:
                if (bge.m2758e(obj, j2) != 0) {
                }
                break;
            case 12:
                if (bge.m2758e(obj, j2) != 0) {
                }
                break;
            case 13:
                if (bge.m2758e(obj, j2) != 0) {
                }
                break;
            case 14:
                if (bge.m2759f(obj, j2) != 0) {
                }
                break;
            case 15:
                if (bge.m2758e(obj, j2) != 0) {
                }
                break;
            case 16:
                if (bge.m2759f(obj, j2) != 0) {
                }
                break;
            case 17:
                if (bge.m2760g(obj, j2) != null) {
                }
                break;
            default:
                sw8.m24981e();
                break;
        }
        return false;
    }

    /* renamed from: l */
    public final boolean m31419l(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? m31418k(i, obj) : (i3 & i4) != 0;
    }

    /* renamed from: n */
    public final boolean m31420n(int i, int i2, Object obj) {
        return bge.m2758e(obj, (long) (this.f86511a[i2 + 2] & 1048575)) == i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:529:0x030f, code lost:
    
        p000.p0d.m21370h("Protocol message had invalid UTF-8.");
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
    
        p000.p0d.m21370h("Protocol message had invalid UTF-8.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x02c0, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0d71, code lost:
    
        r3 = r37.f86517g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0d77, code lost:
    
        if (r3 >= r37.f86518h) goto L683;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0d79, code lost:
    
        r4 = r37.f86516f[r3];
        r6 = r30[r4];
        r6 = p000.bge.m2760g(r8, m31423s(r4) & 1048575);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0d8d, code lost:
    
        if (r6 == null) goto L684;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0d93, code lost:
    
        if (m31424u(r4) != null) goto L682;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0d98, code lost:
    
        r6 = (p000.e8e) r6;
        m31426w(r4).getClass();
        p000.xub.m31019f();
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
    
        p000.p0d.m21370h("Failed to parse the message.");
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
    
        p000.p0d.m21370h("Failed to parse the message.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0dbb, code lost:
    
        return 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0d12 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0d20 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x09c7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x09d8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:512:0x0275  */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m31421o(Object obj, byte[] bArr, int i, int i2, int i3, nh6 nh6Var) {
        int i4;
        Unsafe unsafe;
        int[] iArr;
        Object obj2;
        int i5;
        int m31422q;
        int i6;
        int i7;
        vee veeVar;
        nh6 nh6Var2;
        int i8;
        byte[] bArr2;
        int i9;
        int i10;
        int i11;
        int i12;
        byte[] bArr3;
        nh6 nh6Var3;
        int i13;
        int i14;
        int i15;
        int i16;
        Unsafe unsafe2;
        nh6 nh6Var4;
        Object obj3;
        Unsafe unsafe3;
        int i17;
        byte[] bArr4;
        nh6 nh6Var5;
        Object obj4;
        Unsafe unsafe4;
        int i18;
        int i19;
        int m26253a;
        int m26258f;
        int i20;
        int i21;
        int i22;
        int i23;
        e8e e8eVar;
        int i24;
        int i25;
        int i26;
        int i27;
        byte[] bArr5;
        nh6 nh6Var6;
        int i28;
        int m26253a2;
        int m26258f2;
        int i29;
        int i30;
        int i31;
        int m26256d;
        int m26258f3;
        int m26258f4;
        int m26260h;
        l3e l3eVar;
        int i32;
        int i33;
        frd frdVar;
        int i34;
        y9e y9eVar = this;
        Object obj5 = obj;
        byte[] bArr6 = bArr;
        int i35 = i2;
        nh6 nh6Var7 = nh6Var;
        if (!m31409m(obj5)) {
            ix5.m12226k("Mutating immutable message: ".concat(String.valueOf(obj5)));
            return 0;
        }
        int i36 = i;
        int i37 = -1;
        int i38 = 0;
        int i39 = 1048575;
        int i40 = 0;
        int i41 = 0;
        while (true) {
            int[] iArr2 = y9eVar.f86511a;
            Unsafe unsafe5 = f86510k;
            if (i36 < i35) {
                int i42 = i36 + 1;
                int i43 = bArr6[i36];
                if (i43 < 0) {
                    i42 = u0f.m26259g(i43, bArr6, i42, nh6Var7);
                    i43 = nh6Var7.f45731b;
                }
                int i44 = i42;
                i41 = i43;
                int i45 = i41 >>> 3;
                int i46 = y9eVar.f86514d;
                int i47 = y9eVar.f86513c;
                if (i45 > i37) {
                    m31422q = (i45 < i47 || i45 > i46) ? -1 : y9eVar.m31422q(i45, i38 / 3);
                } else {
                    m31422q = (i45 < i47 || i45 > i46) ? -1 : y9eVar.m31422q(i45, 0);
                }
                vee veeVar2 = vee.f75875f;
                if (m31422q == -1) {
                    i4 = i3;
                    i6 = i39;
                    i7 = i40;
                    unsafe = unsafe5;
                    veeVar = veeVar2;
                    iArr = iArr2;
                    i38 = 0;
                    nh6Var2 = nh6Var;
                    i8 = i45;
                    obj2 = obj5;
                    bArr2 = bArr6;
                    i9 = i44;
                    i10 = i41;
                } else {
                    int i48 = i41 & 7;
                    int i49 = iArr2[m31422q + 1];
                    int m31411r = m31411r(i49);
                    long j = i49 & 1048575;
                    Unsafe unsafe6 = f86510k;
                    String str = "";
                    if (m31411r <= 17) {
                        int i50 = iArr2[m31422q + 2];
                        int i51 = 1 << (i50 >>> 20);
                        int i52 = i50 & 1048575;
                        if (i52 != i39) {
                            int i53 = 1048575;
                            i11 = i48;
                            if (i39 != 1048575) {
                                unsafe5.putInt(obj5, i39, i40);
                                i53 = 1048575;
                            }
                            i12 = i52;
                            i40 = i52 == i53 ? 0 : unsafe5.getInt(obj5, i52);
                        } else {
                            i11 = i48;
                            i12 = i39;
                        }
                        switch (m31411r) {
                            case 0:
                                bArr3 = bArr;
                                nh6Var3 = nh6Var;
                                unsafe = unsafe5;
                                i13 = i44;
                                i14 = i41;
                                i15 = i45;
                                i16 = i40;
                                if (i11 != 1) {
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    veeVar = veeVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    nh6Var2 = nh6Var3;
                                    i38 = m31422q;
                                    i8 = i15;
                                    break;
                                } else {
                                    bge.f5728c.mo8422v(obj5, j, Double.longBitsToDouble(u0f.m26264l(i13, bArr3)));
                                    i35 = i2;
                                    nh6Var7 = nh6Var3;
                                    bArr6 = bArr3;
                                    i36 = i13 + 8;
                                    i40 = i16 | i51;
                                    i38 = m31422q;
                                    i37 = i15;
                                    i41 = i14;
                                    i39 = i12;
                                }
                            case 1:
                                bArr3 = bArr;
                                nh6Var3 = nh6Var;
                                unsafe = unsafe5;
                                i13 = i44;
                                i14 = i41;
                                i15 = i45;
                                i16 = i40;
                                if (i11 != 5) {
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    veeVar = veeVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    nh6Var2 = nh6Var3;
                                    i38 = m31422q;
                                    i8 = i15;
                                    break;
                                } else {
                                    i36 = i13 + 4;
                                    i40 = i16 | i51;
                                    bge.f5728c.mo8423w(obj5, j, Float.intBitsToFloat(u0f.m26254b(bArr3, i13)));
                                    i35 = i2;
                                    nh6Var7 = nh6Var3;
                                    bArr6 = bArr3;
                                    i38 = m31422q;
                                    i37 = i15;
                                    i41 = i14;
                                    i39 = i12;
                                }
                            case 2:
                            case 3:
                                bArr3 = bArr;
                                nh6Var3 = nh6Var;
                                unsafe2 = unsafe5;
                                i13 = i44;
                                i14 = i41;
                                i15 = i45;
                                i16 = i40;
                                if (i11 != 0) {
                                    unsafe = unsafe2;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    veeVar = veeVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    nh6Var2 = nh6Var3;
                                    i38 = m31422q;
                                    i8 = i15;
                                    break;
                                } else {
                                    i40 = i16 | i51;
                                    int m26261i = u0f.m26261i(bArr3, i13, nh6Var3);
                                    unsafe2.putLong(obj5, j, nh6Var3.f45730a);
                                    i35 = i2;
                                    nh6Var7 = nh6Var3;
                                    bArr6 = bArr3;
                                    i36 = m26261i;
                                    i38 = m31422q;
                                    i37 = i15;
                                    i41 = i14;
                                    i39 = i12;
                                }
                            case 4:
                            case 11:
                                bArr3 = bArr;
                                nh6Var3 = nh6Var;
                                unsafe2 = unsafe5;
                                i13 = i44;
                                i14 = i41;
                                i15 = i45;
                                i16 = i40;
                                if (i11 != 0) {
                                    unsafe = unsafe2;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    veeVar = veeVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    nh6Var2 = nh6Var3;
                                    i38 = m31422q;
                                    i8 = i15;
                                    break;
                                } else {
                                    i40 = i16 | i51;
                                    int m26258f5 = u0f.m26258f(bArr3, i13, nh6Var3);
                                    unsafe2.putInt(obj5, j, nh6Var3.f45731b);
                                    i36 = m26258f5;
                                    nh6Var7 = nh6Var3;
                                    bArr6 = bArr3;
                                    i38 = m31422q;
                                    i37 = i15;
                                    i41 = i14;
                                    i39 = i12;
                                    i35 = i2;
                                }
                            case 5:
                            case 14:
                                bArr3 = bArr;
                                Object obj6 = obj5;
                                i13 = i44;
                                i14 = i41;
                                i15 = i45;
                                i16 = i40;
                                if (i11 != 1) {
                                    nh6Var3 = nh6Var;
                                    unsafe2 = unsafe5;
                                    obj5 = obj6;
                                    unsafe = unsafe2;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    veeVar = veeVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    nh6Var2 = nh6Var3;
                                    i38 = m31422q;
                                    i8 = i15;
                                    break;
                                } else {
                                    obj5 = obj6;
                                    unsafe5.putLong(obj5, j, u0f.m26264l(i13, bArr3));
                                    i35 = i2;
                                    nh6Var7 = nh6Var;
                                    bArr6 = bArr3;
                                    i38 = m31422q;
                                    i36 = i13 + 8;
                                    i37 = i15;
                                    i40 = i16 | i51;
                                    i41 = i14;
                                    i39 = i12;
                                }
                            case 6:
                            case 13:
                                bArr3 = bArr;
                                nh6Var4 = nh6Var;
                                obj3 = obj5;
                                unsafe3 = unsafe5;
                                i13 = i44;
                                i14 = i41;
                                i15 = i45;
                                i16 = i40;
                                if (i11 != 5) {
                                    unsafe = unsafe3;
                                    obj5 = obj3;
                                    nh6Var3 = nh6Var4;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    veeVar = veeVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    nh6Var2 = nh6Var3;
                                    i38 = m31422q;
                                    i8 = i15;
                                    break;
                                } else {
                                    unsafe3.putInt(obj3, j, u0f.m26254b(bArr3, i13));
                                    i35 = i2;
                                    nh6Var7 = nh6Var4;
                                    i36 = i13 + 4;
                                    i40 = i16 | i51;
                                    obj5 = obj3;
                                    bArr6 = bArr3;
                                    i38 = m31422q;
                                    i37 = i15;
                                    i41 = i14;
                                    i39 = i12;
                                }
                            case 7:
                                bArr3 = bArr;
                                nh6Var4 = nh6Var;
                                obj3 = obj5;
                                unsafe3 = unsafe5;
                                i13 = i44;
                                i14 = i41;
                                i15 = i45;
                                i16 = i40;
                                if (i11 != 0) {
                                    unsafe = unsafe3;
                                    obj5 = obj3;
                                    nh6Var3 = nh6Var4;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    veeVar = veeVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    nh6Var2 = nh6Var3;
                                    i38 = m31422q;
                                    i8 = i15;
                                    break;
                                } else {
                                    int i54 = i16 | i51;
                                    int m26261i2 = u0f.m26261i(bArr3, i13, nh6Var4);
                                    bge.f5728c.mo8419s(obj3, j, nh6Var4.f45730a != 0);
                                    i35 = i2;
                                    nh6Var7 = nh6Var4;
                                    i40 = i54;
                                    i36 = m26261i2;
                                    obj5 = obj3;
                                    bArr6 = bArr3;
                                    i38 = m31422q;
                                    i37 = i15;
                                    i41 = i14;
                                    i39 = i12;
                                }
                            case 8:
                                bArr3 = bArr;
                                nh6Var4 = nh6Var;
                                obj3 = obj5;
                                unsafe3 = unsafe5;
                                i13 = i44;
                                i14 = i41;
                                i15 = i45;
                                i16 = i40;
                                if (i11 != 2) {
                                    unsafe = unsafe3;
                                    obj5 = obj3;
                                    nh6Var3 = nh6Var4;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    veeVar = veeVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    nh6Var2 = nh6Var3;
                                    i38 = m31422q;
                                    i8 = i15;
                                    break;
                                } else {
                                    if ((i49 & TLObject.FLAG_29) != 0) {
                                        int i55 = i16 | i51;
                                        int m26258f6 = u0f.m26258f(bArr3, i13, nh6Var4);
                                        int i56 = nh6Var4.f45731b;
                                        if (i56 < 0) {
                                            p0d.m21370h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                            return 0;
                                        }
                                        if (i56 == 0) {
                                            nh6Var4.f45733d = "";
                                            i21 = i55;
                                        } else {
                                            int i57 = qge.f59744a;
                                            int length = bArr3.length;
                                            if ((m26258f6 | i56 | ((length - m26258f6) - i56)) < 0) {
                                                throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(m26258f6), Integer.valueOf(i56)));
                                            }
                                            int i58 = m26258f6 + i56;
                                            char[] cArr = new char[i56];
                                            int i59 = 0;
                                            while (m26258f6 < i58) {
                                                byte b = bArr3[m26258f6];
                                                if (b >= 0) {
                                                    m26258f6++;
                                                    cArr[i59] = (char) b;
                                                    i59++;
                                                } else {
                                                    while (m26258f6 < i58) {
                                                        int i60 = m26258f6 + 1;
                                                        byte b2 = bArr3[m26258f6];
                                                        if (b2 >= 0) {
                                                            cArr[i59] = (char) b2;
                                                            i59++;
                                                            m26258f6 = i60;
                                                            while (m26258f6 < i58) {
                                                                byte b3 = bArr3[m26258f6];
                                                                if (b3 >= 0) {
                                                                    m26258f6++;
                                                                    cArr[i59] = (char) b3;
                                                                    i59++;
                                                                }
                                                            }
                                                        } else {
                                                            int i61 = i55;
                                                            if (b2 >= -32) {
                                                                int i62 = i58;
                                                                if (b2 < -16) {
                                                                    if (i60 >= i62 - 1) {
                                                                        p0d.m21370h("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    int i63 = i59 + 1;
                                                                    int i64 = m26258f6 + 2;
                                                                    byte b4 = bArr3[i60];
                                                                    m26258f6 += 3;
                                                                    byte b5 = bArr3[i64];
                                                                    if (!w1f.m29227a(b4)) {
                                                                        if (b2 == -32) {
                                                                            if (b4 < -96) {
                                                                                break;
                                                                            } else {
                                                                                b2 = -32;
                                                                            }
                                                                        }
                                                                        if (b2 == -19) {
                                                                            if (b4 >= -96) {
                                                                                break;
                                                                            } else {
                                                                                b2 = -19;
                                                                            }
                                                                        }
                                                                        if (w1f.m29227a(b5)) {
                                                                            break;
                                                                        } else {
                                                                            cArr[i59] = (char) (((b2 & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                            i58 = i62;
                                                                            i55 = i61;
                                                                            i59 = i63;
                                                                        }
                                                                    } else {
                                                                        break;
                                                                    }
                                                                } else {
                                                                    if (i60 >= i62 - 2) {
                                                                        p0d.m21370h("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    byte b6 = bArr3[i60];
                                                                    int i65 = m26258f6 + 3;
                                                                    byte b7 = bArr3[m26258f6 + 2];
                                                                    m26258f6 += 4;
                                                                    byte b8 = bArr3[i65];
                                                                    if (!w1f.m29227a(b6) && (((b6 + 112) + (b2 << 28)) >> 30) == 0 && !w1f.m29227a(b7) && !w1f.m29227a(b8)) {
                                                                        int i66 = ((b2 & 7) << 18) | ((b6 & 63) << 12) | ((b7 & 63) << 6) | (b8 & 63);
                                                                        cArr[i59] = (char) ((i66 >>> 10) + 55232);
                                                                        cArr[i59 + 1] = (char) ((i66 & 1023) + 56320);
                                                                        i59 += 2;
                                                                        i58 = i62;
                                                                    }
                                                                }
                                                            } else {
                                                                if (i60 >= i58) {
                                                                    p0d.m21370h("Protocol message had invalid UTF-8.");
                                                                    return 0;
                                                                }
                                                                int i67 = i59 + 1;
                                                                m26258f6 += 2;
                                                                byte b9 = bArr3[i60];
                                                                int i68 = i58;
                                                                if (b2 >= -62 && !w1f.m29227a(b9)) {
                                                                    cArr[i59] = (char) (((b2 & 31) << 6) | (b9 & 63));
                                                                    i58 = i68;
                                                                    i59 = i67;
                                                                }
                                                            }
                                                            i55 = i61;
                                                        }
                                                    }
                                                    int i69 = i58;
                                                    i21 = i55;
                                                    str = new String(cArr, 0, i59);
                                                    nh6Var4.f45733d = str;
                                                    m26258f6 = i69;
                                                }
                                            }
                                            while (m26258f6 < i58) {
                                            }
                                            int i692 = i58;
                                            i21 = i55;
                                            str = new String(cArr, 0, i59);
                                            nh6Var4.f45733d = str;
                                            m26258f6 = i692;
                                        }
                                        m26258f = m26258f6;
                                        i20 = i21;
                                    } else {
                                        m26258f = u0f.m26258f(bArr3, i13, nh6Var4);
                                        int i70 = nh6Var4.f45731b;
                                        if (i70 < 0) {
                                            p0d.m21370h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                            return 0;
                                        }
                                        i20 = i16 | i51;
                                        if (i70 == 0) {
                                            nh6Var4.f45733d = "";
                                        } else {
                                            str = new String(bArr3, m26258f, i70, s3e.f65352a);
                                            nh6Var4.f45733d = str;
                                            m26258f += i70;
                                        }
                                    }
                                    unsafe3.putObject(obj3, j, str);
                                    i35 = i2;
                                    i40 = i20;
                                    obj5 = obj3;
                                    bArr6 = bArr3;
                                    i38 = m31422q;
                                    i39 = i12;
                                    nh6Var7 = nh6Var4;
                                    i36 = m26258f;
                                    i37 = i15;
                                    i41 = i14;
                                }
                                break;
                            case 9:
                                Object obj7 = obj5;
                                i17 = i40;
                                if (i11 != 2) {
                                    bArr3 = bArr;
                                    i13 = i44;
                                    unsafe = unsafe5;
                                    obj5 = obj7;
                                    i14 = i41;
                                    i15 = i45;
                                    nh6Var3 = nh6Var;
                                    i16 = i17;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    veeVar = veeVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    nh6Var2 = nh6Var3;
                                    i38 = m31422q;
                                    i8 = i15;
                                    break;
                                } else {
                                    i40 = i17 | i51;
                                    Object m31427x = y9eVar.m31427x(m31422q, obj7);
                                    nh6Var7 = nh6Var;
                                    int m26263k = u0f.m26263k(m31427x, y9eVar.m31425v(m31422q), bArr, i44, i2, nh6Var7);
                                    unsafe6.putObject(obj, y9eVar.m31423s(m31422q) & 1048575, m31427x);
                                    y9eVar.m31416i(m31422q, obj);
                                    i35 = i2;
                                    i36 = m26263k;
                                    obj5 = obj;
                                    bArr6 = bArr;
                                    i38 = m31422q;
                                    i37 = i45;
                                    i39 = i12;
                                }
                            case 10:
                                bArr4 = bArr;
                                nh6Var5 = nh6Var;
                                obj4 = obj5;
                                i17 = i40;
                                unsafe4 = unsafe5;
                                i18 = i44;
                                if (i11 != 2) {
                                    nh6 nh6Var8 = nh6Var5;
                                    bArr3 = bArr4;
                                    nh6Var3 = nh6Var8;
                                    unsafe = unsafe4;
                                    i13 = i18;
                                    i14 = i41;
                                    i15 = i45;
                                    obj5 = obj4;
                                    i16 = i17;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    veeVar = veeVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    nh6Var2 = nh6Var3;
                                    i38 = m31422q;
                                    i8 = i15;
                                    break;
                                } else {
                                    i19 = i17 | i51;
                                    m26253a = u0f.m26253a(bArr4, i18, nh6Var5);
                                    unsafe4.putObject(obj4, j, nh6Var5.f45733d);
                                    i35 = i2;
                                    obj5 = obj4;
                                    i36 = m26253a;
                                    i40 = i19;
                                    bArr6 = bArr4;
                                    nh6Var7 = nh6Var5;
                                    i38 = m31422q;
                                    i37 = i45;
                                    i39 = i12;
                                }
                            case 12:
                                bArr4 = bArr;
                                nh6Var5 = nh6Var;
                                obj4 = obj5;
                                i17 = i40;
                                unsafe4 = unsafe5;
                                i18 = i44;
                                if (i11 != 0) {
                                    nh6 nh6Var82 = nh6Var5;
                                    bArr3 = bArr4;
                                    nh6Var3 = nh6Var82;
                                    unsafe = unsafe4;
                                    i13 = i18;
                                    i14 = i41;
                                    i15 = i45;
                                    obj5 = obj4;
                                    i16 = i17;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    veeVar = veeVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    nh6Var2 = nh6Var3;
                                    i38 = m31422q;
                                    i8 = i15;
                                    break;
                                } else {
                                    m26253a = u0f.m26258f(bArr4, i18, nh6Var5);
                                    int i71 = nh6Var5.f45731b;
                                    frd m31424u = y9eVar.m31424u(m31422q);
                                    if ((i49 & TLObject.FLAG_31) == 0 || m31424u == null || m31424u.m7884a(i71)) {
                                        i19 = i17 | i51;
                                        unsafe4.putInt(obj4, j, i71);
                                        i35 = i2;
                                        obj5 = obj4;
                                        i36 = m26253a;
                                        i40 = i19;
                                        bArr6 = bArr4;
                                        nh6Var7 = nh6Var5;
                                        i38 = m31422q;
                                        i37 = i45;
                                        i39 = i12;
                                    } else {
                                        l2e l2eVar = (l2e) obj4;
                                        vee veeVar3 = l2eVar.zzc;
                                        if (veeVar3 == veeVar2) {
                                            veeVar3 = vee.m27495b();
                                            l2eVar.zzc = veeVar3;
                                        }
                                        veeVar3.m27497c(i41, Long.valueOf(i71));
                                        i35 = i2;
                                        obj5 = obj4;
                                        i36 = m26253a;
                                        i40 = i17;
                                        bArr6 = bArr4;
                                        nh6Var7 = nh6Var5;
                                        i38 = m31422q;
                                        i37 = i45;
                                        i39 = i12;
                                    }
                                }
                            case 15:
                                bArr4 = bArr;
                                nh6Var5 = nh6Var;
                                obj4 = obj5;
                                i17 = i40;
                                unsafe4 = unsafe5;
                                i18 = i44;
                                if (i11 != 0) {
                                    nh6 nh6Var822 = nh6Var5;
                                    bArr3 = bArr4;
                                    nh6Var3 = nh6Var822;
                                    unsafe = unsafe4;
                                    i13 = i18;
                                    i14 = i41;
                                    i15 = i45;
                                    obj5 = obj4;
                                    i16 = i17;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    veeVar = veeVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    nh6Var2 = nh6Var3;
                                    i38 = m31422q;
                                    i8 = i15;
                                    break;
                                } else {
                                    i19 = i17 | i51;
                                    m26253a = u0f.m26258f(bArr4, i18, nh6Var5);
                                    int i72 = nh6Var5.f45731b;
                                    unsafe4.putInt(obj4, j, (i72 >>> 1) ^ (-(i72 & 1)));
                                    i35 = i2;
                                    obj5 = obj4;
                                    i36 = m26253a;
                                    i40 = i19;
                                    bArr6 = bArr4;
                                    nh6Var7 = nh6Var5;
                                    i38 = m31422q;
                                    i37 = i45;
                                    i39 = i12;
                                }
                            case 16:
                                if (i11 != 0) {
                                    bArr3 = bArr;
                                    nh6Var3 = nh6Var;
                                    obj5 = obj5;
                                    unsafe = unsafe5;
                                    i14 = i41;
                                    i15 = i45;
                                    i13 = i44;
                                    i16 = i40;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    veeVar = veeVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    nh6Var2 = nh6Var3;
                                    i38 = m31422q;
                                    i8 = i15;
                                    break;
                                } else {
                                    i40 |= i51;
                                    int m26261i3 = u0f.m26261i(bArr, i44, nh6Var);
                                    long j2 = nh6Var.f45730a;
                                    unsafe5.putLong(obj5, j, (-(j2 & 1)) ^ (j2 >>> 1));
                                    i35 = i2;
                                    bArr6 = bArr;
                                    nh6Var7 = nh6Var;
                                    i38 = m31422q;
                                    i36 = m26261i3;
                                    i37 = i45;
                                    i39 = i12;
                                }
                            default:
                                if (i11 != 3) {
                                    bArr3 = bArr;
                                    nh6Var3 = nh6Var;
                                    unsafe = unsafe5;
                                    i13 = i44;
                                    i14 = i41;
                                    i15 = i45;
                                    i16 = i40;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    veeVar = veeVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    nh6Var2 = nh6Var3;
                                    i38 = m31422q;
                                    i8 = i15;
                                    break;
                                } else {
                                    Object m31427x2 = y9eVar.m31427x(m31422q, obj5);
                                    int m26262j = u0f.m26262j(m31427x2, y9eVar.m31425v(m31422q), bArr, i44, i2, (i45 << 3) | 4, nh6Var);
                                    bArr4 = bArr;
                                    nh6Var5 = nh6Var;
                                    unsafe6.putObject(obj5, y9eVar.m31423s(m31422q) & 1048575, m31427x2);
                                    y9eVar.m31416i(m31422q, obj5);
                                    i35 = i2;
                                    i40 |= i51;
                                    i36 = m26262j;
                                    bArr6 = bArr4;
                                    nh6Var7 = nh6Var5;
                                    i38 = m31422q;
                                    i37 = i45;
                                    i39 = i12;
                                }
                        }
                    } else {
                        i6 = i39;
                        unsafe = unsafe5;
                        i7 = i40;
                        if (m31411r != 27) {
                            Object obj8 = obj5;
                            if (m31411r > 49) {
                                i41 = i41;
                                i22 = i44;
                                i23 = i45;
                                iArr = iArr2;
                                if (m31411r != 50) {
                                    obj2 = obj;
                                    long j3 = iArr[m31422q + 2] & 1048575;
                                    switch (m31411r) {
                                        case zk7.f90753m0 /* 51 */:
                                            bArr2 = bArr;
                                            nh6Var2 = nh6Var;
                                            veeVar = veeVar2;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m31422q;
                                            i26 = i41;
                                            if (i48 == 1) {
                                                i27 = i24 + 8;
                                                unsafe.putObject(obj2, j, Double.valueOf(Double.longBitsToDouble(u0f.m26264l(i24, bArr2))));
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = i27;
                                                if (i36 == i24) {
                                                    i4 = i3;
                                                    i9 = i36;
                                                    i38 = i25;
                                                    i10 = i26;
                                                    break;
                                                } else {
                                                    y9eVar = this;
                                                    i35 = i2;
                                                    obj5 = obj2;
                                                    bArr6 = bArr2;
                                                    nh6Var7 = nh6Var2;
                                                    i37 = i8;
                                                    i38 = i25;
                                                    i41 = i26;
                                                    break;
                                                }
                                            }
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                        case zk7.f90759n0 /* 52 */:
                                            bArr2 = bArr;
                                            nh6Var2 = nh6Var;
                                            veeVar = veeVar2;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m31422q;
                                            i26 = i41;
                                            if (i48 == 5) {
                                                i27 = i24 + 4;
                                                unsafe.putObject(obj2, j, Float.valueOf(Float.intBitsToFloat(u0f.m26254b(bArr2, i24))));
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = i27;
                                                if (i36 == i24) {
                                                }
                                            }
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case zk7.f90765o0 /* 53 */:
                                        case zk7.f90771p0 /* 54 */:
                                            bArr2 = bArr;
                                            nh6Var2 = nh6Var;
                                            veeVar = veeVar2;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m31422q;
                                            i26 = i41;
                                            if (i48 == 0) {
                                                i27 = u0f.m26261i(bArr2, i24, nh6Var2);
                                                unsafe.putObject(obj2, j, Long.valueOf(nh6Var2.f45730a));
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = i27;
                                                if (i36 == i24) {
                                                }
                                            }
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case zk7.f90778q0 /* 55 */:
                                        case zk7.f90827x0 /* 62 */:
                                            bArr2 = bArr;
                                            nh6Var2 = nh6Var;
                                            veeVar = veeVar2;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m31422q;
                                            i26 = i41;
                                            if (i48 == 0) {
                                                i27 = u0f.m26258f(bArr2, i24, nh6Var2);
                                                unsafe.putObject(obj2, j, Integer.valueOf(nh6Var2.f45731b));
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = i27;
                                                if (i36 == i24) {
                                                }
                                            }
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case 56:
                                        case 65:
                                            bArr2 = bArr;
                                            nh6Var2 = nh6Var;
                                            veeVar = veeVar2;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m31422q;
                                            i26 = i41;
                                            if (i48 == 1) {
                                                i27 = i24 + 8;
                                                unsafe.putObject(obj2, j, Long.valueOf(u0f.m26264l(i24, bArr2)));
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = i27;
                                                if (i36 == i24) {
                                                }
                                            }
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case zk7.f90792s0 /* 57 */:
                                        case 64:
                                            bArr2 = bArr;
                                            nh6Var2 = nh6Var;
                                            veeVar = veeVar2;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m31422q;
                                            i26 = i41;
                                            if (i48 == 5) {
                                                i27 = i24 + 4;
                                                unsafe.putObject(obj2, j, Integer.valueOf(u0f.m26254b(bArr2, i24)));
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = i27;
                                                if (i36 == i24) {
                                                }
                                            }
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case zk7.f90799t0 /* 58 */:
                                            bArr2 = bArr;
                                            nh6Var2 = nh6Var;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m31422q;
                                            if (i48 == 0) {
                                                i27 = u0f.m26261i(bArr2, i24, nh6Var2);
                                                veeVar = veeVar2;
                                                i26 = i41;
                                                unsafe.putObject(obj2, j, Boolean.valueOf(nh6Var2.f45730a != 0));
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = i27;
                                                if (i36 == i24) {
                                                }
                                            }
                                            veeVar = veeVar2;
                                            i26 = i41;
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case zk7.f90806u0 /* 59 */:
                                            bArr2 = bArr;
                                            nh6Var2 = nh6Var;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m31422q;
                                            if (i48 == 2) {
                                                int m26258f7 = u0f.m26258f(bArr2, i24, nh6Var2);
                                                int i73 = nh6Var2.f45731b;
                                                if (i73 == 0) {
                                                    unsafe.putObject(obj2, j, "");
                                                } else {
                                                    int i74 = m26258f7 + i73;
                                                    if ((i49 & TLObject.FLAG_29) != 0 && !qge.m22678d(m26258f7, i74, bArr2)) {
                                                        p0d.m21370h("Protocol message had invalid UTF-8.");
                                                        return 0;
                                                    }
                                                    unsafe.putObject(obj2, j, new String(bArr2, m26258f7, i73, s3e.f65352a));
                                                    m26258f7 = i74;
                                                }
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = m26258f7;
                                                veeVar = veeVar2;
                                                i26 = i41;
                                                if (i36 == i24) {
                                                }
                                            }
                                            veeVar = veeVar2;
                                            i26 = i41;
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case zk7.f90813v0 /* 60 */:
                                            i8 = i23;
                                            if (i48 == 2) {
                                                Object m31428y = y9eVar.m31428y(i8, m31422q, obj2);
                                                i24 = i22;
                                                int m26263k2 = u0f.m26263k(m31428y, y9eVar.m31425v(m31422q), bArr, i24, i2, nh6Var);
                                                unsafe6.putObject(obj2, y9eVar.m31423s(m31422q) & 1048575, m31428y);
                                                bge.m2761h(obj2, iArr[r9] & 1048575, i8);
                                                bArr2 = bArr;
                                                nh6Var2 = nh6Var;
                                                i36 = m26263k2;
                                                i25 = m31422q;
                                                veeVar = veeVar2;
                                                i26 = i41;
                                                if (i36 == i24) {
                                                }
                                            } else {
                                                bArr2 = bArr;
                                                nh6Var2 = nh6Var;
                                                veeVar = veeVar2;
                                                i26 = i41;
                                                i24 = i22;
                                                i25 = m31422q;
                                                i36 = i24;
                                                if (i36 == i24) {
                                                }
                                            }
                                            break;
                                        case zk7.f90820w0 /* 61 */:
                                            bArr5 = bArr;
                                            nh6Var6 = nh6Var;
                                            i8 = i23;
                                            i28 = i22;
                                            if (i48 == 2) {
                                                m26253a2 = u0f.m26253a(bArr5, i28, nh6Var6);
                                                unsafe.putObject(obj2, j, nh6Var6.f45733d);
                                                unsafe.putInt(obj2, j3, i8);
                                                nh6Var2 = nh6Var6;
                                                i36 = m26253a2;
                                                i24 = i28;
                                                i25 = m31422q;
                                                veeVar = veeVar2;
                                                i26 = i41;
                                                bArr2 = bArr5;
                                                if (i36 == i24) {
                                                }
                                            }
                                            nh6Var2 = nh6Var6;
                                            i24 = i28;
                                            i25 = m31422q;
                                            veeVar = veeVar2;
                                            i26 = i41;
                                            bArr2 = bArr5;
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case zk7.f90834y0 /* 63 */:
                                            bArr5 = bArr;
                                            nh6Var6 = nh6Var;
                                            veeVar = veeVar2;
                                            i8 = i23;
                                            i28 = i22;
                                            if (i48 == 0) {
                                                m26253a2 = u0f.m26258f(bArr5, i28, nh6Var6);
                                                int i75 = nh6Var6.f45731b;
                                                frd m31424u2 = y9eVar.m31424u(m31422q);
                                                if (m31424u2 == null || m31424u2.m7884a(i75)) {
                                                    veeVar2 = veeVar;
                                                    unsafe.putObject(obj2, j, Integer.valueOf(i75));
                                                    unsafe.putInt(obj2, j3, i8);
                                                } else {
                                                    l2e l2eVar2 = (l2e) obj2;
                                                    vee veeVar4 = l2eVar2.zzc;
                                                    veeVar2 = veeVar;
                                                    if (veeVar4 == veeVar2) {
                                                        veeVar4 = vee.m27495b();
                                                        l2eVar2.zzc = veeVar4;
                                                    }
                                                    veeVar4.m27497c(i41, Long.valueOf(i75));
                                                }
                                                nh6Var2 = nh6Var6;
                                                i36 = m26253a2;
                                                i24 = i28;
                                                i25 = m31422q;
                                                veeVar = veeVar2;
                                                i26 = i41;
                                                bArr2 = bArr5;
                                                if (i36 == i24) {
                                                }
                                            }
                                            nh6Var2 = nh6Var6;
                                            i24 = i28;
                                            i25 = m31422q;
                                            i26 = i41;
                                            bArr2 = bArr5;
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case zk7.f90505B0 /* 66 */:
                                            bArr5 = bArr;
                                            nh6Var6 = nh6Var;
                                            veeVar = veeVar2;
                                            i8 = i23;
                                            i28 = i22;
                                            if (i48 == 0) {
                                                m26258f2 = u0f.m26258f(bArr5, i28, nh6Var6);
                                                int i76 = nh6Var6.f45731b;
                                                unsafe.putObject(obj2, j, Integer.valueOf((i76 >>> 1) ^ (-(i76 & 1))));
                                                unsafe.putInt(obj2, j3, i8);
                                                nh6Var2 = nh6Var6;
                                                i36 = m26258f2;
                                                i24 = i28;
                                                i25 = m31422q;
                                                i26 = i41;
                                                bArr2 = bArr5;
                                                if (i36 == i24) {
                                                }
                                            }
                                            nh6Var2 = nh6Var6;
                                            i24 = i28;
                                            i25 = m31422q;
                                            i26 = i41;
                                            bArr2 = bArr5;
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case zk7.f90512C0 /* 67 */:
                                            bArr5 = bArr;
                                            nh6Var6 = nh6Var;
                                            i8 = i23;
                                            i28 = i22;
                                            if (i48 == 0) {
                                                m26258f2 = u0f.m26261i(bArr5, i28, nh6Var6);
                                                veeVar = veeVar2;
                                                long j4 = nh6Var6.f45730a;
                                                unsafe.putObject(obj2, j, Long.valueOf((j4 >>> 1) ^ (-(j4 & 1))));
                                                unsafe.putInt(obj2, j3, i8);
                                                nh6Var2 = nh6Var6;
                                                i36 = m26258f2;
                                                i24 = i28;
                                                i25 = m31422q;
                                                i26 = i41;
                                                bArr2 = bArr5;
                                                if (i36 == i24) {
                                                }
                                            }
                                            nh6Var2 = nh6Var6;
                                            i24 = i28;
                                            i25 = m31422q;
                                            veeVar = veeVar2;
                                            i26 = i41;
                                            bArr2 = bArr5;
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case zk7.f90519D0 /* 68 */:
                                            if (i48 == 3) {
                                                i8 = i23;
                                                Object m31428y2 = y9eVar.m31428y(i8, m31422q, obj2);
                                                int m26262j2 = u0f.m26262j(m31428y2, y9eVar.m31425v(m31422q), bArr, i22, i2, (i41 & (-8)) | 4, nh6Var);
                                                unsafe6.putObject(obj2, y9eVar.m31423s(m31422q) & 1048575, m31428y2);
                                                bge.m2761h(obj2, iArr[r9] & 1048575, i8);
                                                i36 = m26262j2;
                                                bArr2 = bArr;
                                                nh6Var2 = nh6Var;
                                                veeVar = veeVar2;
                                                i26 = i41;
                                                i24 = i22;
                                                i25 = m31422q;
                                                if (i36 == i24) {
                                                }
                                            } else {
                                                i8 = i23;
                                                bArr2 = bArr;
                                                nh6Var2 = nh6Var;
                                                i25 = m31422q;
                                                veeVar = veeVar2;
                                                i24 = i22;
                                                i26 = i41;
                                                i36 = i24;
                                                if (i36 == i24) {
                                                }
                                            }
                                            break;
                                        default:
                                            bArr2 = bArr;
                                            nh6Var2 = nh6Var;
                                            veeVar = veeVar2;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m31422q;
                                            i26 = i41;
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                    }
                                } else {
                                    if (i48 == 2) {
                                        Object m31426w = y9eVar.m31426w(m31422q);
                                        Object object = unsafe.getObject(obj, j);
                                        if (!((e8e) object).f14837a) {
                                            e8e e8eVar2 = e8e.f14836b;
                                            if (e8eVar2.isEmpty()) {
                                                e8eVar = new e8e();
                                            } else {
                                                e8e e8eVar3 = new e8e(e8eVar2);
                                                e8eVar3.f14837a = true;
                                                e8eVar = e8eVar3;
                                            }
                                            eyd.m7088a(e8eVar, object);
                                            unsafe.putObject(obj, j, e8eVar);
                                        }
                                        m31426w.getClass();
                                        xub.m31019f();
                                        return 0;
                                    }
                                    obj2 = obj;
                                    bArr2 = bArr;
                                    i4 = i3;
                                    nh6Var2 = nh6Var;
                                    i9 = i22;
                                }
                            } else {
                                iArr = iArr2;
                                long j5 = i49;
                                l3e l3eVar2 = (l3e) unsafe.getObject(obj8, j);
                                if (!((isd) l3eVar2).f31179a) {
                                    l3eVar2 = l3eVar2.zzd(l3eVar2.size() << 1);
                                    unsafe.putObject(obj8, j, l3eVar2);
                                }
                                l3e l3eVar3 = l3eVar2;
                                switch (m31411r) {
                                    case 18:
                                    case 35:
                                        i41 = i41;
                                        i29 = i44;
                                        i23 = i45;
                                        if (i48 == 2) {
                                            xub.m31019f();
                                            return 0;
                                        }
                                        if (i48 == 1) {
                                            xub.m31019f();
                                            return 0;
                                        }
                                        i36 = i29;
                                        if (i36 != i29) {
                                            obj2 = obj;
                                            bArr2 = bArr;
                                            i4 = i3;
                                            nh6Var2 = nh6Var;
                                            i9 = i36;
                                            break;
                                        } else {
                                            obj5 = obj;
                                            bArr6 = bArr;
                                            i35 = i2;
                                            nh6Var7 = nh6Var;
                                            i38 = m31422q;
                                            i37 = i23;
                                            break;
                                        }
                                    case 19:
                                    case 36:
                                        i41 = i41;
                                        i29 = i44;
                                        i23 = i45;
                                        if (i48 == 2) {
                                            xub.m31019f();
                                            return 0;
                                        }
                                        if (i48 == 5) {
                                            xub.m31019f();
                                            return 0;
                                        }
                                        i36 = i29;
                                        if (i36 != i29) {
                                        }
                                        break;
                                    case 20:
                                    case 21:
                                    case 37:
                                    case 38:
                                        i41 = i41;
                                        i29 = i44;
                                        i23 = i45;
                                        if (i48 == 2) {
                                            xub.m31019f();
                                            return 0;
                                        }
                                        if (i48 == 0) {
                                            xub.m31019f();
                                            return 0;
                                        }
                                        i36 = i29;
                                        if (i36 != i29) {
                                        }
                                        break;
                                    case 22:
                                    case 29:
                                    case 39:
                                    case 43:
                                        i23 = i45;
                                        i30 = i44;
                                        i31 = i41;
                                        if (i48 == 2) {
                                            m26256d = u0f.m26256d(bArr, i30, l3eVar3, nh6Var);
                                            i41 = i31;
                                            i36 = m26256d;
                                            i29 = i30;
                                            if (i36 != i29) {
                                            }
                                        } else {
                                            if (i48 == 0) {
                                                i41 = i31;
                                                i29 = i30;
                                                i36 = u0f.m26260h(i31, bArr, i30, i2, l3eVar3, nh6Var);
                                                if (i36 != i29) {
                                                }
                                            }
                                            i41 = i31;
                                            i29 = i30;
                                            i36 = i29;
                                            if (i36 != i29) {
                                            }
                                        }
                                        break;
                                    case 23:
                                    case 32:
                                    case 40:
                                    case 46:
                                        i31 = i41;
                                        i30 = i44;
                                        i23 = i45;
                                        if (i48 == 2) {
                                            xub.m31019f();
                                            return 0;
                                        }
                                        if (i48 == 1) {
                                            xub.m31019f();
                                            return 0;
                                        }
                                        i41 = i31;
                                        i29 = i30;
                                        i36 = i29;
                                        if (i36 != i29) {
                                        }
                                        break;
                                    case 24:
                                    case 31:
                                    case 41:
                                    case 45:
                                        i23 = i45;
                                        i30 = i44;
                                        i31 = i41;
                                        if (i48 == 2) {
                                            q2e q2eVar = (q2e) l3eVar3;
                                            m26258f3 = u0f.m26258f(bArr, i30, nh6Var);
                                            int i77 = nh6Var.f45731b;
                                            int i78 = m26258f3 + i77;
                                            if (i78 > bArr.length) {
                                                p0d.m21370h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                return 0;
                                            }
                                            int i79 = (i77 / 4) + q2eVar.f58827c;
                                            int length2 = q2eVar.f58826b.length;
                                            if (i79 > length2) {
                                                if (length2 != 0) {
                                                    while (length2 < i79) {
                                                        length2 = Math.max(((length2 * 3) / 2) + 1, 10);
                                                    }
                                                    q2eVar.f58826b = Arrays.copyOf(q2eVar.f58826b, length2);
                                                } else {
                                                    q2eVar.f58826b = new int[Math.max(i79, 10)];
                                                }
                                            }
                                            while (m26258f3 < i78) {
                                                q2eVar.m22421j(u0f.m26254b(bArr, m26258f3));
                                                m26258f3 += 4;
                                            }
                                            if (m26258f3 != i78) {
                                                p0d.m21370h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                return 0;
                                            }
                                            i41 = i31;
                                            i36 = m26258f3;
                                            i29 = i30;
                                            if (i36 != i29) {
                                            }
                                        } else {
                                            if (i48 == 5) {
                                                m26256d = i30 + 4;
                                                q2e q2eVar2 = (q2e) l3eVar3;
                                                q2eVar2.m22421j(u0f.m26254b(bArr, i30));
                                                while (m26256d < i2) {
                                                    int m26258f8 = u0f.m26258f(bArr, m26256d, nh6Var);
                                                    if (i31 == nh6Var.f45731b) {
                                                        q2eVar2.m22421j(u0f.m26254b(bArr, m26258f8));
                                                        m26256d = m26258f8 + 4;
                                                    } else {
                                                        i41 = i31;
                                                        i36 = m26256d;
                                                        i29 = i30;
                                                        if (i36 != i29) {
                                                        }
                                                    }
                                                }
                                                i41 = i31;
                                                i36 = m26256d;
                                                i29 = i30;
                                                if (i36 != i29) {
                                                }
                                            }
                                            i41 = i31;
                                            i29 = i30;
                                            i36 = i29;
                                            if (i36 != i29) {
                                            }
                                        }
                                        break;
                                    case 25:
                                    case 42:
                                        i31 = i41;
                                        i30 = i44;
                                        i23 = i45;
                                        if (i48 == 2) {
                                            xub.m31019f();
                                            return 0;
                                        }
                                        if (i48 == 0) {
                                            xub.m31019f();
                                            return 0;
                                        }
                                        i41 = i31;
                                        i29 = i30;
                                        i36 = i29;
                                        if (i36 != i29) {
                                        }
                                        break;
                                    case 26:
                                        i23 = i45;
                                        i30 = i44;
                                        i31 = i41;
                                        if (i48 == 2) {
                                            if ((j5 & 536870912) == 0) {
                                                m26258f4 = u0f.m26258f(bArr, i30, nh6Var);
                                                int i80 = nh6Var.f45731b;
                                                if (i80 < 0) {
                                                    p0d.m21370h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i80 == 0) {
                                                    l3eVar3.add("");
                                                } else {
                                                    l3eVar3.add(new String(bArr, m26258f4, i80, s3e.f65352a));
                                                    m26258f4 += i80;
                                                }
                                                while (m26258f4 < i2) {
                                                    int m26258f9 = u0f.m26258f(bArr, m26258f4, nh6Var);
                                                    if (i31 == nh6Var.f45731b) {
                                                        m26258f4 = u0f.m26258f(bArr, m26258f9, nh6Var);
                                                        int i81 = nh6Var.f45731b;
                                                        if (i81 < 0) {
                                                            p0d.m21370h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                            return 0;
                                                        }
                                                        if (i81 == 0) {
                                                            l3eVar3.add("");
                                                        } else {
                                                            l3eVar3.add(new String(bArr, m26258f4, i81, s3e.f65352a));
                                                            m26258f4 += i81;
                                                        }
                                                    }
                                                }
                                            } else {
                                                m26258f4 = u0f.m26258f(bArr, i30, nh6Var);
                                                int i82 = nh6Var.f45731b;
                                                if (i82 < 0) {
                                                    p0d.m21370h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i82 == 0) {
                                                    l3eVar3.add("");
                                                } else {
                                                    int i83 = m26258f4 + i82;
                                                    if (!qge.m22678d(m26258f4, i83, bArr)) {
                                                        p0d.m21370h("Protocol message had invalid UTF-8.");
                                                        return 0;
                                                    }
                                                    l3eVar3.add(new String(bArr, m26258f4, i82, s3e.f65352a));
                                                    m26258f4 = i83;
                                                }
                                                while (m26258f4 < i2) {
                                                    int m26258f10 = u0f.m26258f(bArr, m26258f4, nh6Var);
                                                    if (i31 == nh6Var.f45731b) {
                                                        m26258f4 = u0f.m26258f(bArr, m26258f10, nh6Var);
                                                        int i84 = nh6Var.f45731b;
                                                        if (i84 < 0) {
                                                            p0d.m21370h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                            return 0;
                                                        }
                                                        if (i84 == 0) {
                                                            l3eVar3.add("");
                                                        } else {
                                                            int i85 = m26258f4 + i84;
                                                            if (!qge.m22678d(m26258f4, i85, bArr)) {
                                                                p0d.m21370h("Protocol message had invalid UTF-8.");
                                                                return 0;
                                                            }
                                                            l3eVar3.add(new String(bArr, m26258f4, i84, s3e.f65352a));
                                                            m26258f4 = i85;
                                                        }
                                                    }
                                                }
                                            }
                                            i41 = i31;
                                            i36 = m26258f4;
                                            i29 = i30;
                                            if (i36 != i29) {
                                            }
                                        }
                                        i41 = i31;
                                        i29 = i30;
                                        i36 = i29;
                                        if (i36 != i29) {
                                        }
                                        break;
                                    case 27:
                                        i30 = i44;
                                        i23 = i45;
                                        if (i48 == 2) {
                                            int m26255c = u0f.m26255c(y9eVar.m31425v(m31422q), i41, bArr, i30, i2, l3eVar3, nh6Var);
                                            i41 = i41;
                                            i36 = m26255c;
                                            i29 = i30;
                                            if (i36 != i29) {
                                            }
                                        } else {
                                            i31 = i41;
                                            i41 = i31;
                                            i29 = i30;
                                            i36 = i29;
                                            if (i36 != i29) {
                                            }
                                        }
                                        break;
                                    case 28:
                                        i30 = i44;
                                        i23 = i45;
                                        if (i48 == 2) {
                                            m26258f3 = u0f.m26258f(bArr, i30, nh6Var);
                                            int i86 = nh6Var.f45731b;
                                            if (i86 < 0) {
                                                p0d.m21370h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                return 0;
                                            }
                                            if (i86 > bArr.length - m26258f3) {
                                                p0d.m21370h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                return 0;
                                            }
                                            if (i86 == 0) {
                                                l3eVar3.add(fvd.f19843c);
                                            } else {
                                                l3eVar3.add(fvd.m8017l(m26258f3, i86, bArr));
                                                m26258f3 += i86;
                                            }
                                            while (m26258f3 < i2) {
                                                int m26258f11 = u0f.m26258f(bArr, m26258f3, nh6Var);
                                                if (i41 == nh6Var.f45731b) {
                                                    m26258f3 = u0f.m26258f(bArr, m26258f11, nh6Var);
                                                    int i87 = nh6Var.f45731b;
                                                    if (i87 < 0) {
                                                        p0d.m21370h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        return 0;
                                                    }
                                                    if (i87 > bArr.length - m26258f3) {
                                                        p0d.m21370h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                        return 0;
                                                    }
                                                    if (i87 == 0) {
                                                        l3eVar3.add(fvd.f19843c);
                                                    } else {
                                                        l3eVar3.add(fvd.m8017l(m26258f3, i87, bArr));
                                                        m26258f3 += i87;
                                                    }
                                                } else {
                                                    i41 = i41;
                                                    i36 = m26258f3;
                                                    i29 = i30;
                                                    if (i36 != i29) {
                                                    }
                                                }
                                            }
                                            i41 = i41;
                                            i36 = m26258f3;
                                            i29 = i30;
                                            if (i36 != i29) {
                                            }
                                        } else {
                                            i41 = i41;
                                            i29 = i30;
                                            i36 = i29;
                                            if (i36 != i29) {
                                            }
                                        }
                                        break;
                                    case zk7.f90616R /* 30 */:
                                    case 44:
                                        i41 = i41;
                                        i29 = i44;
                                        if (i48 == 2) {
                                            m26260h = u0f.m26256d(bArr, i29, l3eVar3, nh6Var);
                                            i30 = i29;
                                            i32 = i41;
                                            l3eVar = l3eVar3;
                                        } else {
                                            if (i48 == 0) {
                                                m26260h = u0f.m26260h(i41, bArr, i29, i2, l3eVar3, nh6Var);
                                                i30 = i29;
                                                l3eVar = l3eVar3;
                                                i32 = i41;
                                            }
                                            i23 = i45;
                                            i36 = i29;
                                            if (i36 != i29) {
                                            }
                                        }
                                        frd m31424u3 = y9eVar.m31424u(m31422q);
                                        c3e c3eVar = cce.f8128a;
                                        if (m31424u3 != null) {
                                            int size = l3eVar.size();
                                            vee veeVar5 = null;
                                            i33 = m26260h;
                                            i23 = i45;
                                            int i88 = 0;
                                            int i89 = 0;
                                            while (i88 < size) {
                                                vee veeVar6 = veeVar5;
                                                Integer num = (Integer) l3eVar.get(i88);
                                                int intValue = num.intValue();
                                                if (m31424u3.m7884a(intValue)) {
                                                    if (i88 != i89) {
                                                        l3eVar.set(i89, num);
                                                    }
                                                    i89++;
                                                    frdVar = m31424u3;
                                                    veeVar5 = veeVar6;
                                                    i34 = i88;
                                                } else {
                                                    if (veeVar6 == null) {
                                                        y9eVar.f86519i.getClass();
                                                        l2e l2eVar3 = (l2e) obj;
                                                        frdVar = m31424u3;
                                                        vee veeVar7 = l2eVar3.zzc;
                                                        if (veeVar7 == veeVar2) {
                                                            veeVar7 = vee.m27495b();
                                                            l2eVar3.zzc = veeVar7;
                                                        }
                                                        veeVar5 = veeVar7;
                                                    } else {
                                                        frdVar = m31424u3;
                                                        veeVar5 = veeVar6;
                                                    }
                                                    i34 = i88;
                                                    veeVar5.m27497c(i23 << 3, Long.valueOf(intValue));
                                                }
                                                i88 = i34 + 1;
                                                m31424u3 = frdVar;
                                            }
                                            if (i89 != size) {
                                                l3eVar.subList(i89, size).clear();
                                            }
                                        } else {
                                            i33 = m26260h;
                                            i23 = i45;
                                        }
                                        i36 = i33;
                                        i41 = i32;
                                        i29 = i30;
                                        if (i36 != i29) {
                                        }
                                        break;
                                    case 33:
                                    case 47:
                                        i41 = i41;
                                        i29 = i44;
                                        if (i48 == 2) {
                                            q2e q2eVar3 = (q2e) l3eVar3;
                                            i36 = u0f.m26258f(bArr, i29, nh6Var);
                                            int i90 = nh6Var.f45731b + i36;
                                            while (i36 < i90) {
                                                int m26258f12 = u0f.m26258f(bArr, i36, nh6Var);
                                                int i91 = nh6Var.f45731b;
                                                q2eVar3.m22421j((i91 >>> 1) ^ (-(i91 & 1)));
                                                i36 = m26258f12;
                                            }
                                            if (i36 != i90) {
                                                p0d.m21370h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                return 0;
                                            }
                                        } else {
                                            if (i48 == 0) {
                                                q2e q2eVar4 = (q2e) l3eVar3;
                                                i36 = u0f.m26258f(bArr, i29, nh6Var);
                                                int i92 = nh6Var.f45731b;
                                                q2eVar4.m22421j((i92 >>> 1) ^ (-(i92 & 1)));
                                                while (i36 < i2) {
                                                    int m26258f13 = u0f.m26258f(bArr, i36, nh6Var);
                                                    if (i41 == nh6Var.f45731b) {
                                                        i36 = u0f.m26258f(bArr, m26258f13, nh6Var);
                                                        int i93 = nh6Var.f45731b;
                                                        q2eVar4.m22421j((i93 >>> 1) ^ (-(i93 & 1)));
                                                    }
                                                }
                                            }
                                            i23 = i45;
                                            i36 = i29;
                                            if (i36 != i29) {
                                            }
                                        }
                                        i23 = i45;
                                        if (i36 != i29) {
                                        }
                                        break;
                                    case 34:
                                    case 48:
                                        i41 = i41;
                                        if (i48 == 2) {
                                            xub.m31019f();
                                            return 0;
                                        }
                                        if (i48 == 0) {
                                            xub.m31019f();
                                            return 0;
                                        }
                                        i29 = i44;
                                        i23 = i45;
                                        i36 = i29;
                                        if (i36 != i29) {
                                        }
                                        break;
                                    default:
                                        if (i48 == 3) {
                                            int i94 = (i41 & (-8)) | 4;
                                            obe m31425v = y9eVar.m31425v(m31422q);
                                            l2e zze = m31425v.zze();
                                            int i95 = i44;
                                            i41 = i41;
                                            int m26262j3 = u0f.m26262j(zze, m31425v, bArr, i95, i2, i94, nh6Var);
                                            int i96 = i94;
                                            nh6 nh6Var9 = nh6Var;
                                            m31425v.zzf(zze);
                                            nh6Var9.f45733d = zze;
                                            l3eVar3.add(zze);
                                            while (true) {
                                                if (m26262j3 < i2) {
                                                    int i97 = i95;
                                                    int m26258f14 = u0f.m26258f(bArr, m26262j3, nh6Var9);
                                                    if (i41 == nh6Var9.f45731b) {
                                                        int i98 = i96;
                                                        l2e zze2 = m31425v.zze();
                                                        m26262j3 = u0f.m26262j(zze2, m31425v, bArr, m26258f14, i2, i98, nh6Var);
                                                        i96 = i98;
                                                        nh6Var9 = nh6Var;
                                                        m31425v.zzf(zze2);
                                                        nh6Var9.f45733d = zze2;
                                                        l3eVar3.add(zze2);
                                                        i95 = i97;
                                                    } else {
                                                        i95 = i97;
                                                    }
                                                }
                                            }
                                            i29 = i95;
                                            i23 = i45;
                                            i36 = m26262j3;
                                            if (i36 != i29) {
                                            }
                                        } else {
                                            i41 = i41;
                                            i29 = i44;
                                            i23 = i45;
                                            i36 = i29;
                                            if (i36 != i29) {
                                            }
                                        }
                                        break;
                                }
                            }
                            i39 = i6;
                            i40 = i7;
                        } else if (i48 == 2) {
                            l3e l3eVar4 = (l3e) unsafe.getObject(obj5, j);
                            if (!((isd) l3eVar4).f31179a) {
                                int size2 = l3eVar4.size();
                                l3eVar4 = l3eVar4.zzd(size2 == 0 ? 10 : size2 << 1);
                                unsafe.putObject(obj5, j, l3eVar4);
                            }
                            bArr6 = bArr;
                            i35 = i2;
                            i36 = u0f.m26255c(y9eVar.m31425v(m31422q), i41, bArr6, i44, i35, l3eVar4, nh6Var);
                            nh6Var7 = nh6Var;
                            i38 = m31422q;
                            i37 = i45;
                            i40 = i7;
                            i41 = i41;
                            obj5 = obj5;
                            i39 = i6;
                        } else {
                            obj2 = obj5;
                            iArr = iArr2;
                            i22 = i44;
                            i23 = i45;
                            i41 = i41;
                            bArr2 = bArr;
                            i4 = i3;
                            nh6Var2 = nh6Var;
                            i9 = i22;
                        }
                        i38 = m31422q;
                        veeVar = veeVar2;
                        i10 = i41;
                        i8 = i23;
                    }
                }
                if (i10 != i4 || i4 == 0) {
                    l2e l2eVar4 = (l2e) obj2;
                    vee veeVar8 = l2eVar4.zzc;
                    if (veeVar8 == veeVar) {
                        veeVar8 = vee.m27495b();
                        l2eVar4.zzc = veeVar8;
                    }
                    y9eVar = this;
                    nh6Var7 = nh6Var;
                    i41 = i10;
                    i36 = u0f.m26257e(i10, bArr2, i9, i2, veeVar8, nh6Var2);
                    i35 = i2;
                    obj5 = obj2;
                    i37 = i8;
                    i39 = i6;
                    i40 = i7;
                    bArr6 = bArr;
                } else {
                    i35 = i2;
                    i41 = i10;
                    i36 = i9;
                    i5 = i6;
                    i40 = i7;
                }
            } else {
                i4 = i3;
                int i99 = i39;
                unsafe = unsafe5;
                iArr = iArr2;
                obj2 = obj5;
                i5 = i99;
            }
        }
    }

    /* renamed from: q */
    public final int m31422q(int i, int i2) {
        int[] iArr = this.f86511a;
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

    /* renamed from: s */
    public final int m31423s(int i) {
        return this.f86511a[i + 1];
    }

    /* renamed from: u */
    public final frd m31424u(int i) {
        return (frd) this.f86512b[((i / 3) << 1) + 1];
    }

    /* renamed from: v */
    public final obe m31425v(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.f86512b;
        obe obeVar = (obe) objArr[i2];
        if (obeVar != null) {
            return obeVar;
        }
        obe m29407a = wae.f80054c.m29407a((Class) objArr[i2 + 1]);
        objArr[i2] = m29407a;
        return m29407a;
    }

    /* renamed from: w */
    public final Object m31426w(int i) {
        return this.f86512b[(i / 3) << 1];
    }

    /* renamed from: x */
    public final Object m31427x(int i, Object obj) {
        obe m31425v = m31425v(i);
        int m31423s = m31423s(i) & 1048575;
        if (!m31418k(i, obj)) {
            return m31425v.zze();
        }
        Object object = f86510k.getObject(obj, m31423s);
        if (m31409m(object)) {
            return object;
        }
        l2e zze = m31425v.zze();
        if (object != null) {
            m31425v.zzg(zze, object);
        }
        return zze;
    }

    /* renamed from: y */
    public final Object m31428y(int i, int i2, Object obj) {
        obe m31425v = m31425v(i2);
        if (!m31420n(i, i2, obj)) {
            return m31425v.zze();
        }
        Object object = f86510k.getObject(obj, m31423s(i2) & 1048575);
        if (m31409m(object)) {
            return object;
        }
        l2e zze = m31425v.zze();
        if (object != null) {
            m31425v.zzg(zze, object);
        }
        return zze;
    }

    @Override // p000.obe
    public final l2e zze() {
        return (l2e) ((l2e) this.f86515e).mo3204d(4);
    }

    @Override // p000.obe
    public final void zzf(Object obj) {
        if (!m31409m(obj)) {
            return;
        }
        if (obj instanceof l2e) {
            l2e l2eVar = (l2e) obj;
            l2eVar.m14588l();
            l2eVar.zza = 0;
            l2eVar.m14587j();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.f86511a;
            if (i >= iArr.length) {
                this.f86519i.getClass();
                vee veeVar = ((l2e) obj).zzc;
                if (veeVar.f75880e) {
                    veeVar.f75880e = false;
                    return;
                }
                return;
            }
            int m31423s = m31423s(i);
            int i2 = 1048575 & m31423s;
            int m31411r = m31411r(m31423s);
            long j = i2;
            Unsafe unsafe = f86510k;
            if (m31411r != 9) {
                if (m31411r != 60 && m31411r != 68) {
                    switch (m31411r) {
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
                            isd isdVar = (isd) ((l3e) bge.m2760g(obj, j));
                            if (!isdVar.f31179a) {
                                break;
                            } else {
                                isdVar.f31179a = false;
                                break;
                            }
                        case 50:
                            Object object = unsafe.getObject(obj, j);
                            if (object == null) {
                                break;
                            } else {
                                ((e8e) object).f14837a = false;
                                unsafe.putObject(obj, j, object);
                                break;
                            }
                    }
                } else if (m31420n(iArr[i], i, obj)) {
                    m31425v(i).zzf(unsafe.getObject(obj, j));
                }
                i += 3;
            }
            if (m31418k(i, obj)) {
                m31425v(i).zzf(unsafe.getObject(obj, j));
            }
            i += 3;
        }
    }

    @Override // p000.obe
    public final void zzg(Object obj, Object obj2) {
        Object obj3;
        if (!m31409m(obj)) {
            ix5.m12226k("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f86511a;
            if (i >= iArr.length) {
                cce.m3947o(obj, obj2);
                return;
            }
            int m31423s = m31423s(i);
            int i2 = m31423s & 1048575;
            int m31411r = m31411r(m31423s);
            int i3 = iArr[i];
            long j = i2;
            switch (m31411r) {
                case 0:
                    obj3 = obj;
                    if (!m31418k(i, obj2)) {
                        break;
                    } else {
                        g6c g6cVar = bge.f5728c;
                        g6cVar.mo8422v(obj3, j, g6cVar.mo8414k(obj2, j));
                        m31416i(i, obj3);
                        continue;
                    }
                case 1:
                    obj3 = obj;
                    if (m31418k(i, obj2)) {
                        g6c g6cVar2 = bge.f5728c;
                        g6cVar2.mo8423w(obj3, j, g6cVar2.mo8416p(obj2, j));
                        m31416i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 2:
                    obj3 = obj;
                    if (m31418k(i, obj2)) {
                        bge.f5728c.f20686a.putLong(obj3, j, bge.m2759f(obj2, j));
                        m31416i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 3:
                    obj3 = obj;
                    if (m31418k(i, obj2)) {
                        bge.f5728c.f20686a.putLong(obj3, j, bge.m2759f(obj2, j));
                        m31416i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 4:
                    obj3 = obj;
                    if (m31418k(i, obj2)) {
                        bge.m2761h(obj3, j, bge.m2758e(obj2, j));
                        m31416i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 5:
                    obj3 = obj;
                    if (m31418k(i, obj2)) {
                        bge.f5728c.f20686a.putLong(obj3, j, bge.m2759f(obj2, j));
                        m31416i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 6:
                    obj3 = obj;
                    if (m31418k(i, obj2)) {
                        bge.m2761h(obj3, j, bge.m2758e(obj2, j));
                        m31416i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 7:
                    obj3 = obj;
                    if (m31418k(i, obj2)) {
                        g6c g6cVar3 = bge.f5728c;
                        g6cVar3.mo8419s(obj3, j, g6cVar3.mo8424x(obj2, j));
                        m31416i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 8:
                    obj3 = obj;
                    if (m31418k(i, obj2)) {
                        bge.m2762i(obj3, j, bge.m2760g(obj2, j));
                        m31416i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 9:
                    obj3 = obj;
                    m31414g(i, obj3, obj2);
                    continue;
                case 10:
                    obj3 = obj;
                    if (m31418k(i, obj2)) {
                        bge.m2762i(obj3, j, bge.m2760g(obj2, j));
                        m31416i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 11:
                    obj3 = obj;
                    if (m31418k(i, obj2)) {
                        bge.m2761h(obj3, j, bge.m2758e(obj2, j));
                        m31416i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 12:
                    obj3 = obj;
                    if (m31418k(i, obj2)) {
                        bge.m2761h(obj3, j, bge.m2758e(obj2, j));
                        m31416i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 13:
                    obj3 = obj;
                    if (m31418k(i, obj2)) {
                        bge.m2761h(obj3, j, bge.m2758e(obj2, j));
                        m31416i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 14:
                    obj3 = obj;
                    if (m31418k(i, obj2)) {
                        bge.f5728c.f20686a.putLong(obj3, j, bge.m2759f(obj2, j));
                        m31416i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 15:
                    obj3 = obj;
                    if (m31418k(i, obj2)) {
                        bge.m2761h(obj3, j, bge.m2758e(obj2, j));
                        m31416i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 16:
                    if (m31418k(i, obj2)) {
                        obj3 = obj;
                        bge.f5728c.f20686a.putLong(obj3, j, bge.m2759f(obj2, j));
                        m31416i(i, obj3);
                        break;
                    }
                    break;
                case 17:
                    m31414g(i, obj, obj2);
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
                    l3e l3eVar = (l3e) bge.m2760g(obj, j);
                    l3e l3eVar2 = (l3e) bge.m2760g(obj2, j);
                    int size = l3eVar.size();
                    int size2 = l3eVar2.size();
                    if (size > 0 && size2 > 0) {
                        if (!((isd) l3eVar).f31179a) {
                            l3eVar = l3eVar.zzd(size2 + size);
                        }
                        l3eVar.addAll(l3eVar2);
                    }
                    if (size > 0) {
                        l3eVar2 = l3eVar;
                    }
                    bge.m2762i(obj, j, l3eVar2);
                    break;
                case 50:
                    c3e c3eVar = cce.f8128a;
                    bge.m2762i(obj, j, eyd.m7088a(bge.m2760g(obj, j), bge.m2760g(obj2, j)));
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
                    if (m31420n(i3, i, obj2)) {
                        bge.m2762i(obj, j, bge.m2760g(obj2, j));
                        bge.m2761h(obj, iArr[i + 2] & 1048575, i3);
                        break;
                    }
                    break;
                case zk7.f90813v0 /* 60 */:
                    m31415h(i, obj, obj2);
                    break;
                case zk7.f90820w0 /* 61 */:
                case zk7.f90827x0 /* 62 */:
                case zk7.f90834y0 /* 63 */:
                case 64:
                case 65:
                case zk7.f90505B0 /* 66 */:
                case zk7.f90512C0 /* 67 */:
                    if (m31420n(i3, i, obj2)) {
                        bge.m2762i(obj, j, bge.m2760g(obj2, j));
                        bge.m2761h(obj, iArr[i + 2] & 1048575, i3);
                        break;
                    }
                    break;
                case zk7.f90519D0 /* 68 */:
                    m31415h(i, obj, obj2);
                    break;
            }
            obj3 = obj;
            i += 3;
            obj = obj3;
        }
    }
}
