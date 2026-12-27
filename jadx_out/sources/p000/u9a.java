package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u9a extends AbstractC0953jp {

    /* renamed from: c */
    public final /* synthetic */ byte f72548c;

    /* renamed from: d */
    public final /* synthetic */ saa f72549d;

    public /* synthetic */ u9a(saa saaVar, byte b) {
        this.f72548c = b;
        this.f72549d = saaVar;
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: i */
    public final int mo3592i(int i) {
        byte b = this.f72548c;
        saa saaVar = this.f72549d;
        switch (b) {
            case 0:
                if (i == 0) {
                    return saaVar.f65980y1.f20257J;
                }
                return 1;
            case 1:
                paa paaVar = saaVar.f65904D1;
                return (i == paaVar.f56659x || i == paaVar.f56660y || i == paaVar.f56642E || i == paaVar.f56644G || paaVar.mo409d(i) == 0) ? 4 : 1;
            default:
                if (i == 0) {
                    return saaVar.f65982z1.f20257J;
                }
                return 1;
        }
    }
}
