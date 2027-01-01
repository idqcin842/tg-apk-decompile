package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74626a;

    /* renamed from: b */
    public final /* synthetic */ C1421pg f74627b;

    public /* synthetic */ u74(C1421pg c1421pg, byte b) {
        this.f74626a = b;
        this.f74627b = c1421pg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f74626a;
        C1421pg c1421pg = this.f74627b;
        switch (b) {
            case 0:
                ((d84) c1421pg.f58975c).m4654a(c1421pg.f58974b, -4, (ArrayList) c1421pg.f58976d);
                break;
            case 1:
                ((d84) c1421pg.f58975c).m4654a(c1421pg.f58974b, -3, (ArrayList) c1421pg.f58976d);
                break;
            default:
                ((d84) c1421pg.f58975c).m4654a(c1421pg.f58974b, -4, (ArrayList) c1421pg.f58976d);
                break;
        }
    }
}
