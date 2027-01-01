package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ldh extends e4h implements klh, RandomAccess {

    /* renamed from: d */
    public static final ldh f40367d;

    /* renamed from: b */
    public int[] f40368b;

    /* renamed from: c */
    public int f40369c;

    static {
        ldh ldhVar = new ldh(new int[0], 0);
        f40367d = ldhVar;
        ldhVar.f14338a = false;
    }

    public ldh(int[] iArr, int i) {
        this.f40368b = iArr;
        this.f40369c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        int i2;
        int intValue = ((Integer) obj).intValue();
        m5766c();
        if (i < 0 || i > (i2 = this.f40369c)) {
            ru3.m26347i(m15462k(i));
            return;
        }
        int[] iArr = this.f40368b;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[fk6.m7157A(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.f40368b, i, iArr2, i + 1, this.f40369c - i);
            this.f40368b = iArr2;
        }
        this.f40368b[i] = intValue;
        this.f40369c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.e4h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m5766c();
        Charset charset = vdh.f78574a;
        collection.getClass();
        if (!(collection instanceof ldh)) {
            return super.addAll(collection);
        }
        ldh ldhVar = (ldh) collection;
        int i = ldhVar.f40369c;
        if (i == 0) {
            return false;
        }
        int i2 = this.f40369c;
        if (ConnectionsManager.DEFAULT_DATACENTER_ID - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f40368b;
        if (i3 > iArr.length) {
            iArr = Arrays.copyOf(iArr, i3);
            this.f40368b = iArr;
        }
        System.arraycopy(ldhVar.f40368b, 0, iArr, this.f40369c, ldhVar.f40369c);
        this.f40369c = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.e4h, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ldh)) {
            return super.equals(obj);
        }
        ldh ldhVar = (ldh) obj;
        if (this.f40369c != ldhVar.f40369c) {
            return false;
        }
        int[] iArr = ldhVar.f40368b;
        for (int i = 0; i < this.f40369c; i++) {
            if (this.f40368b[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: g */
    public final void m15460g(int i) {
        m5766c();
        int i2 = this.f40369c;
        int[] iArr = this.f40368b;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[fk6.m7157A(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.f40368b = iArr2;
            iArr = iArr2;
        }
        int i3 = this.f40369c;
        this.f40369c = i3 + 1;
        iArr[i3] = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m15461h(i);
        return Integer.valueOf(this.f40368b[i]);
    }

    /* renamed from: h */
    public final void m15461h(int i) {
        if (i < 0 || i >= this.f40369c) {
            ru3.m26347i(m15462k(i));
        }
    }

    @Override // p000.e4h, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f40369c; i2++) {
            i = (i * 31) + this.f40368b[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int intValue = ((Integer) obj).intValue();
        int i = this.f40369c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f40368b[i2] == intValue) {
                return i2;
            }
        }
        return -1;
    }

    /* renamed from: k */
    public final String m15462k(int i) {
        int i2 = this.f40369c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i);
        sb.append(", Size:");
        sb.append(i2);
        return sb.toString();
    }

    @Override // p000.e4h, java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i) {
        m5766c();
        m15461h(i);
        int[] iArr = this.f40368b;
        int i2 = iArr[i];
        if (i < this.f40369c - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (r2 - i) - 1);
        }
        this.f40369c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m5766c();
        if (i2 < i) {
            ru3.m26347i("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f40368b;
        System.arraycopy(iArr, i2, iArr, i, this.f40369c - i2);
        this.f40369c -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i, Object obj) {
        int intValue = ((Integer) obj).intValue();
        m5766c();
        m15461h(i);
        int[] iArr = this.f40368b;
        int i2 = iArr[i];
        iArr[i] = intValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f40369c;
    }

    @Override // p000.zeh
    public final /* synthetic */ zeh zza(int i) {
        if (i >= this.f40369c) {
            return new ldh(Arrays.copyOf(this.f40368b, i), this.f40369c);
        }
        vr8.m30339c();
        return null;
    }

    @Override // p000.e4h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        m15460g(((Integer) obj).intValue());
        return true;
    }
}
