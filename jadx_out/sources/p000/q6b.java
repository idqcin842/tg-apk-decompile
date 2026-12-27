package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class q6b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59088a;

    /* renamed from: b */
    public final /* synthetic */ g8b f59089b;

    /* renamed from: c */
    public final /* synthetic */ boolean f59090c;

    public /* synthetic */ q6b(g8b g8bVar, boolean z, byte b) {
        this.f59088a = b;
        this.f59089b = g8bVar;
        this.f59090c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f59088a;
        boolean z = this.f59090c;
        g8b g8bVar = this.f59089b;
        switch (b) {
            case 0:
                g8bVar.f20890S = null;
                g8bVar.f20930e = false;
                g8bVar.m8521p(z);
                break;
            case 1:
                g8bVar.m8498d(z);
                break;
            default:
                if (!z) {
                    g8bVar.f20867K0.m29436b(false, false);
                    break;
                }
                break;
        }
    }
}
