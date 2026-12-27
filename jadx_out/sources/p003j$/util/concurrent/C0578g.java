package p003j$.util.concurrent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.concurrent.g */
/* loaded from: classes4.dex */
public final class C0578g extends C0582k {

    /* renamed from: e */
    public final C0582k[] f32112e;

    public C0578g(C0582k[] c0582kArr) {
        super(-1, null, null);
        this.f32112e = c0582kArr;
    }

    @Override // p003j$.util.concurrent.C0582k
    /* renamed from: a */
    public final C0582k mo12625a(int i, Object obj) {
        int length;
        C0582k m12606k;
        Object obj2;
        loop0: while (true) {
            C0582k[] c0582kArr = this.f32112e;
            if (c0582kArr == null || (length = c0582kArr.length) == 0 || (m12606k = ConcurrentHashMap.m12606k(c0582kArr, (length - 1) & i)) == null) {
                return null;
            }
            do {
                int i2 = m12606k.f32119a;
                if (i2 != i || ((obj2 = m12606k.f32120b) != obj && (obj2 == null || !obj.equals(obj2)))) {
                    if (i2 >= 0) {
                        m12606k = m12606k.f32122d;
                    } else {
                        if (!(m12606k instanceof C0578g)) {
                            return m12606k.mo12625a(i, obj);
                        }
                        this = (C0578g) m12606k;
                    }
                }
            } while (m12606k != null);
            return null;
        }
        return m12606k;
    }
}
