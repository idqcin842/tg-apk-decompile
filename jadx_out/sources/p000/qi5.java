package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qi5 extends ye6 {

    /* renamed from: g */
    public final /* synthetic */ byte f59889g;

    /* renamed from: h */
    public final String f59890h;

    /* renamed from: i */
    public final String f59891i;

    public /* synthetic */ qi5(String str, String str2, byte b) {
        this.f59889g = b;
        this.f59890h = str;
        this.f59891i = str2;
    }

    @Override // p000.ye6
    /* renamed from: a */
    public final void mo751a(mld mldVar) {
        switch (this.f59889g) {
            case 0:
                mldVar.mo15752i(this);
                break;
            default:
                mldVar.mo15762s(this);
                break;
        }
    }

    @Override // p000.ye6
    /* renamed from: f */
    public final String mo22735f() {
        byte b = this.f59889g;
        String str = this.f59891i;
        String str2 = this.f59890h;
        switch (b) {
            case 0:
                return "destination=" + str2 + ", title=" + str;
            default:
                return "destination=" + str2 + ", title=" + str;
        }
    }
}
