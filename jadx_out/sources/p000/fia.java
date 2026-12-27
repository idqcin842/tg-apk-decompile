package p000;

import java.util.Arrays;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class fia {

    /* renamed from: a */
    public int[] f18738a;

    /* renamed from: b */
    public Object[] f18739b;

    /* renamed from: c */
    public int f18740c;

    public fia(int i) {
        this.f18738a = i == 0 ? mk7.f42621a : new int[i];
        this.f18739b = i == 0 ? mk7.f42623c : new Object[i << 1];
    }

    /* renamed from: a */
    public final int m7596a(Object obj) {
        int i = this.f18740c << 1;
        Object[] objArr = this.f18739b;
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
    public final int m7597b(int i, Object obj) {
        int i2 = this.f18740c;
        if (i2 == 0) {
            return -1;
        }
        int m15714a = mk7.m15714a(i2, i, this.f18738a);
        if (m15714a < 0 || co5.m4355a(obj, this.f18739b[m15714a << 1])) {
            return m15714a;
        }
        int i3 = m15714a + 1;
        while (i3 < i2 && this.f18738a[i3] == i) {
            if (co5.m4355a(obj, this.f18739b[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = m15714a - 1; i4 >= 0 && this.f18738a[i4] == i; i4--) {
            if (co5.m4355a(obj, this.f18739b[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    /* renamed from: c */
    public final int m7598c(Object obj) {
        return obj == null ? m7599d() : m7597b(obj.hashCode(), obj);
    }

    public final void clear() {
        int i = this.f18740c;
        if (i > 0) {
            this.f18738a = mk7.f42621a;
            this.f18739b = mk7.f42623c;
            i = 0;
            this.f18740c = 0;
        }
        if (i <= 0) {
            return;
        }
        C1018lg.m14849d();
    }

    public final boolean containsKey(Object obj) {
        return m7598c(obj) >= 0;
    }

    public final boolean containsValue(Object obj) {
        return m7596a(obj) >= 0;
    }

    /* renamed from: d */
    public final int m7599d() {
        int i = this.f18740c;
        if (i == 0) {
            return -1;
        }
        int m15714a = mk7.m15714a(i, 0, this.f18738a);
        if (m15714a < 0 || this.f18739b[m15714a << 1] == null) {
            return m15714a;
        }
        int i2 = m15714a + 1;
        while (i2 < i && this.f18738a[i2] == 0) {
            if (this.f18739b[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = m15714a - 1; i3 >= 0 && this.f18738a[i3] == 0; i3--) {
            if (this.f18739b[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    /* renamed from: e */
    public final Object m7600e(int i) {
        if (i >= 0 && i < this.f18740c) {
            return this.f18739b[i << 1];
        }
        sw8.m24982f(ug9.m26550j(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof fia) {
                int i = this.f18740c;
                if (i != ((fia) obj).f18740c) {
                    return false;
                }
                fia fiaVar = (fia) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    Object m7600e = m7600e(i2);
                    Object m7603h = m7603h(i2);
                    Object obj2 = fiaVar.get(m7600e);
                    if (m7603h == null) {
                        if (obj2 != null || !fiaVar.containsKey(m7600e)) {
                            return false;
                        }
                    } else if (!m7603h.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.f18740c != ((Map) obj).size()) {
                return false;
            }
            int i3 = this.f18740c;
            for (int i4 = 0; i4 < i3; i4++) {
                Object m7600e2 = m7600e(i4);
                Object m7603h2 = m7603h(i4);
                Object obj3 = ((Map) obj).get(m7600e2);
                if (m7603h2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(m7600e2)) {
                        return false;
                    }
                } else if (!m7603h2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    /* renamed from: f */
    public final Object m7601f(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f18740c)) {
            sw8.m24982f(ug9.m26550j(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        Object[] objArr = this.f18739b;
        int i3 = i << 1;
        Object obj = objArr[i3 + 1];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i4 = i2 - 1;
        int[] iArr = this.f18738a;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i4) {
                int i5 = i + 1;
                AbstractC0331ft.m7959b(i, i5, i2, iArr, iArr);
                Object[] objArr2 = this.f18739b;
                AbstractC0331ft.m7960c(i3, i5 << 1, i2 << 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f18739b;
            int i6 = i4 << 1;
            objArr3[i6] = null;
            objArr3[i6 + 1] = null;
        } else {
            int i7 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            this.f18738a = Arrays.copyOf(iArr, i7);
            this.f18739b = Arrays.copyOf(this.f18739b, i7 << 1);
            if (i2 != this.f18740c) {
                C1018lg.m14849d();
                return null;
            }
            if (i > 0) {
                AbstractC0331ft.m7959b(0, 0, i, iArr, this.f18738a);
                AbstractC0331ft.m7960c(0, 0, i3, objArr, this.f18739b);
            }
            if (i < i4) {
                int i8 = i + 1;
                AbstractC0331ft.m7959b(i, i8, i2, iArr, this.f18738a);
                AbstractC0331ft.m7960c(i3, i8 << 1, i2 << 1, objArr, this.f18739b);
            }
        }
        if (i2 == this.f18740c) {
            this.f18740c = i4;
            return obj;
        }
        C1018lg.m14849d();
        return null;
    }

    /* renamed from: g */
    public final Object m7602g(int i, Object obj) {
        if (i < 0 || i >= this.f18740c) {
            sw8.m24982f(ug9.m26550j(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.f18739b;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    public final Object get(Object obj) {
        int m7598c = m7598c(obj);
        if (m7598c >= 0) {
            return this.f18739b[(m7598c << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int m7598c = m7598c(obj);
        return m7598c >= 0 ? this.f18739b[(m7598c << 1) + 1] : obj2;
    }

    /* renamed from: h */
    public final Object m7603h(int i) {
        if (i >= 0 && i < this.f18740c) {
            return this.f18739b[(i << 1) + 1];
        }
        sw8.m24982f(ug9.m26550j(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final int hashCode() {
        int[] iArr = this.f18738a;
        Object[] objArr = this.f18739b;
        int i = this.f18740c;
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
        return this.f18740c <= 0;
    }

    public final Object put(Object obj, Object obj2) {
        int m7599d;
        int i;
        int i2 = this.f18740c;
        if (obj != null) {
            i = obj.hashCode();
            m7599d = m7597b(i, obj);
        } else {
            m7599d = m7599d();
            i = 0;
        }
        if (m7599d >= 0) {
            int i3 = (m7599d << 1) + 1;
            Object[] objArr = this.f18739b;
            Object obj3 = objArr[i3];
            objArr[i3] = obj2;
            return obj3;
        }
        int i4 = ~m7599d;
        int[] iArr = this.f18738a;
        if (i2 >= iArr.length) {
            int i5 = 8;
            if (i2 >= 8) {
                i5 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i5 = 4;
            }
            this.f18738a = Arrays.copyOf(iArr, i5);
            this.f18739b = Arrays.copyOf(this.f18739b, i5 << 1);
            if (i2 != this.f18740c) {
                C1018lg.m14849d();
                return null;
            }
        }
        if (i4 < i2) {
            int[] iArr2 = this.f18738a;
            int i6 = i4 + 1;
            AbstractC0331ft.m7959b(i6, i4, i2, iArr2, iArr2);
            Object[] objArr2 = this.f18739b;
            AbstractC0331ft.m7960c(i6 << 1, i4 << 1, this.f18740c << 1, objArr2, objArr2);
        }
        int i7 = this.f18740c;
        if (i2 == i7) {
            int[] iArr3 = this.f18738a;
            if (i4 < iArr3.length) {
                iArr3[i4] = i;
                Object[] objArr3 = this.f18739b;
                int i8 = i4 << 1;
                objArr3[i8] = obj;
                objArr3[i8 + 1] = obj2;
                this.f18740c = i7 + 1;
                return null;
            }
        }
        C1018lg.m14849d();
        return null;
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public final boolean remove(Object obj, Object obj2) {
        int m7598c = m7598c(obj);
        if (m7598c < 0 || !co5.m4355a(obj2, m7603h(m7598c))) {
            return false;
        }
        m7601f(m7598c);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int m7598c = m7598c(obj);
        if (m7598c < 0 || !co5.m4355a(obj2, m7603h(m7598c))) {
            return false;
        }
        m7602g(m7598c, obj3);
        return true;
    }

    public final int size() {
        return this.f18740c;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f18740c * 28);
        sb.append('{');
        int i = this.f18740c;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object m7600e = m7600e(i2);
            if (m7600e != sb) {
                sb.append(m7600e);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object m7603h = m7603h(i2);
            if (m7603h != sb) {
                sb.append(m7603h);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public final Object remove(Object obj) {
        int m7598c = m7598c(obj);
        if (m7598c >= 0) {
            return m7601f(m7598c);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int m7598c = m7598c(obj);
        if (m7598c >= 0) {
            return m7602g(m7598c, obj2);
        }
        return null;
    }
}
