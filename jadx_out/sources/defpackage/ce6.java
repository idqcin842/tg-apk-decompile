package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ce6 extends hk4 {
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ce6(dob dobVar, byte b) {
        super(dobVar);
        this.f = b;
    }

    @Override // defpackage.hk4, defpackage.dob
    public final int e(int i, int i2, boolean z) {
        switch (this.f) {
            case 0:
                dob dobVar = this.e;
                int e = dobVar.e(i, i2, z);
                return e == -1 ? dobVar.a(z) : e;
            default:
                return super.e(i, i2, z);
        }
    }

    @Override // defpackage.hk4, defpackage.dob
    public final aob f(int i, aob aobVar, boolean z) {
        switch (this.f) {
            case 1:
                super.f(i, aobVar, z);
                aobVar.f = true;
                return aobVar;
            default:
                return super.f(i, aobVar, z);
        }
    }

    @Override // defpackage.hk4, defpackage.dob
    public final int k(int i, int i2, boolean z) {
        switch (this.f) {
            case 0:
                dob dobVar = this.e;
                int k = dobVar.k(i, i2, z);
                return k == -1 ? dobVar.c(z) : k;
            default:
                return super.k(i, i2, z);
        }
    }

    @Override // defpackage.hk4, defpackage.dob
    public final cob m(int i, cob cobVar, long j) {
        switch (this.f) {
            case 1:
                super.m(i, cobVar, j);
                cobVar.j = true;
                return cobVar;
            default:
                return super.m(i, cobVar, j);
        }
    }
}
