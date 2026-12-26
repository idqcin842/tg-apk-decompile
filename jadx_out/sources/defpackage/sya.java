package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class sya implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tya b;

    public /* synthetic */ sya(tya tyaVar, byte b) {
        this.a = b;
        this.b = tyaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        tya tyaVar = this.b;
        switch (b) {
            case 0:
                tyaVar.b();
                break;
            default:
                tyaVar.b();
                break;
        }
    }
}
