package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u9a extends jp {
    public final /* synthetic */ byte c;
    public final /* synthetic */ saa d;

    public /* synthetic */ u9a(saa saaVar, byte b) {
        this.c = b;
        this.d = saaVar;
    }

    @Override // defpackage.jp
    public final int i(int i) {
        byte b = this.c;
        saa saaVar = this.d;
        switch (b) {
            case 0:
                if (i == 0) {
                    return saaVar.y1.J;
                }
                return 1;
            case 1:
                paa paaVar = saaVar.D1;
                return (i == paaVar.x || i == paaVar.y || i == paaVar.E || i == paaVar.G || paaVar.d(i) == 0) ? 4 : 1;
            default:
                if (i == 0) {
                    return saaVar.z1.J;
                }
                return 1;
        }
    }
}
