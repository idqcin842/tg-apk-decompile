package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Set;
import java.util.SortedSet;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class nl5 extends vk5 implements Set, p003j$.util.Set {

    /* renamed from: c */
    public static final /* synthetic */ int f46173c = 0;

    /* renamed from: b */
    public transient bl5 f46174b;

    /* renamed from: o */
    public static int m16845o(int i) {
        int max = Math.max(i, 2);
        if (max >= 751619276) {
            yqe.m31863e("collection too large", max < 1073741824);
            return TLObject.FLAG_30;
        }
        int highestOneBit = Integer.highestOneBit(max - 1) << 1;
        while (highestOneBit * 0.7d < max) {
            highestOneBit <<= 1;
        }
        return highestOneBit;
    }

    /* renamed from: p */
    public static nl5 m16846p(int i, Object... objArr) {
        if (i == 0) {
            return u69.f72369s;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new yia(obj);
        }
        int m16845o = m16845o(i);
        Object[] objArr2 = new Object[m16845o];
        int i2 = m16845o - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                rwc.m23952c(ug9.m26550j(i5, "at index "));
                return null;
            }
            int hashCode = obj2.hashCode();
            int m29567a = wie.m29567a(hashCode);
            while (true) {
                int i6 = m29567a & i2;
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
                m29567a++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new yia(obj4);
        }
        if (m16845o(i4) < m16845o / 2) {
            return m16846p(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new u69(i3, i2, i4, objArr, objArr2);
    }

    /* renamed from: q */
    public static nl5 m16847q(Collection collection) {
        if ((collection instanceof nl5) && !(collection instanceof SortedSet)) {
            nl5 nl5Var = (nl5) collection;
            if (!nl5Var.mo1160m()) {
                return nl5Var;
            }
        }
        Object[] array = collection.toArray();
        return m16846p(array.length, array);
    }

    /* renamed from: s */
    public static nl5 m16848s(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        yqe.m31863e("the total number of elements must fit in an int", objArr.length <= 2147483641);
        int length = objArr.length + 6;
        Object[] objArr2 = new Object[length];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, objArr.length);
        return m16846p(length, objArr2);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof nl5) && (this instanceof u69) && (((nl5) obj) instanceof u69) && ((u69) this).f72371e != obj.hashCode()) {
            return false;
        }
        return ote.m21237a(this, obj);
    }

    @Override // p000.vk5
    /* renamed from: h */
    public bl5 mo2959h() {
        bl5 bl5Var = this.f46174b;
        if (bl5Var != null) {
            return bl5Var;
        }
        bl5 mo14226r = mo14226r();
        this.f46174b = mo14226r;
        return mo14226r;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return ote.m21239c(this);
    }

    /* renamed from: r */
    public bl5 mo14226r() {
        Object[] array = toArray(vk5.f76238a);
        zk5 zk5Var = bl5.f6061b;
        return bl5.m2951o(array.length, array);
    }
}
