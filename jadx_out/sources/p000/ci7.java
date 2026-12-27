package p000;

import org.telegram.tgnet.p005tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ci7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8593a;

    /* renamed from: b */
    public final /* synthetic */ ui7 f8594b;

    /* renamed from: c */
    public final /* synthetic */ qi7 f8595c;

    public /* synthetic */ ci7(ui7 ui7Var, qi7 qi7Var, byte b) {
        this.f8593a = b;
        this.f8594b = ui7Var;
        this.f8595c = qi7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8593a;
        qi7 qi7Var = this.f8595c;
        ui7 ui7Var = this.f8594b;
        switch (b) {
            case 0:
                ui7Var.m26715r1(qi7Var);
                break;
            default:
                ui7Var.getClass();
                qi7Var.f59900I = null;
                TL_feed.TL_feed_readFeed tL_feed_readFeed = new TL_feed.TL_feed_readFeed();
                tL_feed_readFeed.max_position = qi7Var.f59899H;
                ui7Var.getConnectionsManager().sendRequest(tL_feed_readFeed, new yh7(ui7Var, (byte) 1));
                break;
        }
    }
}
