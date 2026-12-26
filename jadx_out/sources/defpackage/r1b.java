package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class r1b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ p2b b;

    public /* synthetic */ r1b(p2b p2bVar, byte b) {
        this.a = b;
        this.b = p2bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        p2b p2bVar = this.b;
        switch (b) {
            case 0:
                p2bVar.s = true;
                p2bVar.l.edit().putBoolean("read_loaded", true).apply();
                break;
            case 1:
            default:
                p2bVar.R = false;
                p2bVar.S = null;
                break;
        }
    }
}
