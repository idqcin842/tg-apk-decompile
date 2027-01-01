package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class f91 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17783a;

    /* renamed from: b */
    public final /* synthetic */ h8b f17784b;

    public /* synthetic */ f91(h8b h8bVar, byte b) {
        this.f17783a = b;
        this.f17784b = h8bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17783a;
        h8b h8bVar = this.f17784b;
        switch (b) {
            case 0:
                h8bVar.mo354n();
                break;
            case 1:
                h8bVar.f787N0 = false;
                h8bVar.f789O0 = TLObject.FLAG_31;
                h8bVar.invalidate();
                h8bVar.f36520V0.setVisibility(0);
                h8bVar.f36521W0.setVisibility(0);
                break;
            default:
                r8b r8bVar = h8bVar.f26198V1;
                g8b g8bVar = r8bVar.f65096b1;
                if (g8bVar != null) {
                    g8bVar.f2024S = false;
                    g8bVar.m980b();
                    g8b g8bVar2 = r8bVar.f65096b1;
                    g8bVar2.m988m(0L);
                    ice iceVar = g8bVar2.f2015J;
                    if (iceVar != null) {
                        iceVar.setProgress(0L);
                        break;
                    }
                }
                break;
        }
    }
}
