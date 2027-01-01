package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class kug extends bqf implements Set, p003j$.util.Set {

    /* renamed from: r */
    public static final /* synthetic */ int f38945r = 0;

    /* renamed from: n */
    public transient otg f38946n;

    /* renamed from: y */
    public static int m14880y(int i) {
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
        kp5.m14729j("collection too large");
        return 0;
    }

    /* renamed from: z */
    public static kug m14881z(int i, Object... objArr) {
        if (i == 0) {
            return xwg.f87756J;
        }
        if (i == 1) {
            Object obj = objArr[0];
            obj.getClass();
            return new jxg(obj);
        }
        int m14880y = m14880y(i);
        Object[] objArr2 = new Object[m14880y];
        int i2 = m14880y - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                omf.m18727j(kx8.m14955m(i5, "at index "));
                return null;
            }
            int hashCode = obj2.hashCode();
            int m17067a = mrh.m17067a(hashCode);
            while (true) {
                int i6 = m17067a & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += hashCode;
                    i4++;
                    break;
                }
                if (!obj3.equals(obj2)) {
                    m17067a++;
                }
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            obj4.getClass();
            return new jxg(obj4);
        }
        if (m14880y(i4) < m14880y / 2) {
            return m14881z(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new xwg(i3, i2, i4, objArr, objArr2);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof kug) && (this instanceof xwg) && (((kug) obj) instanceof xwg) && hashCode() != obj.hashCode()) {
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
