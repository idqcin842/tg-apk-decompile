package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class iba implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kba b;

    public /* synthetic */ iba(kba kbaVar, byte b) {
        this.a = b;
        this.b = kbaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 1;
        kba kbaVar = this.b;
        switch (b) {
            case 0:
                kbaVar.post(new iba(kbaVar, b2));
                break;
            default:
                kbaVar.c0.N0 = true;
                kbaVar.I.clear();
                kbaVar.J.clear();
                kbaVar.K.clear();
                kbaVar.invalidate();
                break;
        }
    }
}
