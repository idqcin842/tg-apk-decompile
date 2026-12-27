package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class a7b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f641a;

    /* renamed from: b */
    public final /* synthetic */ g8b f642b;

    public /* synthetic */ a7b(g8b g8bVar, byte b) {
        this.f641a = b;
        this.f642b = g8bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f641a;
        g8b g8bVar = this.f642b;
        switch (b) {
            case 0:
                g8bVar.m8511j0(false);
                g8bVar.f20937f2 = null;
                break;
            default:
                g8bVar.m8486T();
                break;
        }
    }
}
