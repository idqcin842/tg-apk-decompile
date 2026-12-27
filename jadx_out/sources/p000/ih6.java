package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ih6 extends hk4 {

    /* renamed from: h */
    public static final Object f30062h = new Object();

    /* renamed from: f */
    public final Object f30063f;

    /* renamed from: g */
    public final Object f30064g;

    public ih6(dob dobVar, Object obj, Object obj2) {
        super(dobVar);
        this.f30063f = obj;
        this.f30064g = obj2;
    }

    @Override // p000.hk4, p000.dob
    /* renamed from: b */
    public final int mo3115b(Object obj) {
        Object obj2;
        if (f30062h == obj && (obj2 = this.f30064g) != null) {
            obj = obj2;
        }
        return this.f27259e.mo3115b(obj);
    }

    @Override // p000.hk4, p000.dob
    /* renamed from: f */
    public final aob mo3118f(int i, aob aobVar, boolean z) {
        this.f27259e.mo3118f(i, aobVar, z);
        if (Objects.equals(aobVar.f3106b, this.f30064g) && z) {
            aobVar.f3106b = f30062h;
        }
        return aobVar;
    }

    @Override // p000.hk4, p000.dob
    /* renamed from: l */
    public final Object mo3121l(int i) {
        Object mo3121l = this.f27259e.mo3121l(i);
        return Objects.equals(mo3121l, this.f30064g) ? f30062h : mo3121l;
    }

    @Override // p000.hk4, p000.dob
    /* renamed from: m */
    public final cob mo3122m(int i, cob cobVar, long j) {
        this.f27259e.mo3122m(i, cobVar, j);
        if (Objects.equals(cobVar.f9377a, this.f30063f)) {
            cobVar.f9377a = cob.f9366p;
        }
        return cobVar;
    }
}
