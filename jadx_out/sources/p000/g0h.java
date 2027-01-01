package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g0h extends xhg implements RandomAccess {

    /* renamed from: d */
    public static final Object[] f19809d;

    /* renamed from: e */
    public static final g0h f19810e;

    /* renamed from: b */
    public Object[] f19811b;

    /* renamed from: c */
    public int f19812c;

    static {
        Object[] objArr = new Object[0];
        f19809d = objArr;
        f19810e = new g0h(objArr, 0, false);
    }

    public g0h(Object[] objArr, int i, boolean z) {
        super(z);
        this.f19811b = objArr;
        this.f19812c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m32010c();
        if (i < 0 || i > (i2 = this.f19812c)) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, this.f19812c, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.f19811b;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.f19811b, 0, objArr2, 0, i);
            System.arraycopy(this.f19811b, i, objArr2, i3, this.f19812c - i);
            this.f19811b = objArr2;
        }
        this.f19811b[i] = obj;
        this.f19812c++;
        ((AbstractList) this).modCount++;
    }

    /* renamed from: g */
    public final void m7550g(int i) {
        if (i < 0 || i >= this.f19812c) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, this.f19812c, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m7550g(i);
        return this.f19811b[i];
    }

    @Override // p000.xhg, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m32010c();
        m7550g(i);
        Object[] objArr = this.f19811b;
        Object obj = objArr[i];
        if (i < this.f19812c - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (r2 - i) - 1);
        }
        this.f19812c--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m32010c();
        m7550g(i);
        Object[] objArr = this.f19811b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f19812c;
    }

    @Override // p000.usg
    public final /* bridge */ /* synthetic */ usg zzd(int i) {
        if (i >= this.f19812c) {
            return new g0h(i == 0 ? f19809d : Arrays.copyOf(this.f19811b, i), this.f19812c, true);
        }
        vr8.m30339c();
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m32010c();
        int i = this.f19812c;
        Object[] objArr = this.f19811b;
        int length = objArr.length;
        if (i == length) {
            objArr = Arrays.copyOf(this.f19811b, Math.max(((length * 3) / 2) + 1, 10));
            this.f19811b = objArr;
        }
        int i2 = this.f19812c;
        this.f19812c = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
