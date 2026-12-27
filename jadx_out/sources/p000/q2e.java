package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q2e extends isd implements RandomAccess, h3e {

    /* renamed from: d */
    public static final int[] f58824d;

    /* renamed from: e */
    public static final q2e f58825e;

    /* renamed from: b */
    public int[] f58826b;

    /* renamed from: c */
    public int f58827c;

    static {
        int[] iArr = new int[0];
        f58824d = iArr;
        f58825e = new q2e(iArr, 0, false);
    }

    public q2e(int[] iArr, int i, boolean z) {
        super(z);
        this.f58826b = iArr;
        this.f58827c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int intValue = ((Integer) obj).intValue();
        m12130h();
        if (i < 0 || i > (i2 = this.f58827c)) {
            t53.m25530i(AbstractC1442pw.m22207j(i, this.f58827c, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.f58826b;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.f58826b, 0, iArr2, 0, i);
            System.arraycopy(this.f58826b, i, iArr2, i3, this.f58827c - i);
            this.f58826b = iArr2;
        }
        this.f58826b[i] = intValue;
        this.f58827c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.isd, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m12130h();
        Charset charset = s3e.f65352a;
        collection.getClass();
        if (!(collection instanceof q2e)) {
            return super.addAll(collection);
        }
        q2e q2eVar = (q2e) collection;
        int i = q2eVar.f58827c;
        if (i == 0) {
            return false;
        }
        int i2 = this.f58827c;
        if (ConnectionsManager.DEFAULT_DATACENTER_ID - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f58826b;
        if (i3 > iArr.length) {
            iArr = Arrays.copyOf(iArr, i3);
            this.f58826b = iArr;
        }
        System.arraycopy(q2eVar.f58826b, 0, iArr, this.f58827c, q2eVar.f58827c);
        this.f58827c = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.isd, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q2e)) {
            return super.equals(obj);
        }
        q2e q2eVar = (q2e) obj;
        if (this.f58827c != q2eVar.f58827c) {
            return false;
        }
        int[] iArr = q2eVar.f58826b;
        for (int i = 0; i < this.f58827c; i++) {
            if (this.f58826b[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m22422k(i);
        return Integer.valueOf(this.f58826b[i]);
    }

    @Override // p000.isd, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f58827c; i2++) {
            i = (i * 31) + this.f58826b[i2];
        }
        return i;
    }

    /* renamed from: i */
    public final int m22420i(int i) {
        m22422k(i);
        return this.f58826b[i];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int intValue = ((Integer) obj).intValue();
        int i = this.f58827c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f58826b[i2] == intValue) {
                return i2;
            }
        }
        return -1;
    }

    /* renamed from: j */
    public final void m22421j(int i) {
        m12130h();
        int i2 = this.f58827c;
        int[] iArr = this.f58826b;
        int length = iArr.length;
        if (i2 == length) {
            iArr = new int[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.f58826b, 0, iArr, 0, this.f58827c);
            this.f58826b = iArr;
        }
        int i3 = this.f58827c;
        this.f58827c = i3 + 1;
        iArr[i3] = i;
    }

    /* renamed from: k */
    public final void m22422k(int i) {
        if (i < 0 || i >= this.f58827c) {
            t53.m25530i(AbstractC1442pw.m22207j(i, this.f58827c, "Index:", ", Size:"));
        }
    }

    @Override // p000.isd, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m12130h();
        m22422k(i);
        int[] iArr = this.f58826b;
        int i2 = iArr[i];
        if (i < this.f58827c - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (r2 - i) - 1);
        }
        this.f58827c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m12130h();
        if (i2 < i) {
            t53.m25530i("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f58826b;
        System.arraycopy(iArr, i2, iArr, i, this.f58827c - i2);
        this.f58827c -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int intValue = ((Integer) obj).intValue();
        m12130h();
        m22422k(i);
        int[] iArr = this.f58826b;
        int i2 = iArr[i];
        iArr[i] = intValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f58827c;
    }

    @Override // p000.l3e
    public final /* bridge */ /* synthetic */ l3e zzd(int i) {
        if (i >= this.f58827c) {
            return new q2e(i == 0 ? f58824d : Arrays.copyOf(this.f58826b, i), this.f58827c, true);
        }
        sw8.m24981e();
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m22421j(((Integer) obj).intValue());
        return true;
    }
}
