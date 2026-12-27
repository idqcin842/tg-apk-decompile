package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dgf extends qdf implements RandomAccess, fff, sgf {

    /* renamed from: d */
    public static final dgf f12601d = new dgf(new long[0], 0, false);

    /* renamed from: b */
    public long[] f12602b;

    /* renamed from: c */
    public int f12603c;

    public dgf(long[] jArr, int i, boolean z) {
        super(z);
        this.f12602b = jArr;
        this.f12603c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long longValue = ((Long) obj).longValue();
        m22642h();
        if (i < 0 || i > (i2 = this.f12603c)) {
            t53.m25530i(AbstractC1442pw.m22207j(i, this.f12603c, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        long[] jArr = this.f12602b;
        if (i2 < jArr.length) {
            System.arraycopy(jArr, i, jArr, i3, i2 - i);
        } else {
            long[] jArr2 = new long[ws6.m29767y(i2, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            System.arraycopy(this.f12602b, i, jArr2, i3, this.f12603c - i);
            this.f12602b = jArr2;
        }
        this.f12602b[i] = longValue;
        this.f12603c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.qdf, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m22642h();
        Charset charset = iff.f29981a;
        collection.getClass();
        if (!(collection instanceof dgf)) {
            return super.addAll(collection);
        }
        dgf dgfVar = (dgf) collection;
        int i = dgfVar.f12603c;
        if (i == 0) {
            return false;
        }
        int i2 = this.f12603c;
        if (ConnectionsManager.DEFAULT_DATACENTER_ID - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArr = this.f12602b;
        if (i3 > jArr.length) {
            jArr = Arrays.copyOf(jArr, i3);
            this.f12602b = jArr;
        }
        System.arraycopy(dgfVar.f12602b, 0, jArr, this.f12603c, dgfVar.f12603c);
        this.f12603c = i3;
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
        if (!(obj instanceof dgf)) {
            return super.equals(obj);
        }
        dgf dgfVar = (dgf) obj;
        if (this.f12603c != dgfVar.f12603c) {
            return false;
        }
        long[] jArr = dgfVar.f12602b;
        for (int i = 0; i < this.f12603c; i++) {
            if (this.f12602b[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m5619i(i);
        return Long.valueOf(this.f12602b[i]);
    }

    @Override // p000.qdf, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f12603c; i2++) {
            long j = this.f12602b[i2];
            Charset charset = iff.f29981a;
            i = (i * 31) + ((int) (j ^ (j >>> 32)));
        }
        return i;
    }

    /* renamed from: i */
    public final void m5619i(int i) {
        if (i < 0 || i >= this.f12603c) {
            t53.m25530i(AbstractC1442pw.m22207j(i, this.f12603c, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long longValue = ((Long) obj).longValue();
        int i = this.f12603c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f12602b[i2] == longValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.qdf, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m22642h();
        m5619i(i);
        long[] jArr = this.f12602b;
        long j = jArr[i];
        if (i < this.f12603c - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (r3 - i) - 1);
        }
        this.f12603c--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m22642h();
        if (i2 < i) {
            t53.m25530i("toIndex < fromIndex");
            return;
        }
        long[] jArr = this.f12602b;
        System.arraycopy(jArr, i2, jArr, i, this.f12603c - i2);
        this.f12603c -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        long longValue = ((Long) obj).longValue();
        m22642h();
        m5619i(i);
        long[] jArr = this.f12602b;
        long j = jArr[i];
        jArr[i] = longValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f12603c;
    }

    @Override // p000.hff
    public final /* bridge */ /* synthetic */ hff zzg(int i) {
        if (i >= this.f12603c) {
            return new dgf(Arrays.copyOf(this.f12602b, i), this.f12603c, true);
        }
        sw8.m24981e();
        return null;
    }

    @Override // p000.qdf, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        long longValue = ((Long) obj).longValue();
        m22642h();
        int i = this.f12603c;
        long[] jArr = this.f12602b;
        if (i == jArr.length) {
            long[] jArr2 = new long[ws6.m29767y(i, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            this.f12602b = jArr2;
            jArr = jArr2;
        }
        int i2 = this.f12603c;
        this.f12603c = i2 + 1;
        jArr[i2] = longValue;
        return true;
    }
}
