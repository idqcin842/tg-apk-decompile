package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uj9 extends AbstractC1710x2 implements RandomAccess {

    /* renamed from: a */
    public final Object[] f73519a;

    /* renamed from: b */
    public final int f73520b;

    /* renamed from: c */
    public int f73521c;

    /* renamed from: d */
    public int f73522d;

    public uj9(int i, Object[] objArr) {
        this.f73519a = objArr;
        if (i < 0) {
            sw8.m24982f(ug9.m26550j(i, "ring buffer filled size should not be negative but it is "));
            throw null;
        }
        if (i <= objArr.length) {
            this.f73520b = objArr.length;
            this.f73522d = i;
        } else {
            StringBuilder m26552l = ug9.m26552l(i, "ring buffer filled size: ", " cannot be larger than the buffer size: ");
            m26552l.append(objArr.length);
            throw new IllegalArgumentException(m26552l.toString().toString());
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f73522d;
        if (i < 0 || i >= i2) {
            t53.m25530i(AbstractC1442pw.m22207j(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.f73519a[(this.f73521c + i) % this.f73520b];
    }

    @Override // p000.AbstractC1710x2
    /* renamed from: h */
    public final int mo23158h() {
        return this.f73522d;
    }

    /* renamed from: i */
    public final void m26816i() {
        if (20 > this.f73522d) {
            throw new IllegalArgumentException(("n shouldn't be greater than the buffer size: n = 20, size = " + this.f73522d).toString());
        }
        int i = this.f73521c;
        int i2 = this.f73520b;
        int i3 = (i + 20) % i2;
        Object[] objArr = this.f73519a;
        if (i > i3) {
            Arrays.fill(objArr, i, i2, (Object) null);
            Arrays.fill(objArr, 0, i3, (Object) null);
        } else {
            Arrays.fill(objArr, i, i3, (Object) null);
        }
        this.f73521c = i3;
        this.f73522d -= 20;
    }

    @Override // p000.AbstractC1710x2, java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new tj9(this);
    }

    @Override // p000.AbstractC1710x2, java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        objArr.getClass();
        int length = objArr.length;
        int i = this.f73522d;
        if (length < i) {
            objArr = Arrays.copyOf(objArr, i);
        }
        int i2 = this.f73522d;
        int i3 = this.f73521c;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            objArr2 = this.f73519a;
            if (i5 >= i2 || i3 >= this.f73520b) {
                break;
            }
            objArr[i5] = objArr2[i3];
            i5++;
            i3++;
        }
        while (i5 < i2) {
            objArr[i5] = objArr2[i4];
            i5++;
            i4++;
        }
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // p000.AbstractC1710x2, java.util.List, java.util.Collection
    public final Object[] toArray() {
        return toArray(new Object[mo23158h()]);
    }
}
