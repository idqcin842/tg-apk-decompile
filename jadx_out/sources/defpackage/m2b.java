package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class m2b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o2b b;

    public /* synthetic */ m2b(o2b o2bVar, byte b) {
        this.a = b;
        this.b = o2bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        o2b o2bVar = this.b;
        switch (b) {
            case 0:
                o2bVar.e();
                break;
            default:
                o2bVar.b();
                break;
        }
    }
}
