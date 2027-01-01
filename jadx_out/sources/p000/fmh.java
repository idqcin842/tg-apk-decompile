package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fmh extends e4h implements RandomAccess {

    /* renamed from: d */
    public static final fmh f18805d;

    /* renamed from: b */
    public Object[] f18806b;

    /* renamed from: c */
    public int f18807c;

    static {
        fmh fmhVar = new fmh(0, new Object[0]);
        f18805d = fmhVar;
        fmhVar.f14338a = false;
    }

    public fmh(int i, Object[] objArr) {
        this.f18806b = objArr;
        this.f18807c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m5766c();
        if (i < 0 || i > (i2 = this.f18807c)) {
            ru3.m26347i(m7276h(i));
            return;
        }
        Object[] objArr = this.f18806b;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[fk6.m7157A(i2, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.f18806b, i, objArr2, i + 1, this.f18807c - i);
            this.f18806b = objArr2;
        }
        this.f18806b[i] = obj;
        this.f18807c++;
        ((AbstractList) this).modCount++;
    }

    /* renamed from: g */
    public final void m7275g(int i) {
        if (i < 0 || i >= this.f18807c) {
            ru3.m26347i(m7276h(i));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m7275g(i);
        return this.f18806b[i];
    }

    /* renamed from: h */
    public final String m7276h(int i) {
        int i2 = this.f18807c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i);
        sb.append(", Size:");
        sb.append(i2);
        return sb.toString();
    }

    @Override // p000.e4h, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m5766c();
        m7275g(i);
        Object[] objArr = this.f18806b;
        Object obj = objArr[i];
        if (i < this.f18807c - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (r2 - i) - 1);
        }
        this.f18807c--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m5766c();
        m7275g(i);
        Object[] objArr = this.f18806b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f18807c;
    }

    @Override // p000.zeh
    public final /* synthetic */ zeh zza(int i) {
        if (i >= this.f18807c) {
            return new fmh(this.f18807c, Arrays.copyOf(this.f18806b, i));
        }
        vr8.m30339c();
        return null;
    }

    @Override // p000.e4h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m5766c();
        int i = this.f18807c;
        Object[] objArr = this.f18806b;
        if (i == objArr.length) {
            objArr = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
            this.f18806b = objArr;
        }
        int i2 = this.f18807c;
        this.f18807c = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
