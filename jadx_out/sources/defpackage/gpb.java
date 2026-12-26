package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gpb implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ npb b;

    public /* synthetic */ gpb(npb npbVar, byte b) {
        this.a = b;
        this.b = npbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        npb npbVar = this.b;
        switch (b) {
            case 0:
                npbVar.b(false);
                break;
            case 1:
                npbVar.c();
                break;
            default:
                npbVar.b(false);
                break;
        }
    }
}
