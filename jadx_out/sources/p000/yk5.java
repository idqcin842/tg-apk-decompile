package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yk5 extends ih6 {

    /* renamed from: g */
    public final /* synthetic */ byte f90076g;

    /* renamed from: h */
    public final String f90077h;

    /* renamed from: i */
    public final String f90078i;

    public /* synthetic */ yk5(String str, String str2, byte b) {
        this.f90076g = b;
        this.f90077h = str;
        this.f90078i = str2;
    }

    @Override // p000.ih6
    /* renamed from: a */
    public final void mo808a(kbg kbgVar) {
        switch (this.f90076g) {
            case 0:
                kbgVar.mo7108i(this);
                break;
            default:
                kbgVar.mo7113s(this);
                break;
        }
    }

    @Override // p000.ih6
    /* renamed from: f */
    public final String mo11859f() {
        byte b = this.f90076g;
        String str = this.f90078i;
        String str2 = this.f90077h;
        switch (b) {
            case 0:
                return "destination=" + str2 + ", title=" + str;
            default:
                return "destination=" + str2 + ", title=" + str;
        }
    }
}
