package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ugf extends qdf implements RandomAccess {

    /* renamed from: d */
    public static final ugf f72999d = new ugf(new Object[0], 0, false);

    /* renamed from: b */
    public Object[] f73000b;

    /* renamed from: c */
    public int f73001c;

    public ugf(Object[] objArr, int i, boolean z) {
        super(z);
        this.f73000b = objArr;
        this.f73001c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m22642h();
        if (i < 0 || i > (i2 = this.f73001c)) {
            t53.m25530i(AbstractC1442pw.m22207j(i, this.f73001c, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.f73000b;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[ws6.m29767y(i2, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.f73000b, i, objArr2, i3, this.f73001c - i);
            this.f73000b = objArr2;
        }
        this.f73000b[i] = obj;
        this.f73001c++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m26568i(i);
        return this.f73000b[i];
    }

    /* renamed from: i */
    public final void m26568i(int i) {
        if (i < 0 || i >= this.f73001c) {
            t53.m25530i(AbstractC1442pw.m22207j(i, this.f73001c, "Index:", ", Size:"));
        }
    }

    @Override // p000.qdf, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m22642h();
        m26568i(i);
        Object[] objArr = this.f73000b;
        Object obj = objArr[i];
        if (i < this.f73001c - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (r2 - i) - 1);
        }
        this.f73001c--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m22642h();
        m26568i(i);
        Object[] objArr = this.f73000b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f73001c;
    }

    @Override // p000.hff
    public final /* bridge */ /* synthetic */ hff zzg(int i) {
        if (i >= this.f73001c) {
            return new ugf(Arrays.copyOf(this.f73000b, i), this.f73001c, true);
        }
        sw8.m24981e();
        return null;
    }

    @Override // p000.qdf, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m22642h();
        int i = this.f73001c;
        Object[] objArr = this.f73000b;
        if (i == objArr.length) {
            objArr = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
            this.f73000b = objArr;
        }
        int i2 = this.f73001c;
        this.f73001c = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
