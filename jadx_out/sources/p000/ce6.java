package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ce6 extends hk4 {

    /* renamed from: f */
    public final /* synthetic */ byte f8192f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ce6(dob dobVar, byte b) {
        super(dobVar);
        this.f8192f = b;
    }

    @Override // p000.hk4, p000.dob
    /* renamed from: e */
    public final int mo3117e(int i, int i2, boolean z) {
        switch (this.f8192f) {
            case 0:
                dob dobVar = this.f27259e;
                int mo3117e = dobVar.mo3117e(i, i2, z);
                return mo3117e == -1 ? dobVar.mo3114a(z) : mo3117e;
            default:
                return super.mo3117e(i, i2, z);
        }
    }

    @Override // p000.hk4, p000.dob
    /* renamed from: f */
    public final aob mo3118f(int i, aob aobVar, boolean z) {
        switch (this.f8192f) {
            case 1:
                super.mo3118f(i, aobVar, z);
                aobVar.f3110f = true;
                return aobVar;
            default:
                return super.mo3118f(i, aobVar, z);
        }
    }

    @Override // p000.hk4, p000.dob
    /* renamed from: k */
    public final int mo3120k(int i, int i2, boolean z) {
        switch (this.f8192f) {
            case 0:
                dob dobVar = this.f27259e;
                int mo3120k = dobVar.mo3120k(i, i2, z);
                return mo3120k == -1 ? dobVar.mo3116c(z) : mo3120k;
            default:
                return super.mo3120k(i, i2, z);
        }
    }

    @Override // p000.hk4, p000.dob
    /* renamed from: m */
    public final cob mo3122m(int i, cob cobVar, long j) {
        switch (this.f8192f) {
            case 1:
                super.mo3122m(i, cobVar, j);
                cobVar.f9386j = true;
                return cobVar;
            default:
                return super.mo3122m(i, cobVar, j);
        }
    }
}
