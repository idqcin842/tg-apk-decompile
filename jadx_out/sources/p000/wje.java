package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wje implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83076a;

    /* renamed from: b */
    public final /* synthetic */ gke f83077b;

    public /* synthetic */ wje(gke gkeVar, byte b) {
        this.f83076a = b;
        this.f83077b = gkeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        l36 l36Var;
        byte b = this.f83076a;
        gke gkeVar = this.f83077b;
        switch (b) {
            case 0:
                gkeVar.f22812S = null;
                gkeVar.m8694j();
                break;
            default:
                long j = gkeVar.f22819b;
                if (!gkeVar.f22823d && gkeVar.f22849y > 0.0f && (l36Var = (l36) gkeVar.f22842r.getLayoutManager()) != null && l36Var.m15172M0() >= gkeVar.f22844s.f5541c.size() - 3) {
                    if (!gkeVar.m8693i()) {
                        lie lieVar = ra7.m25539w1(gkeVar.f22817a).f65549m4;
                        long j2 = -j;
                        if (!lieVar.m15551f(j2)) {
                            lieVar.m15561p(j2);
                            break;
                        }
                    } else {
                        gkeVar.m8694j();
                        break;
                    }
                }
                break;
        }
    }
}
