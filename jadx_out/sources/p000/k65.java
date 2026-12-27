package p000;

import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.voip.GroupCallMessagesController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k65 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35959a;

    /* renamed from: b */
    public final /* synthetic */ GroupCallMessagesController f35960b;

    /* renamed from: c */
    public final /* synthetic */ long f35961c;

    /* renamed from: d */
    public final /* synthetic */ GroupCallMessage f35962d;

    public /* synthetic */ k65(GroupCallMessagesController groupCallMessagesController, long j, GroupCallMessage groupCallMessage, byte b) {
        this.f35959a = b;
        this.f35960b = groupCallMessagesController;
        this.f35961c = j;
        this.f35962d = groupCallMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35959a;
        GroupCallMessage groupCallMessage = this.f35962d;
        long j = this.f35961c;
        GroupCallMessagesController groupCallMessagesController = this.f35960b;
        switch (b) {
            case 0:
                groupCallMessagesController.lambda$processUpdate$0(j, groupCallMessage);
                break;
            case 1:
                groupCallMessagesController.lambda$processUpdate$1(j, groupCallMessage);
                break;
            default:
                groupCallMessagesController.lambda$processUpdate$2(j, groupCallMessage);
                break;
        }
    }
}
