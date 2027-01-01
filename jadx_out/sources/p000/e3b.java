package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class e3b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14231a;

    /* renamed from: b */
    public final /* synthetic */ g3b f14232b;

    /* renamed from: c */
    public final /* synthetic */ f7c f14233c;

    public /* synthetic */ e3b(g3b g3bVar, f7c f7cVar, byte b) {
        this.f14231a = b;
        this.f14232b = g3bVar;
        this.f14233c = f7cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f14231a;
        f7c f7cVar = this.f14233c;
        g3b g3bVar = this.f14232b;
        switch (b) {
            case 0:
                for (int i = 0; i < f7cVar.stories.size(); i++) {
                    g3bVar.m7666l(uc3.m28846n(f7cVar.peer), f7cVar.stories.get(i));
                }
                break;
            default:
                g3bVar.m7661g(uc3.m28846n(f7cVar.peer), f7cVar);
                break;
        }
    }
}
