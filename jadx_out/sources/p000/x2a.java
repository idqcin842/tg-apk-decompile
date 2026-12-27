package p000;

import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class x2a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82331a;

    /* renamed from: b */
    public final /* synthetic */ h5a f82332b;

    /* renamed from: c */
    public final /* synthetic */ TL_update.TL_updateNewMessage f82333c;

    public /* synthetic */ x2a(h5a h5aVar, TL_update.TL_updateNewMessage tL_updateNewMessage, byte b) {
        this.f82331a = b;
        this.f82332b = h5aVar;
        this.f82333c = tL_updateNewMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f82331a;
        TL_update.TL_updateNewMessage tL_updateNewMessage = this.f82333c;
        h5a h5aVar = this.f82332b;
        switch (b) {
            case 0:
                h5aVar.getMessagesController().m5273X3(tL_updateNewMessage.pts, -1, tL_updateNewMessage.pts_count);
                break;
            case 1:
                h5aVar.getMessagesController().m5273X3(tL_updateNewMessage.pts, -1, tL_updateNewMessage.pts_count);
                break;
            default:
                h5aVar.getMessagesController().m5273X3(tL_updateNewMessage.pts, -1, tL_updateNewMessage.pts_count);
                break;
        }
    }
}
