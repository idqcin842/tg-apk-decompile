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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class czg implements s0h {

    /* renamed from: j */
    public static final int[] f10267j = new int[0];

    /* renamed from: k */
    public static final Unsafe f10268k;

    /* renamed from: a */
    public final int[] f10269a;

    /* renamed from: b */
    public final Object[] f10270b;

    /* renamed from: c */
    public final int f10271c;

    /* renamed from: d */
    public final int f10272d;

    /* renamed from: e */
    public final nhg f10273e;

    /* renamed from: f */
    public final int[] f10274f;

    /* renamed from: g */
    public final int f10275g;

    /* renamed from: h */
    public final int f10276h;

    /* renamed from: i */
    public final iag f10277i;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1115o2((byte) 3));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f10268k = unsafe;
    }

    public czg(int[] iArr, Object[] objArr, int i, int i2, nhg nhgVar, int[] iArr2, int i3, int i4, iag iagVar, n2g n2gVar) {
        this.f10269a = iArr;
        this.f10270b = objArr;
        this.f10271c = i;
        this.f10272d = i2;
        this.f10274f = iArr2;
        this.f10275g = i3;
        this.f10276h = i4;
        this.f10277i = iagVar;
        this.f10273e = nhgVar;
    }

    /* renamed from: m */
    public static boolean m4256m(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof wrg) {
            return ((wrg) obj).m31298m();
        }
        return true;
    }

    /* renamed from: p */
    public static int m4257p(long j, Object obj) {
        return ((Integer) d5h.m4493g(obj, j)).intValue();
    }

    /* renamed from: r */
    public static int m4258r(int i) {
        return (i >>> 20) & xm7.f86684d4;
    }

    /* renamed from: t */
    public static long m4259t(long j, Object obj) {
        return ((Long) d5h.m4493g(obj, j)).longValue();
    }

    /* renamed from: z */
    public static Field m4260z(Class cls, String str) {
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
            StringBuilder m15368m = lbb.m15368m("Field ", str, " for ", name, " not found. Known fields are ");
            m15368m.append(arrays);
            throw new RuntimeException(m15368m.toString(), e);
        }
    }

    @Override // p000.s0h
    /* renamed from: a */
    public final void mo4261a(Object obj, byte[] bArr, int i, int i2, vj6 vj6Var) {
        m4274o(obj, bArr, i, i2, 0, vj6Var);
    }

    @Override // p000.s0h
    /* renamed from: b */
    public final boolean mo4262b(wrg wrgVar, wrg wrgVar2) {
        boolean m7592e;
        int i = 0;
        while (true) {
            int[] iArr = this.f10269a;
            if (i < iArr.length) {
                int m4276s = m4276s(i);
                long j = m4276s & 1048575;
                switch (m4258r(m4276s)) {
                    case 0:
                        if (!m4270j(wrgVar, wrgVar2, i)) {
                            break;
                        } else {
                            xte xteVar = d5h.f10932c;
                            if (Double.doubleToLongBits(xteVar.mo13001k(wrgVar, j)) != Double.doubleToLongBits(xteVar.mo13001k(wrgVar2, j))) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 1:
                        if (!m4270j(wrgVar, wrgVar2, i)) {
                            break;
                        } else {
                            xte xteVar2 = d5h.f10932c;
                            if (Float.floatToIntBits(xteVar2.mo13002p(wrgVar, j)) != Float.floatToIntBits(xteVar2.mo13002p(wrgVar2, j))) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 2:
                        if (m4270j(wrgVar, wrgVar2, i) && d5h.m4492f(wrgVar, j) == d5h.m4492f(wrgVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 3:
                        if (m4270j(wrgVar, wrgVar2, i) && d5h.m4492f(wrgVar, j) == d5h.m4492f(wrgVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 4:
                        if (m4270j(wrgVar, wrgVar2, i) && d5h.m4491e(wrgVar, j) == d5h.m4491e(wrgVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 5:
                        if (m4270j(wrgVar, wrgVar2, i) && d5h.m4492f(wrgVar, j) == d5h.m4492f(wrgVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 6:
                        if (m4270j(wrgVar, wrgVar2, i) && d5h.m4491e(wrgVar, j) == d5h.m4491e(wrgVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 7:
                        if (!m4270j(wrgVar, wrgVar2, i)) {
                            break;
                        } else {
                            xte xteVar3 = d5h.f10932c;
                            if (xteVar3.mo13007x(wrgVar, j) != xteVar3.mo13007x(wrgVar2, j)) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 8:
                        if (m4270j(wrgVar, wrgVar2, i) && g1h.m7592e(d5h.m4493g(wrgVar, j), d5h.m4493g(wrgVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 9:
                        if (m4270j(wrgVar, wrgVar2, i) && g1h.m7592e(d5h.m4493g(wrgVar, j), d5h.m4493g(wrgVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 10:
                        if (m4270j(wrgVar, wrgVar2, i) && g1h.m7592e(d5h.m4493g(wrgVar, j), d5h.m4493g(wrgVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 11:
                        if (m4270j(wrgVar, wrgVar2, i) && d5h.m4491e(wrgVar, j) == d5h.m4491e(wrgVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 12:
                        if (m4270j(wrgVar, wrgVar2, i) && d5h.m4491e(wrgVar, j) == d5h.m4491e(wrgVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 13:
                        if (m4270j(wrgVar, wrgVar2, i) && d5h.m4491e(wrgVar, j) == d5h.m4491e(wrgVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 14:
                        if (m4270j(wrgVar, wrgVar2, i) && d5h.m4492f(wrgVar, j) == d5h.m4492f(wrgVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 15:
                        if (m4270j(wrgVar, wrgVar2, i) && d5h.m4491e(wrgVar, j) == d5h.m4491e(wrgVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 16:
                        if (m4270j(wrgVar, wrgVar2, i) && d5h.m4492f(wrgVar, j) == d5h.m4492f(wrgVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 17:
                        if (m4270j(wrgVar, wrgVar2, i) && g1h.m7592e(d5h.m4493g(wrgVar, j), d5h.m4493g(wrgVar2, j))) {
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
                        m7592e = g1h.m7592e(d5h.m4493g(wrgVar, j), d5h.m4493g(wrgVar2, j));
                        break;
                    case 50:
                        m7592e = g1h.m7592e(d5h.m4493g(wrgVar, j), d5h.m4493g(wrgVar2, j));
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
                        if (d5h.m4491e(wrgVar, j2) == d5h.m4491e(wrgVar2, j2) && g1h.m7592e(d5h.m4493g(wrgVar, j), d5h.m4493g(wrgVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    default:
                        i += 3;
                }
                if (m7592e) {
                    i += 3;
                }
            } else if (wrgVar.zzc.equals(wrgVar2.zzc)) {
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
    @Override // p000.s0h
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo4263c(wrg wrgVar) {
        int i;
        long doubleToLongBits;
        int i2;
        int floatToIntBits;
        int i3;
        int i4;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr = this.f10269a;
            if (i5 >= iArr.length) {
                return wrgVar.zzc.hashCode() + (i6 * 53);
            }
            int m4276s = m4276s(i5);
            int i7 = 1048575 & m4276s;
            int m4258r = m4258r(m4276s);
            int i8 = iArr[i5];
            long j = i7;
            int i9 = 1237;
            int i10 = 37;
            switch (m4258r) {
                case 0:
                    i = i6 * 53;
                    doubleToLongBits = Double.doubleToLongBits(d5h.f10932c.mo13001k(wrgVar, j));
                    Charset charset = btg.f6182a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 1:
                    i2 = i6 * 53;
                    floatToIntBits = Float.floatToIntBits(d5h.f10932c.mo13002p(wrgVar, j));
                    i6 = floatToIntBits + i2;
                    break;
                case 2:
                    i = i6 * 53;
                    doubleToLongBits = d5h.m4492f(wrgVar, j);
                    Charset charset2 = btg.f6182a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 3:
                    i = i6 * 53;
                    doubleToLongBits = d5h.m4492f(wrgVar, j);
                    Charset charset3 = btg.f6182a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 4:
                    i2 = i6 * 53;
                    floatToIntBits = d5h.m4491e(wrgVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 5:
                    i = i6 * 53;
                    doubleToLongBits = d5h.m4492f(wrgVar, j);
                    Charset charset4 = btg.f6182a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 6:
                    i2 = i6 * 53;
                    floatToIntBits = d5h.m4491e(wrgVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 7:
                    i3 = i6 * 53;
                    boolean mo13007x = d5h.f10932c.mo13007x(wrgVar, j);
                    Charset charset5 = btg.f6182a;
                    break;
                case 8:
                    i2 = i6 * 53;
                    floatToIntBits = ((String) d5h.m4493g(wrgVar, j)).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case 9:
                    i4 = i6 * 53;
                    Object m4493g = d5h.m4493g(wrgVar, j);
                    if (m4493g != null) {
                        i10 = m4493g.hashCode();
                    }
                    i6 = i4 + i10;
                    break;
                case 10:
                    i2 = i6 * 53;
                    floatToIntBits = d5h.m4493g(wrgVar, j).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case 11:
                    i2 = i6 * 53;
                    floatToIntBits = d5h.m4491e(wrgVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 12:
                    i2 = i6 * 53;
                    floatToIntBits = d5h.m4491e(wrgVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 13:
                    i2 = i6 * 53;
                    floatToIntBits = d5h.m4491e(wrgVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 14:
                    i = i6 * 53;
                    doubleToLongBits = d5h.m4492f(wrgVar, j);
                    Charset charset6 = btg.f6182a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 15:
                    i2 = i6 * 53;
                    floatToIntBits = d5h.m4491e(wrgVar, j);
                    i6 = floatToIntBits + i2;
                    break;
                case 16:
                    i = i6 * 53;
                    doubleToLongBits = d5h.m4492f(wrgVar, j);
                    Charset charset7 = btg.f6182a;
                    i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                    break;
                case 17:
                    i4 = i6 * 53;
                    Object m4493g2 = d5h.m4493g(wrgVar, j);
                    if (m4493g2 != null) {
                        i10 = m4493g2.hashCode();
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
                    floatToIntBits = d5h.m4493g(wrgVar, j).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case 50:
                    i2 = i6 * 53;
                    floatToIntBits = d5h.m4493g(wrgVar, j).hashCode();
                    i6 = floatToIntBits + i2;
                    break;
                case xm7.f86737m0 /* 51 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = Double.doubleToLongBits(((Double) d5h.m4493g(wrgVar, j)).doubleValue());
                        Charset charset8 = btg.f6182a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case xm7.f86743n0 /* 52 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = Float.floatToIntBits(((Float) d5h.m4493g(wrgVar, j)).floatValue());
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case xm7.f86749o0 /* 53 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m4259t(j, wrgVar);
                        Charset charset9 = btg.f6182a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case xm7.f86755p0 /* 54 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m4259t(j, wrgVar);
                        Charset charset10 = btg.f6182a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case xm7.f86762q0 /* 55 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m4257p(j, wrgVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case 56:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m4259t(j, wrgVar);
                        Charset charset11 = btg.f6182a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case xm7.f86776s0 /* 57 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m4257p(j, wrgVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case xm7.f86783t0 /* 58 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i3 = i6 * 53;
                        boolean booleanValue = ((Boolean) d5h.m4493g(wrgVar, j)).booleanValue();
                        Charset charset12 = btg.f6182a;
                        break;
                    }
                case xm7.f86790u0 /* 59 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = ((String) d5h.m4493g(wrgVar, j)).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case xm7.f86797v0 /* 60 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = d5h.m4493g(wrgVar, j).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case xm7.f86804w0 /* 61 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = d5h.m4493g(wrgVar, j).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case xm7.f86811x0 /* 62 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m4257p(j, wrgVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case xm7.f86818y0 /* 63 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m4257p(j, wrgVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case 64:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m4257p(j, wrgVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case 65:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m4259t(j, wrgVar);
                        Charset charset13 = btg.f6182a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case xm7.f86485B0 /* 66 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = m4257p(j, wrgVar);
                        i6 = floatToIntBits + i2;
                        break;
                    }
                case xm7.f86492C0 /* 67 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        doubleToLongBits = m4259t(j, wrgVar);
                        Charset charset14 = btg.f6182a;
                        i6 = i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
                        break;
                    }
                case xm7.f86499D0 /* 68 */:
                    if (!m4273n(i8, i5, wrgVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        floatToIntBits = d5h.m4493g(wrgVar, j).hashCode();
                        i6 = floatToIntBits + i2;
                        break;
                    }
            }
            i5 += 3;
        }
    }

    @Override // p000.s0h
    /* renamed from: d */
    public final boolean mo4264d(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i5 < this.f10275g) {
            int i7 = this.f10274f[i5];
            int[] iArr = this.f10269a;
            int i8 = iArr[i7];
            int m4276s = m4276s(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i4 = f10268k.getInt(obj, i10);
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
            if ((268435456 & m4276s) == 0 || m4272l(obj, i2, i, i3, i11)) {
                int m4258r = m4258r(m4276s);
                if (m4258r == 9 || m4258r == 17) {
                    if (m4272l(obj, i2, i, i3, i11) && !m4278v(i2).mo4264d(d5h.m4493g(obj, m4276s & 1048575))) {
                    }
                    i5++;
                    i6 = i;
                    i4 = i3;
                } else {
                    if (m4258r != 27) {
                        if (m4258r == 60 || m4258r == 68) {
                            if (m4273n(i8, i2, obj) && !m4278v(i2).mo4264d(d5h.m4493g(obj, m4276s & 1048575))) {
                            }
                        } else if (m4258r != 49) {
                            if (m4258r == 50 && !((ixg) d5h.m4493g(obj, m4276s & 1048575)).isEmpty()) {
                                m4279w(i2).getClass();
                                wye.m31463c();
                                return false;
                            }
                        }
                        i5++;
                        i6 = i;
                        i4 = i3;
                    }
                    List list = (List) d5h.m4493g(obj, m4276s & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        s0h m4278v = m4278v(i2);
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            if (m4278v.mo4264d(list.get(i13))) {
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
    
        if (r0.m4272l(r1, r2, r3, r4, r5) != false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x062d, code lost:
    
        r8 = p000.oag.m18505d(r11 << 3, 8, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x057d, code lost:
    
        if (r0.m4272l(r1, r2, r3, r4, r5) != false) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x067d, code lost:
    
        r8 = p000.oag.m18505d(r11 << 3, 4, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0624, code lost:
    
        if (r0.m4272l(r1, r2, r3, r4, r5) != false) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x062b, code lost:
    
        if (r0.m4272l(r1, r2, r3, r4, r5) != false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x067b, code lost:
    
        if (r0.m4272l(r1, r2, r3, r4, r5) != false) goto L264;
     */
    @Override // p000.s0h
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo4265e(wrg wrgVar) {
        int i;
        int m31138b;
        int m31139c;
        int m31138b2;
        int mo27957h;
        int m31138b3;
        int mo17637b;
        int m31138b4;
        int i2;
        int i3;
        int m31138b5;
        int size;
        int m7601n;
        int m31138b6;
        int m31138b7;
        int size2;
        int m31138b8;
        int i4;
        int m31138b9;
        int m31139c2;
        int m31138b10;
        int mo27957h2;
        czg czgVar = this;
        wrg wrgVar2 = wrgVar;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            int[] iArr = czgVar.f10269a;
            if (i7 >= iArr.length) {
                return wrgVar2.zzc.m32605a() + i9;
            }
            int m4276s = czgVar.m4276s(i7);
            int m4258r = m4258r(m4276s);
            int i10 = iArr[i7];
            int i11 = iArr[i7 + 2];
            int i12 = i11 & i5;
            Unsafe unsafe = f10268k;
            if (m4258r <= 17) {
                if (i12 != i6) {
                    i8 = i12 == i5 ? 0 : unsafe.getInt(wrgVar2, i12);
                    i6 = i12;
                }
                i = 1 << (i11 >>> 20);
            } else {
                i = 0;
            }
            int i13 = m4276s & i5;
            if (m4258r >= xog.f87017b.f87021a) {
                byte b = xog.f87018c.f87021a;
            }
            long j = i13;
            switch (m4258r) {
                case 0:
                    if (!czgVar.m4272l(wrgVar2, i7, i6, i8, i)) {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    i9 = oag.m18505d(i10 << 3, 8, i9);
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 1:
                    break;
                case 2:
                    if (czgVar.m4272l(wrgVar2, i7, i6, i8, i)) {
                        long j2 = unsafe.getLong(wrgVar2, j);
                        m31138b = wlg.m31138b(i10 << 3);
                        m31139c = wlg.m31139c(j2);
                        i3 = m31139c + m31138b;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 3:
                    if (czgVar.m4272l(wrgVar2, i7, i6, i8, i)) {
                        long j3 = unsafe.getLong(wrgVar2, j);
                        m31138b = wlg.m31138b(i10 << 3);
                        m31139c = wlg.m31139c(j3);
                        i3 = m31139c + m31138b;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 4:
                    if (czgVar.m4272l(wrgVar2, i7, i6, i8, i)) {
                        long j4 = unsafe.getInt(wrgVar2, j);
                        m31138b = wlg.m31138b(i10 << 3);
                        m31139c = wlg.m31139c(j4);
                        i3 = m31139c + m31138b;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 5:
                    break;
                case 6:
                    break;
                case 7:
                    if (czgVar.m4272l(wrgVar2, i7, i6, i8, i)) {
                        i9 = oag.m18505d(i10 << 3, 1, i9);
                    }
                    wrgVar2 = wrgVar;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 8:
                    if (czgVar.m4272l(wrgVar2, i7, i6, i8, i)) {
                        int i14 = i10 << 3;
                        Object object = unsafe.getObject(wrgVar2, j);
                        if (object instanceof tkg) {
                            m31138b2 = wlg.m31138b(i14);
                            mo27957h = ((tkg) object).mo27957h();
                            i9 = oag.m18506e(mo27957h, mo27957h, m31138b2, i9);
                        } else {
                            i9 += wlg.m31137a((String) object) + wlg.m31138b(i14);
                        }
                    }
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 9:
                    if (czgVar.m4272l(wrgVar2, i7, i6, i8, i)) {
                        Object object2 = unsafe.getObject(wrgVar2, j);
                        s0h m4278v = czgVar.m4278v(i7);
                        iag iagVar = g1h.f19869a;
                        m31138b3 = wlg.m31138b(i10 << 3);
                        mo17637b = ((nhg) object2).mo17637b(m4278v);
                        i9 = oag.m18506e(mo17637b, mo17637b, m31138b3, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 10:
                    if (czgVar.m4272l(wrgVar2, i7, i6, i8, i)) {
                        tkg tkgVar = (tkg) unsafe.getObject(wrgVar2, j);
                        m31138b2 = wlg.m31138b(i10 << 3);
                        mo27957h = tkgVar.mo27957h();
                        i9 = oag.m18506e(mo27957h, mo27957h, m31138b2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 11:
                    if (czgVar.m4272l(wrgVar2, i7, i6, i8, i)) {
                        i9 = oag.m18505d(unsafe.getInt(wrgVar2, j), wlg.m31138b(i10 << 3), i9);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 12:
                    if (czgVar.m4272l(wrgVar2, i7, i6, i8, i)) {
                        long j5 = unsafe.getInt(wrgVar2, j);
                        m31138b = wlg.m31138b(i10 << 3);
                        m31139c = wlg.m31139c(j5);
                        i3 = m31139c + m31138b;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 13:
                    break;
                case 14:
                    break;
                case 15:
                    if (czgVar.m4272l(wrgVar2, i7, i6, i8, i)) {
                        int i15 = unsafe.getInt(wrgVar2, j);
                        m31138b4 = wlg.m31138b(i10 << 3);
                        i2 = (i15 << 1) ^ (i15 >> 31);
                        i9 = oag.m18505d(i2, m31138b4, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 16:
                    if (czgVar.m4272l(wrgVar2, i7, i6, i8, i)) {
                        long j6 = unsafe.getLong(wrgVar2, j);
                        m31138b = wlg.m31138b(i10 << 3);
                        m31139c = wlg.m31139c((j6 << 1) ^ (j6 >> 63));
                        i3 = m31139c + m31138b;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 17:
                    if (czgVar.m4272l(wrgVar2, i7, i6, i8, i)) {
                        i3 = wlg.m31140r(i10, (nhg) unsafe.getObject(wrgVar2, j), czgVar.m4278v(i7));
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 18:
                    i3 = g1h.m7595h(i10, (List) unsafe.getObject(wrgVar2, j));
                    i9 += i3;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 19:
                    i3 = g1h.m7594g(i10, (List) unsafe.getObject(wrgVar2, j));
                    i9 += i3;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 20:
                    List list = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar2 = g1h.f19869a;
                    if (list.size() != 0) {
                        m31138b5 = (wlg.m31138b(i10 << 3) * list.size()) + g1h.m7597j(list);
                        i9 += m31138b5;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    m31138b5 = 0;
                    i9 += m31138b5;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 21:
                    List list2 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar3 = g1h.f19869a;
                    size = list2.size();
                    if (size != 0) {
                        m7601n = g1h.m7601n(list2);
                        m31138b6 = wlg.m31138b(i10 << 3);
                        m31138b5 = (m31138b6 * size) + m7601n;
                        i9 += m31138b5;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    m31138b5 = 0;
                    i9 += m31138b5;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 22:
                    List list3 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar4 = g1h.f19869a;
                    size = list3.size();
                    if (size != 0) {
                        m7601n = g1h.m7596i(list3);
                        m31138b6 = wlg.m31138b(i10 << 3);
                        m31138b5 = (m31138b6 * size) + m7601n;
                        i9 += m31138b5;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    m31138b5 = 0;
                    i9 += m31138b5;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 23:
                    i3 = g1h.m7595h(i10, (List) unsafe.getObject(wrgVar2, j));
                    i9 += i3;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 24:
                    i3 = g1h.m7594g(i10, (List) unsafe.getObject(wrgVar2, j));
                    i9 += i3;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 25:
                    List list4 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar5 = g1h.f19869a;
                    int size3 = list4.size();
                    i9 += size3 == 0 ? 0 : (wlg.m31138b(i10 << 3) + 1) * size3;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 26:
                    List list5 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar6 = g1h.f19869a;
                    int size4 = list5.size();
                    if (size4 != 0) {
                        m31138b5 = wlg.m31138b(i10 << 3) * size4;
                        if (list5 instanceof avg) {
                            avg avgVar = (avg) list5;
                            for (int i16 = 0; i16 < size4; i16++) {
                                Object zza = avgVar.zza();
                                if (zza instanceof tkg) {
                                    int mo27957h3 = ((tkg) zza).mo27957h();
                                    m31138b5 = oag.m18505d(mo27957h3, mo27957h3, m31138b5);
                                } else {
                                    m31138b5 = wlg.m31137a((String) zza) + m31138b5;
                                }
                            }
                        } else {
                            for (int i17 = 0; i17 < size4; i17++) {
                                Object obj = list5.get(i17);
                                if (obj instanceof tkg) {
                                    int mo27957h4 = ((tkg) obj).mo27957h();
                                    m31138b5 = oag.m18505d(mo27957h4, mo27957h4, m31138b5);
                                } else {
                                    m31138b5 = wlg.m31137a((String) obj) + m31138b5;
                                }
                            }
                        }
                        i9 += m31138b5;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    m31138b5 = 0;
                    i9 += m31138b5;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 27:
                    List list6 = (List) unsafe.getObject(wrgVar2, j);
                    s0h m4278v2 = czgVar.m4278v(i7);
                    iag iagVar7 = g1h.f19869a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        m31138b7 = 0;
                    } else {
                        m31138b7 = wlg.m31138b(i10 << 3) * size5;
                        for (int i18 = 0; i18 < size5; i18++) {
                            int mo17637b2 = ((nhg) list6.get(i18)).mo17637b(m4278v2);
                            m31138b7 = oag.m18505d(mo17637b2, mo17637b2, m31138b7);
                        }
                    }
                    i9 += m31138b7;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 28:
                    List list7 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar8 = g1h.f19869a;
                    int size6 = list7.size();
                    if (size6 != 0) {
                        m31138b5 = wlg.m31138b(i10 << 3) * size6;
                        for (int i19 = 0; i19 < list7.size(); i19++) {
                            int mo27957h5 = ((tkg) list7.get(i19)).mo27957h();
                            m31138b5 = oag.m18505d(mo27957h5, mo27957h5, m31138b5);
                        }
                        i9 += m31138b5;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    m31138b5 = 0;
                    i9 += m31138b5;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 29:
                    List list8 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar9 = g1h.f19869a;
                    size = list8.size();
                    if (size != 0) {
                        m7601n = g1h.m7600m(list8);
                        m31138b6 = wlg.m31138b(i10 << 3);
                        m31138b5 = (m31138b6 * size) + m7601n;
                        i9 += m31138b5;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    m31138b5 = 0;
                    i9 += m31138b5;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case xm7.f86596R /* 30 */:
                    List list9 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar10 = g1h.f19869a;
                    size = list9.size();
                    if (size != 0) {
                        m7601n = g1h.m7593f(list9);
                        m31138b6 = wlg.m31138b(i10 << 3);
                        m31138b5 = (m31138b6 * size) + m7601n;
                        i9 += m31138b5;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    m31138b5 = 0;
                    i9 += m31138b5;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 31:
                    i3 = g1h.m7594g(i10, (List) unsafe.getObject(wrgVar2, j));
                    i9 += i3;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 32:
                    i3 = g1h.m7595h(i10, (List) unsafe.getObject(wrgVar2, j));
                    i9 += i3;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 33:
                    List list10 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar11 = g1h.f19869a;
                    size = list10.size();
                    if (size != 0) {
                        m7601n = g1h.m7598k(list10);
                        m31138b6 = wlg.m31138b(i10 << 3);
                        m31138b5 = (m31138b6 * size) + m7601n;
                        i9 += m31138b5;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    m31138b5 = 0;
                    i9 += m31138b5;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 34:
                    List list11 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar12 = g1h.f19869a;
                    size = list11.size();
                    if (size != 0) {
                        m7601n = g1h.m7599l(list11);
                        m31138b6 = wlg.m31138b(i10 << 3);
                        m31138b5 = (m31138b6 * size) + m7601n;
                        i9 += m31138b5;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    m31138b5 = 0;
                    i9 += m31138b5;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 35:
                    List list12 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar13 = g1h.f19869a;
                    size2 = list12.size() << 3;
                    if (size2 > 0) {
                        m31138b8 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18506e(size2, m31138b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 36:
                    List list13 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar14 = g1h.f19869a;
                    size2 = list13.size() << 2;
                    if (size2 > 0) {
                        m31138b8 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18506e(size2, m31138b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 37:
                    size2 = g1h.m7597j((List) unsafe.getObject(wrgVar2, j));
                    if (size2 > 0) {
                        m31138b8 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18506e(size2, m31138b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 38:
                    size2 = g1h.m7601n((List) unsafe.getObject(wrgVar2, j));
                    if (size2 > 0) {
                        m31138b8 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18506e(size2, m31138b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 39:
                    size2 = g1h.m7596i((List) unsafe.getObject(wrgVar2, j));
                    if (size2 > 0) {
                        m31138b8 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18506e(size2, m31138b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 40:
                    List list14 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar15 = g1h.f19869a;
                    size2 = list14.size() << 3;
                    if (size2 > 0) {
                        m31138b8 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18506e(size2, m31138b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 41:
                    List list15 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar16 = g1h.f19869a;
                    size2 = list15.size() << 2;
                    if (size2 > 0) {
                        m31138b8 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18506e(size2, m31138b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 42:
                    List list16 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar17 = g1h.f19869a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        m31138b8 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18506e(size2, m31138b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 43:
                    size2 = g1h.m7600m((List) unsafe.getObject(wrgVar2, j));
                    if (size2 > 0) {
                        m31138b8 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18506e(size2, m31138b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 44:
                    size2 = g1h.m7593f((List) unsafe.getObject(wrgVar2, j));
                    if (size2 > 0) {
                        m31138b8 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18506e(size2, m31138b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 45:
                    List list17 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar18 = g1h.f19869a;
                    size2 = list17.size() << 2;
                    if (size2 > 0) {
                        m31138b8 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18506e(size2, m31138b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 46:
                    List list18 = (List) unsafe.getObject(wrgVar2, j);
                    iag iagVar19 = g1h.f19869a;
                    size2 = list18.size() << 3;
                    if (size2 > 0) {
                        m31138b8 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18506e(size2, m31138b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 47:
                    size2 = g1h.m7598k((List) unsafe.getObject(wrgVar2, j));
                    if (size2 > 0) {
                        m31138b8 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18506e(size2, m31138b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 48:
                    size2 = g1h.m7599l((List) unsafe.getObject(wrgVar2, j));
                    if (size2 > 0) {
                        m31138b8 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18506e(size2, m31138b8, size2, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 49:
                    List list19 = (List) unsafe.getObject(wrgVar2, j);
                    s0h m4278v3 = czgVar.m4278v(i7);
                    iag iagVar20 = g1h.f19869a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        i4 = 0;
                    } else {
                        i4 = 0;
                        for (int i20 = 0; i20 < size7; i20++) {
                            i4 += wlg.m31140r(i10, (nhg) list19.get(i20), m4278v3);
                        }
                    }
                    i9 += i4;
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 50:
                    ixg ixgVar = (ixg) unsafe.getObject(wrgVar2, j);
                    if (czgVar.m4279w(i7) != null) {
                        wye.m31463c();
                        return 0;
                    }
                    if (ixgVar.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = ixgVar.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case xm7.f86737m0 /* 51 */:
                    if (!czgVar.m4273n(i10, i7, wrgVar2)) {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    i9 = oag.m18505d(i10 << 3, 8, i9);
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case xm7.f86743n0 /* 52 */:
                    if (!czgVar.m4273n(i10, i7, wrgVar2)) {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    i9 = oag.m18505d(i10 << 3, 4, i9);
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case xm7.f86749o0 /* 53 */:
                    if (czgVar.m4273n(i10, i7, wrgVar2)) {
                        long m4259t = m4259t(j, wrgVar2);
                        m31138b9 = wlg.m31138b(i10 << 3);
                        m31139c2 = wlg.m31139c(m4259t);
                        i3 = m31139c2 + m31138b9;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case xm7.f86755p0 /* 54 */:
                    if (czgVar.m4273n(i10, i7, wrgVar2)) {
                        long m4259t2 = m4259t(j, wrgVar2);
                        m31138b9 = wlg.m31138b(i10 << 3);
                        m31139c2 = wlg.m31139c(m4259t2);
                        i3 = m31139c2 + m31138b9;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case xm7.f86762q0 /* 55 */:
                    if (czgVar.m4273n(i10, i7, wrgVar2)) {
                        long m4257p = m4257p(j, wrgVar2);
                        m31138b9 = wlg.m31138b(i10 << 3);
                        m31139c2 = wlg.m31139c(m4257p);
                        i3 = m31139c2 + m31138b9;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 56:
                    if (!czgVar.m4273n(i10, i7, wrgVar2)) {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    i9 = oag.m18505d(i10 << 3, 8, i9);
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case xm7.f86776s0 /* 57 */:
                    if (!czgVar.m4273n(i10, i7, wrgVar2)) {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    i9 = oag.m18505d(i10 << 3, 4, i9);
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case xm7.f86783t0 /* 58 */:
                    if (czgVar.m4273n(i10, i7, wrgVar2)) {
                        i9 = oag.m18505d(i10 << 3, 1, i9);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case xm7.f86790u0 /* 59 */:
                    if (czgVar.m4273n(i10, i7, wrgVar2)) {
                        int i21 = i10 << 3;
                        Object object3 = unsafe.getObject(wrgVar2, j);
                        if (object3 instanceof tkg) {
                            m31138b10 = wlg.m31138b(i21);
                            mo27957h2 = ((tkg) object3).mo27957h();
                            i9 = oag.m18506e(mo27957h2, mo27957h2, m31138b10, i9);
                            i7 += 3;
                            i5 = 1048575;
                            czgVar = this;
                        } else {
                            i3 = wlg.m31137a((String) object3) + wlg.m31138b(i21);
                            i9 += i3;
                            i7 += 3;
                            i5 = 1048575;
                            czgVar = this;
                        }
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case xm7.f86797v0 /* 60 */:
                    if (czgVar.m4273n(i10, i7, wrgVar2)) {
                        Object object4 = unsafe.getObject(wrgVar2, j);
                        s0h m4278v4 = czgVar.m4278v(i7);
                        iag iagVar21 = g1h.f19869a;
                        m31138b3 = wlg.m31138b(i10 << 3);
                        mo17637b = ((nhg) object4).mo17637b(m4278v4);
                        i9 = oag.m18506e(mo17637b, mo17637b, m31138b3, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case xm7.f86804w0 /* 61 */:
                    if (czgVar.m4273n(i10, i7, wrgVar2)) {
                        tkg tkgVar2 = (tkg) unsafe.getObject(wrgVar2, j);
                        m31138b10 = wlg.m31138b(i10 << 3);
                        mo27957h2 = tkgVar2.mo27957h();
                        i9 = oag.m18506e(mo27957h2, mo27957h2, m31138b10, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case xm7.f86811x0 /* 62 */:
                    if (czgVar.m4273n(i10, i7, wrgVar2)) {
                        i2 = m4257p(j, wrgVar2);
                        m31138b4 = wlg.m31138b(i10 << 3);
                        i9 = oag.m18505d(i2, m31138b4, i9);
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case xm7.f86818y0 /* 63 */:
                    if (czgVar.m4273n(i10, i7, wrgVar2)) {
                        long m4257p2 = m4257p(j, wrgVar2);
                        m31138b9 = wlg.m31138b(i10 << 3);
                        m31139c2 = wlg.m31139c(m4257p2);
                        i3 = m31139c2 + m31138b9;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case 64:
                    if (!czgVar.m4273n(i10, i7, wrgVar2)) {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    i9 = oag.m18505d(i10 << 3, 4, i9);
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case 65:
                    if (!czgVar.m4273n(i10, i7, wrgVar2)) {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                    i9 = oag.m18505d(i10 << 3, 8, i9);
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case xm7.f86485B0 /* 66 */:
                    if (czgVar.m4273n(i10, i7, wrgVar2)) {
                        int m4257p3 = m4257p(j, wrgVar2);
                        i9 = oag.m18505d((m4257p3 << 1) ^ (m4257p3 >> 31), wlg.m31138b(i10 << 3), i9);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
                case xm7.f86492C0 /* 67 */:
                    if (czgVar.m4273n(i10, i7, wrgVar2)) {
                        long m4259t3 = m4259t(j, wrgVar2);
                        m31138b9 = wlg.m31138b(i10 << 3);
                        m31139c2 = wlg.m31139c((m4259t3 << 1) ^ (m4259t3 >> 63));
                        i3 = m31139c2 + m31138b9;
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                case xm7.f86499D0 /* 68 */:
                    if (czgVar.m4273n(i10, i7, wrgVar2)) {
                        i3 = wlg.m31140r(i10, (nhg) unsafe.getObject(wrgVar2, j), czgVar.m4278v(i7));
                        i9 += i3;
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    } else {
                        i7 += 3;
                        i5 = 1048575;
                        czgVar = this;
                    }
                default:
                    i7 += 3;
                    i5 = 1048575;
                    czgVar = this;
            }
        }
    }

    @Override // p000.s0h
    /* renamed from: f */
    public final void mo4266f(Object obj, wbg wbgVar) {
        int i;
        int i2;
        czg czgVar = this;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (true) {
            int[] iArr = czgVar.f10269a;
            if (i4 >= iArr.length) {
                ((wrg) obj).zzc.m32607d(wbgVar);
                return;
            }
            int m4276s = czgVar.m4276s(i4);
            int m4258r = m4258r(m4276s);
            int i7 = iArr[i4];
            Unsafe unsafe = f10268k;
            if (m4258r <= 17) {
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
            long j = m4276s & i3;
            switch (m4258r) {
                case 0:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        ((wlg) wbgVar.f82433a).m31145h(i7, Double.doubleToRawLongBits(d5h.f10932c.mo13001k(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        ((wlg) wbgVar.f82433a).m31143f(i7, Float.floatToRawIntBits(d5h.f10932c.mo13002p(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        ((wlg) wbgVar.f82433a).m31153p(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        ((wlg) wbgVar.f82433a).m31153p(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        ((wlg) wbgVar.f82433a).m31147j(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        ((wlg) wbgVar.f82433a).m31145h(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 6:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        ((wlg) wbgVar.f82433a).m31143f(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        byte mo13007x = d5h.f10932c.mo13007x(obj, j);
                        wlg wlgVar = (wlg) wbgVar.f82433a;
                        wlgVar.m31152o(i7 << 3);
                        int i10 = wlgVar.f83229d;
                        try {
                            int i11 = i10 + 1;
                            try {
                                wlgVar.f83227b[i10] = mo13007x;
                                wlgVar.f83229d = i11;
                                break;
                            } catch (IndexOutOfBoundsException e) {
                                e = e;
                                i10 = i11;
                                throw new ii2(i10, wlgVar.f83228c, 1, e);
                            }
                        } catch (IndexOutOfBoundsException e2) {
                            e = e2;
                        }
                    } else {
                        continue;
                    }
                case 8:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((wlg) wbgVar.f82433a).m31149l(i7, (String) object);
                            break;
                        } else {
                            ((wlg) wbgVar.f82433a).m31142e(i7, (tkg) object);
                            break;
                        }
                    } else {
                        break;
                    }
                case 9:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        wbgVar.m30965g(i7, unsafe.getObject(obj, j), czgVar.m4278v(i4));
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        ((wlg) wbgVar.f82433a).m31142e(i7, (tkg) unsafe.getObject(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        ((wlg) wbgVar.f82433a).m31151n(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        ((wlg) wbgVar.f82433a).m31147j(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 13:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        ((wlg) wbgVar.f82433a).m31143f(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        ((wlg) wbgVar.f82433a).m31145h(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        int i12 = unsafe.getInt(obj, j);
                        ((wlg) wbgVar.f82433a).m31151n(i7, (i12 << 1) ^ (i12 >> 31));
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((wlg) wbgVar.f82433a).m31153p(i7, (j2 << 1) ^ (j2 >> 63));
                        break;
                    } else {
                        break;
                    }
                case 17:
                    if (czgVar.m4272l(obj, i4, i6, i5, i)) {
                        wbgVar.m30963e(i7, unsafe.getObject(obj, j), czgVar.m4278v(i4));
                        break;
                    } else {
                        break;
                    }
                case 18:
                    g1h.m7604q(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, false);
                    break;
                case 19:
                    g1h.m7608u(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, false);
                    break;
                case 20:
                    g1h.m7610w(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, false);
                    break;
                case 21:
                    g1h.m7591d(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, false);
                    break;
                case 22:
                    g1h.m7609v(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, false);
                    break;
                case 23:
                    g1h.m7607t(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, false);
                    break;
                case 24:
                    g1h.m7606s(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, false);
                    break;
                case 25:
                    g1h.m7603p(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, false);
                    break;
                case 26:
                    int i13 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    iag iagVar = g1h.f19869a;
                    if (list != null && !list.isEmpty()) {
                        wlg wlgVar2 = (wlg) wbgVar.f82433a;
                        if (list instanceof avg) {
                            avg avgVar = (avg) list;
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                Object zza = avgVar.zza();
                                if (zza instanceof String) {
                                    wlgVar2.m31149l(i13, (String) zza);
                                } else {
                                    wlgVar2.m31142e(i13, (tkg) zza);
                                }
                            }
                            break;
                        } else {
                            for (int i15 = 0; i15 < list.size(); i15++) {
                                wlgVar2.m31149l(i13, (String) list.get(i15));
                            }
                            break;
                        }
                    }
                    break;
                case 27:
                    int i16 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    s0h m4278v = czgVar.m4278v(i4);
                    iag iagVar2 = g1h.f19869a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i17 = 0; i17 < list2.size(); i17++) {
                            wbgVar.m30965g(i16, list2.get(i17), m4278v);
                        }
                        break;
                    }
                    break;
                case 28:
                    int i18 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    iag iagVar3 = g1h.f19869a;
                    if (list3 != null && !list3.isEmpty()) {
                        wbgVar.getClass();
                        for (int i19 = 0; i19 < list3.size(); i19++) {
                            ((wlg) wbgVar.f82433a).m31142e(i18, (tkg) list3.get(i19));
                        }
                        break;
                    }
                    break;
                case 29:
                    g1h.m7590c(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, false);
                    break;
                case xm7.f86596R /* 30 */:
                    g1h.m7605r(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, false);
                    break;
                case 31:
                    g1h.m7611x(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, false);
                    break;
                case 32:
                    g1h.m7612y(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, false);
                    break;
                case 33:
                    g1h.m7588a(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, false);
                    break;
                case 34:
                    g1h.m7589b(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, false);
                    break;
                case 35:
                    g1h.m7604q(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, true);
                    break;
                case 36:
                    g1h.m7608u(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, true);
                    break;
                case 37:
                    g1h.m7610w(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, true);
                    break;
                case 38:
                    g1h.m7591d(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, true);
                    break;
                case 39:
                    g1h.m7609v(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, true);
                    break;
                case 40:
                    g1h.m7607t(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, true);
                    break;
                case 41:
                    g1h.m7606s(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, true);
                    break;
                case 42:
                    g1h.m7603p(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, true);
                    break;
                case 43:
                    g1h.m7590c(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, true);
                    break;
                case 44:
                    g1h.m7605r(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, true);
                    break;
                case 45:
                    g1h.m7611x(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, true);
                    break;
                case 46:
                    g1h.m7612y(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, true);
                    break;
                case 47:
                    g1h.m7588a(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, true);
                    break;
                case 48:
                    g1h.m7589b(iArr[i4], (List) unsafe.getObject(obj, j), wbgVar, true);
                    break;
                case 49:
                    int i20 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    s0h m4278v2 = czgVar.m4278v(i4);
                    iag iagVar4 = g1h.f19869a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i21 = 0; i21 < list4.size(); i21++) {
                            wbgVar.m30963e(i20, list4.get(i21), m4278v2);
                        }
                        break;
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        czgVar.m4279w(i4).getClass();
                        wye.m31463c();
                        return;
                    }
                    break;
                case xm7.f86737m0 /* 51 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        ((wlg) wbgVar.f82433a).m31145h(i7, Double.doubleToRawLongBits(((Double) d5h.m4493g(obj, j)).doubleValue()));
                        break;
                    } else {
                        break;
                    }
                case xm7.f86743n0 /* 52 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        ((wlg) wbgVar.f82433a).m31143f(i7, Float.floatToRawIntBits(((Float) d5h.m4493g(obj, j)).floatValue()));
                        break;
                    } else {
                        break;
                    }
                case xm7.f86749o0 /* 53 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        ((wlg) wbgVar.f82433a).m31153p(i7, m4259t(j, obj));
                        break;
                    } else {
                        break;
                    }
                case xm7.f86755p0 /* 54 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        ((wlg) wbgVar.f82433a).m31153p(i7, m4259t(j, obj));
                        break;
                    } else {
                        break;
                    }
                case xm7.f86762q0 /* 55 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        ((wlg) wbgVar.f82433a).m31147j(i7, m4257p(j, obj));
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        ((wlg) wbgVar.f82433a).m31145h(i7, m4259t(j, obj));
                        break;
                    } else {
                        break;
                    }
                case xm7.f86776s0 /* 57 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        ((wlg) wbgVar.f82433a).m31143f(i7, m4257p(j, obj));
                        break;
                    } else {
                        break;
                    }
                case xm7.f86783t0 /* 58 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        byte booleanValue = ((Boolean) d5h.m4493g(obj, j)).booleanValue();
                        wlg wlgVar3 = (wlg) wbgVar.f82433a;
                        wlgVar3.m31152o(i7 << 3);
                        int i22 = wlgVar3.f83229d;
                        try {
                            i2 = i22 + 1;
                        } catch (IndexOutOfBoundsException e3) {
                            e = e3;
                        }
                        try {
                            wlgVar3.f83227b[i22] = booleanValue;
                            wlgVar3.f83229d = i2;
                            break;
                        } catch (IndexOutOfBoundsException e4) {
                            e = e4;
                            i22 = i2;
                            throw new ii2(i22, wlgVar3.f83228c, 1, e);
                        }
                    } else {
                        continue;
                    }
                case xm7.f86790u0 /* 59 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        Object object2 = unsafe.getObject(obj, j);
                        if (object2 instanceof String) {
                            ((wlg) wbgVar.f82433a).m31149l(i7, (String) object2);
                            break;
                        } else {
                            ((wlg) wbgVar.f82433a).m31142e(i7, (tkg) object2);
                            break;
                        }
                    } else {
                        break;
                    }
                case xm7.f86797v0 /* 60 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        wbgVar.m30965g(i7, unsafe.getObject(obj, j), czgVar.m4278v(i4));
                        break;
                    } else {
                        break;
                    }
                case xm7.f86804w0 /* 61 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        ((wlg) wbgVar.f82433a).m31142e(i7, (tkg) unsafe.getObject(obj, j));
                        break;
                    } else {
                        break;
                    }
                case xm7.f86811x0 /* 62 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        ((wlg) wbgVar.f82433a).m31151n(i7, m4257p(j, obj));
                        break;
                    } else {
                        break;
                    }
                case xm7.f86818y0 /* 63 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        ((wlg) wbgVar.f82433a).m31147j(i7, m4257p(j, obj));
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        ((wlg) wbgVar.f82433a).m31143f(i7, m4257p(j, obj));
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        ((wlg) wbgVar.f82433a).m31145h(i7, m4259t(j, obj));
                        break;
                    } else {
                        break;
                    }
                case xm7.f86485B0 /* 66 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        int m4257p = m4257p(j, obj);
                        ((wlg) wbgVar.f82433a).m31151n(i7, (m4257p << 1) ^ (m4257p >> 31));
                        break;
                    } else {
                        break;
                    }
                case xm7.f86492C0 /* 67 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        long m4259t = m4259t(j, obj);
                        ((wlg) wbgVar.f82433a).m31153p(i7, (m4259t << 1) ^ (m4259t >> 63));
                        break;
                    } else {
                        break;
                    }
                case xm7.f86499D0 /* 68 */:
                    if (czgVar.m4273n(i7, i4, obj)) {
                        wbgVar.m30963e(i7, unsafe.getObject(obj, j), czgVar.m4278v(i4));
                        break;
                    } else {
                        break;
                    }
            }
            i4 += 3;
            i3 = 1048575;
            czgVar = this;
        }
    }

    /* renamed from: g */
    public final void m4267g(int i, Object obj, Object obj2) {
        if (m4271k(i, obj2)) {
            long m4276s = m4276s(i) & 1048575;
            Unsafe unsafe = f10268k;
            Object object = unsafe.getObject(obj2, m4276s);
            if (object == null) {
                omf.m18723f(this.f10269a[i], obj2);
                return;
            }
            s0h m4278v = m4278v(i);
            if (!m4271k(i, obj)) {
                if (m4256m(object)) {
                    wrg zze = m4278v.zze();
                    m4278v.zzg(zze, object);
                    unsafe.putObject(obj, m4276s, zze);
                } else {
                    unsafe.putObject(obj, m4276s, object);
                }
                m4269i(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, m4276s);
            if (!m4256m(object2)) {
                wrg zze2 = m4278v.zze();
                m4278v.zzg(zze2, object2);
                unsafe.putObject(obj, m4276s, zze2);
                object2 = zze2;
            }
            m4278v.zzg(object2, object);
        }
    }

    /* renamed from: h */
    public final void m4268h(int i, Object obj, Object obj2) {
        int[] iArr = this.f10269a;
        int i2 = iArr[i];
        if (m4273n(i2, i, obj2)) {
            long m4276s = m4276s(i) & 1048575;
            Unsafe unsafe = f10268k;
            Object object = unsafe.getObject(obj2, m4276s);
            if (object == null) {
                omf.m18723f(iArr[i], obj2);
                return;
            }
            s0h m4278v = m4278v(i);
            if (!m4273n(i2, i, obj)) {
                if (m4256m(object)) {
                    wrg zze = m4278v.zze();
                    m4278v.zzg(zze, object);
                    unsafe.putObject(obj, m4276s, zze);
                } else {
                    unsafe.putObject(obj, m4276s, object);
                }
                d5h.m4494h(obj, iArr[i + 2] & 1048575, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, m4276s);
            if (!m4256m(object2)) {
                wrg zze2 = m4278v.zze();
                m4278v.zzg(zze2, object2);
                unsafe.putObject(obj, m4276s, zze2);
                object2 = zze2;
            }
            m4278v.zzg(object2, object);
        }
    }

    /* renamed from: i */
    public final void m4269i(int i, Object obj) {
        int i2 = this.f10269a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        d5h.m4494h(obj, j, d5h.m4491e(obj, j) | (1 << (i2 >>> 20)));
    }

    /* renamed from: j */
    public final boolean m4270j(wrg wrgVar, wrg wrgVar2, int i) {
        return m4271k(i, wrgVar) == m4271k(i, wrgVar2);
    }

    /* renamed from: k */
    public final boolean m4271k(int i, Object obj) {
        int i2 = this.f10269a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return (d5h.m4491e(obj, j) & (1 << (i2 >>> 20))) != 0;
        }
        int m4276s = m4276s(i);
        long j2 = 1048575 & m4276s;
        switch (m4258r(m4276s)) {
            case 0:
                if (Double.doubleToRawLongBits(d5h.f10932c.mo13001k(obj, j2)) != 0) {
                }
                break;
            case 1:
                if (Float.floatToRawIntBits(d5h.f10932c.mo13002p(obj, j2)) != 0) {
                }
                break;
            case 2:
                if (d5h.m4492f(obj, j2) != 0) {
                }
                break;
            case 3:
                if (d5h.m4492f(obj, j2) != 0) {
                }
                break;
            case 4:
                if (d5h.m4491e(obj, j2) != 0) {
                }
                break;
            case 5:
                if (d5h.m4492f(obj, j2) != 0) {
                }
                break;
            case 6:
                if (d5h.m4491e(obj, j2) != 0) {
                }
                break;
            case 7:
                break;
            case 8:
                Object m4493g = d5h.m4493g(obj, j2);
                if (!(m4493g instanceof String)) {
                    if (!(m4493g instanceof tkg)) {
                        vr8.m30339c();
                        break;
                    } else if (!tkg.f72571c.equals(m4493g)) {
                    }
                } else if (!((String) m4493g).isEmpty()) {
                }
                break;
            case 9:
                if (d5h.m4493g(obj, j2) != null) {
                }
                break;
            case 10:
                if (!tkg.f72571c.equals(d5h.m4493g(obj, j2))) {
                }
                break;
            case 11:
                if (d5h.m4491e(obj, j2) != 0) {
                }
                break;
            case 12:
                if (d5h.m4491e(obj, j2) != 0) {
                }
                break;
            case 13:
                if (d5h.m4491e(obj, j2) != 0) {
                }
                break;
            case 14:
                if (d5h.m4492f(obj, j2) != 0) {
                }
                break;
            case 15:
                if (d5h.m4491e(obj, j2) != 0) {
                }
                break;
            case 16:
                if (d5h.m4492f(obj, j2) != 0) {
                }
                break;
            case 17:
                if (d5h.m4493g(obj, j2) != null) {
                }
                break;
            default:
                vr8.m30339c();
                break;
        }
        return false;
    }

    /* renamed from: l */
    public final boolean m4272l(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? m4271k(i, obj) : (i3 & i4) != 0;
    }

    /* renamed from: n */
    public final boolean m4273n(int i, int i2, Object obj) {
        return d5h.m4491e(obj, (long) (this.f10269a[i2 + 2] & 1048575)) == i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:529:0x030f, code lost:
    
        p000.omf.m18731n("Protocol message had invalid UTF-8.");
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
    
        p000.omf.m18731n("Protocol message had invalid UTF-8.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x02c0, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0d71, code lost:
    
        r3 = r37.f10275g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0d77, code lost:
    
        if (r3 >= r37.f10276h) goto L683;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0d79, code lost:
    
        r4 = r37.f10274f[r3];
        r6 = r30[r4];
        r6 = p000.d5h.m4493g(r8, m4276s(r4) & 1048575);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0d8d, code lost:
    
        if (r6 == null) goto L684;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0d93, code lost:
    
        if (m4277u(r4) != null) goto L682;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0d98, code lost:
    
        r6 = (p000.ixg) r6;
        m4279w(r4).getClass();
        p000.wye.m31463c();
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
    
        p000.omf.m18731n("Failed to parse the message.");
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
    
        p000.omf.m18731n("Failed to parse the message.");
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
    public final int m4274o(Object obj, byte[] bArr, int i, int i2, int i3, vj6 vj6Var) {
        int i4;
        Unsafe unsafe;
        int[] iArr;
        Object obj2;
        int i5;
        int m4275q;
        int i6;
        int i7;
        y3h y3hVar;
        vj6 vj6Var2;
        int i8;
        byte[] bArr2;
        int i9;
        int i10;
        int i11;
        int i12;
        byte[] bArr3;
        vj6 vj6Var3;
        int i13;
        int i14;
        int i15;
        int i16;
        Unsafe unsafe2;
        vj6 vj6Var4;
        Object obj3;
        Unsafe unsafe3;
        int i17;
        byte[] bArr4;
        vj6 vj6Var5;
        Object obj4;
        Unsafe unsafe4;
        int i18;
        int i19;
        int m2659a;
        int m2664f;
        int i20;
        int i21;
        int i22;
        int i23;
        ixg ixgVar;
        int i24;
        int i25;
        int i26;
        int i27;
        byte[] bArr5;
        vj6 vj6Var6;
        int i28;
        int m2659a2;
        int m2664f2;
        int i29;
        int i30;
        int i31;
        int m2662d;
        int m2664f3;
        int m2664f4;
        int m2666h;
        usg usgVar;
        int i32;
        int i33;
        tgg tggVar;
        int i34;
        czg czgVar = this;
        Object obj5 = obj;
        byte[] bArr6 = bArr;
        int i35 = i2;
        vj6 vj6Var7 = vj6Var;
        if (!m4256m(obj5)) {
            kp5.m14729j("Mutating immutable message: ".concat(String.valueOf(obj5)));
            return 0;
        }
        int i36 = i;
        int i37 = -1;
        int i38 = 0;
        int i39 = 1048575;
        int i40 = 0;
        int i41 = 0;
        while (true) {
            int[] iArr2 = czgVar.f10269a;
            Unsafe unsafe5 = f10268k;
            if (i36 < i35) {
                int i42 = i36 + 1;
                int i43 = bArr6[i36];
                if (i43 < 0) {
                    i42 = brh.m2665g(i43, bArr6, i42, vj6Var7);
                    i43 = vj6Var7.f79138b;
                }
                int i44 = i42;
                i41 = i43;
                int i45 = i41 >>> 3;
                int i46 = czgVar.f10272d;
                int i47 = czgVar.f10271c;
                if (i45 > i37) {
                    m4275q = (i45 < i47 || i45 > i46) ? -1 : czgVar.m4275q(i45, i38 / 3);
                } else {
                    m4275q = (i45 < i47 || i45 > i46) ? -1 : czgVar.m4275q(i45, 0);
                }
                y3h y3hVar2 = y3h.f88311f;
                if (m4275q == -1) {
                    i4 = i3;
                    i6 = i39;
                    i7 = i40;
                    unsafe = unsafe5;
                    y3hVar = y3hVar2;
                    iArr = iArr2;
                    i38 = 0;
                    vj6Var2 = vj6Var;
                    i8 = i45;
                    obj2 = obj5;
                    bArr2 = bArr6;
                    i9 = i44;
                    i10 = i41;
                } else {
                    int i48 = i41 & 7;
                    int i49 = iArr2[m4275q + 1];
                    int m4258r = m4258r(i49);
                    long j = i49 & 1048575;
                    Unsafe unsafe6 = f10268k;
                    String str = "";
                    if (m4258r <= 17) {
                        int i50 = iArr2[m4275q + 2];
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
                        switch (m4258r) {
                            case 0:
                                bArr3 = bArr;
                                vj6Var3 = vj6Var;
                                unsafe = unsafe5;
                                i13 = i44;
                                i14 = i41;
                                i15 = i45;
                                i16 = i40;
                                if (i11 != 1) {
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    y3hVar = y3hVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    vj6Var2 = vj6Var3;
                                    i38 = m4275q;
                                    i8 = i15;
                                    break;
                                } else {
                                    d5h.f10932c.mo13005v(obj5, j, Double.longBitsToDouble(brh.m2670l(i13, bArr3)));
                                    i35 = i2;
                                    vj6Var7 = vj6Var3;
                                    bArr6 = bArr3;
                                    i36 = i13 + 8;
                                    i40 = i16 | i51;
                                    i38 = m4275q;
                                    i37 = i15;
                                    i41 = i14;
                                    i39 = i12;
                                }
                            case 1:
                                bArr3 = bArr;
                                vj6Var3 = vj6Var;
                                unsafe = unsafe5;
                                i13 = i44;
                                i14 = i41;
                                i15 = i45;
                                i16 = i40;
                                if (i11 != 5) {
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    y3hVar = y3hVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    vj6Var2 = vj6Var3;
                                    i38 = m4275q;
                                    i8 = i15;
                                    break;
                                } else {
                                    i36 = i13 + 4;
                                    i40 = i16 | i51;
                                    d5h.f10932c.mo13006w(obj5, j, Float.intBitsToFloat(brh.m2660b(bArr3, i13)));
                                    i35 = i2;
                                    vj6Var7 = vj6Var3;
                                    bArr6 = bArr3;
                                    i38 = m4275q;
                                    i37 = i15;
                                    i41 = i14;
                                    i39 = i12;
                                }
                            case 2:
                            case 3:
                                bArr3 = bArr;
                                vj6Var3 = vj6Var;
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
                                    y3hVar = y3hVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    vj6Var2 = vj6Var3;
                                    i38 = m4275q;
                                    i8 = i15;
                                    break;
                                } else {
                                    i40 = i16 | i51;
                                    int m2667i = brh.m2667i(bArr3, i13, vj6Var3);
                                    unsafe2.putLong(obj5, j, vj6Var3.f79137a);
                                    i35 = i2;
                                    vj6Var7 = vj6Var3;
                                    bArr6 = bArr3;
                                    i36 = m2667i;
                                    i38 = m4275q;
                                    i37 = i15;
                                    i41 = i14;
                                    i39 = i12;
                                }
                            case 4:
                            case 11:
                                bArr3 = bArr;
                                vj6Var3 = vj6Var;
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
                                    y3hVar = y3hVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    vj6Var2 = vj6Var3;
                                    i38 = m4275q;
                                    i8 = i15;
                                    break;
                                } else {
                                    i40 = i16 | i51;
                                    int m2664f5 = brh.m2664f(bArr3, i13, vj6Var3);
                                    unsafe2.putInt(obj5, j, vj6Var3.f79138b);
                                    i36 = m2664f5;
                                    vj6Var7 = vj6Var3;
                                    bArr6 = bArr3;
                                    i38 = m4275q;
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
                                    vj6Var3 = vj6Var;
                                    unsafe2 = unsafe5;
                                    obj5 = obj6;
                                    unsafe = unsafe2;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    y3hVar = y3hVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    vj6Var2 = vj6Var3;
                                    i38 = m4275q;
                                    i8 = i15;
                                    break;
                                } else {
                                    obj5 = obj6;
                                    unsafe5.putLong(obj5, j, brh.m2670l(i13, bArr3));
                                    i35 = i2;
                                    vj6Var7 = vj6Var;
                                    bArr6 = bArr3;
                                    i38 = m4275q;
                                    i36 = i13 + 8;
                                    i37 = i15;
                                    i40 = i16 | i51;
                                    i41 = i14;
                                    i39 = i12;
                                }
                            case 6:
                            case 13:
                                bArr3 = bArr;
                                vj6Var4 = vj6Var;
                                obj3 = obj5;
                                unsafe3 = unsafe5;
                                i13 = i44;
                                i14 = i41;
                                i15 = i45;
                                i16 = i40;
                                if (i11 != 5) {
                                    unsafe = unsafe3;
                                    obj5 = obj3;
                                    vj6Var3 = vj6Var4;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    y3hVar = y3hVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    vj6Var2 = vj6Var3;
                                    i38 = m4275q;
                                    i8 = i15;
                                    break;
                                } else {
                                    unsafe3.putInt(obj3, j, brh.m2660b(bArr3, i13));
                                    i35 = i2;
                                    vj6Var7 = vj6Var4;
                                    i36 = i13 + 4;
                                    i40 = i16 | i51;
                                    obj5 = obj3;
                                    bArr6 = bArr3;
                                    i38 = m4275q;
                                    i37 = i15;
                                    i41 = i14;
                                    i39 = i12;
                                }
                            case 7:
                                bArr3 = bArr;
                                vj6Var4 = vj6Var;
                                obj3 = obj5;
                                unsafe3 = unsafe5;
                                i13 = i44;
                                i14 = i41;
                                i15 = i45;
                                i16 = i40;
                                if (i11 != 0) {
                                    unsafe = unsafe3;
                                    obj5 = obj3;
                                    vj6Var3 = vj6Var4;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    y3hVar = y3hVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    vj6Var2 = vj6Var3;
                                    i38 = m4275q;
                                    i8 = i15;
                                    break;
                                } else {
                                    int i54 = i16 | i51;
                                    int m2667i2 = brh.m2667i(bArr3, i13, vj6Var4);
                                    d5h.f10932c.mo13003s(obj3, j, vj6Var4.f79137a != 0);
                                    i35 = i2;
                                    vj6Var7 = vj6Var4;
                                    i40 = i54;
                                    i36 = m2667i2;
                                    obj5 = obj3;
                                    bArr6 = bArr3;
                                    i38 = m4275q;
                                    i37 = i15;
                                    i41 = i14;
                                    i39 = i12;
                                }
                            case 8:
                                bArr3 = bArr;
                                vj6Var4 = vj6Var;
                                obj3 = obj5;
                                unsafe3 = unsafe5;
                                i13 = i44;
                                i14 = i41;
                                i15 = i45;
                                i16 = i40;
                                if (i11 != 2) {
                                    unsafe = unsafe3;
                                    obj5 = obj3;
                                    vj6Var3 = vj6Var4;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    y3hVar = y3hVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    vj6Var2 = vj6Var3;
                                    i38 = m4275q;
                                    i8 = i15;
                                    break;
                                } else {
                                    if ((i49 & TLObject.FLAG_29) != 0) {
                                        int i55 = i16 | i51;
                                        int m2664f6 = brh.m2664f(bArr3, i13, vj6Var4);
                                        int i56 = vj6Var4.f79138b;
                                        if (i56 < 0) {
                                            omf.m18731n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                            return 0;
                                        }
                                        if (i56 == 0) {
                                            vj6Var4.f79140d = "";
                                            i21 = i55;
                                        } else {
                                            int i57 = s5h.f68374a;
                                            int length = bArr3.length;
                                            if ((m2664f6 | i56 | ((length - m2664f6) - i56)) < 0) {
                                                throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(m2664f6), Integer.valueOf(i56)));
                                            }
                                            int i58 = m2664f6 + i56;
                                            char[] cArr = new char[i56];
                                            int i59 = 0;
                                            while (m2664f6 < i58) {
                                                byte b = bArr3[m2664f6];
                                                if (b >= 0) {
                                                    m2664f6++;
                                                    cArr[i59] = (char) b;
                                                    i59++;
                                                } else {
                                                    while (m2664f6 < i58) {
                                                        int i60 = m2664f6 + 1;
                                                        byte b2 = bArr3[m2664f6];
                                                        if (b2 >= 0) {
                                                            cArr[i59] = (char) b2;
                                                            i59++;
                                                            m2664f6 = i60;
                                                            while (m2664f6 < i58) {
                                                                byte b3 = bArr3[m2664f6];
                                                                if (b3 >= 0) {
                                                                    m2664f6++;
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
                                                                        omf.m18731n("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    int i63 = i59 + 1;
                                                                    int i64 = m2664f6 + 2;
                                                                    byte b4 = bArr3[i60];
                                                                    m2664f6 += 3;
                                                                    byte b5 = bArr3[i64];
                                                                    if (!bsh.m2695a(b4)) {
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
                                                                        if (bsh.m2695a(b5)) {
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
                                                                        omf.m18731n("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    byte b6 = bArr3[i60];
                                                                    int i65 = m2664f6 + 3;
                                                                    byte b7 = bArr3[m2664f6 + 2];
                                                                    m2664f6 += 4;
                                                                    byte b8 = bArr3[i65];
                                                                    if (!bsh.m2695a(b6) && (((b6 + 112) + (b2 << 28)) >> 30) == 0 && !bsh.m2695a(b7) && !bsh.m2695a(b8)) {
                                                                        int i66 = ((b2 & 7) << 18) | ((b6 & 63) << 12) | ((b7 & 63) << 6) | (b8 & 63);
                                                                        cArr[i59] = (char) ((i66 >>> 10) + 55232);
                                                                        cArr[i59 + 1] = (char) ((i66 & 1023) + 56320);
                                                                        i59 += 2;
                                                                        i58 = i62;
                                                                    }
                                                                }
                                                            } else {
                                                                if (i60 >= i58) {
                                                                    omf.m18731n("Protocol message had invalid UTF-8.");
                                                                    return 0;
                                                                }
                                                                int i67 = i59 + 1;
                                                                m2664f6 += 2;
                                                                byte b9 = bArr3[i60];
                                                                int i68 = i58;
                                                                if (b2 >= -62 && !bsh.m2695a(b9)) {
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
                                                    vj6Var4.f79140d = str;
                                                    m2664f6 = i69;
                                                }
                                            }
                                            while (m2664f6 < i58) {
                                            }
                                            int i692 = i58;
                                            i21 = i55;
                                            str = new String(cArr, 0, i59);
                                            vj6Var4.f79140d = str;
                                            m2664f6 = i692;
                                        }
                                        m2664f = m2664f6;
                                        i20 = i21;
                                    } else {
                                        m2664f = brh.m2664f(bArr3, i13, vj6Var4);
                                        int i70 = vj6Var4.f79138b;
                                        if (i70 < 0) {
                                            omf.m18731n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                            return 0;
                                        }
                                        i20 = i16 | i51;
                                        if (i70 == 0) {
                                            vj6Var4.f79140d = "";
                                        } else {
                                            str = new String(bArr3, m2664f, i70, btg.f6182a);
                                            vj6Var4.f79140d = str;
                                            m2664f += i70;
                                        }
                                    }
                                    unsafe3.putObject(obj3, j, str);
                                    i35 = i2;
                                    i40 = i20;
                                    obj5 = obj3;
                                    bArr6 = bArr3;
                                    i38 = m4275q;
                                    i39 = i12;
                                    vj6Var7 = vj6Var4;
                                    i36 = m2664f;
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
                                    vj6Var3 = vj6Var;
                                    i16 = i17;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    y3hVar = y3hVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    vj6Var2 = vj6Var3;
                                    i38 = m4275q;
                                    i8 = i15;
                                    break;
                                } else {
                                    i40 = i17 | i51;
                                    Object m4280x = czgVar.m4280x(m4275q, obj7);
                                    vj6Var7 = vj6Var;
                                    int m2669k = brh.m2669k(m4280x, czgVar.m4278v(m4275q), bArr, i44, i2, vj6Var7);
                                    unsafe6.putObject(obj, czgVar.m4276s(m4275q) & 1048575, m4280x);
                                    czgVar.m4269i(m4275q, obj);
                                    i35 = i2;
                                    i36 = m2669k;
                                    obj5 = obj;
                                    bArr6 = bArr;
                                    i38 = m4275q;
                                    i37 = i45;
                                    i39 = i12;
                                }
                            case 10:
                                bArr4 = bArr;
                                vj6Var5 = vj6Var;
                                obj4 = obj5;
                                i17 = i40;
                                unsafe4 = unsafe5;
                                i18 = i44;
                                if (i11 != 2) {
                                    vj6 vj6Var8 = vj6Var5;
                                    bArr3 = bArr4;
                                    vj6Var3 = vj6Var8;
                                    unsafe = unsafe4;
                                    i13 = i18;
                                    i14 = i41;
                                    i15 = i45;
                                    obj5 = obj4;
                                    i16 = i17;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    y3hVar = y3hVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    vj6Var2 = vj6Var3;
                                    i38 = m4275q;
                                    i8 = i15;
                                    break;
                                } else {
                                    i19 = i17 | i51;
                                    m2659a = brh.m2659a(bArr4, i18, vj6Var5);
                                    unsafe4.putObject(obj4, j, vj6Var5.f79140d);
                                    i35 = i2;
                                    obj5 = obj4;
                                    i36 = m2659a;
                                    i40 = i19;
                                    bArr6 = bArr4;
                                    vj6Var7 = vj6Var5;
                                    i38 = m4275q;
                                    i37 = i45;
                                    i39 = i12;
                                }
                            case 12:
                                bArr4 = bArr;
                                vj6Var5 = vj6Var;
                                obj4 = obj5;
                                i17 = i40;
                                unsafe4 = unsafe5;
                                i18 = i44;
                                if (i11 != 0) {
                                    vj6 vj6Var82 = vj6Var5;
                                    bArr3 = bArr4;
                                    vj6Var3 = vj6Var82;
                                    unsafe = unsafe4;
                                    i13 = i18;
                                    i14 = i41;
                                    i15 = i45;
                                    obj5 = obj4;
                                    i16 = i17;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    y3hVar = y3hVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    vj6Var2 = vj6Var3;
                                    i38 = m4275q;
                                    i8 = i15;
                                    break;
                                } else {
                                    m2659a = brh.m2664f(bArr4, i18, vj6Var5);
                                    int i71 = vj6Var5.f79138b;
                                    tgg m4277u = czgVar.m4277u(m4275q);
                                    if ((i49 & TLObject.FLAG_31) == 0 || m4277u == null || m4277u.m27841a(i71)) {
                                        i19 = i17 | i51;
                                        unsafe4.putInt(obj4, j, i71);
                                        i35 = i2;
                                        obj5 = obj4;
                                        i36 = m2659a;
                                        i40 = i19;
                                        bArr6 = bArr4;
                                        vj6Var7 = vj6Var5;
                                        i38 = m4275q;
                                        i37 = i45;
                                        i39 = i12;
                                    } else {
                                        wrg wrgVar = (wrg) obj4;
                                        y3h y3hVar3 = wrgVar.zzc;
                                        if (y3hVar3 == y3hVar2) {
                                            y3hVar3 = y3h.m32604b();
                                            wrgVar.zzc = y3hVar3;
                                        }
                                        y3hVar3.m32606c(i41, Long.valueOf(i71));
                                        i35 = i2;
                                        obj5 = obj4;
                                        i36 = m2659a;
                                        i40 = i17;
                                        bArr6 = bArr4;
                                        vj6Var7 = vj6Var5;
                                        i38 = m4275q;
                                        i37 = i45;
                                        i39 = i12;
                                    }
                                }
                            case 15:
                                bArr4 = bArr;
                                vj6Var5 = vj6Var;
                                obj4 = obj5;
                                i17 = i40;
                                unsafe4 = unsafe5;
                                i18 = i44;
                                if (i11 != 0) {
                                    vj6 vj6Var822 = vj6Var5;
                                    bArr3 = bArr4;
                                    vj6Var3 = vj6Var822;
                                    unsafe = unsafe4;
                                    i13 = i18;
                                    i14 = i41;
                                    i15 = i45;
                                    obj5 = obj4;
                                    i16 = i17;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    y3hVar = y3hVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    vj6Var2 = vj6Var3;
                                    i38 = m4275q;
                                    i8 = i15;
                                    break;
                                } else {
                                    i19 = i17 | i51;
                                    m2659a = brh.m2664f(bArr4, i18, vj6Var5);
                                    int i72 = vj6Var5.f79138b;
                                    unsafe4.putInt(obj4, j, (i72 >>> 1) ^ (-(i72 & 1)));
                                    i35 = i2;
                                    obj5 = obj4;
                                    i36 = m2659a;
                                    i40 = i19;
                                    bArr6 = bArr4;
                                    vj6Var7 = vj6Var5;
                                    i38 = m4275q;
                                    i37 = i45;
                                    i39 = i12;
                                }
                            case 16:
                                if (i11 != 0) {
                                    bArr3 = bArr;
                                    vj6Var3 = vj6Var;
                                    obj5 = obj5;
                                    unsafe = unsafe5;
                                    i14 = i41;
                                    i15 = i45;
                                    i13 = i44;
                                    i16 = i40;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    y3hVar = y3hVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    vj6Var2 = vj6Var3;
                                    i38 = m4275q;
                                    i8 = i15;
                                    break;
                                } else {
                                    i40 |= i51;
                                    int m2667i3 = brh.m2667i(bArr, i44, vj6Var);
                                    long j2 = vj6Var.f79137a;
                                    unsafe5.putLong(obj5, j, (-(j2 & 1)) ^ (j2 >>> 1));
                                    i35 = i2;
                                    bArr6 = bArr;
                                    vj6Var7 = vj6Var;
                                    i38 = m4275q;
                                    i36 = m2667i3;
                                    i37 = i45;
                                    i39 = i12;
                                }
                            default:
                                if (i11 != 3) {
                                    bArr3 = bArr;
                                    vj6Var3 = vj6Var;
                                    unsafe = unsafe5;
                                    i13 = i44;
                                    i14 = i41;
                                    i15 = i45;
                                    i16 = i40;
                                    i4 = i3;
                                    bArr2 = bArr3;
                                    i9 = i13;
                                    y3hVar = y3hVar2;
                                    iArr = iArr2;
                                    i7 = i16;
                                    i10 = i14;
                                    i6 = i12;
                                    obj2 = obj5;
                                    vj6Var2 = vj6Var3;
                                    i38 = m4275q;
                                    i8 = i15;
                                    break;
                                } else {
                                    Object m4280x2 = czgVar.m4280x(m4275q, obj5);
                                    int m2668j = brh.m2668j(m4280x2, czgVar.m4278v(m4275q), bArr, i44, i2, (i45 << 3) | 4, vj6Var);
                                    bArr4 = bArr;
                                    vj6Var5 = vj6Var;
                                    unsafe6.putObject(obj5, czgVar.m4276s(m4275q) & 1048575, m4280x2);
                                    czgVar.m4269i(m4275q, obj5);
                                    i35 = i2;
                                    i40 |= i51;
                                    i36 = m2668j;
                                    bArr6 = bArr4;
                                    vj6Var7 = vj6Var5;
                                    i38 = m4275q;
                                    i37 = i45;
                                    i39 = i12;
                                }
                        }
                    } else {
                        i6 = i39;
                        unsafe = unsafe5;
                        i7 = i40;
                        if (m4258r != 27) {
                            Object obj8 = obj5;
                            if (m4258r > 49) {
                                i41 = i41;
                                i22 = i44;
                                i23 = i45;
                                iArr = iArr2;
                                if (m4258r != 50) {
                                    obj2 = obj;
                                    long j3 = iArr[m4275q + 2] & 1048575;
                                    switch (m4258r) {
                                        case xm7.f86737m0 /* 51 */:
                                            bArr2 = bArr;
                                            vj6Var2 = vj6Var;
                                            y3hVar = y3hVar2;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m4275q;
                                            i26 = i41;
                                            if (i48 == 1) {
                                                i27 = i24 + 8;
                                                unsafe.putObject(obj2, j, Double.valueOf(Double.longBitsToDouble(brh.m2670l(i24, bArr2))));
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = i27;
                                                if (i36 == i24) {
                                                    i4 = i3;
                                                    i9 = i36;
                                                    i38 = i25;
                                                    i10 = i26;
                                                    break;
                                                } else {
                                                    czgVar = this;
                                                    i35 = i2;
                                                    obj5 = obj2;
                                                    bArr6 = bArr2;
                                                    vj6Var7 = vj6Var2;
                                                    i37 = i8;
                                                    i38 = i25;
                                                    i41 = i26;
                                                    break;
                                                }
                                            }
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                        case xm7.f86743n0 /* 52 */:
                                            bArr2 = bArr;
                                            vj6Var2 = vj6Var;
                                            y3hVar = y3hVar2;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m4275q;
                                            i26 = i41;
                                            if (i48 == 5) {
                                                i27 = i24 + 4;
                                                unsafe.putObject(obj2, j, Float.valueOf(Float.intBitsToFloat(brh.m2660b(bArr2, i24))));
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = i27;
                                                if (i36 == i24) {
                                                }
                                            }
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case xm7.f86749o0 /* 53 */:
                                        case xm7.f86755p0 /* 54 */:
                                            bArr2 = bArr;
                                            vj6Var2 = vj6Var;
                                            y3hVar = y3hVar2;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m4275q;
                                            i26 = i41;
                                            if (i48 == 0) {
                                                i27 = brh.m2667i(bArr2, i24, vj6Var2);
                                                unsafe.putObject(obj2, j, Long.valueOf(vj6Var2.f79137a));
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = i27;
                                                if (i36 == i24) {
                                                }
                                            }
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case xm7.f86762q0 /* 55 */:
                                        case xm7.f86811x0 /* 62 */:
                                            bArr2 = bArr;
                                            vj6Var2 = vj6Var;
                                            y3hVar = y3hVar2;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m4275q;
                                            i26 = i41;
                                            if (i48 == 0) {
                                                i27 = brh.m2664f(bArr2, i24, vj6Var2);
                                                unsafe.putObject(obj2, j, Integer.valueOf(vj6Var2.f79138b));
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
                                            vj6Var2 = vj6Var;
                                            y3hVar = y3hVar2;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m4275q;
                                            i26 = i41;
                                            if (i48 == 1) {
                                                i27 = i24 + 8;
                                                unsafe.putObject(obj2, j, Long.valueOf(brh.m2670l(i24, bArr2)));
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = i27;
                                                if (i36 == i24) {
                                                }
                                            }
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case xm7.f86776s0 /* 57 */:
                                        case 64:
                                            bArr2 = bArr;
                                            vj6Var2 = vj6Var;
                                            y3hVar = y3hVar2;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m4275q;
                                            i26 = i41;
                                            if (i48 == 5) {
                                                i27 = i24 + 4;
                                                unsafe.putObject(obj2, j, Integer.valueOf(brh.m2660b(bArr2, i24)));
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = i27;
                                                if (i36 == i24) {
                                                }
                                            }
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case xm7.f86783t0 /* 58 */:
                                            bArr2 = bArr;
                                            vj6Var2 = vj6Var;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m4275q;
                                            if (i48 == 0) {
                                                i27 = brh.m2667i(bArr2, i24, vj6Var2);
                                                y3hVar = y3hVar2;
                                                i26 = i41;
                                                unsafe.putObject(obj2, j, Boolean.valueOf(vj6Var2.f79137a != 0));
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = i27;
                                                if (i36 == i24) {
                                                }
                                            }
                                            y3hVar = y3hVar2;
                                            i26 = i41;
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case xm7.f86790u0 /* 59 */:
                                            bArr2 = bArr;
                                            vj6Var2 = vj6Var;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m4275q;
                                            if (i48 == 2) {
                                                int m2664f7 = brh.m2664f(bArr2, i24, vj6Var2);
                                                int i73 = vj6Var2.f79138b;
                                                if (i73 == 0) {
                                                    unsafe.putObject(obj2, j, "");
                                                } else {
                                                    int i74 = m2664f7 + i73;
                                                    if ((i49 & TLObject.FLAG_29) != 0 && !s5h.m26707d(m2664f7, i74, bArr2)) {
                                                        omf.m18731n("Protocol message had invalid UTF-8.");
                                                        return 0;
                                                    }
                                                    unsafe.putObject(obj2, j, new String(bArr2, m2664f7, i73, btg.f6182a));
                                                    m2664f7 = i74;
                                                }
                                                unsafe.putInt(obj2, j3, i8);
                                                i36 = m2664f7;
                                                y3hVar = y3hVar2;
                                                i26 = i41;
                                                if (i36 == i24) {
                                                }
                                            }
                                            y3hVar = y3hVar2;
                                            i26 = i41;
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case xm7.f86797v0 /* 60 */:
                                            i8 = i23;
                                            if (i48 == 2) {
                                                Object m4281y = czgVar.m4281y(i8, m4275q, obj2);
                                                i24 = i22;
                                                int m2669k2 = brh.m2669k(m4281y, czgVar.m4278v(m4275q), bArr, i24, i2, vj6Var);
                                                unsafe6.putObject(obj2, czgVar.m4276s(m4275q) & 1048575, m4281y);
                                                d5h.m4494h(obj2, iArr[r9] & 1048575, i8);
                                                bArr2 = bArr;
                                                vj6Var2 = vj6Var;
                                                i36 = m2669k2;
                                                i25 = m4275q;
                                                y3hVar = y3hVar2;
                                                i26 = i41;
                                                if (i36 == i24) {
                                                }
                                            } else {
                                                bArr2 = bArr;
                                                vj6Var2 = vj6Var;
                                                y3hVar = y3hVar2;
                                                i26 = i41;
                                                i24 = i22;
                                                i25 = m4275q;
                                                i36 = i24;
                                                if (i36 == i24) {
                                                }
                                            }
                                            break;
                                        case xm7.f86804w0 /* 61 */:
                                            bArr5 = bArr;
                                            vj6Var6 = vj6Var;
                                            i8 = i23;
                                            i28 = i22;
                                            if (i48 == 2) {
                                                m2659a2 = brh.m2659a(bArr5, i28, vj6Var6);
                                                unsafe.putObject(obj2, j, vj6Var6.f79140d);
                                                unsafe.putInt(obj2, j3, i8);
                                                vj6Var2 = vj6Var6;
                                                i36 = m2659a2;
                                                i24 = i28;
                                                i25 = m4275q;
                                                y3hVar = y3hVar2;
                                                i26 = i41;
                                                bArr2 = bArr5;
                                                if (i36 == i24) {
                                                }
                                            }
                                            vj6Var2 = vj6Var6;
                                            i24 = i28;
                                            i25 = m4275q;
                                            y3hVar = y3hVar2;
                                            i26 = i41;
                                            bArr2 = bArr5;
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case xm7.f86818y0 /* 63 */:
                                            bArr5 = bArr;
                                            vj6Var6 = vj6Var;
                                            y3hVar = y3hVar2;
                                            i8 = i23;
                                            i28 = i22;
                                            if (i48 == 0) {
                                                m2659a2 = brh.m2664f(bArr5, i28, vj6Var6);
                                                int i75 = vj6Var6.f79138b;
                                                tgg m4277u2 = czgVar.m4277u(m4275q);
                                                if (m4277u2 == null || m4277u2.m27841a(i75)) {
                                                    y3hVar2 = y3hVar;
                                                    unsafe.putObject(obj2, j, Integer.valueOf(i75));
                                                    unsafe.putInt(obj2, j3, i8);
                                                } else {
                                                    wrg wrgVar2 = (wrg) obj2;
                                                    y3h y3hVar4 = wrgVar2.zzc;
                                                    y3hVar2 = y3hVar;
                                                    if (y3hVar4 == y3hVar2) {
                                                        y3hVar4 = y3h.m32604b();
                                                        wrgVar2.zzc = y3hVar4;
                                                    }
                                                    y3hVar4.m32606c(i41, Long.valueOf(i75));
                                                }
                                                vj6Var2 = vj6Var6;
                                                i36 = m2659a2;
                                                i24 = i28;
                                                i25 = m4275q;
                                                y3hVar = y3hVar2;
                                                i26 = i41;
                                                bArr2 = bArr5;
                                                if (i36 == i24) {
                                                }
                                            }
                                            vj6Var2 = vj6Var6;
                                            i24 = i28;
                                            i25 = m4275q;
                                            i26 = i41;
                                            bArr2 = bArr5;
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case xm7.f86485B0 /* 66 */:
                                            bArr5 = bArr;
                                            vj6Var6 = vj6Var;
                                            y3hVar = y3hVar2;
                                            i8 = i23;
                                            i28 = i22;
                                            if (i48 == 0) {
                                                m2664f2 = brh.m2664f(bArr5, i28, vj6Var6);
                                                int i76 = vj6Var6.f79138b;
                                                unsafe.putObject(obj2, j, Integer.valueOf((i76 >>> 1) ^ (-(i76 & 1))));
                                                unsafe.putInt(obj2, j3, i8);
                                                vj6Var2 = vj6Var6;
                                                i36 = m2664f2;
                                                i24 = i28;
                                                i25 = m4275q;
                                                i26 = i41;
                                                bArr2 = bArr5;
                                                if (i36 == i24) {
                                                }
                                            }
                                            vj6Var2 = vj6Var6;
                                            i24 = i28;
                                            i25 = m4275q;
                                            i26 = i41;
                                            bArr2 = bArr5;
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case xm7.f86492C0 /* 67 */:
                                            bArr5 = bArr;
                                            vj6Var6 = vj6Var;
                                            i8 = i23;
                                            i28 = i22;
                                            if (i48 == 0) {
                                                m2664f2 = brh.m2667i(bArr5, i28, vj6Var6);
                                                y3hVar = y3hVar2;
                                                long j4 = vj6Var6.f79137a;
                                                unsafe.putObject(obj2, j, Long.valueOf((j4 >>> 1) ^ (-(j4 & 1))));
                                                unsafe.putInt(obj2, j3, i8);
                                                vj6Var2 = vj6Var6;
                                                i36 = m2664f2;
                                                i24 = i28;
                                                i25 = m4275q;
                                                i26 = i41;
                                                bArr2 = bArr5;
                                                if (i36 == i24) {
                                                }
                                            }
                                            vj6Var2 = vj6Var6;
                                            i24 = i28;
                                            i25 = m4275q;
                                            y3hVar = y3hVar2;
                                            i26 = i41;
                                            bArr2 = bArr5;
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                        case xm7.f86499D0 /* 68 */:
                                            if (i48 == 3) {
                                                i8 = i23;
                                                Object m4281y2 = czgVar.m4281y(i8, m4275q, obj2);
                                                int m2668j2 = brh.m2668j(m4281y2, czgVar.m4278v(m4275q), bArr, i22, i2, (i41 & (-8)) | 4, vj6Var);
                                                unsafe6.putObject(obj2, czgVar.m4276s(m4275q) & 1048575, m4281y2);
                                                d5h.m4494h(obj2, iArr[r9] & 1048575, i8);
                                                i36 = m2668j2;
                                                bArr2 = bArr;
                                                vj6Var2 = vj6Var;
                                                y3hVar = y3hVar2;
                                                i26 = i41;
                                                i24 = i22;
                                                i25 = m4275q;
                                                if (i36 == i24) {
                                                }
                                            } else {
                                                i8 = i23;
                                                bArr2 = bArr;
                                                vj6Var2 = vj6Var;
                                                i25 = m4275q;
                                                y3hVar = y3hVar2;
                                                i24 = i22;
                                                i26 = i41;
                                                i36 = i24;
                                                if (i36 == i24) {
                                                }
                                            }
                                            break;
                                        default:
                                            bArr2 = bArr;
                                            vj6Var2 = vj6Var;
                                            y3hVar = y3hVar2;
                                            i8 = i23;
                                            i24 = i22;
                                            i25 = m4275q;
                                            i26 = i41;
                                            i36 = i24;
                                            if (i36 == i24) {
                                            }
                                            break;
                                    }
                                } else {
                                    if (i48 == 2) {
                                        Object m4279w = czgVar.m4279w(m4275q);
                                        Object object = unsafe.getObject(obj, j);
                                        if (!((ixg) object).f31551a) {
                                            ixg ixgVar2 = ixg.f31550b;
                                            if (ixgVar2.isEmpty()) {
                                                ixgVar = new ixg();
                                            } else {
                                                ixg ixgVar3 = new ixg(ixgVar2);
                                                ixgVar3.f31551a = true;
                                                ixgVar = ixgVar3;
                                            }
                                            n2g.m17331a(ixgVar, object);
                                            unsafe.putObject(obj, j, ixgVar);
                                        }
                                        m4279w.getClass();
                                        wye.m31463c();
                                        return 0;
                                    }
                                    obj2 = obj;
                                    bArr2 = bArr;
                                    i4 = i3;
                                    vj6Var2 = vj6Var;
                                    i9 = i22;
                                }
                            } else {
                                iArr = iArr2;
                                long j5 = i49;
                                usg usgVar2 = (usg) unsafe.getObject(obj8, j);
                                if (!((xhg) usgVar2).f86109a) {
                                    usgVar2 = usgVar2.zzd(usgVar2.size() << 1);
                                    unsafe.putObject(obj8, j, usgVar2);
                                }
                                usg usgVar3 = usgVar2;
                                switch (m4258r) {
                                    case 18:
                                    case 35:
                                        i41 = i41;
                                        i29 = i44;
                                        i23 = i45;
                                        if (i48 == 2) {
                                            wye.m31463c();
                                            return 0;
                                        }
                                        if (i48 == 1) {
                                            wye.m31463c();
                                            return 0;
                                        }
                                        i36 = i29;
                                        if (i36 != i29) {
                                            obj2 = obj;
                                            bArr2 = bArr;
                                            i4 = i3;
                                            vj6Var2 = vj6Var;
                                            i9 = i36;
                                            break;
                                        } else {
                                            obj5 = obj;
                                            bArr6 = bArr;
                                            i35 = i2;
                                            vj6Var7 = vj6Var;
                                            i38 = m4275q;
                                            i37 = i23;
                                            break;
                                        }
                                    case 19:
                                    case 36:
                                        i41 = i41;
                                        i29 = i44;
                                        i23 = i45;
                                        if (i48 == 2) {
                                            wye.m31463c();
                                            return 0;
                                        }
                                        if (i48 == 5) {
                                            wye.m31463c();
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
                                            wye.m31463c();
                                            return 0;
                                        }
                                        if (i48 == 0) {
                                            wye.m31463c();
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
                                            m2662d = brh.m2662d(bArr, i30, usgVar3, vj6Var);
                                            i41 = i31;
                                            i36 = m2662d;
                                            i29 = i30;
                                            if (i36 != i29) {
                                            }
                                        } else {
                                            if (i48 == 0) {
                                                i41 = i31;
                                                i29 = i30;
                                                i36 = brh.m2666h(i31, bArr, i30, i2, usgVar3, vj6Var);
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
                                            wye.m31463c();
                                            return 0;
                                        }
                                        if (i48 == 1) {
                                            wye.m31463c();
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
                                            bsg bsgVar = (bsg) usgVar3;
                                            m2664f3 = brh.m2664f(bArr, i30, vj6Var);
                                            int i77 = vj6Var.f79138b;
                                            int i78 = m2664f3 + i77;
                                            if (i78 > bArr.length) {
                                                omf.m18731n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                return 0;
                                            }
                                            int i79 = (i77 / 4) + bsgVar.f6122c;
                                            int length2 = bsgVar.f6121b.length;
                                            if (i79 > length2) {
                                                if (length2 != 0) {
                                                    while (length2 < i79) {
                                                        length2 = Math.max(((length2 * 3) / 2) + 1, 10);
                                                    }
                                                    bsgVar.f6121b = Arrays.copyOf(bsgVar.f6121b, length2);
                                                } else {
                                                    bsgVar.f6121b = new int[Math.max(i79, 10)];
                                                }
                                            }
                                            while (m2664f3 < i78) {
                                                bsgVar.m2693h(brh.m2660b(bArr, m2664f3));
                                                m2664f3 += 4;
                                            }
                                            if (m2664f3 != i78) {
                                                omf.m18731n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                return 0;
                                            }
                                            i41 = i31;
                                            i36 = m2664f3;
                                            i29 = i30;
                                            if (i36 != i29) {
                                            }
                                        } else {
                                            if (i48 == 5) {
                                                m2662d = i30 + 4;
                                                bsg bsgVar2 = (bsg) usgVar3;
                                                bsgVar2.m2693h(brh.m2660b(bArr, i30));
                                                while (m2662d < i2) {
                                                    int m2664f8 = brh.m2664f(bArr, m2662d, vj6Var);
                                                    if (i31 == vj6Var.f79138b) {
                                                        bsgVar2.m2693h(brh.m2660b(bArr, m2664f8));
                                                        m2662d = m2664f8 + 4;
                                                    } else {
                                                        i41 = i31;
                                                        i36 = m2662d;
                                                        i29 = i30;
                                                        if (i36 != i29) {
                                                        }
                                                    }
                                                }
                                                i41 = i31;
                                                i36 = m2662d;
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
                                            wye.m31463c();
                                            return 0;
                                        }
                                        if (i48 == 0) {
                                            wye.m31463c();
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
                                                m2664f4 = brh.m2664f(bArr, i30, vj6Var);
                                                int i80 = vj6Var.f79138b;
                                                if (i80 < 0) {
                                                    omf.m18731n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i80 == 0) {
                                                    usgVar3.add("");
                                                } else {
                                                    usgVar3.add(new String(bArr, m2664f4, i80, btg.f6182a));
                                                    m2664f4 += i80;
                                                }
                                                while (m2664f4 < i2) {
                                                    int m2664f9 = brh.m2664f(bArr, m2664f4, vj6Var);
                                                    if (i31 == vj6Var.f79138b) {
                                                        m2664f4 = brh.m2664f(bArr, m2664f9, vj6Var);
                                                        int i81 = vj6Var.f79138b;
                                                        if (i81 < 0) {
                                                            omf.m18731n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                            return 0;
                                                        }
                                                        if (i81 == 0) {
                                                            usgVar3.add("");
                                                        } else {
                                                            usgVar3.add(new String(bArr, m2664f4, i81, btg.f6182a));
                                                            m2664f4 += i81;
                                                        }
                                                    }
                                                }
                                            } else {
                                                m2664f4 = brh.m2664f(bArr, i30, vj6Var);
                                                int i82 = vj6Var.f79138b;
                                                if (i82 < 0) {
                                                    omf.m18731n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i82 == 0) {
                                                    usgVar3.add("");
                                                } else {
                                                    int i83 = m2664f4 + i82;
                                                    if (!s5h.m26707d(m2664f4, i83, bArr)) {
                                                        omf.m18731n("Protocol message had invalid UTF-8.");
                                                        return 0;
                                                    }
                                                    usgVar3.add(new String(bArr, m2664f4, i82, btg.f6182a));
                                                    m2664f4 = i83;
                                                }
                                                while (m2664f4 < i2) {
                                                    int m2664f10 = brh.m2664f(bArr, m2664f4, vj6Var);
                                                    if (i31 == vj6Var.f79138b) {
                                                        m2664f4 = brh.m2664f(bArr, m2664f10, vj6Var);
                                                        int i84 = vj6Var.f79138b;
                                                        if (i84 < 0) {
                                                            omf.m18731n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                            return 0;
                                                        }
                                                        if (i84 == 0) {
                                                            usgVar3.add("");
                                                        } else {
                                                            int i85 = m2664f4 + i84;
                                                            if (!s5h.m26707d(m2664f4, i85, bArr)) {
                                                                omf.m18731n("Protocol message had invalid UTF-8.");
                                                                return 0;
                                                            }
                                                            usgVar3.add(new String(bArr, m2664f4, i84, btg.f6182a));
                                                            m2664f4 = i85;
                                                        }
                                                    }
                                                }
                                            }
                                            i41 = i31;
                                            i36 = m2664f4;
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
                                            int m2661c = brh.m2661c(czgVar.m4278v(m4275q), i41, bArr, i30, i2, usgVar3, vj6Var);
                                            i41 = i41;
                                            i36 = m2661c;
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
                                            m2664f3 = brh.m2664f(bArr, i30, vj6Var);
                                            int i86 = vj6Var.f79138b;
                                            if (i86 < 0) {
                                                omf.m18731n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                return 0;
                                            }
                                            if (i86 > bArr.length - m2664f3) {
                                                omf.m18731n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                return 0;
                                            }
                                            if (i86 == 0) {
                                                usgVar3.add(tkg.f72571c);
                                            } else {
                                                usgVar3.add(tkg.m27954l(m2664f3, i86, bArr));
                                                m2664f3 += i86;
                                            }
                                            while (m2664f3 < i2) {
                                                int m2664f11 = brh.m2664f(bArr, m2664f3, vj6Var);
                                                if (i41 == vj6Var.f79138b) {
                                                    m2664f3 = brh.m2664f(bArr, m2664f11, vj6Var);
                                                    int i87 = vj6Var.f79138b;
                                                    if (i87 < 0) {
                                                        omf.m18731n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        return 0;
                                                    }
                                                    if (i87 > bArr.length - m2664f3) {
                                                        omf.m18731n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                        return 0;
                                                    }
                                                    if (i87 == 0) {
                                                        usgVar3.add(tkg.f72571c);
                                                    } else {
                                                        usgVar3.add(tkg.m27954l(m2664f3, i87, bArr));
                                                        m2664f3 += i87;
                                                    }
                                                } else {
                                                    i41 = i41;
                                                    i36 = m2664f3;
                                                    i29 = i30;
                                                    if (i36 != i29) {
                                                    }
                                                }
                                            }
                                            i41 = i41;
                                            i36 = m2664f3;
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
                                    case xm7.f86596R /* 30 */:
                                    case 44:
                                        i41 = i41;
                                        i29 = i44;
                                        if (i48 == 2) {
                                            m2666h = brh.m2662d(bArr, i29, usgVar3, vj6Var);
                                            i30 = i29;
                                            i32 = i41;
                                            usgVar = usgVar3;
                                        } else {
                                            if (i48 == 0) {
                                                m2666h = brh.m2666h(i41, bArr, i29, i2, usgVar3, vj6Var);
                                                i30 = i29;
                                                usgVar = usgVar3;
                                                i32 = i41;
                                            }
                                            i23 = i45;
                                            i36 = i29;
                                            if (i36 != i29) {
                                            }
                                        }
                                        tgg m4277u3 = czgVar.m4277u(m4275q);
                                        iag iagVar = g1h.f19869a;
                                        if (m4277u3 != null) {
                                            int size = usgVar.size();
                                            y3h y3hVar5 = null;
                                            i33 = m2666h;
                                            i23 = i45;
                                            int i88 = 0;
                                            int i89 = 0;
                                            while (i88 < size) {
                                                y3h y3hVar6 = y3hVar5;
                                                Integer num = (Integer) usgVar.get(i88);
                                                int intValue = num.intValue();
                                                if (m4277u3.m27841a(intValue)) {
                                                    if (i88 != i89) {
                                                        usgVar.set(i89, num);
                                                    }
                                                    i89++;
                                                    tggVar = m4277u3;
                                                    y3hVar5 = y3hVar6;
                                                    i34 = i88;
                                                } else {
                                                    if (y3hVar6 == null) {
                                                        czgVar.f10277i.getClass();
                                                        wrg wrgVar3 = (wrg) obj;
                                                        tggVar = m4277u3;
                                                        y3h y3hVar7 = wrgVar3.zzc;
                                                        if (y3hVar7 == y3hVar2) {
                                                            y3hVar7 = y3h.m32604b();
                                                            wrgVar3.zzc = y3hVar7;
                                                        }
                                                        y3hVar5 = y3hVar7;
                                                    } else {
                                                        tggVar = m4277u3;
                                                        y3hVar5 = y3hVar6;
                                                    }
                                                    i34 = i88;
                                                    y3hVar5.m32606c(i23 << 3, Long.valueOf(intValue));
                                                }
                                                i88 = i34 + 1;
                                                m4277u3 = tggVar;
                                            }
                                            if (i89 != size) {
                                                usgVar.subList(i89, size).clear();
                                            }
                                        } else {
                                            i33 = m2666h;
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
                                            bsg bsgVar3 = (bsg) usgVar3;
                                            i36 = brh.m2664f(bArr, i29, vj6Var);
                                            int i90 = vj6Var.f79138b + i36;
                                            while (i36 < i90) {
                                                int m2664f12 = brh.m2664f(bArr, i36, vj6Var);
                                                int i91 = vj6Var.f79138b;
                                                bsgVar3.m2693h((i91 >>> 1) ^ (-(i91 & 1)));
                                                i36 = m2664f12;
                                            }
                                            if (i36 != i90) {
                                                omf.m18731n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                return 0;
                                            }
                                        } else {
                                            if (i48 == 0) {
                                                bsg bsgVar4 = (bsg) usgVar3;
                                                i36 = brh.m2664f(bArr, i29, vj6Var);
                                                int i92 = vj6Var.f79138b;
                                                bsgVar4.m2693h((i92 >>> 1) ^ (-(i92 & 1)));
                                                while (i36 < i2) {
                                                    int m2664f13 = brh.m2664f(bArr, i36, vj6Var);
                                                    if (i41 == vj6Var.f79138b) {
                                                        i36 = brh.m2664f(bArr, m2664f13, vj6Var);
                                                        int i93 = vj6Var.f79138b;
                                                        bsgVar4.m2693h((i93 >>> 1) ^ (-(i93 & 1)));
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
                                            wye.m31463c();
                                            return 0;
                                        }
                                        if (i48 == 0) {
                                            wye.m31463c();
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
                                            s0h m4278v = czgVar.m4278v(m4275q);
                                            wrg zze = m4278v.zze();
                                            int i95 = i44;
                                            i41 = i41;
                                            int m2668j3 = brh.m2668j(zze, m4278v, bArr, i95, i2, i94, vj6Var);
                                            int i96 = i94;
                                            vj6 vj6Var9 = vj6Var;
                                            m4278v.zzf(zze);
                                            vj6Var9.f79140d = zze;
                                            usgVar3.add(zze);
                                            while (true) {
                                                if (m2668j3 < i2) {
                                                    int i97 = i95;
                                                    int m2664f14 = brh.m2664f(bArr, m2668j3, vj6Var9);
                                                    if (i41 == vj6Var9.f79138b) {
                                                        int i98 = i96;
                                                        wrg zze2 = m4278v.zze();
                                                        m2668j3 = brh.m2668j(zze2, m4278v, bArr, m2664f14, i2, i98, vj6Var);
                                                        i96 = i98;
                                                        vj6Var9 = vj6Var;
                                                        m4278v.zzf(zze2);
                                                        vj6Var9.f79140d = zze2;
                                                        usgVar3.add(zze2);
                                                        i95 = i97;
                                                    } else {
                                                        i95 = i97;
                                                    }
                                                }
                                            }
                                            i29 = i95;
                                            i23 = i45;
                                            i36 = m2668j3;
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
                            usg usgVar4 = (usg) unsafe.getObject(obj5, j);
                            if (!((xhg) usgVar4).f86109a) {
                                int size2 = usgVar4.size();
                                usgVar4 = usgVar4.zzd(size2 == 0 ? 10 : size2 << 1);
                                unsafe.putObject(obj5, j, usgVar4);
                            }
                            bArr6 = bArr;
                            i35 = i2;
                            i36 = brh.m2661c(czgVar.m4278v(m4275q), i41, bArr6, i44, i35, usgVar4, vj6Var);
                            vj6Var7 = vj6Var;
                            i38 = m4275q;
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
                            vj6Var2 = vj6Var;
                            i9 = i22;
                        }
                        i38 = m4275q;
                        y3hVar = y3hVar2;
                        i10 = i41;
                        i8 = i23;
                    }
                }
                if (i10 != i4 || i4 == 0) {
                    wrg wrgVar4 = (wrg) obj2;
                    y3h y3hVar8 = wrgVar4.zzc;
                    if (y3hVar8 == y3hVar) {
                        y3hVar8 = y3h.m32604b();
                        wrgVar4.zzc = y3hVar8;
                    }
                    czgVar = this;
                    vj6Var7 = vj6Var;
                    i41 = i10;
                    i36 = brh.m2663e(i10, bArr2, i9, i2, y3hVar8, vj6Var2);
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
    public final int m4275q(int i, int i2) {
        int[] iArr = this.f10269a;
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
    public final int m4276s(int i) {
        return this.f10269a[i + 1];
    }

    /* renamed from: u */
    public final tgg m4277u(int i) {
        return (tgg) this.f10270b[((i / 3) << 1) + 1];
    }

    /* renamed from: v */
    public final s0h m4278v(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.f10270b;
        s0h s0hVar = (s0h) objArr[i2];
        if (s0hVar != null) {
            return s0hVar;
        }
        s0h m21a = a0h.f73c.m21a((Class) objArr[i2 + 1]);
        objArr[i2] = m21a;
        return m21a;
    }

    /* renamed from: w */
    public final Object m4279w(int i) {
        return this.f10270b[(i / 3) << 1];
    }

    /* renamed from: x */
    public final Object m4280x(int i, Object obj) {
        s0h m4278v = m4278v(i);
        int m4276s = m4276s(i) & 1048575;
        if (!m4271k(i, obj)) {
            return m4278v.zze();
        }
        Object object = f10268k.getObject(obj, m4276s);
        if (m4256m(object)) {
            return object;
        }
        wrg zze = m4278v.zze();
        if (object != null) {
            m4278v.zzg(zze, object);
        }
        return zze;
    }

    /* renamed from: y */
    public final Object m4281y(int i, int i2, Object obj) {
        s0h m4278v = m4278v(i2);
        if (!m4273n(i, i2, obj)) {
            return m4278v.zze();
        }
        Object object = f10268k.getObject(obj, m4276s(i2) & 1048575);
        if (m4256m(object)) {
            return object;
        }
        wrg zze = m4278v.zze();
        if (object != null) {
            m4278v.zzg(zze, object);
        }
        return zze;
    }

    @Override // p000.s0h
    public final wrg zze() {
        return (wrg) ((wrg) this.f10273e).mo2126d(4);
    }

    @Override // p000.s0h
    public final void zzf(Object obj) {
        if (!m4256m(obj)) {
            return;
        }
        if (obj instanceof wrg) {
            wrg wrgVar = (wrg) obj;
            wrgVar.m31297l();
            wrgVar.zza = 0;
            wrgVar.m31296j();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.f10269a;
            if (i >= iArr.length) {
                this.f10277i.getClass();
                y3h y3hVar = ((wrg) obj).zzc;
                if (y3hVar.f88316e) {
                    y3hVar.f88316e = false;
                    return;
                }
                return;
            }
            int m4276s = m4276s(i);
            int i2 = 1048575 & m4276s;
            int m4258r = m4258r(m4276s);
            long j = i2;
            Unsafe unsafe = f10268k;
            if (m4258r != 9) {
                if (m4258r != 60 && m4258r != 68) {
                    switch (m4258r) {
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
                            xhg xhgVar = (xhg) ((usg) d5h.m4493g(obj, j));
                            if (!xhgVar.f86109a) {
                                break;
                            } else {
                                xhgVar.f86109a = false;
                                break;
                            }
                        case 50:
                            Object object = unsafe.getObject(obj, j);
                            if (object == null) {
                                break;
                            } else {
                                ((ixg) object).f31551a = false;
                                unsafe.putObject(obj, j, object);
                                break;
                            }
                    }
                } else if (m4273n(iArr[i], i, obj)) {
                    m4278v(i).zzf(unsafe.getObject(obj, j));
                }
                i += 3;
            }
            if (m4271k(i, obj)) {
                m4278v(i).zzf(unsafe.getObject(obj, j));
            }
            i += 3;
        }
    }

    @Override // p000.s0h
    public final void zzg(Object obj, Object obj2) {
        Object obj3;
        if (!m4256m(obj)) {
            kp5.m14729j("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f10269a;
            if (i >= iArr.length) {
                g1h.m7602o(obj, obj2);
                return;
            }
            int m4276s = m4276s(i);
            int i2 = m4276s & 1048575;
            int m4258r = m4258r(m4276s);
            int i3 = iArr[i];
            long j = i2;
            switch (m4258r) {
                case 0:
                    obj3 = obj;
                    if (!m4271k(i, obj2)) {
                        break;
                    } else {
                        xte xteVar = d5h.f10932c;
                        xteVar.mo13005v(obj3, j, xteVar.mo13001k(obj2, j));
                        m4269i(i, obj3);
                        continue;
                    }
                case 1:
                    obj3 = obj;
                    if (m4271k(i, obj2)) {
                        xte xteVar2 = d5h.f10932c;
                        xteVar2.mo13006w(obj3, j, xteVar2.mo13002p(obj2, j));
                        m4269i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 2:
                    obj3 = obj;
                    if (m4271k(i, obj2)) {
                        d5h.f10932c.f87476a.putLong(obj3, j, d5h.m4492f(obj2, j));
                        m4269i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 3:
                    obj3 = obj;
                    if (m4271k(i, obj2)) {
                        d5h.f10932c.f87476a.putLong(obj3, j, d5h.m4492f(obj2, j));
                        m4269i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 4:
                    obj3 = obj;
                    if (m4271k(i, obj2)) {
                        d5h.m4494h(obj3, j, d5h.m4491e(obj2, j));
                        m4269i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 5:
                    obj3 = obj;
                    if (m4271k(i, obj2)) {
                        d5h.f10932c.f87476a.putLong(obj3, j, d5h.m4492f(obj2, j));
                        m4269i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 6:
                    obj3 = obj;
                    if (m4271k(i, obj2)) {
                        d5h.m4494h(obj3, j, d5h.m4491e(obj2, j));
                        m4269i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 7:
                    obj3 = obj;
                    if (m4271k(i, obj2)) {
                        xte xteVar3 = d5h.f10932c;
                        xteVar3.mo13003s(obj3, j, xteVar3.mo13007x(obj2, j));
                        m4269i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 8:
                    obj3 = obj;
                    if (m4271k(i, obj2)) {
                        d5h.m4495i(obj3, j, d5h.m4493g(obj2, j));
                        m4269i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 9:
                    obj3 = obj;
                    m4267g(i, obj3, obj2);
                    continue;
                case 10:
                    obj3 = obj;
                    if (m4271k(i, obj2)) {
                        d5h.m4495i(obj3, j, d5h.m4493g(obj2, j));
                        m4269i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 11:
                    obj3 = obj;
                    if (m4271k(i, obj2)) {
                        d5h.m4494h(obj3, j, d5h.m4491e(obj2, j));
                        m4269i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 12:
                    obj3 = obj;
                    if (m4271k(i, obj2)) {
                        d5h.m4494h(obj3, j, d5h.m4491e(obj2, j));
                        m4269i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 13:
                    obj3 = obj;
                    if (m4271k(i, obj2)) {
                        d5h.m4494h(obj3, j, d5h.m4491e(obj2, j));
                        m4269i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 14:
                    obj3 = obj;
                    if (m4271k(i, obj2)) {
                        d5h.f10932c.f87476a.putLong(obj3, j, d5h.m4492f(obj2, j));
                        m4269i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 15:
                    obj3 = obj;
                    if (m4271k(i, obj2)) {
                        d5h.m4494h(obj3, j, d5h.m4491e(obj2, j));
                        m4269i(i, obj3);
                        break;
                    } else {
                        continue;
                    }
                case 16:
                    if (m4271k(i, obj2)) {
                        obj3 = obj;
                        d5h.f10932c.f87476a.putLong(obj3, j, d5h.m4492f(obj2, j));
                        m4269i(i, obj3);
                        break;
                    }
                    break;
                case 17:
                    m4267g(i, obj, obj2);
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
                    usg usgVar = (usg) d5h.m4493g(obj, j);
                    usg usgVar2 = (usg) d5h.m4493g(obj2, j);
                    int size = usgVar.size();
                    int size2 = usgVar2.size();
                    if (size > 0 && size2 > 0) {
                        if (!((xhg) usgVar).f86109a) {
                            usgVar = usgVar.zzd(size2 + size);
                        }
                        usgVar.addAll(usgVar2);
                    }
                    if (size > 0) {
                        usgVar2 = usgVar;
                    }
                    d5h.m4495i(obj, j, usgVar2);
                    break;
                case 50:
                    iag iagVar = g1h.f19869a;
                    d5h.m4495i(obj, j, n2g.m17331a(d5h.m4493g(obj, j), d5h.m4493g(obj2, j)));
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
                    if (m4273n(i3, i, obj2)) {
                        d5h.m4495i(obj, j, d5h.m4493g(obj2, j));
                        d5h.m4494h(obj, iArr[i + 2] & 1048575, i3);
                        break;
                    }
                    break;
                case xm7.f86797v0 /* 60 */:
                    m4268h(i, obj, obj2);
                    break;
                case xm7.f86804w0 /* 61 */:
                case xm7.f86811x0 /* 62 */:
                case xm7.f86818y0 /* 63 */:
                case 64:
                case 65:
                case xm7.f86485B0 /* 66 */:
                case xm7.f86492C0 /* 67 */:
                    if (m4273n(i3, i, obj2)) {
                        d5h.m4495i(obj, j, d5h.m4493g(obj2, j));
                        d5h.m4494h(obj, iArr[i + 2] & 1048575, i3);
                        break;
                    }
                    break;
                case xm7.f86499D0 /* 68 */:
                    m4268h(i, obj, obj2);
                    break;
            }
            obj3 = obj;
            i += 3;
            obj = obj3;
        }
    }
}
