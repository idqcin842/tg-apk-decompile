package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u69 extends nl5 {

    /* renamed from: r */
    public static final Object[] f72368r;

    /* renamed from: s */
    public static final u69 f72369s;

    /* renamed from: d */
    public final transient Object[] f72370d;

    /* renamed from: e */
    public final transient int f72371e;

    /* renamed from: f */
    public final transient Object[] f72372f;

    /* renamed from: h */
    public final transient int f72373h;

    /* renamed from: n */
    public final transient int f72374n;

    static {
        Object[] objArr = new Object[0];
        f72368r = objArr;
        f72369s = new u69(0, 0, 0, objArr, objArr);
    }

    public u69(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.f72370d = objArr;
        this.f72371e = i;
        this.f72372f = objArr2;
        this.f72373h = i2;
        this.f72374n = i3;
    }

    @Override // p000.vk5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f72372f;
            if (objArr.length != 0) {
                int m29568b = wie.m29568b(obj);
                while (true) {
                    int i = m29568b & this.f72373h;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    m29568b = i + 1;
                }
            }
        }
        return false;
    }

    @Override // p000.nl5, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f72371e;
    }

    @Override // p000.vk5
    /* renamed from: i */
    public final int mo2960i(int i, Object[] objArr) {
        Object[] objArr2 = this.f72370d;
        int i2 = this.f72374n;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // p000.vk5
    /* renamed from: j */
    public final Object[] mo1157j() {
        return this.f72370d;
    }

    @Override // p000.vk5
    /* renamed from: k */
    public final int mo1158k() {
        return this.f72374n;
    }

    @Override // p000.vk5
    /* renamed from: l */
    public final int mo1159l() {
        return 0;
    }

    @Override // p000.vk5
    /* renamed from: m */
    public final boolean mo1160m() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n */
    public final z5c iterator() {
        return mo2959h().listIterator(0);
    }

    @Override // p000.nl5
    /* renamed from: r */
    public final bl5 mo14226r() {
        return bl5.m2951o(this.f72374n, this.f72370d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f72374n;
    }
}
