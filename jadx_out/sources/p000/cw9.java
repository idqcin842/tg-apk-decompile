package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class cw9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10066a;

    /* renamed from: b */
    public final /* synthetic */ jw9 f10067b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.EncryptedChat f10068c;

    public /* synthetic */ cw9(jw9 jw9Var, TLRPC.EncryptedChat encryptedChat, byte b) {
        this.f10066a = b;
        this.f10067b = jw9Var;
        this.f10068c = encryptedChat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f10066a;
        TLRPC.EncryptedChat encryptedChat = this.f10068c;
        jw9 jw9Var = this.f10067b;
        switch (b) {
            case 0:
                jw9Var.getNotificationCenter().m32101k(38, encryptedChat);
                jw9Var.m13795w(encryptedChat, null);
                break;
            case 1:
                jw9Var.getNotificationCenter().m32101k(38, encryptedChat);
                jw9Var.m13795w(encryptedChat, null);
                break;
            default:
                jw9Var.getNotificationCenter().m32101k(38, encryptedChat);
                break;
        }
    }
}
