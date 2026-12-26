package defpackage;

import j$.util.Objects;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tm2 extends AbstractMap implements Serializable {
    public static final Object w = new Object();
    public static final Object x = new Object();
    public static final Object y = new Object();
    public final /* synthetic */ byte a;
    public transient Object b;
    public transient int[] c;
    public transient Object[] d;
    public transient Object[] e;
    public transient int f;
    public transient int h;
    public transient AbstractSet n;
    public transient AbstractSet r;
    public transient AbstractCollection s;

    public /* synthetic */ tm2(byte b) {
        this.a = b;
        this.f = 12;
    }

    public static tm2 a() {
        tm2 tm2Var = new tm2();
        tm2Var.f = 3;
        return tm2Var;
    }

    public static tm2 b(int i) {
        tm2 tm2Var = new tm2();
        yqe.e("Expected size must be >= 0", i >= 0);
        tm2Var.f = Math.min(Math.max(i, 1), 1073741823);
        return tm2Var;
    }

    public final Map c() {
        Object obj = this.b;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        switch (this.a) {
            case 0:
                if (!h()) {
                    this.f += 32;
                    Map c = c();
                    if (c == null) {
                        Object[] objArr = this.d;
                        Objects.requireNonNull(objArr);
                        Arrays.fill(objArr, 0, this.h, (Object) null);
                        Object[] objArr2 = this.e;
                        Objects.requireNonNull(objArr2);
                        Arrays.fill(objArr2, 0, this.h, (Object) null);
                        Object obj = this.b;
                        Objects.requireNonNull(obj);
                        if (obj instanceof byte[]) {
                            Arrays.fill((byte[]) obj, (byte) 0);
                        } else if (obj instanceof short[]) {
                            Arrays.fill((short[]) obj, (short) 0);
                        } else {
                            Arrays.fill((int[]) obj, 0);
                        }
                        int[] iArr = this.c;
                        Objects.requireNonNull(iArr);
                        Arrays.fill(iArr, 0, this.h, 0);
                        this.h = 0;
                        break;
                    } else {
                        this.f = Math.min(Math.max(size(), 3), 1073741823);
                        c.clear();
                        this.b = null;
                        this.h = 0;
                        break;
                    }
                }
                break;
            case 1:
                if (!o()) {
                    this.f += 32;
                    Map l = l();
                    if (l != null) {
                        this.f = Math.min(Math.max(size(), 3), 1073741823);
                        l.clear();
                        this.b = null;
                        this.h = 0;
                        break;
                    } else {
                        Object[] objArr3 = this.d;
                        objArr3.getClass();
                        Arrays.fill(objArr3, 0, this.h, (Object) null);
                        Object[] objArr4 = this.e;
                        objArr4.getClass();
                        Arrays.fill(objArr4, 0, this.h, (Object) null);
                        Object obj2 = this.b;
                        obj2.getClass();
                        if (obj2 instanceof byte[]) {
                            Arrays.fill((byte[]) obj2, (byte) 0);
                        } else if (obj2 instanceof short[]) {
                            Arrays.fill((short[]) obj2, (short) 0);
                        } else {
                            Arrays.fill((int[]) obj2, 0);
                        }
                        int[] iArr2 = this.c;
                        iArr2.getClass();
                        Arrays.fill(iArr2, 0, this.h, 0);
                        this.h = 0;
                        break;
                    }
                }
                break;
            default:
                if (!s()) {
                    this.f += 32;
                    Map m = m();
                    if (m == null) {
                        Object[] objArr5 = this.d;
                        objArr5.getClass();
                        Arrays.fill(objArr5, 0, this.h, (Object) null);
                        Object[] objArr6 = this.e;
                        objArr6.getClass();
                        Arrays.fill(objArr6, 0, this.h, (Object) null);
                        Object obj3 = this.b;
                        obj3.getClass();
                        if (obj3 instanceof byte[]) {
                            Arrays.fill((byte[]) obj3, (byte) 0);
                        } else if (obj3 instanceof short[]) {
                            Arrays.fill((short[]) obj3, (short) 0);
                        } else {
                            Arrays.fill((int[]) obj3, 0);
                        }
                        int[] iArr3 = this.c;
                        iArr3.getClass();
                        Arrays.fill(iArr3, 0, this.h, 0);
                        this.h = 0;
                        break;
                    } else {
                        this.f = Math.min(Math.max(size(), 3), 1073741823);
                        m.clear();
                        this.b = null;
                        this.h = 0;
                        break;
                    }
                }
                break;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.a) {
            case 0:
                Map c = c();
                if (c == null) {
                    if (e(obj) == -1) {
                        break;
                    }
                } else {
                    break;
                }
                break;
            case 1:
                Map l = l();
                if (l == null) {
                    if (r(obj) == -1) {
                        break;
                    }
                } else {
                    break;
                }
                break;
            default:
                Map m = m();
                if (m == null) {
                    if (w(obj) == -1) {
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
        switch (this.a) {
            case 0:
                Map c = c();
                if (c != null) {
                    return c.containsValue(obj);
                }
                for (int i = 0; i < this.h; i++) {
                    if (zpe.a(obj, k(i))) {
                        return true;
                    }
                }
                return false;
            case 1:
                Map l = l();
                if (l != null) {
                    return l.containsValue(obj);
                }
                for (int i2 = 0; i2 < this.h; i2++) {
                    Object[] objArr = this.e;
                    objArr.getClass();
                    if (v0f.a(obj, objArr[i2])) {
                        return true;
                    }
                }
                return false;
            default:
                Map m = m();
                if (m != null) {
                    return m.containsValue(obj);
                }
                for (int i3 = 0; i3 < this.h; i3++) {
                    Object[] objArr2 = this.e;
                    objArr2.getClass();
                    if (j2f.a(obj, objArr2[i3])) {
                        return true;
                    }
                }
                return false;
        }
    }

    public final int d() {
        return (1 << (this.f & 31)) - 1;
    }

    public final int e(Object obj) {
        if (h()) {
            return -1;
        }
        int b = wie.b(obj);
        int d = d();
        Object obj2 = this.b;
        Objects.requireNonNull(obj2);
        int d2 = qrd.d(b & d, obj2);
        if (d2 == 0) {
            return -1;
        }
        int i = ~d;
        int i2 = b & i;
        do {
            int i3 = d2 - 1;
            int[] iArr = this.c;
            Objects.requireNonNull(iArr);
            int i4 = iArr[i3];
            if ((i4 & i) == i2 && zpe.a(obj, f(i3))) {
                return i3;
            }
            d2 = i4 & d;
        } while (d2 != 0);
        return -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        byte b = 0;
        switch (this.a) {
            case 0:
                qm2 qm2Var = (qm2) this.r;
                if (qm2Var != null) {
                    return qm2Var;
                }
                qm2 qm2Var2 = new qm2(this, b);
                this.r = qm2Var2;
                return qm2Var2;
            case 1:
                x7d x7dVar = (x7d) this.r;
                if (x7dVar != null) {
                    return x7dVar;
                }
                x7d x7dVar2 = new x7d(this, b);
                this.r = x7dVar2;
                return x7dVar2;
            default:
                cad cadVar = (cad) this.r;
                if (cadVar != null) {
                    return cadVar;
                }
                cad cadVar2 = new cad(this, b);
                this.r = cadVar2;
                return cadVar2;
        }
    }

    public final Object f(int i) {
        Object[] objArr = this.d;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    public final void g(int i, int i2) {
        Object obj = this.b;
        Objects.requireNonNull(obj);
        int[] iArr = this.c;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.d;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.e;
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
        int b = wie.b(obj2) & i2;
        int d = qrd.d(b, obj);
        if (d == size) {
            qrd.e(b, i + 1, obj);
            return;
        }
        while (true) {
            int i4 = d - 1;
            int i5 = iArr[i4];
            int i6 = i5 & i2;
            if (i6 == size) {
                iArr[i4] = qrd.b(i5, i + 1, i2);
                return;
            }
            d = i6;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        switch (this.a) {
            case 0:
                Map c = c();
                if (c != null) {
                    return c.get(obj);
                }
                int e = e(obj);
                if (e != -1) {
                    return k(e);
                }
                return null;
            case 1:
                Map l = l();
                if (l != null) {
                    return l.get(obj);
                }
                int r = r(obj);
                if (r == -1) {
                    return null;
                }
                Object[] objArr = this.e;
                objArr.getClass();
                return objArr[r];
            default:
                Map m = m();
                if (m != null) {
                    return m.get(obj);
                }
                int w2 = w(obj);
                if (w2 == -1) {
                    return null;
                }
                Object[] objArr2 = this.e;
                objArr2.getClass();
                return objArr2[w2];
        }
    }

    public final boolean h() {
        return this.b == null;
    }

    public final Object i(Object obj) {
        if (!h()) {
            int d = d();
            Object obj2 = this.b;
            Objects.requireNonNull(obj2);
            int[] iArr = this.c;
            Objects.requireNonNull(iArr);
            Object[] objArr = this.d;
            Objects.requireNonNull(objArr);
            int c = qrd.c(obj, null, d, obj2, iArr, objArr, null);
            if (c != -1) {
                Object k = k(c);
                g(c, d);
                this.h--;
                this.f += 32;
                return k;
            }
        }
        return w;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        switch (this.a) {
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

    public final int j(int i, int i2, int i3, int i4) {
        Object a = qrd.a(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            qrd.e(i3 & i5, i4 + 1, a);
        }
        Object obj = this.b;
        Objects.requireNonNull(obj);
        int[] iArr = this.c;
        Objects.requireNonNull(iArr);
        for (int i6 = 0; i6 <= i; i6++) {
            int d = qrd.d(i6, obj);
            while (d != 0) {
                int i7 = d - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int d2 = qrd.d(i10, a);
                qrd.e(i10, d, a);
                iArr[i7] = qrd.b(i9, d2, i5);
                d = i8 & i;
            }
        }
        this.b = a;
        this.f = qrd.b(this.f, 32 - Integer.numberOfLeadingZeros(i5), 31);
        return i5;
    }

    public final Object k(int i) {
        Object[] objArr = this.e;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        byte b = 1;
        switch (this.a) {
            case 0:
                qm2 qm2Var = (qm2) this.n;
                if (qm2Var != null) {
                    return qm2Var;
                }
                qm2 qm2Var2 = new qm2(this, b);
                this.n = qm2Var2;
                return qm2Var2;
            case 1:
                x7d x7dVar = (x7d) this.n;
                if (x7dVar != null) {
                    return x7dVar;
                }
                x7d x7dVar2 = new x7d(this, b);
                this.n = x7dVar2;
                return x7dVar2;
            default:
                cad cadVar = (cad) this.n;
                if (cadVar != null) {
                    return cadVar;
                }
                cad cadVar2 = new cad(this, b);
                this.n = cadVar2;
                return cadVar2;
        }
    }

    public final Map l() {
        Object obj = this.b;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final Map m() {
        Object obj = this.b;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final void n(int i, int i2) {
        Object obj = this.b;
        obj.getClass();
        int[] iArr = this.c;
        iArr.getClass();
        Object[] objArr = this.d;
        objArr.getClass();
        Object[] objArr2 = this.e;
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
        int a = vye.a(obj2) & i2;
        int b = sye.b(a, obj);
        if (b == size) {
            sye.d(a, i4, obj);
            return;
        }
        while (true) {
            int i5 = b - 1;
            int i6 = iArr[i5];
            int i7 = i6 & i2;
            if (i7 == size) {
                iArr[i5] = (i6 & (~i2)) | (i4 & i2);
                return;
            }
            b = i7;
        }
    }

    public final boolean o() {
        return this.b == null;
    }

    public final int p() {
        return (1 << (this.f & 31)) - 1;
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object put(java.lang.Object r25, java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 1242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tm2.put(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final void q(int i, int i2) {
        Object obj = this.b;
        obj.getClass();
        int[] iArr = this.c;
        iArr.getClass();
        Object[] objArr = this.d;
        objArr.getClass();
        Object[] objArr2 = this.e;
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
        int a = yye.a(obj2) & i2;
        int b = wye.b(a, obj);
        if (b == size) {
            wye.d(a, i + 1, obj);
            return;
        }
        while (true) {
            int i4 = b - 1;
            int i5 = iArr[i4];
            int i6 = i5 & i2;
            if (i6 == size) {
                iArr[i4] = (i5 & (~i2)) | ((i + 1) & i2);
                return;
            }
            b = i6;
        }
    }

    public final int r(Object obj) {
        if (o()) {
            return -1;
        }
        int a = vye.a(obj);
        int p = p();
        Object obj2 = this.b;
        obj2.getClass();
        int b = sye.b(a & p, obj2);
        if (b != 0) {
            int i = ~p;
            int i2 = a & i;
            do {
                int i3 = b - 1;
                int[] iArr = this.c;
                iArr.getClass();
                int i4 = iArr[i3];
                if ((i4 & i) == i2) {
                    Object[] objArr = this.d;
                    objArr.getClass();
                    if (v0f.a(obj, objArr[i3])) {
                        return i3;
                    }
                }
                b = i4 & p;
            } while (b != 0);
        }
        return -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        switch (this.a) {
            case 0:
                Map c = c();
                if (c != null) {
                    return c.remove(obj);
                }
                Object i = i(obj);
                if (i != w) {
                    return i;
                }
                return null;
            case 1:
                Map l = l();
                if (l != null) {
                    return l.remove(obj);
                }
                Object u = u(obj);
                if (u != x) {
                    return u;
                }
                return null;
            default:
                Map m = m();
                if (m != null) {
                    return m.remove(obj);
                }
                Object y2 = y(obj);
                if (y2 != y) {
                    return y2;
                }
                return null;
        }
    }

    public final boolean s() {
        return this.b == null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.a) {
            case 0:
                Map c = c();
                if (c == null) {
                    break;
                } else {
                    break;
                }
            case 1:
                Map l = l();
                if (l == null) {
                    break;
                } else {
                    break;
                }
            default:
                Map m = m();
                if (m == null) {
                    break;
                } else {
                    break;
                }
        }
        return this.h;
    }

    public final int t(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object c = sye.c(i2);
        if (i4 != 0) {
            sye.d(i3 & i5, i4 + 1, c);
        }
        Object obj = this.b;
        obj.getClass();
        int[] iArr = this.c;
        iArr.getClass();
        for (int i6 = 0; i6 <= i; i6++) {
            int b = sye.b(i6, obj);
            while (b != 0) {
                int i7 = b - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int b2 = sye.b(i10, c);
                sye.d(i10, b, c);
                iArr[i7] = (i9 & (~i5)) | (b2 & i5);
                b = i8 & i;
            }
        }
        this.b = c;
        this.f = (this.f & (-32)) | ((32 - Integer.numberOfLeadingZeros(i5)) & 31);
        return i5;
    }

    public final Object u(Object obj) {
        if (!o()) {
            int p = p();
            Object obj2 = this.b;
            obj2.getClass();
            int[] iArr = this.c;
            iArr.getClass();
            Object[] objArr = this.d;
            objArr.getClass();
            int a = sye.a(obj, null, p, obj2, iArr, objArr, null);
            if (a != -1) {
                Object[] objArr2 = this.e;
                objArr2.getClass();
                Object obj3 = objArr2[a];
                n(a, p);
                this.h--;
                this.f += 32;
                return obj3;
            }
        }
        return x;
    }

    public final int v() {
        return (1 << (this.f & 31)) - 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.a) {
            case 0:
                o3 o3Var = (o3) this.s;
                if (o3Var != null) {
                    return o3Var;
                }
                o3 o3Var2 = new o3((Object) this, (byte) 2);
                this.s = o3Var2;
                return o3Var2;
            case 1:
                o3 o3Var3 = (o3) this.s;
                if (o3Var3 != null) {
                    return o3Var3;
                }
                o3 o3Var4 = new o3((Object) this, (byte) 4);
                this.s = o3Var4;
                return o3Var4;
            default:
                o3 o3Var5 = (o3) this.s;
                if (o3Var5 != null) {
                    return o3Var5;
                }
                o3 o3Var6 = new o3((Object) this, (byte) 5);
                this.s = o3Var6;
                return o3Var6;
        }
    }

    public final int w(Object obj) {
        if (s()) {
            return -1;
        }
        int a = yye.a(obj);
        int v = v();
        Object obj2 = this.b;
        obj2.getClass();
        int b = wye.b(a & v, obj2);
        if (b != 0) {
            int i = ~v;
            int i2 = a & i;
            do {
                int i3 = b - 1;
                int[] iArr = this.c;
                iArr.getClass();
                int i4 = iArr[i3];
                if ((i4 & i) == i2) {
                    Object[] objArr = this.d;
                    objArr.getClass();
                    if (j2f.a(obj, objArr[i3])) {
                        return i3;
                    }
                }
                b = i4 & v;
            } while (b != 0);
        }
        return -1;
    }

    public final int x(int i, int i2, int i3, int i4) {
        Object c = wye.c(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            wye.d(i3 & i5, i4 + 1, c);
        }
        Object obj = this.b;
        obj.getClass();
        int[] iArr = this.c;
        iArr.getClass();
        for (int i6 = 0; i6 <= i; i6++) {
            int b = wye.b(i6, obj);
            while (b != 0) {
                int i7 = b - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int b2 = wye.b(i10, c);
                wye.d(i10, b, c);
                iArr[i7] = (i9 & (~i5)) | (b2 & i5);
                b = i8 & i;
            }
        }
        this.b = c;
        this.f = (this.f & (-32)) | ((32 - Integer.numberOfLeadingZeros(i5)) & 31);
        return i5;
    }

    public final Object y(Object obj) {
        if (!s()) {
            int v = v();
            Object obj2 = this.b;
            obj2.getClass();
            int[] iArr = this.c;
            iArr.getClass();
            Object[] objArr = this.d;
            objArr.getClass();
            int a = wye.a(obj, null, v, obj2, iArr, objArr, null);
            if (a != -1) {
                Object[] objArr2 = this.e;
                objArr2.getClass();
                Object obj3 = objArr2[a];
                q(a, v);
                this.h--;
                this.f += 32;
                return obj3;
            }
        }
        return y;
    }

    public /* synthetic */ tm2() {
        this.a = (byte) 0;
    }
}
