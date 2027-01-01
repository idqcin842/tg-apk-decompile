package p000;

import java.util.Arrays;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class sia {

    /* renamed from: a */
    public int[] f69542a;

    /* renamed from: b */
    public Object[] f69543b;

    /* renamed from: c */
    public int f69544c;

    public sia(int i) {
        this.f69542a = i == 0 ? xx7.f87802a : new int[i];
        this.f69543b = i == 0 ? xx7.f87804c : new Object[i << 1];
    }

    /* renamed from: a */
    public final int m27020a(Object obj) {
        int i = this.f69544c << 1;
        Object[] objArr = this.f69543b;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
            return -1;
        }
        for (int i3 = 1; i3 < i; i3 += 2) {
            if (obj.equals(objArr[i3])) {
                return i3 >> 1;
            }
        }
        return -1;
    }

    /* renamed from: b */
    public final int m27021b(int i, Object obj) {
        int i2 = this.f69544c;
        if (i2 == 0) {
            return -1;
        }
        int m32534a = xx7.m32534a(i2, i, this.f69542a);
        if (m32534a < 0 || xq5.m32173a(obj, this.f69543b[m32534a << 1])) {
            return m32534a;
        }
        int i3 = m32534a + 1;
        while (i3 < i2 && this.f69542a[i3] == i) {
            if (xq5.m32173a(obj, this.f69543b[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = m32534a - 1; i4 >= 0 && this.f69542a[i4] == i; i4--) {
            if (xq5.m32173a(obj, this.f69543b[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    /* renamed from: c */
    public final int m27022c(Object obj) {
        return obj == null ? m27023d() : m27021b(obj.hashCode(), obj);
    }

    public final void clear() {
        int i = this.f69544c;
        if (i > 0) {
            this.f69542a = xx7.f87802a;
            this.f69543b = xx7.f87804c;
            i = 0;
            this.f69544c = 0;
        }
        if (i <= 0) {
            return;
        }
        C1130oh.m18613b();
    }

    public final boolean containsKey(Object obj) {
        return m27022c(obj) >= 0;
    }

    public final boolean containsValue(Object obj) {
        return m27020a(obj) >= 0;
    }

    /* renamed from: d */
    public final int m27023d() {
        int i = this.f69544c;
        if (i == 0) {
            return -1;
        }
        int m32534a = xx7.m32534a(i, 0, this.f69542a);
        if (m32534a < 0 || this.f69543b[m32534a << 1] == null) {
            return m32534a;
        }
        int i2 = m32534a + 1;
        while (i2 < i && this.f69542a[i2] == 0) {
            if (this.f69543b[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = m32534a - 1; i3 >= 0 && this.f69542a[i3] == 0; i3--) {
            if (this.f69543b[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    /* renamed from: e */
    public final Object m27024e(int i) {
        if (i >= 0 && i < this.f69544c) {
            return this.f69543b[i << 1];
        }
        vr8.m30340d(kx8.m14955m(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof sia) {
                int i = this.f69544c;
                if (i != ((sia) obj).f69544c) {
                    return false;
                }
                sia siaVar = (sia) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    Object m27024e = m27024e(i2);
                    Object m27027h = m27027h(i2);
                    Object obj2 = siaVar.get(m27024e);
                    if (m27027h == null) {
                        if (obj2 != null || !siaVar.containsKey(m27024e)) {
                            return false;
                        }
                    } else if (!m27027h.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.f69544c != ((Map) obj).size()) {
                return false;
            }
            int i3 = this.f69544c;
            for (int i4 = 0; i4 < i3; i4++) {
                Object m27024e2 = m27024e(i4);
                Object m27027h2 = m27027h(i4);
                Object obj3 = ((Map) obj).get(m27024e2);
                if (m27027h2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(m27024e2)) {
                        return false;
                    }
                } else if (!m27027h2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    /* renamed from: f */
    public final Object m27025f(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f69544c)) {
            vr8.m30340d(kx8.m14955m(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        Object[] objArr = this.f69543b;
        int i3 = i << 1;
        Object obj = objArr[i3 + 1];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i4 = i2 - 1;
        int[] iArr = this.f69542a;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i4) {
                int i5 = i + 1;
                AbstractC1807zt.m34303b(i, i5, i2, iArr, iArr);
                Object[] objArr2 = this.f69543b;
                AbstractC1807zt.m34304c(i3, i5 << 1, i2 << 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f69543b;
            int i6 = i4 << 1;
            objArr3[i6] = null;
            objArr3[i6 + 1] = null;
        } else {
            int i7 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            this.f69542a = Arrays.copyOf(iArr, i7);
            this.f69543b = Arrays.copyOf(this.f69543b, i7 << 1);
            if (i2 != this.f69544c) {
                C1130oh.m18613b();
                return null;
            }
            if (i > 0) {
                AbstractC1807zt.m34303b(0, 0, i, iArr, this.f69542a);
                AbstractC1807zt.m34304c(0, 0, i3, objArr, this.f69543b);
            }
            if (i < i4) {
                int i8 = i + 1;
                AbstractC1807zt.m34303b(i, i8, i2, iArr, this.f69542a);
                AbstractC1807zt.m34304c(i3, i8 << 1, i2 << 1, objArr, this.f69543b);
            }
        }
        if (i2 == this.f69544c) {
            this.f69544c = i4;
            return obj;
        }
        C1130oh.m18613b();
        return null;
    }

    /* renamed from: g */
    public final Object m27026g(int i, Object obj) {
        if (i < 0 || i >= this.f69544c) {
            vr8.m30340d(kx8.m14955m(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.f69543b;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    public final Object get(Object obj) {
        int m27022c = m27022c(obj);
        if (m27022c >= 0) {
            return this.f69543b[(m27022c << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int m27022c = m27022c(obj);
        return m27022c >= 0 ? this.f69543b[(m27022c << 1) + 1] : obj2;
    }

    /* renamed from: h */
    public final Object m27027h(int i) {
        if (i >= 0 && i < this.f69544c) {
            return this.f69543b[(i << 1) + 1];
        }
        vr8.m30340d(kx8.m14955m(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final int hashCode() {
        int[] iArr = this.f69542a;
        Object[] objArr = this.f69543b;
        int i = this.f69544c;
        int i2 = 1;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            i4 += iArr[i3] ^ (obj != null ? obj.hashCode() : 0);
            i3++;
            i2 += 2;
        }
        return i4;
    }

    public final boolean isEmpty() {
        return this.f69544c <= 0;
    }

    public final Object put(Object obj, Object obj2) {
        int m27023d;
        int i;
        int i2 = this.f69544c;
        if (obj != null) {
            i = obj.hashCode();
            m27023d = m27021b(i, obj);
        } else {
            m27023d = m27023d();
            i = 0;
        }
        if (m27023d >= 0) {
            int i3 = (m27023d << 1) + 1;
            Object[] objArr = this.f69543b;
            Object obj3 = objArr[i3];
            objArr[i3] = obj2;
            return obj3;
        }
        int i4 = ~m27023d;
        int[] iArr = this.f69542a;
        if (i2 >= iArr.length) {
            int i5 = 8;
            if (i2 >= 8) {
                i5 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i5 = 4;
            }
            this.f69542a = Arrays.copyOf(iArr, i5);
            this.f69543b = Arrays.copyOf(this.f69543b, i5 << 1);
            if (i2 != this.f69544c) {
                C1130oh.m18613b();
                return null;
            }
        }
        if (i4 < i2) {
            int[] iArr2 = this.f69542a;
            int i6 = i4 + 1;
            AbstractC1807zt.m34303b(i6, i4, i2, iArr2, iArr2);
            Object[] objArr2 = this.f69543b;
            AbstractC1807zt.m34304c(i6 << 1, i4 << 1, this.f69544c << 1, objArr2, objArr2);
        }
        int i7 = this.f69544c;
        if (i2 == i7) {
            int[] iArr3 = this.f69542a;
            if (i4 < iArr3.length) {
                iArr3[i4] = i;
                Object[] objArr3 = this.f69543b;
                int i8 = i4 << 1;
                objArr3[i8] = obj;
                objArr3[i8 + 1] = obj2;
                this.f69544c = i7 + 1;
                return null;
            }
        }
        C1130oh.m18613b();
        return null;
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public final boolean remove(Object obj, Object obj2) {
        int m27022c = m27022c(obj);
        if (m27022c < 0 || !xq5.m32173a(obj2, m27027h(m27022c))) {
            return false;
        }
        m27025f(m27022c);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int m27022c = m27022c(obj);
        if (m27022c < 0 || !xq5.m32173a(obj2, m27027h(m27022c))) {
            return false;
        }
        m27026g(m27022c, obj3);
        return true;
    }

    public final int size() {
        return this.f69544c;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f69544c * 28);
        sb.append('{');
        int i = this.f69544c;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object m27024e = m27024e(i2);
            if (m27024e != sb) {
                sb.append(m27024e);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object m27027h = m27027h(i2);
            if (m27027h != sb) {
                sb.append(m27027h);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public final Object remove(Object obj) {
        int m27022c = m27022c(obj);
        if (m27022c >= 0) {
            return m27025f(m27022c);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int m27022c = m27022c(obj);
        if (m27022c >= 0) {
            return m27026g(m27022c, obj2);
        }
        return null;
    }
}
