package p003j$.util.concurrent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.q */
/* loaded from: classes4.dex */
public final class C0588q extends C0582k {

    /* renamed from: e */
    public C0588q f32162e;

    /* renamed from: f */
    public C0588q f32163f;

    /* renamed from: g */
    public C0588q f32164g;

    /* renamed from: h */
    public C0588q f32165h;

    /* renamed from: i */
    public boolean f32166i;

    public C0588q(int i, Object obj, Object obj2, C0582k c0582k, C0588q c0588q) {
        super(i, obj, obj2, c0582k);
        this.f32162e = c0588q;
    }

    @Override // p003j$.util.concurrent.C0582k
    /* renamed from: a */
    public final C0582k mo12573a(int i, Object obj) {
        return m12583b(i, obj, null);
    }

    /* renamed from: b */
    public final C0588q m12583b(int i, Object obj, Class cls) {
        if (obj == null) {
            return null;
        }
        do {
            C0588q c0588q = this.f32163f;
            C0588q c0588q2 = this.f32164g;
            int i2 = this.f32141a;
            if (i2 <= i) {
                if (i2 >= i) {
                    Object obj2 = this.f32142b;
                    if (obj2 == obj || (obj2 != null && obj.equals(obj2))) {
                        return this;
                    }
                    if (c0588q != null) {
                        if (c0588q2 != null) {
                            if (cls != null || (cls = ConcurrentHashMap.m12551c(obj)) != null) {
                                int i3 = ConcurrentHashMap.f32106g;
                                int compareTo = (obj2 == null || obj2.getClass() != cls) ? 0 : ((Comparable) obj).compareTo(obj2);
                                if (compareTo != 0) {
                                    if (compareTo >= 0) {
                                        c0588q = c0588q2;
                                    }
                                }
                            }
                            C0588q m12583b = c0588q2.m12583b(i, obj, cls);
                            if (m12583b != null) {
                                return m12583b;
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
