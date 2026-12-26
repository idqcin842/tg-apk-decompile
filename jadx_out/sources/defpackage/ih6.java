package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ih6 extends hk4 {
    public static final Object h = new Object();
    public final Object f;
    public final Object g;

    public ih6(dob dobVar, Object obj, Object obj2) {
        super(dobVar);
        this.f = obj;
        this.g = obj2;
    }

    @Override // defpackage.hk4, defpackage.dob
    public final int b(Object obj) {
        Object obj2;
        if (h == obj && (obj2 = this.g) != null) {
            obj = obj2;
        }
        return this.e.b(obj);
    }

    @Override // defpackage.hk4, defpackage.dob
    public final aob f(int i, aob aobVar, boolean z) {
        this.e.f(i, aobVar, z);
        if (Objects.equals(aobVar.b, this.g) && z) {
            aobVar.b = h;
        }
        return aobVar;
    }

    @Override // defpackage.hk4, defpackage.dob
    public final Object l(int i) {
        Object l = this.e.l(i);
        return Objects.equals(l, this.g) ? h : l;
    }

    @Override // defpackage.hk4, defpackage.dob
    public final cob m(int i, cob cobVar, long j) {
        this.e.m(i, cobVar, j);
        if (Objects.equals(cobVar.a, this.f)) {
            cobVar.a = cob.p;
        }
        return cobVar;
    }
}
