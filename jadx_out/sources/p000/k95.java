package p000;

import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.voip.GroupCallMessagesController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class k95 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36574a;

    /* renamed from: b */
    public final /* synthetic */ GroupCallMessagesController f36575b;

    /* renamed from: c */
    public final /* synthetic */ long f36576c;

    /* renamed from: d */
    public final /* synthetic */ GroupCallMessage f36577d;

    public /* synthetic */ k95(GroupCallMessagesController groupCallMessagesController, long j, GroupCallMessage groupCallMessage, byte b) {
        this.f36574a = b;
        this.f36575b = groupCallMessagesController;
        this.f36576c = j;
        this.f36577d = groupCallMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36574a;
        GroupCallMessage groupCallMessage = this.f36577d;
        long j = this.f36576c;
        GroupCallMessagesController groupCallMessagesController = this.f36575b;
        switch (b) {
            case 0:
                groupCallMessagesController.lambda$processUpdate$1(j, groupCallMessage);
                break;
            case 1:
                groupCallMessagesController.lambda$processUpdate$2(j, groupCallMessage);
                break;
            default:
                groupCallMessagesController.lambda$processUpdate$0(j, groupCallMessage);
                break;
        }
    }
}
