package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class dw9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13558a;

    /* renamed from: b */
    public final /* synthetic */ jw9 f13559b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_encryptedChatDiscarded f13560c;

    public /* synthetic */ dw9(jw9 jw9Var, TLRPC.TL_encryptedChatDiscarded tL_encryptedChatDiscarded, byte b) {
        this.f13558a = b;
        this.f13559b = jw9Var;
        this.f13560c = tL_encryptedChatDiscarded;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13558a;
        TLRPC.TL_encryptedChatDiscarded tL_encryptedChatDiscarded = this.f13560c;
        jw9 jw9Var = this.f13559b;
        switch (b) {
            case 0:
                jw9Var.getMessagesController().m25781m4(tL_encryptedChatDiscarded, false);
                jw9Var.getNotificationCenter().m32101k(38, tL_encryptedChatDiscarded);
                break;
            default:
                jw9Var.getMessagesController().m25781m4(tL_encryptedChatDiscarded, false);
                jw9Var.getMessagesStorage().m10470b2(tL_encryptedChatDiscarded);
                jw9Var.getNotificationCenter().m32101k(38, tL_encryptedChatDiscarded);
                break;
        }
    }
}
