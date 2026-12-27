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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tm2 extends AbstractMap implements Serializable {

    /* renamed from: w */
    public static final Object f70832w = new Object();

    /* renamed from: x */
    public static final Object f70833x = new Object();

    /* renamed from: y */
    public static final Object f70834y = new Object();

    /* renamed from: a */
    public final /* synthetic */ byte f70835a;

    /* renamed from: b */
    public transient Object f70836b;

    /* renamed from: c */
    public transient int[] f70837c;

    /* renamed from: d */
    public transient Object[] f70838d;

    /* renamed from: e */
    public transient Object[] f70839e;

    /* renamed from: f */
    public transient int f70840f;

    /* renamed from: h */
    public transient int f70841h;

    /* renamed from: n */
    public transient AbstractSet f70842n;

    /* renamed from: r */
    public transient AbstractSet f70843r;

    /* renamed from: s */
    public transient AbstractCollection f70844s;

    public /* synthetic */ tm2(byte b) {
        this.f70835a = b;
        this.f70840f = 12;
    }

    /* renamed from: a */
    public static tm2 m25943a() {
        tm2 tm2Var = new tm2();
        tm2Var.f70840f = 3;
        return tm2Var;
    }

    /* renamed from: b */
    public static tm2 m25944b(int i) {
        tm2 tm2Var = new tm2();
        yqe.m31863e("Expected size must be >= 0", i >= 0);
        tm2Var.f70840f = Math.min(Math.max(i, 1), 1073741823);
        return tm2Var;
    }

    /* renamed from: c */
    public final Map m25945c() {
        Object obj = this.f70836b;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        switch (this.f70835a) {
            case 0:
                if (!m25950h()) {
                    this.f70840f += 32;
                    Map m25945c = m25945c();
                    if (m25945c == null) {
                        Object[] objArr = this.f70838d;
                        Objects.requireNonNull(objArr);
                        Arrays.fill(objArr, 0, this.f70841h, (Object) null);
                        Object[] objArr2 = this.f70839e;
                        Objects.requireNonNull(objArr2);
                        Arrays.fill(objArr2, 0, this.f70841h, (Object) null);
                        Object obj = this.f70836b;
                        Objects.requireNonNull(obj);
                        if (obj instanceof byte[]) {
                            Arrays.fill((byte[]) obj, (byte) 0);
                        } else if (obj instanceof short[]) {
                            Arrays.fill((short[]) obj, (short) 0);
                        } else {
                            Arrays.fill((int[]) obj, 0);
                        }
                        int[] iArr = this.f70837c;
                        Objects.requireNonNull(iArr);
                        Arrays.fill(iArr, 0, this.f70841h, 0);
                        this.f70841h = 0;
                        break;
                    } else {
                        this.f70840f = Math.min(Math.max(size(), 3), 1073741823);
                        m25945c.clear();
                        this.f70836b = null;
                        this.f70841h = 0;
                        break;
                    }
                }
                break;
            case 1:
                if (!m25957o()) {
                    this.f70840f += 32;
                    Map m25954l = m25954l();
                    if (m25954l != null) {
                        this.f70840f = Math.min(Math.max(size(), 3), 1073741823);
                        m25954l.clear();
                        this.f70836b = null;
                        this.f70841h = 0;
                        break;
                    } else {
                        Object[] objArr3 = this.f70838d;
                        objArr3.getClass();
                        Arrays.fill(objArr3, 0, this.f70841h, (Object) null);
                        Object[] objArr4 = this.f70839e;
                        objArr4.getClass();
                        Arrays.fill(objArr4, 0, this.f70841h, (Object) null);
                        Object obj2 = this.f70836b;
                        obj2.getClass();
                        if (obj2 instanceof byte[]) {
                            Arrays.fill((byte[]) obj2, (byte) 0);
                        } else if (obj2 instanceof short[]) {
                            Arrays.fill((short[]) obj2, (short) 0);
                        } else {
                            Arrays.fill((int[]) obj2, 0);
                        }
                        int[] iArr2 = this.f70837c;
                        iArr2.getClass();
                        Arrays.fill(iArr2, 0, this.f70841h, 0);
                        this.f70841h = 0;
                        break;
                    }
                }
                break;
            default:
                if (!m25961s()) {
                    this.f70840f += 32;
                    Map m25955m = m25955m();
                    if (m25955m == null) {
                        Object[] objArr5 = this.f70838d;
                        objArr5.getClass();
                        Arrays.fill(objArr5, 0, this.f70841h, (Object) null);
                        Object[] objArr6 = this.f70839e;
                        objArr6.getClass();
                        Arrays.fill(objArr6, 0, this.f70841h, (Object) null);
                        Object obj3 = this.f70836b;
                        obj3.getClass();
                        if (obj3 instanceof byte[]) {
                            Arrays.fill((byte[]) obj3, (byte) 0);
                        } else if (obj3 instanceof short[]) {
                            Arrays.fill((short[]) obj3, (short) 0);
                        } else {
                            Arrays.fill((int[]) obj3, 0);
                        }
                        int[] iArr3 = this.f70837c;
                        iArr3.getClass();
                        Arrays.fill(iArr3, 0, this.f70841h, 0);
                        this.f70841h = 0;
                        break;
                    } else {
                        this.f70840f = Math.min(Math.max(size(), 3), 1073741823);
                        m25955m.clear();
                        this.f70836b = null;
                        this.f70841h = 0;
                        break;
                    }
                }
                break;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.f70835a) {
            case 0:
                Map m25945c = m25945c();
                if (m25945c == null) {
                    if (m25947e(obj) == -1) {
                        break;
                    }
                } else {
                    break;
                }
                break;
            case 1:
                Map m25954l = m25954l();
                if (m25954l == null) {
                    if (m25960r(obj) == -1) {
                        break;
                    }
                } else {
                    break;
                }
                break;
            default:
                Map m25955m = m25955m();
                if (m25955m == null) {
                    if (m25965w(obj) == -1) {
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
        switch (this.f70835a) {
            case 0:
                Map m25945c = m25945c();
                if (m25945c != null) {
                    return m25945c.containsValue(obj);
                }
                for (int i = 0; i < this.f70841h; i++) {
                    if (zpe.m32585a(obj, m25953k(i))) {
                        return true;
                    }
                }
                return false;
            case 1:
                Map m25954l = m25954l();
                if (m25954l != null) {
                    return m25954l.containsValue(obj);
                }
                for (int i2 = 0; i2 < this.f70841h; i2++) {
                    Object[] objArr = this.f70839e;
                    objArr.getClass();
                    if (v0f.m27254a(obj, objArr[i2])) {
                        return true;
                    }
                }
                return false;
            default:
                Map m25955m = m25955m();
                if (m25955m != null) {
                    return m25955m.containsValue(obj);
                }
                for (int i3 = 0; i3 < this.f70841h; i3++) {
                    Object[] objArr2 = this.f70839e;
                    objArr2.getClass();
                    if (j2f.m12961a(obj, objArr2[i3])) {
                        return true;
                    }
                }
                return false;
        }
    }

    /* renamed from: d */
    public final int m25946d() {
        return (1 << (this.f70840f & 31)) - 1;
    }

    /* renamed from: e */
    public final int m25947e(Object obj) {
        if (m25950h()) {
            return -1;
        }
        int m29568b = wie.m29568b(obj);
        int m25946d = m25946d();
        Object obj2 = this.f70836b;
        Objects.requireNonNull(obj2);
        int m22852d = qrd.m22852d(m29568b & m25946d, obj2);
        if (m22852d == 0) {
            return -1;
        }
        int i = ~m25946d;
        int i2 = m29568b & i;
        do {
            int i3 = m22852d - 1;
            int[] iArr = this.f70837c;
            Objects.requireNonNull(iArr);
            int i4 = iArr[i3];
            if ((i4 & i) == i2 && zpe.m32585a(obj, m25948f(i3))) {
                return i3;
            }
            m22852d = i4 & m25946d;
        } while (m22852d != 0);
        return -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        byte b = 0;
        switch (this.f70835a) {
            case 0:
                qm2 qm2Var = (qm2) this.f70843r;
                if (qm2Var != null) {
                    return qm2Var;
                }
                qm2 qm2Var2 = new qm2(this, b);
                this.f70843r = qm2Var2;
                return qm2Var2;
            case 1:
                x7d x7dVar = (x7d) this.f70843r;
                if (x7dVar != null) {
                    return x7dVar;
                }
                x7d x7dVar2 = new x7d(this, b);
                this.f70843r = x7dVar2;
                return x7dVar2;
            default:
                cad cadVar = (cad) this.f70843r;
                if (cadVar != null) {
                    return cadVar;
                }
                cad cadVar2 = new cad(this, b);
                this.f70843r = cadVar2;
                return cadVar2;
        }
    }

    /* renamed from: f */
    public final Object m25948f(int i) {
        Object[] objArr = this.f70838d;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    /* renamed from: g */
    public final void m25949g(int i, int i2) {
        Object obj = this.f70836b;
        Objects.requireNonNull(obj);
        int[] iArr = this.f70837c;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.f70838d;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.f70839e;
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
        int m29568b = wie.m29568b(obj2) & i2;
        int m22852d = qrd.m22852d(m29568b, obj);
        if (m22852d == size) {
            qrd.m22853e(m29568b, i + 1, obj);
            return;
        }
        while (true) {
            int i4 = m22852d - 1;
            int i5 = iArr[i4];
            int i6 = i5 & i2;
            if (i6 == size) {
                iArr[i4] = qrd.m22850b(i5, i + 1, i2);
                return;
            }
            m22852d = i6;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        switch (this.f70835a) {
            case 0:
                Map m25945c = m25945c();
                if (m25945c != null) {
                    return m25945c.get(obj);
                }
                int m25947e = m25947e(obj);
                if (m25947e != -1) {
                    return m25953k(m25947e);
                }
                return null;
            case 1:
                Map m25954l = m25954l();
                if (m25954l != null) {
                    return m25954l.get(obj);
                }
                int m25960r = m25960r(obj);
                if (m25960r == -1) {
                    return null;
                }
                Object[] objArr = this.f70839e;
                objArr.getClass();
                return objArr[m25960r];
            default:
                Map m25955m = m25955m();
                if (m25955m != null) {
                    return m25955m.get(obj);
                }
                int m25965w = m25965w(obj);
                if (m25965w == -1) {
                    return null;
                }
                Object[] objArr2 = this.f70839e;
                objArr2.getClass();
                return objArr2[m25965w];
        }
    }

    /* renamed from: h */
    public final boolean m25950h() {
        return this.f70836b == null;
    }

    /* renamed from: i */
    public final Object m25951i(Object obj) {
        if (!m25950h()) {
            int m25946d = m25946d();
            Object obj2 = this.f70836b;
            Objects.requireNonNull(obj2);
            int[] iArr = this.f70837c;
            Objects.requireNonNull(iArr);
            Object[] objArr = this.f70838d;
            Objects.requireNonNull(objArr);
            int m22851c = qrd.m22851c(obj, null, m25946d, obj2, iArr, objArr, null);
            if (m22851c != -1) {
                Object m25953k = m25953k(m22851c);
                m25949g(m22851c, m25946d);
                this.f70841h--;
                this.f70840f += 32;
                return m25953k;
            }
        }
        return f70832w;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        switch (this.f70835a) {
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
    public final int m25952j(int i, int i2, int i3, int i4) {
        Object m22849a = qrd.m22849a(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            qrd.m22853e(i3 & i5, i4 + 1, m22849a);
        }
        Object obj = this.f70836b;
        Objects.requireNonNull(obj);
        int[] iArr = this.f70837c;
        Objects.requireNonNull(iArr);
        for (int i6 = 0; i6 <= i; i6++) {
            int m22852d = qrd.m22852d(i6, obj);
            while (m22852d != 0) {
                int i7 = m22852d - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int m22852d2 = qrd.m22852d(i10, m22849a);
                qrd.m22853e(i10, m22852d, m22849a);
                iArr[i7] = qrd.m22850b(i9, m22852d2, i5);
                m22852d = i8 & i;
            }
        }
        this.f70836b = m22849a;
        this.f70840f = qrd.m22850b(this.f70840f, 32 - Integer.numberOfLeadingZeros(i5), 31);
        return i5;
    }

    /* renamed from: k */
    public final Object m25953k(int i) {
        Object[] objArr = this.f70839e;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        byte b = 1;
        switch (this.f70835a) {
            case 0:
                qm2 qm2Var = (qm2) this.f70842n;
                if (qm2Var != null) {
                    return qm2Var;
                }
                qm2 qm2Var2 = new qm2(this, b);
                this.f70842n = qm2Var2;
                return qm2Var2;
            case 1:
                x7d x7dVar = (x7d) this.f70842n;
                if (x7dVar != null) {
                    return x7dVar;
                }
                x7d x7dVar2 = new x7d(this, b);
                this.f70842n = x7dVar2;
                return x7dVar2;
            default:
                cad cadVar = (cad) this.f70842n;
                if (cadVar != null) {
                    return cadVar;
                }
                cad cadVar2 = new cad(this, b);
                this.f70842n = cadVar2;
                return cadVar2;
        }
    }

    /* renamed from: l */
    public final Map m25954l() {
        Object obj = this.f70836b;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    /* renamed from: m */
    public final Map m25955m() {
        Object obj = this.f70836b;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    /* renamed from: n */
    public final void m25956n(int i, int i2) {
        Object obj = this.f70836b;
        obj.getClass();
        int[] iArr = this.f70837c;
        iArr.getClass();
        Object[] objArr = this.f70838d;
        objArr.getClass();
        Object[] objArr2 = this.f70839e;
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
        int m28732a = vye.m28732a(obj2) & i2;
        int m25266b = sye.m25266b(m28732a, obj);
        if (m25266b == size) {
            sye.m25268d(m28732a, i4, obj);
            return;
        }
        while (true) {
            int i5 = m25266b - 1;
            int i6 = iArr[i5];
            int i7 = i6 & i2;
            if (i7 == size) {
                iArr[i5] = (i6 & (~i2)) | (i4 & i2);
                return;
            }
            m25266b = i7;
        }
    }

    /* renamed from: o */
    public final boolean m25957o() {
        return this.f70836b == null;
    }

    /* renamed from: p */
    public final int m25958p() {
        return (1 << (this.f70840f & 31)) - 1;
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
        switch (this.f70835a) {
            case 0:
                if (m25950h()) {
                    yqe.m31873o("Arrays already allocated", m25950h());
                    int i12 = this.f70840f;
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
                    this.f70836b = qrd.m22849a(max2);
                    this.f70840f = qrd.m22850b(this.f70840f, 32 - Integer.numberOfLeadingZeros(max2 - 1), 31);
                    this.f70837c = new int[i12];
                    this.f70838d = new Object[i12];
                    this.f70839e = new Object[i12];
                } else {
                    i = 4;
                    i2 = 2;
                }
                Map m25945c = m25945c();
                if (m25945c != null) {
                    return m25945c.put(obj, obj2);
                }
                int[] iArr = this.f70837c;
                Objects.requireNonNull(iArr);
                Object[] objArr = this.f70838d;
                Objects.requireNonNull(objArr);
                Object[] objArr2 = this.f70839e;
                Objects.requireNonNull(objArr2);
                int i13 = this.f70841h;
                int i14 = i13 + 1;
                int m29568b = wie.m29568b(obj);
                int m25946d = m25946d();
                int i15 = m29568b & m25946d;
                Object obj4 = this.f70836b;
                Objects.requireNonNull(obj4);
                int m22852d = qrd.m22852d(i15, obj4);
                if (m22852d == 0) {
                    if (i14 > m25946d) {
                        m25946d = m25952j(m25946d, (m25946d + 1) * (m25946d < 32 ? i : i2), m29568b, i13);
                    } else {
                        Object obj5 = this.f70836b;
                        Objects.requireNonNull(obj5);
                        qrd.m22853e(i15, i14, obj5);
                    }
                    obj3 = null;
                } else {
                    int i16 = ~m25946d;
                    int i17 = m29568b & i16;
                    int i18 = 0;
                    while (true) {
                        int i19 = m22852d - 1;
                        int i20 = iArr[i19];
                        if ((i20 & i16) == i17 && zpe.m32585a(obj, objArr[i19])) {
                            Object obj6 = objArr2[i19];
                            objArr2[i19] = obj2;
                            return obj6;
                        }
                        int i21 = i20 & m25946d;
                        i18++;
                        if (i21 != 0) {
                            m22852d = i21;
                        } else if (i18 >= 9) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap(m25946d() + 1, 1.0f);
                            if (!isEmpty()) {
                                i3 = 0;
                                while (i3 >= 0) {
                                    linkedHashMap.put(m25948f(i3), m25953k(i3));
                                    i3++;
                                    if (i3 >= this.f70841h) {
                                    }
                                }
                                this.f70836b = linkedHashMap;
                                this.f70837c = null;
                                this.f70838d = null;
                                this.f70839e = null;
                                this.f70840f += 32;
                                return linkedHashMap.put(obj, obj2);
                            }
                            i3 = -1;
                        } else {
                            obj3 = null;
                            if (i14 > m25946d) {
                                m25946d = m25952j(m25946d, (m25946d + 1) * (m25946d < 32 ? 4 : 2), m29568b, i13);
                            } else {
                                iArr[i19] = qrd.m22850b(i20, i14, m25946d);
                            }
                        }
                    }
                }
                int[] iArr2 = this.f70837c;
                Objects.requireNonNull(iArr2);
                int length = iArr2.length;
                if (i14 > length && (min = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
                    int[] iArr3 = this.f70837c;
                    Objects.requireNonNull(iArr3);
                    this.f70837c = Arrays.copyOf(iArr3, min);
                    Object[] objArr3 = this.f70838d;
                    Objects.requireNonNull(objArr3);
                    this.f70838d = Arrays.copyOf(objArr3, min);
                    Object[] objArr4 = this.f70839e;
                    Objects.requireNonNull(objArr4);
                    this.f70839e = Arrays.copyOf(objArr4, min);
                }
                int m22850b = qrd.m22850b(m29568b, 0, m25946d);
                int[] iArr4 = this.f70837c;
                Objects.requireNonNull(iArr4);
                iArr4[i13] = m22850b;
                Object[] objArr5 = this.f70838d;
                Objects.requireNonNull(objArr5);
                objArr5[i13] = obj;
                Object[] objArr6 = this.f70839e;
                Objects.requireNonNull(objArr6);
                objArr6[i13] = obj2;
                this.f70841h = i14;
                this.f70840f += 32;
                return obj3;
            case 1:
                if (m25957o()) {
                    if (!m25957o()) {
                        wdb.m29485b("Arrays already allocated");
                        return null;
                    }
                    int i22 = this.f70840f;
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
                    this.f70836b = sye.m25267c(max4);
                    this.f70840f = (this.f70840f & (-32)) | ((32 - Integer.numberOfLeadingZeros(max4 - 1)) & 31);
                    this.f70837c = new int[i22];
                    this.f70838d = new Object[i22];
                    this.f70839e = new Object[i22];
                }
                Map m25954l = m25954l();
                if (m25954l != null) {
                    return m25954l.put(obj, obj2);
                }
                int[] iArr5 = this.f70837c;
                iArr5.getClass();
                Object[] objArr7 = this.f70838d;
                objArr7.getClass();
                Object[] objArr8 = this.f70839e;
                objArr8.getClass();
                int i23 = this.f70841h;
                int i24 = i23 + 1;
                int m28732a = vye.m28732a(obj);
                int m25958p = m25958p();
                int i25 = m28732a & m25958p;
                Object obj7 = this.f70836b;
                obj7.getClass();
                int m25266b = sye.m25266b(i25, obj7);
                if (m25266b != 0) {
                    int i26 = ~m25958p;
                    int i27 = m28732a & i26;
                    int i28 = 0;
                    while (true) {
                        int i29 = m25266b - 1;
                        int i30 = iArr5[i29];
                        int i31 = i30 & i26;
                        int i32 = i28;
                        if (i31 == i27 && v0f.m27254a(obj, objArr7[i29])) {
                            Object obj8 = objArr8[i29];
                            objArr8[i29] = obj2;
                            return obj8;
                        }
                        int i33 = i30 & m25958p;
                        int i34 = i32 + 1;
                        if (i33 != 0) {
                            i28 = i34;
                            m25266b = i33;
                        } else if (i34 >= 9) {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(m25958p() + 1, 1.0f);
                            if (!isEmpty()) {
                                i5 = 0;
                                while (i5 >= 0) {
                                    Object[] objArr9 = this.f70838d;
                                    objArr9.getClass();
                                    Object obj9 = objArr9[i5];
                                    Object[] objArr10 = this.f70839e;
                                    objArr10.getClass();
                                    linkedHashMap2.put(obj9, objArr10[i5]);
                                    i5++;
                                    if (i5 >= this.f70841h) {
                                    }
                                }
                                this.f70836b = linkedHashMap2;
                                this.f70837c = null;
                                this.f70838d = null;
                                this.f70839e = null;
                                this.f70840f += 32;
                                return linkedHashMap2.put(obj, obj2);
                            }
                            i5 = -1;
                        } else if (i24 > m25958p) {
                            m25958p = m25962t(m25958p, (m25958p + 1) * (m25958p < 32 ? 4 : 2), m28732a, i23);
                        } else {
                            iArr5[i29] = i31 | (i24 & m25958p);
                        }
                    }
                } else if (i24 > m25958p) {
                    m25958p = m25962t(m25958p, (m25958p + 1) * (m25958p < 32 ? 4 : 2), m28732a, i23);
                } else {
                    Object obj10 = this.f70836b;
                    obj10.getClass();
                    sye.m25268d(i25, i24, obj10);
                }
                int[] iArr6 = this.f70837c;
                iArr6.getClass();
                int length2 = iArr6.length;
                if (i24 > length2 && (min2 = Math.min(1073741823, (Math.max(1, length2 >>> 1) + length2) | 1)) != length2) {
                    int[] iArr7 = this.f70837c;
                    iArr7.getClass();
                    this.f70837c = Arrays.copyOf(iArr7, min2);
                    Object[] objArr11 = this.f70838d;
                    objArr11.getClass();
                    this.f70838d = Arrays.copyOf(objArr11, min2);
                    Object[] objArr12 = this.f70839e;
                    objArr12.getClass();
                    this.f70839e = Arrays.copyOf(objArr12, min2);
                }
                int i35 = m28732a & (~m25958p);
                int[] iArr8 = this.f70837c;
                iArr8.getClass();
                iArr8[i23] = i35;
                Object[] objArr13 = this.f70838d;
                objArr13.getClass();
                objArr13[i23] = obj;
                Object[] objArr14 = this.f70839e;
                objArr14.getClass();
                objArr14[i23] = obj2;
                this.f70841h = i24;
                this.f70840f += 32;
                return null;
            default:
                if (!m25961s()) {
                    i8 = -1;
                } else {
                    if (!m25961s()) {
                        wdb.m29485b("Arrays already allocated");
                        return null;
                    }
                    int i36 = this.f70840f;
                    int max5 = Math.max(i36 + 1, 2);
                    i8 = -1;
                    int highestOneBit3 = Integer.highestOneBit(max5);
                    int max6 = Math.max(4, (max5 <= ((int) ((double) highestOneBit3)) || (highestOneBit3 = highestOneBit3 << 1) > 0) ? highestOneBit3 : TLObject.FLAG_30);
                    this.f70836b = wye.m29963c(max6);
                    this.f70840f = (this.f70840f & (-32)) | ((32 - Integer.numberOfLeadingZeros(max6 - 1)) & 31);
                    this.f70837c = new int[i36];
                    this.f70838d = new Object[i36];
                    this.f70839e = new Object[i36];
                }
                Map m25955m = m25955m();
                if (m25955m != null) {
                    return m25955m.put(obj, obj2);
                }
                int[] iArr9 = this.f70837c;
                iArr9.getClass();
                Object[] objArr15 = this.f70838d;
                objArr15.getClass();
                Object[] objArr16 = this.f70839e;
                objArr16.getClass();
                int i37 = this.f70841h;
                int i38 = i37 + 1;
                int m31977a = yye.m31977a(obj);
                int m25964v = m25964v();
                int i39 = m31977a & m25964v;
                Object obj11 = this.f70836b;
                obj11.getClass();
                int m29962b = wye.m29962b(i39, obj11);
                if (m29962b == 0) {
                    if (i38 > m25964v) {
                        m25964v = m25966x(m25964v, (m25964v + 1) * (m25964v < 32 ? 4 : 2), m31977a, i37);
                    } else {
                        Object obj12 = this.f70836b;
                        obj12.getClass();
                        wye.m29964d(i39, i38, obj12);
                    }
                    i9 = 1;
                } else {
                    int i40 = ~m25964v;
                    i9 = 1;
                    int i41 = m31977a & i40;
                    int i42 = 0;
                    while (true) {
                        int i43 = m29962b - 1;
                        int i44 = iArr9[i43];
                        int i45 = i11;
                        int i46 = i44 & i40;
                        if (i46 == i41 && j2f.m12961a(obj, objArr15[i43])) {
                            Object obj13 = objArr16[i43];
                            objArr16[i43] = obj2;
                            return obj13;
                        }
                        int i47 = i44 & m25964v;
                        int[] iArr10 = iArr9;
                        int i48 = i42 + 1;
                        if (i47 != 0) {
                            i42 = i48;
                            m29962b = i47;
                            iArr9 = iArr10;
                            i11 = 32;
                            i9 = 1;
                        } else if (i48 >= 9) {
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap(m25964v() + 1, 1.0f);
                            if (!isEmpty()) {
                                i10 = 0;
                                while (i10 >= 0) {
                                    Object[] objArr17 = this.f70838d;
                                    objArr17.getClass();
                                    Object obj14 = objArr17[i10];
                                    Object[] objArr18 = this.f70839e;
                                    objArr18.getClass();
                                    linkedHashMap3.put(obj14, objArr18[i10]);
                                    i10++;
                                    if (i10 >= this.f70841h) {
                                    }
                                }
                                this.f70836b = linkedHashMap3;
                                this.f70837c = null;
                                this.f70838d = null;
                                this.f70839e = null;
                                this.f70840f += 32;
                                return linkedHashMap3.put(obj, obj2);
                            }
                            i10 = i8;
                        } else if (i38 > m25964v) {
                            m25964v = m25966x(m25964v, (m25964v + 1) * (m25964v < i45 ? 4 : 2), m31977a, i37);
                        } else {
                            iArr10[i43] = i46 | (i38 & m25964v);
                        }
                    }
                }
                int[] iArr11 = this.f70837c;
                iArr11.getClass();
                int length3 = iArr11.length;
                if (i38 > length3) {
                    int i49 = i9;
                    int min3 = Math.min(1073741823, (Math.max(i49, length3 >>> 1) + length3) | i49);
                    if (min3 != length3) {
                        int[] iArr12 = this.f70837c;
                        iArr12.getClass();
                        this.f70837c = Arrays.copyOf(iArr12, min3);
                        Object[] objArr19 = this.f70838d;
                        objArr19.getClass();
                        this.f70838d = Arrays.copyOf(objArr19, min3);
                        Object[] objArr20 = this.f70839e;
                        objArr20.getClass();
                        this.f70839e = Arrays.copyOf(objArr20, min3);
                    }
                }
                int[] iArr13 = this.f70837c;
                iArr13.getClass();
                iArr13[i37] = m31977a & (~m25964v);
                Object[] objArr21 = this.f70838d;
                objArr21.getClass();
                objArr21[i37] = obj;
                Object[] objArr22 = this.f70839e;
                objArr22.getClass();
                objArr22[i37] = obj2;
                this.f70841h = i38;
                this.f70840f += 32;
                return null;
        }
    }

    /* renamed from: q */
    public final void m25959q(int i, int i2) {
        Object obj = this.f70836b;
        obj.getClass();
        int[] iArr = this.f70837c;
        iArr.getClass();
        Object[] objArr = this.f70838d;
        objArr.getClass();
        Object[] objArr2 = this.f70839e;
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
        int m31977a = yye.m31977a(obj2) & i2;
        int m29962b = wye.m29962b(m31977a, obj);
        if (m29962b == size) {
            wye.m29964d(m31977a, i + 1, obj);
            return;
        }
        while (true) {
            int i4 = m29962b - 1;
            int i5 = iArr[i4];
            int i6 = i5 & i2;
            if (i6 == size) {
                iArr[i4] = (i5 & (~i2)) | ((i + 1) & i2);
                return;
            }
            m29962b = i6;
        }
    }

    /* renamed from: r */
    public final int m25960r(Object obj) {
        if (m25957o()) {
            return -1;
        }
        int m28732a = vye.m28732a(obj);
        int m25958p = m25958p();
        Object obj2 = this.f70836b;
        obj2.getClass();
        int m25266b = sye.m25266b(m28732a & m25958p, obj2);
        if (m25266b != 0) {
            int i = ~m25958p;
            int i2 = m28732a & i;
            do {
                int i3 = m25266b - 1;
                int[] iArr = this.f70837c;
                iArr.getClass();
                int i4 = iArr[i3];
                if ((i4 & i) == i2) {
                    Object[] objArr = this.f70838d;
                    objArr.getClass();
                    if (v0f.m27254a(obj, objArr[i3])) {
                        return i3;
                    }
                }
                m25266b = i4 & m25958p;
            } while (m25266b != 0);
        }
        return -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        switch (this.f70835a) {
            case 0:
                Map m25945c = m25945c();
                if (m25945c != null) {
                    return m25945c.remove(obj);
                }
                Object m25951i = m25951i(obj);
                if (m25951i != f70832w) {
                    return m25951i;
                }
                return null;
            case 1:
                Map m25954l = m25954l();
                if (m25954l != null) {
                    return m25954l.remove(obj);
                }
                Object m25963u = m25963u(obj);
                if (m25963u != f70833x) {
                    return m25963u;
                }
                return null;
            default:
                Map m25955m = m25955m();
                if (m25955m != null) {
                    return m25955m.remove(obj);
                }
                Object m25967y = m25967y(obj);
                if (m25967y != f70834y) {
                    return m25967y;
                }
                return null;
        }
    }

    /* renamed from: s */
    public final boolean m25961s() {
        return this.f70836b == null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.f70835a) {
            case 0:
                Map m25945c = m25945c();
                if (m25945c == null) {
                    break;
                } else {
                    break;
                }
            case 1:
                Map m25954l = m25954l();
                if (m25954l == null) {
                    break;
                } else {
                    break;
                }
            default:
                Map m25955m = m25955m();
                if (m25955m == null) {
                    break;
                } else {
                    break;
                }
        }
        return this.f70841h;
    }

    /* renamed from: t */
    public final int m25962t(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object m25267c = sye.m25267c(i2);
        if (i4 != 0) {
            sye.m25268d(i3 & i5, i4 + 1, m25267c);
        }
        Object obj = this.f70836b;
        obj.getClass();
        int[] iArr = this.f70837c;
        iArr.getClass();
        for (int i6 = 0; i6 <= i; i6++) {
            int m25266b = sye.m25266b(i6, obj);
            while (m25266b != 0) {
                int i7 = m25266b - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int m25266b2 = sye.m25266b(i10, m25267c);
                sye.m25268d(i10, m25266b, m25267c);
                iArr[i7] = (i9 & (~i5)) | (m25266b2 & i5);
                m25266b = i8 & i;
            }
        }
        this.f70836b = m25267c;
        this.f70840f = (this.f70840f & (-32)) | ((32 - Integer.numberOfLeadingZeros(i5)) & 31);
        return i5;
    }

    /* renamed from: u */
    public final Object m25963u(Object obj) {
        if (!m25957o()) {
            int m25958p = m25958p();
            Object obj2 = this.f70836b;
            obj2.getClass();
            int[] iArr = this.f70837c;
            iArr.getClass();
            Object[] objArr = this.f70838d;
            objArr.getClass();
            int m25265a = sye.m25265a(obj, null, m25958p, obj2, iArr, objArr, null);
            if (m25265a != -1) {
                Object[] objArr2 = this.f70839e;
                objArr2.getClass();
                Object obj3 = objArr2[m25265a];
                m25956n(m25265a, m25958p);
                this.f70841h--;
                this.f70840f += 32;
                return obj3;
            }
        }
        return f70833x;
    }

    /* renamed from: v */
    public final int m25964v() {
        return (1 << (this.f70840f & 31)) - 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.f70835a) {
            case 0:
                C1116o3 c1116o3 = (C1116o3) this.f70844s;
                if (c1116o3 != null) {
                    return c1116o3;
                }
                C1116o3 c1116o32 = new C1116o3((Object) this, (byte) 2);
                this.f70844s = c1116o32;
                return c1116o32;
            case 1:
                C1116o3 c1116o33 = (C1116o3) this.f70844s;
                if (c1116o33 != null) {
                    return c1116o33;
                }
                C1116o3 c1116o34 = new C1116o3((Object) this, (byte) 4);
                this.f70844s = c1116o34;
                return c1116o34;
            default:
                C1116o3 c1116o35 = (C1116o3) this.f70844s;
                if (c1116o35 != null) {
                    return c1116o35;
                }
                C1116o3 c1116o36 = new C1116o3((Object) this, (byte) 5);
                this.f70844s = c1116o36;
                return c1116o36;
        }
    }

    /* renamed from: w */
    public final int m25965w(Object obj) {
        if (m25961s()) {
            return -1;
        }
        int m31977a = yye.m31977a(obj);
        int m25964v = m25964v();
        Object obj2 = this.f70836b;
        obj2.getClass();
        int m29962b = wye.m29962b(m31977a & m25964v, obj2);
        if (m29962b != 0) {
            int i = ~m25964v;
            int i2 = m31977a & i;
            do {
                int i3 = m29962b - 1;
                int[] iArr = this.f70837c;
                iArr.getClass();
                int i4 = iArr[i3];
                if ((i4 & i) == i2) {
                    Object[] objArr = this.f70838d;
                    objArr.getClass();
                    if (j2f.m12961a(obj, objArr[i3])) {
                        return i3;
                    }
                }
                m29962b = i4 & m25964v;
            } while (m29962b != 0);
        }
        return -1;
    }

    /* renamed from: x */
    public final int m25966x(int i, int i2, int i3, int i4) {
        Object m29963c = wye.m29963c(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            wye.m29964d(i3 & i5, i4 + 1, m29963c);
        }
        Object obj = this.f70836b;
        obj.getClass();
        int[] iArr = this.f70837c;
        iArr.getClass();
        for (int i6 = 0; i6 <= i; i6++) {
            int m29962b = wye.m29962b(i6, obj);
            while (m29962b != 0) {
                int i7 = m29962b - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int m29962b2 = wye.m29962b(i10, m29963c);
                wye.m29964d(i10, m29962b, m29963c);
                iArr[i7] = (i9 & (~i5)) | (m29962b2 & i5);
                m29962b = i8 & i;
            }
        }
        this.f70836b = m29963c;
        this.f70840f = (this.f70840f & (-32)) | ((32 - Integer.numberOfLeadingZeros(i5)) & 31);
        return i5;
    }

    /* renamed from: y */
    public final Object m25967y(Object obj) {
        if (!m25961s()) {
            int m25964v = m25964v();
            Object obj2 = this.f70836b;
            obj2.getClass();
            int[] iArr = this.f70837c;
            iArr.getClass();
            Object[] objArr = this.f70838d;
            objArr.getClass();
            int m29961a = wye.m29961a(obj, null, m25964v, obj2, iArr, objArr, null);
            if (m29961a != -1) {
                Object[] objArr2 = this.f70839e;
                objArr2.getClass();
                Object obj3 = objArr2[m29961a];
                m25959q(m29961a, m25964v);
                this.f70841h--;
                this.f70840f += 32;
                return obj3;
            }
        }
        return f70834y;
    }

    public /* synthetic */ tm2() {
        this.f70835a = (byte) 0;
    }
}
