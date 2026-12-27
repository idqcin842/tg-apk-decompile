package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aff extends qdf implements RandomAccess, cff, sgf {

    /* renamed from: d */
    public static final aff f1786d = new aff(new int[0], 0, false);

    /* renamed from: b */
    public int[] f1787b;

    /* renamed from: c */
    public int f1788c;

    public aff(int[] iArr, int i, boolean z) {
        super(z);
        this.f1787b = iArr;
        this.f1788c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int intValue = ((Integer) obj).intValue();
        m22642h();
        if (i < 0 || i > (i2 = this.f1788c)) {
            t53.m25530i(AbstractC1442pw.m22207j(i, this.f1788c, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.f1787b;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[ws6.m29767y(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.f1787b, i, iArr2, i3, this.f1788c - i);
            this.f1787b = iArr2;
        }
        this.f1787b[i] = intValue;
        this.f1788c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.qdf, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m22642h();
        Charset charset = iff.f29981a;
        collection.getClass();
        if (!(collection instanceof aff)) {
            return super.addAll(collection);
        }
        aff affVar = (aff) collection;
        int i = affVar.f1788c;
        if (i == 0) {
            return false;
        }
        int i2 = this.f1788c;
        if (ConnectionsManager.DEFAULT_DATACENTER_ID - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f1787b;
        if (i3 > iArr.length) {
            iArr = Arrays.copyOf(iArr, i3);
            this.f1787b = iArr;
        }
        System.arraycopy(affVar.f1787b, 0, iArr, this.f1788c, affVar.f1788c);
        this.f1788c = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.qdf, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aff)) {
            return super.equals(obj);
        }
        aff affVar = (aff) obj;
        if (this.f1788c != affVar.f1788c) {
            return false;
        }
        int[] iArr = affVar.f1787b;
        for (int i = 0; i < this.f1788c; i++) {
            if (this.f1787b[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m864i(i);
        return Integer.valueOf(this.f1787b[i]);
    }

    @Override // p000.qdf, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f1788c; i2++) {
            i = (i * 31) + this.f1787b[i2];
        }
        return i;
    }

    /* renamed from: i */
    public final void m864i(int i) {
        if (i < 0 || i >= this.f1788c) {
            t53.m25530i(AbstractC1442pw.m22207j(i, this.f1788c, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int intValue = ((Integer) obj).intValue();
        int i = this.f1788c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f1787b[i2] == intValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.qdf, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m22642h();
        m864i(i);
        int[] iArr = this.f1787b;
        int i2 = iArr[i];
        if (i < this.f1788c - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (r2 - i) - 1);
        }
        this.f1788c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m22642h();
        if (i2 < i) {
            t53.m25530i("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f1787b;
        System.arraycopy(iArr, i2, iArr, i, this.f1788c - i2);
        this.f1788c -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int intValue = ((Integer) obj).intValue();
        m22642h();
        m864i(i);
        int[] iArr = this.f1787b;
        int i2 = iArr[i];
        iArr[i] = intValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f1788c;
    }

    @Override // p000.hff
    public final hff zzg(int i) {
        if (i >= this.f1788c) {
            return new aff(Arrays.copyOf(this.f1787b, i), this.f1788c, true);
        }
        sw8.m24981e();
        return null;
    }

    public final void zzh(int i) {
        m22642h();
        int i2 = this.f1788c;
        int[] iArr = this.f1787b;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[ws6.m29767y(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.f1787b = iArr2;
            iArr = iArr2;
        }
        int i3 = this.f1788c;
        this.f1788c = i3 + 1;
        iArr[i3] = i;
    }

    @Override // p000.qdf, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        zzh(((Integer) obj).intValue());
        return true;
    }
}
