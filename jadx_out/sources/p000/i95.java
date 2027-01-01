package p000;

import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.voip.GroupCallMessagesController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class i95 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29624a;

    /* renamed from: b */
    public final /* synthetic */ GroupCallMessage f29625b;

    public /* synthetic */ i95(GroupCallMessage groupCallMessage, byte b) {
        this.f29624a = b;
        this.f29625b = groupCallMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29624a;
        GroupCallMessage groupCallMessage = this.f29625b;
        switch (b) {
            case 0:
                GroupCallMessagesController.lambda$sendCallMessage$4(groupCallMessage);
                break;
            default:
                groupCallMessage.notifyStateUpdate();
                break;
        }
    }
}
