package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class m2b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41027a;

    /* renamed from: b */
    public final /* synthetic */ o2b f41028b;

    public /* synthetic */ m2b(o2b o2bVar, byte b) {
        this.f41027a = b;
        this.f41028b = o2bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41027a;
        o2b o2bVar = this.f41028b;
        switch (b) {
            case 0:
                o2bVar.m17181e();
                break;
            default:
                o2bVar.m17178b();
                break;
        }
    }
}
