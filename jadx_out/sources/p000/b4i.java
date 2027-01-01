package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b4i extends r2i implements RandomAccess, d4i, t5i {

    /* renamed from: d */
    public static final b4i f4175d = new b4i(new int[0], 0, false);

    /* renamed from: b */
    public int[] f4176b;

    /* renamed from: c */
    public int f4177c;

    public b4i(int[] iArr, int i, boolean z) {
        super(z);
        this.f4176b = iArr;
        this.f4177c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int intValue = ((Integer) obj).intValue();
        m25273c();
        if (i < 0 || i > (i2 = this.f4177c)) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, this.f4177c, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.f4176b;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[fk6.m7157A(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.f4176b, i, iArr2, i3, this.f4177c - i);
            this.f4176b = iArr2;
        }
        this.f4176b[i] = intValue;
        this.f4177c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.r2i, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m25273c();
        Charset charset = j4i.f33231a;
        collection.getClass();
        if (!(collection instanceof b4i)) {
            return super.addAll(collection);
        }
        b4i b4iVar = (b4i) collection;
        int i = b4iVar.f4177c;
        if (i == 0) {
            return false;
        }
        int i2 = this.f4177c;
        if (ConnectionsManager.DEFAULT_DATACENTER_ID - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f4176b;
        if (i3 > iArr.length) {
            iArr = Arrays.copyOf(iArr, i3);
            this.f4176b = iArr;
        }
        System.arraycopy(b4iVar.f4176b, 0, iArr, this.f4177c, b4iVar.f4177c);
        this.f4177c = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.r2i, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b4i)) {
            return super.equals(obj);
        }
        b4i b4iVar = (b4i) obj;
        if (this.f4177c != b4iVar.f4177c) {
            return false;
        }
        int[] iArr = b4iVar.f4176b;
        for (int i = 0; i < this.f4177c; i++) {
            if (this.f4176b[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: g */
    public final void m1928g(int i) {
        if (i < 0 || i >= this.f4177c) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, this.f4177c, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m1928g(i);
        return Integer.valueOf(this.f4176b[i]);
    }

    @Override // p000.r2i, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f4177c; i2++) {
            i = (i * 31) + this.f4176b[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int intValue = ((Integer) obj).intValue();
        int i = this.f4177c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f4176b[i2] == intValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.r2i, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m25273c();
        m1928g(i);
        int[] iArr = this.f4176b;
        int i2 = iArr[i];
        if (i < this.f4177c - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (r2 - i) - 1);
        }
        this.f4177c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m25273c();
        if (i2 < i) {
            ru3.m26347i("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f4176b;
        System.arraycopy(iArr, i2, iArr, i, this.f4177c - i2);
        this.f4177c -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int intValue = ((Integer) obj).intValue();
        m25273c();
        m1928g(i);
        int[] iArr = this.f4176b;
        int i2 = iArr[i];
        iArr[i] = intValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4177c;
    }

    @Override // p000.i4i
    public final i4i zzg(int i) {
        if (i >= this.f4177c) {
            return new b4i(Arrays.copyOf(this.f4176b, i), this.f4177c, true);
        }
        vr8.m30339c();
        return null;
    }

    public final void zzh(int i) {
        m25273c();
        int i2 = this.f4177c;
        int[] iArr = this.f4176b;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[fk6.m7157A(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.f4176b = iArr2;
            iArr = iArr2;
        }
        int i3 = this.f4177c;
        this.f4177c = i3 + 1;
        iArr[i3] = i;
    }

    @Override // p000.r2i, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        zzh(((Integer) obj).intValue());
        return true;
    }
}
