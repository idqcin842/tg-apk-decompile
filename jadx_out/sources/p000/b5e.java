package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class b5e extends y0d implements Set, p003j$.util.Set {

    /* renamed from: r */
    public static final /* synthetic */ int f4588r = 0;

    /* renamed from: n */
    public transient f4e f4589n;

    /* renamed from: y */
    public static int m2272y(int i) {
        int max = Math.max(i, 2);
        if (max < 751619276) {
            int highestOneBit = Integer.highestOneBit(max - 1);
            do {
                highestOneBit <<= 1;
            } while (highestOneBit * 0.7d < max);
            return highestOneBit;
        }
        if (max < 1073741824) {
            return TLObject.FLAG_30;
        }
        ix5.m12226k("collection too large");
        return 0;
    }

    /* renamed from: z */
    public static b5e m2273z(int i, Object... objArr) {
        if (i == 0) {
            return t7e.f69595G;
        }
        if (i == 1) {
            Object obj = objArr[0];
            obj.getClass();
            return new f8e(obj);
        }
        int m2272y = m2272y(i);
        Object[] objArr2 = new Object[m2272y];
        int i2 = m2272y - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                rwc.m23952c(ug9.m26550j(i5, "at index "));
                return null;
            }
            int hashCode = obj2.hashCode();
            int m10016a = h1f.m10016a(hashCode);
            while (true) {
                int i6 = m10016a & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += hashCode;
                    i4++;
                    break;
                }
                if (!obj3.equals(obj2)) {
                    m10016a++;
                }
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            obj4.getClass();
            return new f8e(obj4);
        }
        if (m2272y(i4) < m2272y / 2) {
            return m2273z(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new t7e(i3, i2, i4, objArr, objArr2);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof b5e) && (this instanceof t7e) && (((b5e) obj) instanceof t7e) && hashCode() != obj.hashCode()) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                if (size() == set.size()) {
                    return containsAll(set);
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i += next != null ? next.hashCode() : 0;
        }
        return i;
    }
}
