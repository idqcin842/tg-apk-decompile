package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class a7b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g8b b;

    public /* synthetic */ a7b(g8b g8bVar, byte b) {
        this.a = b;
        this.b = g8bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        g8b g8bVar = this.b;
        switch (b) {
            case 0:
                g8bVar.j0(false);
                g8bVar.f2 = null;
                break;
            default:
                g8bVar.T();
                break;
        }
    }
}
