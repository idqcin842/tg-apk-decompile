package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class du8 extends AbstractC1487r3 implements RandomAccess {

    /* renamed from: d */
    public static final du8 f13636d = new du8(new Object[0], 0, false);

    /* renamed from: b */
    public Object[] f13637b;

    /* renamed from: c */
    public int f13638c;

    public du8(Object[] objArr, int i, boolean z) {
        this.f62047a = z;
        this.f13637b = objArr;
        this.f13638c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m23246h();
        if (i < 0 || i > (i2 = this.f13638c)) {
            ix5.m12224h(this.f13638c, ug9.m26552l(i, "Index:", ", Size:"));
            return;
        }
        Object[] objArr = this.f13637b;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[ws6.m29767y(i2, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.f13637b, i, objArr2, i + 1, this.f13638c - i);
            this.f13637b = objArr2;
        }
        this.f13637b[i] = obj;
        this.f13638c++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m5940i(i);
        return this.f13637b[i];
    }

    /* renamed from: i */
    public final void m5940i(int i) {
        if (i < 0 || i >= this.f13638c) {
            ix5.m12224h(this.f13638c, ug9.m26552l(i, "Index:", ", Size:"));
        }
    }

    /* renamed from: j */
    public final du8 m5941j(int i) {
        if (i >= this.f13638c) {
            return new du8(Arrays.copyOf(this.f13637b, i), this.f13638c, true);
        }
        sw8.m24981e();
        return null;
    }

    @Override // p000.AbstractC1487r3, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m23246h();
        m5940i(i);
        Object[] objArr = this.f13637b;
        Object obj = objArr[i];
        if (i < this.f13638c - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (r2 - i) - 1);
        }
        this.f13638c--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m23246h();
        m5940i(i);
        Object[] objArr = this.f13637b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f13638c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m23246h();
        int i = this.f13638c;
        Object[] objArr = this.f13637b;
        if (i == objArr.length) {
            objArr = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
            this.f13637b = objArr;
        }
        int i2 = this.f13638c;
        this.f13638c = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
