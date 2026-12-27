package p000;

import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class y2a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85665a;

    /* renamed from: b */
    public final /* synthetic */ h5a f85666b;

    /* renamed from: c */
    public final /* synthetic */ TL_update.TL_updateNewChannelMessage f85667c;

    public /* synthetic */ y2a(h5a h5aVar, TL_update.TL_updateNewChannelMessage tL_updateNewChannelMessage, byte b) {
        this.f85665a = b;
        this.f85666b = h5aVar;
        this.f85667c = tL_updateNewChannelMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f85665a;
        TL_update.TL_updateNewChannelMessage tL_updateNewChannelMessage = this.f85667c;
        h5a h5aVar = this.f85666b;
        switch (b) {
            case 0:
                h5aVar.getMessagesController().m5268W3(tL_updateNewChannelMessage.pts, tL_updateNewChannelMessage.pts_count, tL_updateNewChannelMessage.message.peer_id.channel_id);
                break;
            default:
                h5aVar.getMessagesController().m5268W3(tL_updateNewChannelMessage.pts, tL_updateNewChannelMessage.pts_count, tL_updateNewChannelMessage.message.peer_id.channel_id);
                break;
        }
    }
}
