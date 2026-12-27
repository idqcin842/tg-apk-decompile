package p000;

import org.telegram.messenger.voip.OpusDred;
import org.telegram.messenger.voip.VoIPGroupNotification;
import org.telegram.messenger.voip.VoIPPreNotificationService;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dt0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f13562a;

    /* renamed from: b */
    public final /* synthetic */ int f13563b;

    public /* synthetic */ dt0(int i, byte b) {
        this.f13562a = b;
        this.f13563b = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f13562a;
        byte b2 = 0;
        int i = this.f13563b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new et0(i, b2));
                break;
            case 1:
                String str = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new hx5(tLObject, i, (byte) 1));
                break;
            case 2:
                String str2 = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new hx5(tLObject, i, b2));
                break;
            case 3:
                if (tLObject instanceof TL_feed.FeedSettings) {
                    nj7.m16519a(i, (TL_feed.FeedSettings) tLObject);
                    break;
                }
                break;
            case 4:
                if (tLObject instanceof TL_feed.FeedSettings) {
                    nj7.m16519a(i, (TL_feed.FeedSettings) tLObject);
                    break;
                }
                break;
            case 5:
                OpusDred.lambda$download$8(i, tLObject, tL_error);
                break;
            case 6:
                AbstractC1097nl.m16739e3(new hx5(i, tLObject));
                break;
            case 7:
                VoIPGroupNotification.lambda$decline$3(i, tLObject, tL_error);
                break;
            case 8:
                if (tLObject instanceof TLRPC.TL_updates) {
                    d97.m5125s1(i).m5284Z3((TLRPC.TL_updates) tLObject, false);
                    break;
                }
                break;
            default:
                VoIPPreNotificationService.lambda$decline$4(i, tLObject, tL_error);
                break;
        }
    }
}
