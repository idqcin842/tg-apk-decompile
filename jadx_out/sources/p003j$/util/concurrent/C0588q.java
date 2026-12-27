package p003j$.util.concurrent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.concurrent.q */
/* loaded from: classes4.dex */
public final class C0588q extends C0582k {

    /* renamed from: e */
    public C0588q f32140e;

    /* renamed from: f */
    public C0588q f32141f;

    /* renamed from: g */
    public C0588q f32142g;

    /* renamed from: h */
    public C0588q f32143h;

    /* renamed from: i */
    public boolean f32144i;

    public C0588q(int i, Object obj, Object obj2, C0582k c0582k, C0588q c0588q) {
        super(i, obj, obj2, c0582k);
        this.f32140e = c0588q;
    }

    @Override // p003j$.util.concurrent.C0582k
    /* renamed from: a */
    public final C0582k mo12625a(int i, Object obj) {
        return m12635b(i, obj, null);
    }

    /* renamed from: b */
    public final C0588q m12635b(int i, Object obj, Class cls) {
        if (obj == null) {
            return null;
        }
        do {
            C0588q c0588q = this.f32141f;
            C0588q c0588q2 = this.f32142g;
            int i2 = this.f32119a;
            if (i2 <= i) {
                if (i2 >= i) {
                    Object obj2 = this.f32120b;
                    if (obj2 == obj || (obj2 != null && obj.equals(obj2))) {
                        return this;
                    }
                    if (c0588q != null) {
                        if (c0588q2 != null) {
                            if (cls != null || (cls = ConcurrentHashMap.m12603c(obj)) != null) {
                                int i3 = ConcurrentHashMap.f32084g;
                                int compareTo = (obj2 == null || obj2.getClass() != cls) ? 0 : ((Comparable) obj).compareTo(obj2);
                                if (compareTo != 0) {
                                    if (compareTo >= 0) {
                                        c0588q = c0588q2;
                                    }
                                }
                            }
                            C0588q m12635b = c0588q2.m12635b(i, obj, cls);
                            if (m12635b != null) {
                                return m12635b;
                            }
                        }
                    }
                }
                this = c0588q2;
            }
            this = c0588q;
        } while (this != null);
        return null;
    }
}
