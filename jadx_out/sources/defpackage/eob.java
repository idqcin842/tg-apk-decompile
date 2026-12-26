package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class eob implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nob b;

    public /* synthetic */ eob(nob nobVar, byte b) {
        this.a = b;
        this.b = nobVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        nob nobVar = this.b;
        switch (b) {
            case 0:
                lob lobVar = nobVar.N;
                if (lobVar != null) {
                    long j = lobVar.a;
                    if (j > 0) {
                        nobVar.I = j;
                        break;
                    }
                }
                break;
            case 1:
                hob hobVar = nobVar.a;
                if (hobVar != null) {
                    hobVar.Z0();
                    break;
                }
                break;
            default:
                hob hobVar2 = nobVar.a;
                if (hobVar2 != null) {
                    hobVar2.N();
                    break;
                }
                break;
        }
    }
}
