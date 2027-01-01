package p000;

import java.util.Arrays;
import java.util.Set;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class r8g extends bqf implements Set, p003j$.util.Set {

    /* renamed from: r */
    public static final /* synthetic */ int f65190r = 0;

    /* renamed from: n */
    public transient c8g f65191n;

    /* renamed from: y */
    public static r8g m25477y(int i, Object... objArr) {
        if (i == 0) {
            return sbg.f69014J;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new ycg(obj);
        }
        int m25478z = m25478z(i);
        Object[] objArr2 = new Object[m25478z];
        int i2 = m25478z - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                omf.m18727j(kx8.m14955m(i5, "at index "));
                return null;
            }
            int hashCode = obj2.hashCode();
            int rotateLeft = (int) (Integer.rotateLeft((int) (hashCode * (-862048943)), 15) * 461845907);
            while (true) {
                int i6 = rotateLeft & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += hashCode;
                    i4++;
                    break;
                }
                if (!obj3.equals(obj2)) {
                    rotateLeft++;
                }
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new ycg(obj4);
        }
        if (m25478z(i4) < m25478z / 2) {
            return m25477y(i4, objArr);
        }
        if (i4 <= 0) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new sbg(i3, i2, i4, objArr, objArr2);
    }

    /* renamed from: z */
    public static int m25478z(int i) {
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

    /* renamed from: A */
    public c8g mo25479A() {
        c8g c8gVar = this.f65191n;
        if (c8gVar != null) {
            return c8gVar;
        }
        c8g mo14288B = mo14288B();
        this.f65191n = mo14288B;
        return mo14288B;
    }

    /* renamed from: B */
    public c8g mo14288B() {
        Object[] array = toArray(bqf.f5986f);
        i6g i6gVar = c8g.f7802n;
        return c8g.m3239A(array.length, array);
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof r8g) && (this instanceof sbg) && (((r8g) obj) instanceof sbg) && ((sbg) this).f69017w != obj.hashCode()) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        try {
            if (size() == set.size()) {
                return containsAll(set);
            }
            return false;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return vqh.m30306a(this);
    }
}
