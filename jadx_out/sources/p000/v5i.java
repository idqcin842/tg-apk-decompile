package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v5i extends r2i implements RandomAccess {

    /* renamed from: d */
    public static final v5i f77664d = new v5i(new Object[0], 0, false);

    /* renamed from: b */
    public Object[] f77665b;

    /* renamed from: c */
    public int f77666c;

    public v5i(Object[] objArr, int i, boolean z) {
        super(z);
        this.f77665b = objArr;
        this.f77666c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m25273c();
        if (i < 0 || i > (i2 = this.f77666c)) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, this.f77666c, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.f77665b;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[fk6.m7157A(i2, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.f77665b, i, objArr2, i3, this.f77666c - i);
            this.f77665b = objArr2;
        }
        this.f77665b[i] = obj;
        this.f77666c++;
        ((AbstractList) this).modCount++;
    }

    /* renamed from: g */
    public final void m29792g(int i) {
        if (i < 0 || i >= this.f77666c) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, this.f77666c, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m29792g(i);
        return this.f77665b[i];
    }

    @Override // p000.r2i, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m25273c();
        m29792g(i);
        Object[] objArr = this.f77665b;
        Object obj = objArr[i];
        if (i < this.f77666c - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (r2 - i) - 1);
        }
        this.f77666c--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m25273c();
        m29792g(i);
        Object[] objArr = this.f77665b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f77666c;
    }

    @Override // p000.i4i
    public final /* bridge */ /* synthetic */ i4i zzg(int i) {
        if (i >= this.f77666c) {
            return new v5i(Arrays.copyOf(this.f77665b, i), this.f77666c, true);
        }
        vr8.m30339c();
        return null;
    }

    @Override // p000.r2i, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m25273c();
        int i = this.f77666c;
        Object[] objArr = this.f77665b;
        if (i == objArr.length) {
            objArr = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
            this.f77665b = objArr;
        }
        int i2 = this.f77666c;
        this.f77666c = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
