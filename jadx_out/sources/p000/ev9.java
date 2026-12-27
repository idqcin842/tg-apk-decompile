package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ev9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16456a;

    /* renamed from: b */
    public final /* synthetic */ kv9 f16457b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_encryptedChatDiscarded f16458c;

    public /* synthetic */ ev9(kv9 kv9Var, TLRPC.TL_encryptedChatDiscarded tL_encryptedChatDiscarded, byte b) {
        this.f16456a = b;
        this.f16457b = kv9Var;
        this.f16458c = tL_encryptedChatDiscarded;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16456a;
        TLRPC.TL_encryptedChatDiscarded tL_encryptedChatDiscarded = this.f16458c;
        kv9 kv9Var = this.f16457b;
        switch (b) {
            case 0:
                kv9Var.getMessagesController().m5328g4(tL_encryptedChatDiscarded, false);
                kv9Var.getNotificationCenter().m32473k(38, tL_encryptedChatDiscarded);
                break;
            default:
                kv9Var.getMessagesController().m5328g4(tL_encryptedChatDiscarded, false);
                kv9Var.getMessagesStorage().m24432Y1(tL_encryptedChatDiscarded);
                kv9Var.getNotificationCenter().m32473k(38, tL_encryptedChatDiscarded);
                break;
        }
    }
}
