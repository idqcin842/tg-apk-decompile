package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tv8 extends AbstractC1482r3 implements RandomAccess {

    /* renamed from: d */
    public static final tv8 f73539d = new tv8(new Object[0], 0, false);

    /* renamed from: b */
    public Object[] f73540b;

    /* renamed from: c */
    public int f73541c;

    public tv8(Object[] objArr, int i, boolean z) {
        this.f64595a = z;
        this.f73540b = objArr;
        this.f73541c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m25274c();
        if (i < 0 || i > (i2 = this.f73541c)) {
            kp5.m14727h(this.f73541c, lbb.m15367l(i, "Index:", ", Size:"));
            return;
        }
        Object[] objArr = this.f73540b;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[fk6.m7157A(i2, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.f73540b, i, objArr2, i + 1, this.f73541c - i);
            this.f73540b = objArr2;
        }
        this.f73540b[i] = obj;
        this.f73541c++;
        ((AbstractList) this).modCount++;
    }

    /* renamed from: g */
    public final void m28271g(int i) {
        if (i < 0 || i >= this.f73541c) {
            kp5.m14727h(this.f73541c, lbb.m15367l(i, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m28271g(i);
        return this.f73540b[i];
    }

    /* renamed from: h */
    public final tv8 m28272h(int i) {
        if (i >= this.f73541c) {
            return new tv8(Arrays.copyOf(this.f73540b, i), this.f73541c, true);
        }
        vr8.m30339c();
        return null;
    }

    @Override // p000.AbstractC1482r3, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m25274c();
        m28271g(i);
        Object[] objArr = this.f73540b;
        Object obj = objArr[i];
        if (i < this.f73541c - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (r2 - i) - 1);
        }
        this.f73541c--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m25274c();
        m28271g(i);
        Object[] objArr = this.f73540b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f73541c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m25274c();
        int i = this.f73541c;
        Object[] objArr = this.f73540b;
        if (i == objArr.length) {
            objArr = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
            this.f73540b = objArr;
        }
        int i2 = this.f73541c;
        this.f73541c = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
