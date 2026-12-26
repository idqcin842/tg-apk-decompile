package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class me8 extends hk4 {
    public final cob f;

    public me8(dob dobVar) {
        super(dobVar);
        this.f = new cob();
    }

    @Override // defpackage.hk4, defpackage.dob
    public final aob f(int i, aob aobVar, boolean z) {
        dob dobVar = this.e;
        aob f = dobVar.f(i, aobVar, z);
        if (!dobVar.m(f.c, this.f, 0L).a()) {
            f.f = true;
            return f;
        }
        Object obj = aobVar.a;
        Object obj2 = aobVar.b;
        int i2 = aobVar.c;
        long j = aobVar.d;
        long j2 = aobVar.e;
        da daVar = da.c;
        f.h(obj, obj2, i2, j, j2, true);
        return f;
    }
}
