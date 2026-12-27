package p000;

import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.voip.GroupCallMessagesController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class l65 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38521a;

    /* renamed from: b */
    public final /* synthetic */ GroupCallMessage f38522b;

    public /* synthetic */ l65(GroupCallMessage groupCallMessage, byte b) {
        this.f38521a = b;
        this.f38522b = groupCallMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38521a;
        GroupCallMessage groupCallMessage = this.f38522b;
        switch (b) {
            case 0:
                groupCallMessage.notifyStateUpdate();
                break;
            default:
                GroupCallMessagesController.lambda$sendCallMessage$4(groupCallMessage);
                break;
        }
    }
}
