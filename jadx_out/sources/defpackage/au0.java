package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class au0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cia b;

    public /* synthetic */ au0(cia ciaVar, byte b) {
        this.a = b;
        this.b = ciaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        cia ciaVar = this.b;
        switch (b) {
            case 0:
                ciaVar.a(true);
                break;
            case 1:
                ciaVar.a(true);
                break;
            case 2:
                if (!ciaVar.I && ciaVar.W) {
                    ciaVar.c();
                    break;
                }
                break;
            default:
                ciaVar.a(true);
                break;
        }
    }
}
