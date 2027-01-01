package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Set;
import java.util.SortedSet;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class wn5 extends fn5 implements Set, p003j$.util.Set {

    /* renamed from: c */
    public static final /* synthetic */ int f83329c = 0;

    /* renamed from: b */
    public transient kn5 f83330b;

    /* renamed from: o */
    public static int m31171o(int i) {
        int max = Math.max(i, 2);
        if (max >= 751619276) {
            fhh.m7045e("collection too large", max < 1073741824);
            return TLObject.FLAG_30;
        }
        int highestOneBit = Integer.highestOneBit(max - 1) << 1;
        while (highestOneBit * 0.7d < max) {
            highestOneBit <<= 1;
        }
        return highestOneBit;
    }

    /* renamed from: p */
    public static wn5 m31172p(int i, Object... objArr) {
        if (i == 0) {
            return z79.f92677s;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new oja(obj);
        }
        int m31171o = m31171o(i);
        Object[] objArr2 = new Object[m31171o];
        int i2 = m31171o - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                omf.m18727j(kx8.m14955m(i5, "at index "));
                return null;
            }
            int hashCode = obj2.hashCode();
            int m10291a = h9h.m10291a(hashCode);
            while (true) {
                int i6 = m10291a & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += hashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                m10291a++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new oja(obj4);
        }
        if (m31171o(i4) < m31171o / 2) {
            return m31172p(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new z79(i3, i2, i4, objArr, objArr2);
    }

    /* renamed from: q */
    public static wn5 m31173q(Collection collection) {
        if ((collection instanceof wn5) && !(collection instanceof SortedSet)) {
            wn5 wn5Var = (wn5) collection;
            if (!wn5Var.mo7291m()) {
                return wn5Var;
            }
        }
        Object[] array = collection.toArray();
        return m31172p(array.length, array);
    }

    /* renamed from: t */
    public static wn5 m31174t(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        fhh.m7045e("the total number of elements must fit in an int", objArr.length <= 2147483641);
        int length = objArr.length + 6;
        Object[] objArr2 = new Object[length];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, objArr.length);
        return m31172p(length, objArr2);
    }

    @Override // p000.fn5
    /* renamed from: c */
    public kn5 mo7286c() {
        kn5 kn5Var = this.f83330b;
        if (kn5Var != null) {
            return kn5Var;
        }
        kn5 mo28018r = mo28018r();
        this.f83330b = mo28018r;
        return mo28018r;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof wn5) && m31175s() && ((wn5) obj).m31175s() && hashCode() != obj.hashCode()) {
            return false;
        }
        return wjh.m31100a(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return wjh.m31102c(this);
    }

    /* renamed from: r */
    public kn5 mo28018r() {
        Object[] array = toArray(fn5.f18857a);
        hk4 hk4Var = kn5.f38170b;
        return kn5.m14647o(array.length, array);
    }

    /* renamed from: s */
    public final boolean m31175s() {
        return this instanceof z79;
    }
}
