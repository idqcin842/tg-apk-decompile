package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class o5b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49505a;

    /* renamed from: b */
    public final /* synthetic */ t5b f49506b;

    public /* synthetic */ o5b(t5b t5bVar, byte b) {
        this.f49505a = b;
        this.f49506b = t5bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49505a;
        t5b t5bVar = this.f49506b;
        switch (b) {
            case 0:
                mpd mpdVar = new mpd();
                mpdVar.message = t5bVar.f71259S1.f83573d.getText().toString();
                t5bVar.f71269c2 = ConnectionsManager.getInstance(t5bVar.f6389a).sendRequest(mpdVar, new i0a(t5bVar, (byte) 12));
                break;
            case 1:
                t5bVar.m27592Y0();
                break;
            default:
                wq3 wq3Var = t5bVar.f71259S1;
                if (t5bVar.isShowing()) {
                    wq3Var.f83573d.requestFocus();
                    AbstractC0361gm.m8785J3(wq3Var.f83573d);
                    break;
                }
                break;
        }
    }
}
