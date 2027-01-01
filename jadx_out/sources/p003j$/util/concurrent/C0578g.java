package p003j$.util.concurrent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.g */
/* loaded from: classes4.dex */
public final class C0578g extends C0582k {

    /* renamed from: e */
    public final C0582k[] f32134e;

    public C0578g(C0582k[] c0582kArr) {
        super(-1, null, null);
        this.f32134e = c0582kArr;
    }

    @Override // p003j$.util.concurrent.C0582k
    /* renamed from: a */
    public final C0582k mo12573a(int i, Object obj) {
        int length;
        C0582k m12554k;
        Object obj2;
        loop0: while (true) {
            C0582k[] c0582kArr = this.f32134e;
            if (c0582kArr == null || (length = c0582kArr.length) == 0 || (m12554k = ConcurrentHashMap.m12554k(c0582kArr, (length - 1) & i)) == null) {
                return null;
            }
            do {
                int i2 = m12554k.f32141a;
                if (i2 != i || ((obj2 = m12554k.f32142b) != obj && (obj2 == null || !obj.equals(obj2)))) {
                    if (i2 >= 0) {
                        m12554k = m12554k.f32144d;
                    } else {
                        if (!(m12554k instanceof C0578g)) {
                            return m12554k.mo12573a(i, obj);
                        }
                        this = (C0578g) m12554k;
                    }
                }
            } while (m12554k != null);
            return null;
        }
        return m12554k;
    }
}
