package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ok9 extends AbstractC1668w2 implements RandomAccess {

    /* renamed from: a */
    public final Object[] f51151a;

    /* renamed from: b */
    public final int f51152b;

    /* renamed from: c */
    public int f51153c;

    /* renamed from: d */
    public int f51154d;

    public ok9(int i, Object[] objArr) {
        this.f51151a = objArr;
        if (i < 0) {
            vr8.m30340d(kx8.m14955m(i, "ring buffer filled size should not be negative but it is "));
            throw null;
        }
        if (i <= objArr.length) {
            this.f51152b = objArr.length;
            this.f51154d = i;
        } else {
            StringBuilder m15367l = lbb.m15367l(i, "ring buffer filled size: ", " cannot be larger than the buffer size: ");
            m15367l.append(objArr.length);
            throw new IllegalArgumentException(m15367l.toString().toString());
        }
    }

    @Override // p000.AbstractC1668w2
    /* renamed from: c */
    public final int mo18681c() {
        return this.f51154d;
    }

    /* renamed from: g */
    public final void m18682g() {
        if (20 > this.f51154d) {
            throw new IllegalArgumentException(("n shouldn't be greater than the buffer size: n = 20, size = " + this.f51154d).toString());
        }
        int i = this.f51153c;
        int i2 = this.f51152b;
        int i3 = (i + 20) % i2;
        Object[] objArr = this.f51151a;
        if (i > i3) {
            Arrays.fill(objArr, i, i2, (Object) null);
            Arrays.fill(objArr, 0, i3, (Object) null);
        } else {
            Arrays.fill(objArr, i, i3, (Object) null);
        }
        this.f51153c = i3;
        this.f51154d -= 20;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f51154d;
        if (i < 0 || i >= i2) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.f51151a[(this.f51153c + i) % this.f51152b];
    }

    @Override // p000.AbstractC1668w2, java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new nk9(this);
    }

    @Override // p000.AbstractC1668w2, java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        objArr.getClass();
        int length = objArr.length;
        int i = this.f51154d;
        if (length < i) {
            objArr = Arrays.copyOf(objArr, i);
        }
        int i2 = this.f51154d;
        int i3 = this.f51153c;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            objArr2 = this.f51151a;
            if (i5 >= i2 || i3 >= this.f51152b) {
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

    @Override // p000.AbstractC1668w2, java.util.List, java.util.Collection
    public final Object[] toArray() {
        return toArray(new Object[mo18681c()]);
    }
}
