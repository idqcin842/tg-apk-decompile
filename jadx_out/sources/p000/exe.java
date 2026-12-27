package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class exe extends bfe implements RandomAccess {

    /* renamed from: d */
    public static final exe f16804d;

    /* renamed from: b */
    public Object[] f16805b;

    /* renamed from: c */
    public int f16806c;

    static {
        exe exeVar = new exe(0, new Object[0]);
        f16804d = exeVar;
        exeVar.f5683a = false;
    }

    public exe(int i, Object[] objArr) {
        this.f16805b = objArr;
        this.f16806c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m2737h();
        if (i < 0 || i > (i2 = this.f16806c)) {
            t53.m25530i(m7053j(i));
            return;
        }
        Object[] objArr = this.f16805b;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[ws6.m29767y(i2, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.f16805b, i, objArr2, i + 1, this.f16806c - i);
            this.f16805b = objArr2;
        }
        this.f16805b[i] = obj;
        this.f16806c++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m7052i(i);
        return this.f16805b[i];
    }

    /* renamed from: i */
    public final void m7052i(int i) {
        if (i < 0 || i >= this.f16806c) {
            t53.m25530i(m7053j(i));
        }
    }

    /* renamed from: j */
    public final String m7053j(int i) {
        int i2 = this.f16806c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i);
        sb.append(", Size:");
        sb.append(i2);
        return sb.toString();
    }

    @Override // p000.bfe, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m2737h();
        m7052i(i);
        Object[] objArr = this.f16805b;
        Object obj = objArr[i];
        if (i < this.f16806c - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (r2 - i) - 1);
        }
        this.f16806c--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m2737h();
        m7052i(i);
        Object[] objArr = this.f16805b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f16806c;
    }

    @Override // p000.ype
    public final /* synthetic */ ype zza(int i) {
        if (i >= this.f16806c) {
            return new exe(this.f16806c, Arrays.copyOf(this.f16805b, i));
        }
        sw8.m24981e();
        return null;
    }

    @Override // p000.bfe, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m2737h();
        int i = this.f16806c;
        Object[] objArr = this.f16805b;
        if (i == objArr.length) {
            objArr = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
            this.f16805b = objArr;
        }
        int i2 = this.f16806c;
        this.f16806c = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
