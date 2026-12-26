package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ev9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kv9 b;
    public final /* synthetic */ TLRPC.TL_encryptedChatDiscarded c;

    public /* synthetic */ ev9(kv9 kv9Var, TLRPC.TL_encryptedChatDiscarded tL_encryptedChatDiscarded, byte b) {
        this.a = b;
        this.b = kv9Var;
        this.c = tL_encryptedChatDiscarded;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.TL_encryptedChatDiscarded tL_encryptedChatDiscarded = this.c;
        kv9 kv9Var = this.b;
        switch (b) {
            case 0:
                kv9Var.getMessagesController().g4(tL_encryptedChatDiscarded, false);
                kv9Var.getNotificationCenter().k(38, tL_encryptedChatDiscarded);
                break;
            default:
                kv9Var.getMessagesController().g4(tL_encryptedChatDiscarded, false);
                kv9Var.getMessagesStorage().Y1(tL_encryptedChatDiscarded);
                kv9Var.getNotificationCenter().k(38, tL_encryptedChatDiscarded);
                break;
        }
    }
}
