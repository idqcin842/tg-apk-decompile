package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z79 extends wn5 {

    /* renamed from: r */
    public static final Object[] f92676r;

    /* renamed from: s */
    public static final z79 f92677s;

    /* renamed from: d */
    public final transient Object[] f92678d;

    /* renamed from: e */
    public final transient int f92679e;

    /* renamed from: f */
    public final transient Object[] f92680f;

    /* renamed from: h */
    public final transient int f92681h;

    /* renamed from: n */
    public final transient int f92682n;

    static {
        Object[] objArr = new Object[0];
        f92676r = objArr;
        f92677s = new z79(0, 0, 0, objArr, objArr);
    }

    public z79(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.f92678d = objArr;
        this.f92679e = i;
        this.f92680f = objArr2;
        this.f92681h = i2;
        this.f92682n = i3;
    }

    @Override // p000.fn5, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f92680f;
            if (objArr.length != 0) {
                int m10292b = h9h.m10292b(obj);
                while (true) {
                    int i = m10292b & this.f92681h;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    m10292b = i + 1;
                }
            }
        }
        return false;
    }

    @Override // p000.fn5
    /* renamed from: g */
    public final int mo7287g(int i, Object[] objArr) {
        Object[] objArr2 = this.f92678d;
        int i2 = this.f92682n;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // p000.fn5
    /* renamed from: h */
    public final Object[] mo7288h() {
        return this.f92678d;
    }

    @Override // p000.wn5, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f92679e;
    }

    @Override // p000.fn5
    /* renamed from: k */
    public final int mo7289k() {
        return this.f92682n;
    }

    @Override // p000.fn5
    /* renamed from: l */
    public final int mo7290l() {
        return 0;
    }

    @Override // p000.fn5
    /* renamed from: m */
    public final boolean mo7291m() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n */
    public final qte iterator() {
        return mo7286c().listIterator(0);
    }

    @Override // p000.wn5
    /* renamed from: r */
    public final kn5 mo28018r() {
        return kn5.m14647o(this.f92682n, this.f92678d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f92682n;
    }
}
