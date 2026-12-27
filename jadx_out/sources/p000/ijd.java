package p000;

import java.util.Arrays;
import java.util.Set;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ijd extends y0d implements Set, p003j$.util.Set {

    /* renamed from: r */
    public static final /* synthetic */ int f30235r = 0;

    /* renamed from: n */
    public transient tid f30236n;

    /* renamed from: y */
    public static ijd m11779y(int i, Object... objArr) {
        if (i == 0) {
            return emd.f15889G;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new knd(obj);
        }
        int m11780z = m11780z(i);
        Object[] objArr2 = new Object[m11780z];
        int i2 = m11780z - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                rwc.m23952c(ug9.m26550j(i5, "at index "));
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
            return new knd(obj4);
        }
        if (m11780z(i4) < m11780z / 2) {
            return m11779y(i4, objArr);
        }
        if (i4 <= 0) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new emd(i3, i2, i4, objArr, objArr2);
    }

    /* renamed from: z */
    public static int m11780z(int i) {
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

    /* renamed from: A */
    public tid mo11781A() {
        tid tidVar = this.f30236n;
        if (tidVar != null) {
            return tidVar;
        }
        tid mo2948B = mo2948B();
        this.f30236n = mo2948B;
        return mo2948B;
    }

    /* renamed from: B */
    public tid mo2948B() {
        Object[] array = toArray(y0d.f85559f);
        ahd ahdVar = tid.f70609n;
        return tid.m25828A(array.length, array);
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof ijd) && (this instanceof emd) && (((ijd) obj) instanceof emd) && ((emd) this).f15892w != obj.hashCode()) {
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
        return b0f.m2083a(this);
    }
}
