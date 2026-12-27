package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cbe extends isd implements RandomAccess {

    /* renamed from: d */
    public static final Object[] f8038d;

    /* renamed from: e */
    public static final cbe f8039e;

    /* renamed from: b */
    public Object[] f8040b;

    /* renamed from: c */
    public int f8041c;

    static {
        Object[] objArr = new Object[0];
        f8038d = objArr;
        f8039e = new cbe(objArr, 0, false);
    }

    public cbe(Object[] objArr, int i, boolean z) {
        super(z);
        this.f8040b = objArr;
        this.f8041c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m12130h();
        if (i < 0 || i > (i2 = this.f8041c)) {
            t53.m25530i(AbstractC1442pw.m22207j(i, this.f8041c, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.f8040b;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.f8040b, 0, objArr2, 0, i);
            System.arraycopy(this.f8040b, i, objArr2, i3, this.f8041c - i);
            this.f8040b = objArr2;
        }
        this.f8040b[i] = obj;
        this.f8041c++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m3767i(i);
        return this.f8040b[i];
    }

    /* renamed from: i */
    public final void m3767i(int i) {
        if (i < 0 || i >= this.f8041c) {
            t53.m25530i(AbstractC1442pw.m22207j(i, this.f8041c, "Index:", ", Size:"));
        }
    }

    @Override // p000.isd, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m12130h();
        m3767i(i);
        Object[] objArr = this.f8040b;
        Object obj = objArr[i];
        if (i < this.f8041c - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (r2 - i) - 1);
        }
        this.f8041c--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m12130h();
        m3767i(i);
        Object[] objArr = this.f8040b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8041c;
    }

    @Override // p000.l3e
    public final /* bridge */ /* synthetic */ l3e zzd(int i) {
        if (i >= this.f8041c) {
            return new cbe(i == 0 ? f8038d : Arrays.copyOf(this.f8040b, i), this.f8041c, true);
        }
        sw8.m24981e();
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m12130h();
        int i = this.f8041c;
        Object[] objArr = this.f8040b;
        int length = objArr.length;
        if (i == length) {
            objArr = Arrays.copyOf(this.f8040b, Math.max(((length * 3) / 2) + 1, 10));
            this.f8040b = objArr;
        }
        int i2 = this.f8041c;
        this.f8041c = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
