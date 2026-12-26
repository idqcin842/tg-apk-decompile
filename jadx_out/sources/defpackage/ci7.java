package defpackage;

import org.telegram.tgnet.tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ci7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ui7 b;
    public final /* synthetic */ qi7 c;

    public /* synthetic */ ci7(ui7 ui7Var, qi7 qi7Var, byte b) {
        this.a = b;
        this.b = ui7Var;
        this.c = qi7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        qi7 qi7Var = this.c;
        ui7 ui7Var = this.b;
        switch (b) {
            case 0:
                ui7Var.r1(qi7Var);
                break;
            default:
                ui7Var.getClass();
                qi7Var.I = null;
                TL_feed.TL_feed_readFeed tL_feed_readFeed = new TL_feed.TL_feed_readFeed();
                tL_feed_readFeed.max_position = qi7Var.H;
                ui7Var.getConnectionsManager().sendRequest(tL_feed_readFeed, new yh7(ui7Var, (byte) 1));
                break;
        }
    }
}
