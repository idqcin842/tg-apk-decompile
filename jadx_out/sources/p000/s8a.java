package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class s8a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65779a;

    /* renamed from: b */
    public final /* synthetic */ t8a f65780b;

    public /* synthetic */ s8a(t8a t8aVar, byte b) {
        this.f65779a = b;
        this.f65780b = t8aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f65779a;
        t8a t8aVar = this.f65780b;
        switch (b) {
            case 0:
                if (t8aVar.f69658x) {
                    t8aVar.m25600d();
                    break;
                }
                break;
            default:
                t8aVar.invalidateSelf();
                break;
        }
    }
}
