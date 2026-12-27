package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class joe extends bfe implements jwe, RandomAccess {

    /* renamed from: d */
    public static final joe f34717d;

    /* renamed from: b */
    public int[] f34718b;

    /* renamed from: c */
    public int f34719c;

    static {
        joe joeVar = new joe(new int[0], 0);
        f34717d = joeVar;
        joeVar.f5683a = false;
    }

    public joe(int[] iArr, int i) {
        this.f34718b = iArr;
        this.f34719c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        int i2;
        int intValue = ((Integer) obj).intValue();
        m2737h();
        if (i < 0 || i > (i2 = this.f34719c)) {
            t53.m25530i(m13461k(i));
            return;
        }
        int[] iArr = this.f34718b;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[ws6.m29767y(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.f34718b, i, iArr2, i + 1, this.f34719c - i);
            this.f34718b = iArr2;
        }
        this.f34718b[i] = intValue;
        this.f34719c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.bfe, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m2737h();
        Charset charset = toe.f71019a;
        collection.getClass();
        if (!(collection instanceof joe)) {
            return super.addAll(collection);
        }
        joe joeVar = (joe) collection;
        int i = joeVar.f34719c;
        if (i == 0) {
            return false;
        }
        int i2 = this.f34719c;
        if (ConnectionsManager.DEFAULT_DATACENTER_ID - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f34718b;
        if (i3 > iArr.length) {
            iArr = Arrays.copyOf(iArr, i3);
            this.f34718b = iArr;
        }
        System.arraycopy(joeVar.f34718b, 0, iArr, this.f34719c, joeVar.f34719c);
        this.f34719c = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.bfe, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof joe)) {
            return super.equals(obj);
        }
        joe joeVar = (joe) obj;
        if (this.f34719c != joeVar.f34719c) {
            return false;
        }
        int[] iArr = joeVar.f34718b;
        for (int i = 0; i < this.f34719c; i++) {
            if (this.f34718b[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m13460j(i);
        return Integer.valueOf(this.f34718b[i]);
    }

    @Override // p000.bfe, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f34719c; i2++) {
            i = (i * 31) + this.f34718b[i2];
        }
        return i;
    }

    /* renamed from: i */
    public final void m13459i(int i) {
        m2737h();
        int i2 = this.f34719c;
        int[] iArr = this.f34718b;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[ws6.m29767y(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.f34718b = iArr2;
            iArr = iArr2;
        }
        int i3 = this.f34719c;
        this.f34719c = i3 + 1;
        iArr[i3] = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int intValue = ((Integer) obj).intValue();
        int i = this.f34719c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f34718b[i2] == intValue) {
                return i2;
            }
        }
        return -1;
    }

    /* renamed from: j */
    public final void m13460j(int i) {
        if (i < 0 || i >= this.f34719c) {
            t53.m25530i(m13461k(i));
        }
    }

    /* renamed from: k */
    public final String m13461k(int i) {
        int i2 = this.f34719c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i);
        sb.append(", Size:");
        sb.append(i2);
        return sb.toString();
    }

    @Override // p000.bfe, java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i) {
        m2737h();
        m13460j(i);
        int[] iArr = this.f34718b;
        int i2 = iArr[i];
        if (i < this.f34719c - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (r2 - i) - 1);
        }
        this.f34719c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m2737h();
        if (i2 < i) {
            t53.m25530i("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f34718b;
        System.arraycopy(iArr, i2, iArr, i, this.f34719c - i2);
        this.f34719c -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i, Object obj) {
        int intValue = ((Integer) obj).intValue();
        m2737h();
        m13460j(i);
        int[] iArr = this.f34718b;
        int i2 = iArr[i];
        iArr[i] = intValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f34719c;
    }

    @Override // p000.ype
    public final /* synthetic */ ype zza(int i) {
        if (i >= this.f34719c) {
            return new joe(Arrays.copyOf(this.f34718b, i), this.f34719c);
        }
        sw8.m24981e();
        return null;
    }

    @Override // p000.bfe, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        m13459i(((Integer) obj).intValue());
        return true;
    }
}
