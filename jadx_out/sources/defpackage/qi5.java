package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qi5 extends ye6 {
    public final /* synthetic */ byte g;
    public final String h;
    public final String i;

    public /* synthetic */ qi5(String str, String str2, byte b) {
        this.g = b;
        this.h = str;
        this.i = str2;
    }

    @Override // defpackage.ye6
    public final void a(mld mldVar) {
        switch (this.g) {
            case 0:
                mldVar.i(this);
                break;
            default:
                mldVar.s(this);
                break;
        }
    }

    @Override // defpackage.ye6
    public final String f() {
        byte b = this.g;
        String str = this.i;
        String str2 = this.h;
        switch (b) {
            case 0:
                return "destination=" + str2 + ", title=" + str;
            default:
                return "destination=" + str2 + ", title=" + str;
        }
    }
}
