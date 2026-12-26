package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class s8a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t8a b;

    public /* synthetic */ s8a(t8a t8aVar, byte b) {
        this.a = b;
        this.b = t8aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        t8a t8aVar = this.b;
        switch (b) {
            case 0:
                if (t8aVar.x) {
                    t8aVar.d();
                    break;
                }
                break;
            default:
                t8aVar.invalidateSelf();
                break;
        }
    }
}
