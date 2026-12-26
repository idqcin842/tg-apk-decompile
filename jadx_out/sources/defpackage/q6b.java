package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class q6b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g8b b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ q6b(g8b g8bVar, boolean z, byte b) {
        this.a = b;
        this.b = g8bVar;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.c;
        g8b g8bVar = this.b;
        switch (b) {
            case 0:
                g8bVar.S = null;
                g8bVar.e = false;
                g8bVar.p(z);
                break;
            case 1:
                g8bVar.d(z);
                break;
            default:
                if (!z) {
                    g8bVar.K0.b(false, false);
                    break;
                }
                break;
        }
    }
}
