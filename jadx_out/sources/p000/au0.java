package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class au0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3491a;

    /* renamed from: b */
    public final /* synthetic */ cia f3492b;

    public /* synthetic */ au0(cia ciaVar, byte b) {
        this.f3491a = b;
        this.f3492b = ciaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3491a;
        cia ciaVar = this.f3492b;
        switch (b) {
            case 0:
                ciaVar.m4150a(true);
                break;
            case 1:
                ciaVar.m4150a(true);
                break;
            case 2:
                if (!ciaVar.f8606I && ciaVar.f8620W) {
                    ciaVar.m4152c();
                    break;
                }
                break;
            default:
                ciaVar.m4150a(true);
                break;
        }
    }
}
