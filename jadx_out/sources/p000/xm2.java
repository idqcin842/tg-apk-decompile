package p000;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xm2 extends AbstractMap implements Serializable {

    /* renamed from: w */
    public static final Object f86448w = new Object();

    /* renamed from: x */
    public static final Object f86449x = new Object();

    /* renamed from: y */
    public static final Object f86450y = new Object();

    /* renamed from: a */
    public final /* synthetic */ byte f86451a;

    /* renamed from: b */
    public transient Object f86452b;

    /* renamed from: c */
    public transient int[] f86453c;

    /* renamed from: d */
    public transient Object[] f86454d;

    /* renamed from: e */
    public transient Object[] f86455e;

    /* renamed from: f */
    public transient int f86456f;

    /* renamed from: h */
    public transient int f86457h;

    /* renamed from: n */
    public transient AbstractSet f86458n;

    /* renamed from: r */
    public transient AbstractSet f86459r;

    /* renamed from: s */
    public transient AbstractCollection f86460s;

    public /* synthetic */ xm2(byte b) {
        this.f86451a = b;
        this.f86456f = 12;
    }

    /* renamed from: a */
    public static xm2 m32064a() {
        xm2 xm2Var = new xm2();
        xm2Var.f86456f = 3;
        return xm2Var;
    }

    /* renamed from: b */
    public static xm2 m32065b(int i) {
        xm2 xm2Var = new xm2();
        fhh.m7045e("Expected size must be >= 0", i >= 0);
        xm2Var.f86456f = Math.min(Math.max(i, 1), 1073741823);
        return xm2Var;
    }

    /* renamed from: c */
    public final Map m32066c() {
        Object obj = this.f86452b;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        switch (this.f86451a) {
            case 0:
                if (!m32071h()) {
                    this.f86456f += 32;
                    Map m32066c = m32066c();
                    if (m32066c == null) {
                        Object[] objArr = this.f86454d;
                        Objects.requireNonNull(objArr);
                        Arrays.fill(objArr, 0, this.f86457h, (Object) null);
                        Object[] objArr2 = this.f86455e;
                        Objects.requireNonNull(objArr2);
                        Arrays.fill(objArr2, 0, this.f86457h, (Object) null);
                        Object obj = this.f86452b;
                        Objects.requireNonNull(obj);
                        if (obj instanceof byte[]) {
                            Arrays.fill((byte[]) obj, (byte) 0);
                        } else if (obj instanceof short[]) {
                            Arrays.fill((short[]) obj, (short) 0);
                        } else {
                            Arrays.fill((int[]) obj, 0);
                        }
                        int[] iArr = this.f86453c;
                        Objects.requireNonNull(iArr);
                        Arrays.fill(iArr, 0, this.f86457h, 0);
                        this.f86457h = 0;
                        break;
                    } else {
                        this.f86456f = Math.min(Math.max(size(), 3), 1073741823);
                        m32066c.clear();
                        this.f86452b = null;
                        this.f86457h = 0;
                        break;
                    }
                }
                break;
            case 1:
                if (!m32078o()) {
                    this.f86456f += 32;
                    Map m32075l = m32075l();
                    if (m32075l != null) {
                        this.f86456f = Math.min(Math.max(size(), 3), 1073741823);
                        m32075l.clear();
                        this.f86452b = null;
                        this.f86457h = 0;
                        break;
                    } else {
                        Object[] objArr3 = this.f86454d;
                        objArr3.getClass();
                        Arrays.fill(objArr3, 0, this.f86457h, (Object) null);
                        Object[] objArr4 = this.f86455e;
                        objArr4.getClass();
                        Arrays.fill(objArr4, 0, this.f86457h, (Object) null);
                        Object obj2 = this.f86452b;
                        obj2.getClass();
                        if (obj2 instanceof byte[]) {
                            Arrays.fill((byte[]) obj2, (byte) 0);
                        } else if (obj2 instanceof short[]) {
                            Arrays.fill((short[]) obj2, (short) 0);
                        } else {
                            Arrays.fill((int[]) obj2, 0);
                        }
                        int[] iArr2 = this.f86453c;
                        iArr2.getClass();
                        Arrays.fill(iArr2, 0, this.f86457h, 0);
                        this.f86457h = 0;
                        break;
                    }
                }
                break;
            default:
                if (!m32082s()) {
                    this.f86456f += 32;
                    Map m32076m = m32076m();
                    if (m32076m == null) {
                        Object[] objArr5 = this.f86454d;
                        objArr5.getClass();
                        Arrays.fill(objArr5, 0, this.f86457h, (Object) null);
                        Object[] objArr6 = this.f86455e;
                        objArr6.getClass();
                        Arrays.fill(objArr6, 0, this.f86457h, (Object) null);
                        Object obj3 = this.f86452b;
                        obj3.getClass();
                        if (obj3 instanceof byte[]) {
                            Arrays.fill((byte[]) obj3, (byte) 0);
                        } else if (obj3 instanceof short[]) {
                            Arrays.fill((short[]) obj3, (short) 0);
                        } else {
                            Arrays.fill((int[]) obj3, 0);
                        }
                        int[] iArr3 = this.f86453c;
                        iArr3.getClass();
                        Arrays.fill(iArr3, 0, this.f86457h, 0);
                        this.f86457h = 0;
                        break;
                    } else {
                        this.f86456f = Math.min(Math.max(size(), 3), 1073741823);
                        m32076m.clear();
                        this.f86452b = null;
                        this.f86457h = 0;
                        break;
                    }
                }
                break;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.f86451a) {
            case 0:
                Map m32066c = m32066c();
                if (m32066c == null) {
                    if (m32068e(obj) == -1) {
                        break;
                    }
                } else {
                    break;
                }
                break;
            case 1:
                Map m32075l = m32075l();
                if (m32075l == null) {
                    if (m32081r(obj) == -1) {
                        break;
                    }
                } else {
                    break;
                }
                break;
            default:
                Map m32076m = m32076m();
                if (m32076m == null) {
                    if (m32086w(obj) == -1) {
                        break;
                    }
                } else {
                    break;
                }
                break;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        switch (this.f86451a) {
            case 0:
                Map m32066c = m32066c();
                if (m32066c != null) {
                    return m32066c.containsValue(obj);
                }
                for (int i = 0; i < this.f86457h; i++) {
                    if (egh.m6017a(obj, m32074k(i))) {
                        return true;
                    }
                }
                return false;
            case 1:
                Map m32075l = m32075l();
                if (m32075l != null) {
                    return m32075l.containsValue(obj);
                }
                for (int i2 = 0; i2 < this.f86457h; i2++) {
                    Object[] objArr = this.f86455e;
                    objArr.getClass();
                    if (crh.m4086a(obj, objArr[i2])) {
                        return true;
                    }
                }
                return false;
            default:
                Map m32076m = m32076m();
                if (m32076m != null) {
                    return m32076m.containsValue(obj);
                }
                for (int i3 = 0; i3 < this.f86457h; i3++) {
                    Object[] objArr2 = this.f86455e;
                    objArr2.getClass();
                    if (sth.m27333a(obj, objArr2[i3])) {
                        return true;
                    }
                }
                return false;
        }
    }

    /* renamed from: d */
    public final int m32067d() {
        return (1 << (this.f86456f & 31)) - 1;
    }

    /* renamed from: e */
    public final int m32068e(Object obj) {
        if (m32071h()) {
            return -1;
        }
        int m10292b = h9h.m10292b(obj);
        int m32067d = m32067d();
        Object obj2 = this.f86452b;
        Objects.requireNonNull(obj2);
        int m14762d = kpg.m14762d(m10292b & m32067d, obj2);
        if (m14762d == 0) {
            return -1;
        }
        int i = ~m32067d;
        int i2 = m10292b & i;
        do {
            int i3 = m14762d - 1;
            int[] iArr = this.f86453c;
            Objects.requireNonNull(iArr);
            int i4 = iArr[i3];
            if ((i4 & i) == i2 && egh.m6017a(obj, m32069f(i3))) {
                return i3;
            }
            m14762d = i4 & m32067d;
        } while (m14762d != 0);
        return -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        byte b = 0;
        switch (this.f86451a) {
            case 0:
                um2 um2Var = (um2) this.f86459r;
                if (um2Var != null) {
                    return um2Var;
                }
                um2 um2Var2 = new um2(this, b);
                this.f86459r = um2Var2;
                return um2Var2;
            case 1:
                axf axfVar = (axf) this.f86459r;
                if (axfVar != null) {
                    return axfVar;
                }
                axf axfVar2 = new axf(this, b);
                this.f86459r = axfVar2;
                return axfVar2;
            default:
                gzf gzfVar = (gzf) this.f86459r;
                if (gzfVar != null) {
                    return gzfVar;
                }
                gzf gzfVar2 = new gzf(this, b);
                this.f86459r = gzfVar2;
                return gzfVar2;
        }
    }

    /* renamed from: f */
    public final Object m32069f(int i) {
        Object[] objArr = this.f86454d;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    /* renamed from: g */
    public final void m32070g(int i, int i2) {
        Object obj = this.f86452b;
        Objects.requireNonNull(obj);
        int[] iArr = this.f86453c;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.f86454d;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.f86455e;
        Objects.requireNonNull(objArr2);
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArr[i] = null;
            objArr2[i] = null;
            iArr[i] = 0;
            return;
        }
        Object obj2 = objArr[i3];
        objArr[i] = obj2;
        objArr2[i] = objArr2[i3];
        objArr[i3] = null;
        objArr2[i3] = null;
        iArr[i] = iArr[i3];
        iArr[i3] = 0;
        int m10292b = h9h.m10292b(obj2) & i2;
        int m14762d = kpg.m14762d(m10292b, obj);
        if (m14762d == size) {
            kpg.m14763e(m10292b, i + 1, obj);
            return;
        }
        while (true) {
            int i4 = m14762d - 1;
            int i5 = iArr[i4];
            int i6 = i5 & i2;
            if (i6 == size) {
                iArr[i4] = kpg.m14760b(i5, i + 1, i2);
                return;
            }
            m14762d = i6;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        switch (this.f86451a) {
            case 0:
                Map m32066c = m32066c();
                if (m32066c != null) {
                    return m32066c.get(obj);
                }
                int m32068e = m32068e(obj);
                if (m32068e != -1) {
                    return m32074k(m32068e);
                }
                return null;
            case 1:
                Map m32075l = m32075l();
                if (m32075l != null) {
                    return m32075l.get(obj);
                }
                int m32081r = m32081r(obj);
                if (m32081r == -1) {
                    return null;
                }
                Object[] objArr = this.f86455e;
                objArr.getClass();
                return objArr[m32081r];
            default:
                Map m32076m = m32076m();
                if (m32076m != null) {
                    return m32076m.get(obj);
                }
                int m32086w = m32086w(obj);
                if (m32086w == -1) {
                    return null;
                }
                Object[] objArr2 = this.f86455e;
                objArr2.getClass();
                return objArr2[m32086w];
        }
    }

    /* renamed from: h */
    public final boolean m32071h() {
        return this.f86452b == null;
    }

    /* renamed from: i */
    public final Object m32072i(Object obj) {
        if (!m32071h()) {
            int m32067d = m32067d();
            Object obj2 = this.f86452b;
            Objects.requireNonNull(obj2);
            int[] iArr = this.f86453c;
            Objects.requireNonNull(iArr);
            Object[] objArr = this.f86454d;
            Objects.requireNonNull(objArr);
            int m14761c = kpg.m14761c(obj, null, m32067d, obj2, iArr, objArr, null);
            if (m14761c != -1) {
                Object m32074k = m32074k(m14761c);
                m32070g(m14761c, m32067d);
                this.f86457h--;
                this.f86456f += 32;
                return m32074k;
            }
        }
        return f86448w;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        switch (this.f86451a) {
            case 0:
                if (size() == 0) {
                }
                break;
            case 1:
                if (size() == 0) {
                }
                break;
            default:
                if (size() == 0) {
                }
                break;
        }
        return false;
    }

    /* renamed from: j */
    public final int m32073j(int i, int i2, int i3, int i4) {
        Object m14759a = kpg.m14759a(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            kpg.m14763e(i3 & i5, i4 + 1, m14759a);
        }
        Object obj = this.f86452b;
        Objects.requireNonNull(obj);
        int[] iArr = this.f86453c;
        Objects.requireNonNull(iArr);
        for (int i6 = 0; i6 <= i; i6++) {
            int m14762d = kpg.m14762d(i6, obj);
            while (m14762d != 0) {
                int i7 = m14762d - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int m14762d2 = kpg.m14762d(i10, m14759a);
                kpg.m14763e(i10, m14762d, m14759a);
                iArr[i7] = kpg.m14760b(i9, m14762d2, i5);
                m14762d = i8 & i;
            }
        }
        this.f86452b = m14759a;
        this.f86456f = kpg.m14760b(this.f86456f, 32 - Integer.numberOfLeadingZeros(i5), 31);
        return i5;
    }

    /* renamed from: k */
    public final Object m32074k(int i) {
        Object[] objArr = this.f86455e;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        byte b = 1;
        switch (this.f86451a) {
            case 0:
                um2 um2Var = (um2) this.f86458n;
                if (um2Var != null) {
                    return um2Var;
                }
                um2 um2Var2 = new um2(this, b);
                this.f86458n = um2Var2;
                return um2Var2;
            case 1:
                axf axfVar = (axf) this.f86458n;
                if (axfVar != null) {
                    return axfVar;
                }
                axf axfVar2 = new axf(this, b);
                this.f86458n = axfVar2;
                return axfVar2;
            default:
                gzf gzfVar = (gzf) this.f86458n;
                if (gzfVar != null) {
                    return gzfVar;
                }
                gzf gzfVar2 = new gzf(this, b);
                this.f86458n = gzfVar2;
                return gzfVar2;
        }
    }

    /* renamed from: l */
    public final Map m32075l() {
        Object obj = this.f86452b;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    /* renamed from: m */
    public final Map m32076m() {
        Object obj = this.f86452b;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    /* renamed from: n */
    public final void m32077n(int i, int i2) {
        Object obj = this.f86452b;
        obj.getClass();
        int[] iArr = this.f86453c;
        iArr.getClass();
        Object[] objArr = this.f86454d;
        objArr.getClass();
        Object[] objArr2 = this.f86455e;
        objArr2.getClass();
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArr[i] = null;
            objArr2[i] = null;
            iArr[i] = 0;
            return;
        }
        int i4 = i + 1;
        Object obj2 = objArr[i3];
        objArr[i] = obj2;
        objArr2[i] = objArr2[i3];
        objArr[i3] = null;
        objArr2[i3] = null;
        iArr[i] = iArr[i3];
        iArr[i3] = 0;
        int m30284a = vph.m30284a(obj2) & i2;
        int m27286b = sph.m27286b(m30284a, obj);
        if (m27286b == size) {
            sph.m27288d(m30284a, i4, obj);
            return;
        }
        while (true) {
            int i5 = m27286b - 1;
            int i6 = iArr[i5];
            int i7 = i6 & i2;
            if (i7 == size) {
                iArr[i5] = (i6 & (~i2)) | (i4 & i2);
                return;
            }
            m27286b = i7;
        }
    }

    /* renamed from: o */
    public final boolean m32078o() {
        return this.f86452b == null;
    }

    /* renamed from: p */
    public final int m32079p() {
        return (1 << (this.f86456f & 31)) - 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x028b, code lost:
    
        r15 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0429, code lost:
    
        r15 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00f8, code lost:
    
        r15 = r17;
     */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2;
        Object obj3;
        int i3;
        int min;
        int i4;
        int i5;
        int min2;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11 = 32;
        switch (this.f86451a) {
            case 0:
                if (m32071h()) {
                    fhh.m7056p("Arrays already allocated", m32071h());
                    int i12 = this.f86456f;
                    i2 = 2;
                    int max = Math.max(i12 + 1, 2);
                    int highestOneBit = Integer.highestOneBit(max);
                    if (max <= ((int) (1.0d * highestOneBit)) || (highestOneBit = highestOneBit << 1) > 0) {
                        i4 = highestOneBit;
                        i = 4;
                    } else {
                        i = 4;
                        i4 = TLObject.FLAG_30;
                    }
                    int max2 = Math.max(i, i4);
                    this.f86452b = kpg.m14759a(max2);
                    this.f86456f = kpg.m14760b(this.f86456f, 32 - Integer.numberOfLeadingZeros(max2 - 1), 31);
                    this.f86453c = new int[i12];
                    this.f86454d = new Object[i12];
                    this.f86455e = new Object[i12];
                } else {
                    i = 4;
                    i2 = 2;
                }
                Map m32066c = m32066c();
                if (m32066c != null) {
                    return m32066c.put(obj, obj2);
                }
                int[] iArr = this.f86453c;
                Objects.requireNonNull(iArr);
                Object[] objArr = this.f86454d;
                Objects.requireNonNull(objArr);
                Object[] objArr2 = this.f86455e;
                Objects.requireNonNull(objArr2);
                int i13 = this.f86457h;
                int i14 = i13 + 1;
                int m10292b = h9h.m10292b(obj);
                int m32067d = m32067d();
                int i15 = m10292b & m32067d;
                Object obj4 = this.f86452b;
                Objects.requireNonNull(obj4);
                int m14762d = kpg.m14762d(i15, obj4);
                if (m14762d == 0) {
                    if (i14 > m32067d) {
                        m32067d = m32073j(m32067d, (m32067d + 1) * (m32067d < 32 ? i : i2), m10292b, i13);
                    } else {
                        Object obj5 = this.f86452b;
                        Objects.requireNonNull(obj5);
                        kpg.m14763e(i15, i14, obj5);
                    }
                    obj3 = null;
                } else {
                    int i16 = ~m32067d;
                    int i17 = m10292b & i16;
                    int i18 = 0;
                    while (true) {
                        int i19 = m14762d - 1;
                        int i20 = iArr[i19];
                        if ((i20 & i16) == i17 && egh.m6017a(obj, objArr[i19])) {
                            Object obj6 = objArr2[i19];
                            objArr2[i19] = obj2;
                            return obj6;
                        }
                        int i21 = i20 & m32067d;
                        i18++;
                        if (i21 != 0) {
                            m14762d = i21;
                        } else if (i18 >= 9) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap(m32067d() + 1, 1.0f);
                            if (!isEmpty()) {
                                i3 = 0;
                                while (i3 >= 0) {
                                    linkedHashMap.put(m32069f(i3), m32074k(i3));
                                    i3++;
                                    if (i3 >= this.f86457h) {
                                    }
                                }
                                this.f86452b = linkedHashMap;
                                this.f86453c = null;
                                this.f86454d = null;
                                this.f86455e = null;
                                this.f86456f += 32;
                                return linkedHashMap.put(obj, obj2);
                            }
                            i3 = -1;
                        } else {
                            obj3 = null;
                            if (i14 > m32067d) {
                                m32067d = m32073j(m32067d, (m32067d + 1) * (m32067d < 32 ? 4 : 2), m10292b, i13);
                            } else {
                                iArr[i19] = kpg.m14760b(i20, i14, m32067d);
                            }
                        }
                    }
                }
                int[] iArr2 = this.f86453c;
                Objects.requireNonNull(iArr2);
                int length = iArr2.length;
                if (i14 > length && (min = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
                    int[] iArr3 = this.f86453c;
                    Objects.requireNonNull(iArr3);
                    this.f86453c = Arrays.copyOf(iArr3, min);
                    Object[] objArr3 = this.f86454d;
                    Objects.requireNonNull(objArr3);
                    this.f86454d = Arrays.copyOf(objArr3, min);
                    Object[] objArr4 = this.f86455e;
                    Objects.requireNonNull(objArr4);
                    this.f86455e = Arrays.copyOf(objArr4, min);
                }
                int m14760b = kpg.m14760b(m10292b, 0, m32067d);
                int[] iArr4 = this.f86453c;
                Objects.requireNonNull(iArr4);
                iArr4[i13] = m14760b;
                Object[] objArr5 = this.f86454d;
                Objects.requireNonNull(objArr5);
                objArr5[i13] = obj;
                Object[] objArr6 = this.f86455e;
                Objects.requireNonNull(objArr6);
                objArr6[i13] = obj2;
                this.f86457h = i14;
                this.f86456f += 32;
                return obj3;
            case 1:
                if (m32078o()) {
                    if (!m32078o()) {
                        t1e.m27432h("Arrays already allocated");
                        return null;
                    }
                    int i22 = this.f86456f;
                    int max3 = Math.max(i22 + 1, 2);
                    int highestOneBit2 = Integer.highestOneBit(max3);
                    if (max3 <= highestOneBit2 || (highestOneBit2 = highestOneBit2 << 1) > 0) {
                        i6 = highestOneBit2;
                        i7 = 4;
                    } else {
                        i7 = 4;
                        i6 = TLObject.FLAG_30;
                    }
                    int max4 = Math.max(i7, i6);
                    this.f86452b = sph.m27287c(max4);
                    this.f86456f = (this.f86456f & (-32)) | ((32 - Integer.numberOfLeadingZeros(max4 - 1)) & 31);
                    this.f86453c = new int[i22];
                    this.f86454d = new Object[i22];
                    this.f86455e = new Object[i22];
                }
                Map m32075l = m32075l();
                if (m32075l != null) {
                    return m32075l.put(obj, obj2);
                }
                int[] iArr5 = this.f86453c;
                iArr5.getClass();
                Object[] objArr7 = this.f86454d;
                objArr7.getClass();
                Object[] objArr8 = this.f86455e;
                objArr8.getClass();
                int i23 = this.f86457h;
                int i24 = i23 + 1;
                int m30284a = vph.m30284a(obj);
                int m32079p = m32079p();
                int i25 = m30284a & m32079p;
                Object obj7 = this.f86452b;
                obj7.getClass();
                int m27286b = sph.m27286b(i25, obj7);
                if (m27286b != 0) {
                    int i26 = ~m32079p;
                    int i27 = m30284a & i26;
                    int i28 = 0;
                    while (true) {
                        int i29 = m27286b - 1;
                        int i30 = iArr5[i29];
                        int i31 = i30 & i26;
                        int i32 = i28;
                        if (i31 == i27 && crh.m4086a(obj, objArr7[i29])) {
                            Object obj8 = objArr8[i29];
                            objArr8[i29] = obj2;
                            return obj8;
                        }
                        int i33 = i30 & m32079p;
                        int i34 = i32 + 1;
                        if (i33 != 0) {
                            i28 = i34;
                            m27286b = i33;
                        } else if (i34 >= 9) {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(m32079p() + 1, 1.0f);
                            if (!isEmpty()) {
                                i5 = 0;
                                while (i5 >= 0) {
                                    Object[] objArr9 = this.f86454d;
                                    objArr9.getClass();
                                    Object obj9 = objArr9[i5];
                                    Object[] objArr10 = this.f86455e;
                                    objArr10.getClass();
                                    linkedHashMap2.put(obj9, objArr10[i5]);
                                    i5++;
                                    if (i5 >= this.f86457h) {
                                    }
                                }
                                this.f86452b = linkedHashMap2;
                                this.f86453c = null;
                                this.f86454d = null;
                                this.f86455e = null;
                                this.f86456f += 32;
                                return linkedHashMap2.put(obj, obj2);
                            }
                            i5 = -1;
                        } else if (i24 > m32079p) {
                            m32079p = m32083t(m32079p, (m32079p + 1) * (m32079p < 32 ? 4 : 2), m30284a, i23);
                        } else {
                            iArr5[i29] = i31 | (i24 & m32079p);
                        }
                    }
                } else if (i24 > m32079p) {
                    m32079p = m32083t(m32079p, (m32079p + 1) * (m32079p < 32 ? 4 : 2), m30284a, i23);
                } else {
                    Object obj10 = this.f86452b;
                    obj10.getClass();
                    sph.m27288d(i25, i24, obj10);
                }
                int[] iArr6 = this.f86453c;
                iArr6.getClass();
                int length2 = iArr6.length;
                if (i24 > length2 && (min2 = Math.min(1073741823, (Math.max(1, length2 >>> 1) + length2) | 1)) != length2) {
                    int[] iArr7 = this.f86453c;
                    iArr7.getClass();
                    this.f86453c = Arrays.copyOf(iArr7, min2);
                    Object[] objArr11 = this.f86454d;
                    objArr11.getClass();
                    this.f86454d = Arrays.copyOf(objArr11, min2);
                    Object[] objArr12 = this.f86455e;
                    objArr12.getClass();
                    this.f86455e = Arrays.copyOf(objArr12, min2);
                }
                int i35 = m30284a & (~m32079p);
                int[] iArr8 = this.f86453c;
                iArr8.getClass();
                iArr8[i23] = i35;
                Object[] objArr13 = this.f86454d;
                objArr13.getClass();
                objArr13[i23] = obj;
                Object[] objArr14 = this.f86455e;
                objArr14.getClass();
                objArr14[i23] = obj2;
                this.f86457h = i24;
                this.f86456f += 32;
                return null;
            default:
                if (!m32082s()) {
                    i8 = -1;
                } else {
                    if (!m32082s()) {
                        t1e.m27432h("Arrays already allocated");
                        return null;
                    }
                    int i36 = this.f86456f;
                    int max5 = Math.max(i36 + 1, 2);
                    i8 = -1;
                    int highestOneBit3 = Integer.highestOneBit(max5);
                    int max6 = Math.max(4, (max5 <= ((int) ((double) highestOneBit3)) || (highestOneBit3 = highestOneBit3 << 1) > 0) ? highestOneBit3 : TLObject.FLAG_30);
                    this.f86452b = wph.m31261c(max6);
                    this.f86456f = (this.f86456f & (-32)) | ((32 - Integer.numberOfLeadingZeros(max6 - 1)) & 31);
                    this.f86453c = new int[i36];
                    this.f86454d = new Object[i36];
                    this.f86455e = new Object[i36];
                }
                Map m32076m = m32076m();
                if (m32076m != null) {
                    return m32076m.put(obj, obj2);
                }
                int[] iArr9 = this.f86453c;
                iArr9.getClass();
                Object[] objArr15 = this.f86454d;
                objArr15.getClass();
                Object[] objArr16 = this.f86455e;
                objArr16.getClass();
                int i37 = this.f86457h;
                int i38 = i37 + 1;
                int m32154a = xph.m32154a(obj);
                int m32085v = m32085v();
                int i39 = m32154a & m32085v;
                Object obj11 = this.f86452b;
                obj11.getClass();
                int m31260b = wph.m31260b(i39, obj11);
                if (m31260b == 0) {
                    if (i38 > m32085v) {
                        m32085v = m32087x(m32085v, (m32085v + 1) * (m32085v < 32 ? 4 : 2), m32154a, i37);
                    } else {
                        Object obj12 = this.f86452b;
                        obj12.getClass();
                        wph.m31262d(i39, i38, obj12);
                    }
                    i9 = 1;
                } else {
                    int i40 = ~m32085v;
                    i9 = 1;
                    int i41 = m32154a & i40;
                    int i42 = 0;
                    while (true) {
                        int i43 = m31260b - 1;
                        int i44 = iArr9[i43];
                        int i45 = i11;
                        int i46 = i44 & i40;
                        if (i46 == i41 && sth.m27333a(obj, objArr15[i43])) {
                            Object obj13 = objArr16[i43];
                            objArr16[i43] = obj2;
                            return obj13;
                        }
                        int i47 = i44 & m32085v;
                        int[] iArr10 = iArr9;
                        int i48 = i42 + 1;
                        if (i47 != 0) {
                            i42 = i48;
                            m31260b = i47;
                            iArr9 = iArr10;
                            i11 = 32;
                            i9 = 1;
                        } else if (i48 >= 9) {
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap(m32085v() + 1, 1.0f);
                            if (!isEmpty()) {
                                i10 = 0;
                                while (i10 >= 0) {
                                    Object[] objArr17 = this.f86454d;
                                    objArr17.getClass();
                                    Object obj14 = objArr17[i10];
                                    Object[] objArr18 = this.f86455e;
                                    objArr18.getClass();
                                    linkedHashMap3.put(obj14, objArr18[i10]);
                                    i10++;
                                    if (i10 >= this.f86457h) {
                                    }
                                }
                                this.f86452b = linkedHashMap3;
                                this.f86453c = null;
                                this.f86454d = null;
                                this.f86455e = null;
                                this.f86456f += 32;
                                return linkedHashMap3.put(obj, obj2);
                            }
                            i10 = i8;
                        } else if (i38 > m32085v) {
                            m32085v = m32087x(m32085v, (m32085v + 1) * (m32085v < i45 ? 4 : 2), m32154a, i37);
                        } else {
                            iArr10[i43] = i46 | (i38 & m32085v);
                        }
                    }
                }
                int[] iArr11 = this.f86453c;
                iArr11.getClass();
                int length3 = iArr11.length;
                if (i38 > length3) {
                    int i49 = i9;
                    int min3 = Math.min(1073741823, (Math.max(i49, length3 >>> 1) + length3) | i49);
                    if (min3 != length3) {
                        int[] iArr12 = this.f86453c;
                        iArr12.getClass();
                        this.f86453c = Arrays.copyOf(iArr12, min3);
                        Object[] objArr19 = this.f86454d;
                        objArr19.getClass();
                        this.f86454d = Arrays.copyOf(objArr19, min3);
                        Object[] objArr20 = this.f86455e;
                        objArr20.getClass();
                        this.f86455e = Arrays.copyOf(objArr20, min3);
                    }
                }
                int[] iArr13 = this.f86453c;
                iArr13.getClass();
                iArr13[i37] = m32154a & (~m32085v);
                Object[] objArr21 = this.f86454d;
                objArr21.getClass();
                objArr21[i37] = obj;
                Object[] objArr22 = this.f86455e;
                objArr22.getClass();
                objArr22[i37] = obj2;
                this.f86457h = i38;
                this.f86456f += 32;
                return null;
        }
    }

    /* renamed from: q */
    public final void m32080q(int i, int i2) {
        Object obj = this.f86452b;
        obj.getClass();
        int[] iArr = this.f86453c;
        iArr.getClass();
        Object[] objArr = this.f86454d;
        objArr.getClass();
        Object[] objArr2 = this.f86455e;
        objArr2.getClass();
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArr[i] = null;
            objArr2[i] = null;
            iArr[i] = 0;
            return;
        }
        Object obj2 = objArr[i3];
        objArr[i] = obj2;
        objArr2[i] = objArr2[i3];
        objArr[i3] = null;
        objArr2[i3] = null;
        iArr[i] = iArr[i3];
        iArr[i3] = 0;
        int m32154a = xph.m32154a(obj2) & i2;
        int m31260b = wph.m31260b(m32154a, obj);
        if (m31260b == size) {
            wph.m31262d(m32154a, i + 1, obj);
            return;
        }
        while (true) {
            int i4 = m31260b - 1;
            int i5 = iArr[i4];
            int i6 = i5 & i2;
            if (i6 == size) {
                iArr[i4] = (i5 & (~i2)) | ((i + 1) & i2);
                return;
            }
            m31260b = i6;
        }
    }

    /* renamed from: r */
    public final int m32081r(Object obj) {
        if (m32078o()) {
            return -1;
        }
        int m30284a = vph.m30284a(obj);
        int m32079p = m32079p();
        Object obj2 = this.f86452b;
        obj2.getClass();
        int m27286b = sph.m27286b(m30284a & m32079p, obj2);
        if (m27286b != 0) {
            int i = ~m32079p;
            int i2 = m30284a & i;
            do {
                int i3 = m27286b - 1;
                int[] iArr = this.f86453c;
                iArr.getClass();
                int i4 = iArr[i3];
                if ((i4 & i) == i2) {
                    Object[] objArr = this.f86454d;
                    objArr.getClass();
                    if (crh.m4086a(obj, objArr[i3])) {
                        return i3;
                    }
                }
                m27286b = i4 & m32079p;
            } while (m27286b != 0);
        }
        return -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        switch (this.f86451a) {
            case 0:
                Map m32066c = m32066c();
                if (m32066c != null) {
                    return m32066c.remove(obj);
                }
                Object m32072i = m32072i(obj);
                if (m32072i != f86448w) {
                    return m32072i;
                }
                return null;
            case 1:
                Map m32075l = m32075l();
                if (m32075l != null) {
                    return m32075l.remove(obj);
                }
                Object m32084u = m32084u(obj);
                if (m32084u != f86449x) {
                    return m32084u;
                }
                return null;
            default:
                Map m32076m = m32076m();
                if (m32076m != null) {
                    return m32076m.remove(obj);
                }
                Object m32088y = m32088y(obj);
                if (m32088y != f86450y) {
                    return m32088y;
                }
                return null;
        }
    }

    /* renamed from: s */
    public final boolean m32082s() {
        return this.f86452b == null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.f86451a) {
            case 0:
                Map m32066c = m32066c();
                if (m32066c == null) {
                    break;
                } else {
                    break;
                }
            case 1:
                Map m32075l = m32075l();
                if (m32075l == null) {
                    break;
                } else {
                    break;
                }
            default:
                Map m32076m = m32076m();
                if (m32076m == null) {
                    break;
                } else {
                    break;
                }
        }
        return this.f86457h;
    }

    /* renamed from: t */
    public final int m32083t(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object m27287c = sph.m27287c(i2);
        if (i4 != 0) {
            sph.m27288d(i3 & i5, i4 + 1, m27287c);
        }
        Object obj = this.f86452b;
        obj.getClass();
        int[] iArr = this.f86453c;
        iArr.getClass();
        for (int i6 = 0; i6 <= i; i6++) {
            int m27286b = sph.m27286b(i6, obj);
            while (m27286b != 0) {
                int i7 = m27286b - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int m27286b2 = sph.m27286b(i10, m27287c);
                sph.m27288d(i10, m27286b, m27287c);
                iArr[i7] = (i9 & (~i5)) | (m27286b2 & i5);
                m27286b = i8 & i;
            }
        }
        this.f86452b = m27287c;
        this.f86456f = (this.f86456f & (-32)) | ((32 - Integer.numberOfLeadingZeros(i5)) & 31);
        return i5;
    }

    /* renamed from: u */
    public final Object m32084u(Object obj) {
        if (!m32078o()) {
            int m32079p = m32079p();
            Object obj2 = this.f86452b;
            obj2.getClass();
            int[] iArr = this.f86453c;
            iArr.getClass();
            Object[] objArr = this.f86454d;
            objArr.getClass();
            int m27285a = sph.m27285a(obj, null, m32079p, obj2, iArr, objArr, null);
            if (m27285a != -1) {
                Object[] objArr2 = this.f86455e;
                objArr2.getClass();
                Object obj3 = objArr2[m27285a];
                m32077n(m27285a, m32079p);
                this.f86457h--;
                this.f86456f += 32;
                return obj3;
            }
        }
        return f86449x;
    }

    /* renamed from: v */
    public final int m32085v() {
        return (1 << (this.f86456f & 31)) - 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.f86451a) {
            case 0:
                C1116o3 c1116o3 = (C1116o3) this.f86460s;
                if (c1116o3 != null) {
                    return c1116o3;
                }
                C1116o3 c1116o32 = new C1116o3((Object) this, (byte) 2);
                this.f86460s = c1116o32;
                return c1116o32;
            case 1:
                C1116o3 c1116o33 = (C1116o3) this.f86460s;
                if (c1116o33 != null) {
                    return c1116o33;
                }
                C1116o3 c1116o34 = new C1116o3((Object) this, (byte) 4);
                this.f86460s = c1116o34;
                return c1116o34;
            default:
                C1116o3 c1116o35 = (C1116o3) this.f86460s;
                if (c1116o35 != null) {
                    return c1116o35;
                }
                C1116o3 c1116o36 = new C1116o3((Object) this, (byte) 5);
                this.f86460s = c1116o36;
                return c1116o36;
        }
    }

    /* renamed from: w */
    public final int m32086w(Object obj) {
        if (m32082s()) {
            return -1;
        }
        int m32154a = xph.m32154a(obj);
        int m32085v = m32085v();
        Object obj2 = this.f86452b;
        obj2.getClass();
        int m31260b = wph.m31260b(m32154a & m32085v, obj2);
        if (m31260b != 0) {
            int i = ~m32085v;
            int i2 = m32154a & i;
            do {
                int i3 = m31260b - 1;
                int[] iArr = this.f86453c;
                iArr.getClass();
                int i4 = iArr[i3];
                if ((i4 & i) == i2) {
                    Object[] objArr = this.f86454d;
                    objArr.getClass();
                    if (sth.m27333a(obj, objArr[i3])) {
                        return i3;
                    }
                }
                m31260b = i4 & m32085v;
            } while (m31260b != 0);
        }
        return -1;
    }

    /* renamed from: x */
    public final int m32087x(int i, int i2, int i3, int i4) {
        Object m31261c = wph.m31261c(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            wph.m31262d(i3 & i5, i4 + 1, m31261c);
        }
        Object obj = this.f86452b;
        obj.getClass();
        int[] iArr = this.f86453c;
        iArr.getClass();
        for (int i6 = 0; i6 <= i; i6++) {
            int m31260b = wph.m31260b(i6, obj);
            while (m31260b != 0) {
                int i7 = m31260b - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int m31260b2 = wph.m31260b(i10, m31261c);
                wph.m31262d(i10, m31260b, m31261c);
                iArr[i7] = (i9 & (~i5)) | (m31260b2 & i5);
                m31260b = i8 & i;
            }
        }
        this.f86452b = m31261c;
        this.f86456f = (this.f86456f & (-32)) | ((32 - Integer.numberOfLeadingZeros(i5)) & 31);
        return i5;
    }

    /* renamed from: y */
    public final Object m32088y(Object obj) {
        if (!m32082s()) {
            int m32085v = m32085v();
            Object obj2 = this.f86452b;
            obj2.getClass();
            int[] iArr = this.f86453c;
            iArr.getClass();
            Object[] objArr = this.f86454d;
            objArr.getClass();
            int m31259a = wph.m31259a(obj, null, m32085v, obj2, iArr, objArr, null);
            if (m31259a != -1) {
                Object[] objArr2 = this.f86455e;
                objArr2.getClass();
                Object obj3 = objArr2[m31259a];
                m32080q(m31259a, m32085v);
                this.f86457h--;
                this.f86456f += 32;
                return obj3;
            }
        }
        return f86450y;
    }

    public /* synthetic */ xm2() {
        this.f86451a = (byte) 0;
    }
}
