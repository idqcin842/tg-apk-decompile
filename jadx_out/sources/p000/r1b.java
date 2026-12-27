package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class r1b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f61954a;

    /* renamed from: b */
    public final /* synthetic */ p2b f61955b;

    public /* synthetic */ r1b(p2b p2bVar, byte b) {
        this.f61954a = b;
        this.f61955b = p2bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f61954a;
        p2b p2bVar = this.f61955b;
        switch (b) {
            case 0:
                p2bVar.f56014s = true;
                p2bVar.f56007l.edit().putBoolean("read_loaded", true).apply();
                break;
            case 1:
            default:
                p2bVar.f55990R = false;
                p2bVar.f55991S = null;
                break;
        }
    }
}
