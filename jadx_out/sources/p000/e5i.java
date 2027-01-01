package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e5i extends r2i implements RandomAccess, g4i, t5i {

    /* renamed from: d */
    public static final e5i f14447d = new e5i(new long[0], 0, false);

    /* renamed from: b */
    public long[] f14448b;

    /* renamed from: c */
    public int f14449c;

    public e5i(long[] jArr, int i, boolean z) {
        super(z);
        this.f14448b = jArr;
        this.f14449c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long longValue = ((Long) obj).longValue();
        m25273c();
        if (i < 0 || i > (i2 = this.f14449c)) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, this.f14449c, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        long[] jArr = this.f14448b;
        if (i2 < jArr.length) {
            System.arraycopy(jArr, i, jArr, i3, i2 - i);
        } else {
            long[] jArr2 = new long[fk6.m7157A(i2, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            System.arraycopy(this.f14448b, i, jArr2, i3, this.f14449c - i);
            this.f14448b = jArr2;
        }
        this.f14448b[i] = longValue;
        this.f14449c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.r2i, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m25273c();
        Charset charset = j4i.f33231a;
        collection.getClass();
        if (!(collection instanceof e5i)) {
            return super.addAll(collection);
        }
        e5i e5iVar = (e5i) collection;
        int i = e5iVar.f14449c;
        if (i == 0) {
            return false;
        }
        int i2 = this.f14449c;
        if (ConnectionsManager.DEFAULT_DATACENTER_ID - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArr = this.f14448b;
        if (i3 > jArr.length) {
            jArr = Arrays.copyOf(jArr, i3);
            this.f14448b = jArr;
        }
        System.arraycopy(e5iVar.f14448b, 0, jArr, this.f14449c, e5iVar.f14449c);
        this.f14449c = i3;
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
        if (!(obj instanceof e5i)) {
            return super.equals(obj);
        }
        e5i e5iVar = (e5i) obj;
        if (this.f14449c != e5iVar.f14449c) {
            return false;
        }
        long[] jArr = e5iVar.f14448b;
        for (int i = 0; i < this.f14449c; i++) {
            if (this.f14448b[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: g */
    public final void m5785g(int i) {
        if (i < 0 || i >= this.f14449c) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, this.f14449c, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m5785g(i);
        return Long.valueOf(this.f14448b[i]);
    }

    @Override // p000.r2i, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f14449c; i2++) {
            long j = this.f14448b[i2];
            Charset charset = j4i.f33231a;
            i = (i * 31) + ((int) (j ^ (j >>> 32)));
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long longValue = ((Long) obj).longValue();
        int i = this.f14449c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f14448b[i2] == longValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.r2i, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m25273c();
        m5785g(i);
        long[] jArr = this.f14448b;
        long j = jArr[i];
        if (i < this.f14449c - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (r3 - i) - 1);
        }
        this.f14449c--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m25273c();
        if (i2 < i) {
            ru3.m26347i("toIndex < fromIndex");
            return;
        }
        long[] jArr = this.f14448b;
        System.arraycopy(jArr, i2, jArr, i, this.f14449c - i2);
        this.f14449c -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        long longValue = ((Long) obj).longValue();
        m25273c();
        m5785g(i);
        long[] jArr = this.f14448b;
        long j = jArr[i];
        jArr[i] = longValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14449c;
    }

    @Override // p000.i4i
    public final /* bridge */ /* synthetic */ i4i zzg(int i) {
        if (i >= this.f14449c) {
            return new e5i(Arrays.copyOf(this.f14448b, i), this.f14449c, true);
        }
        vr8.m30339c();
        return null;
    }

    @Override // p000.r2i, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        long longValue = ((Long) obj).longValue();
        m25273c();
        int i = this.f14449c;
        long[] jArr = this.f14448b;
        if (i == jArr.length) {
            long[] jArr2 = new long[fk6.m7157A(i, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            this.f14448b = jArr2;
            jArr = jArr2;
        }
        int i2 = this.f14449c;
        this.f14449c = i2 + 1;
        jArr[i2] = longValue;
        return true;
    }
}
