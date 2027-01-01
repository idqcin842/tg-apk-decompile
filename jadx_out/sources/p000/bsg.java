package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bsg extends xhg implements RandomAccess, qsg {

    /* renamed from: d */
    public static final int[] f6119d;

    /* renamed from: e */
    public static final bsg f6120e;

    /* renamed from: b */
    public int[] f6121b;

    /* renamed from: c */
    public int f6122c;

    static {
        int[] iArr = new int[0];
        f6119d = iArr;
        f6120e = new bsg(iArr, 0, false);
    }

    public bsg(int[] iArr, int i, boolean z) {
        super(z);
        this.f6121b = iArr;
        this.f6122c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int intValue = ((Integer) obj).intValue();
        m32010c();
        if (i < 0 || i > (i2 = this.f6122c)) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, this.f6122c, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.f6121b;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.f6121b, 0, iArr2, 0, i);
            System.arraycopy(this.f6121b, i, iArr2, i3, this.f6122c - i);
            this.f6121b = iArr2;
        }
        this.f6121b[i] = intValue;
        this.f6122c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.xhg, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m32010c();
        Charset charset = btg.f6182a;
        collection.getClass();
        if (!(collection instanceof bsg)) {
            return super.addAll(collection);
        }
        bsg bsgVar = (bsg) collection;
        int i = bsgVar.f6122c;
        if (i == 0) {
            return false;
        }
        int i2 = this.f6122c;
        if (ConnectionsManager.DEFAULT_DATACENTER_ID - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f6121b;
        if (i3 > iArr.length) {
            iArr = Arrays.copyOf(iArr, i3);
            this.f6121b = iArr;
        }
        System.arraycopy(bsgVar.f6121b, 0, iArr, this.f6122c, bsgVar.f6122c);
        this.f6122c = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.xhg, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bsg)) {
            return super.equals(obj);
        }
        bsg bsgVar = (bsg) obj;
        if (this.f6122c != bsgVar.f6122c) {
            return false;
        }
        int[] iArr = bsgVar.f6121b;
        for (int i = 0; i < this.f6122c; i++) {
            if (this.f6121b[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: g */
    public final int m2692g(int i) {
        m2694k(i);
        return this.f6121b[i];
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m2694k(i);
        return Integer.valueOf(this.f6121b[i]);
    }

    /* renamed from: h */
    public final void m2693h(int i) {
        m32010c();
        int i2 = this.f6122c;
        int[] iArr = this.f6121b;
        int length = iArr.length;
        if (i2 == length) {
            iArr = new int[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.f6121b, 0, iArr, 0, this.f6122c);
            this.f6121b = iArr;
        }
        int i3 = this.f6122c;
        this.f6122c = i3 + 1;
        iArr[i3] = i;
    }

    @Override // p000.xhg, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f6122c; i2++) {
            i = (i * 31) + this.f6121b[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int intValue = ((Integer) obj).intValue();
        int i = this.f6122c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f6121b[i2] == intValue) {
                return i2;
            }
        }
        return -1;
    }

    /* renamed from: k */
    public final void m2694k(int i) {
        if (i < 0 || i >= this.f6122c) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, this.f6122c, "Index:", ", Size:"));
        }
    }

    @Override // p000.xhg, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m32010c();
        m2694k(i);
        int[] iArr = this.f6121b;
        int i2 = iArr[i];
        if (i < this.f6122c - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (r2 - i) - 1);
        }
        this.f6122c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m32010c();
        if (i2 < i) {
            ru3.m26347i("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f6121b;
        System.arraycopy(iArr, i2, iArr, i, this.f6122c - i2);
        this.f6122c -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int intValue = ((Integer) obj).intValue();
        m32010c();
        m2694k(i);
        int[] iArr = this.f6121b;
        int i2 = iArr[i];
        iArr[i] = intValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f6122c;
    }

    @Override // p000.usg
    public final /* bridge */ /* synthetic */ usg zzd(int i) {
        if (i >= this.f6122c) {
            return new bsg(i == 0 ? f6119d : Arrays.copyOf(this.f6121b, i), this.f6122c, true);
        }
        vr8.m30339c();
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m2693h(((Integer) obj).intValue());
        return true;
    }
}
