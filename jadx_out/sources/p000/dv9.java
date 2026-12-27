package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class dv9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13713a;

    /* renamed from: b */
    public final /* synthetic */ kv9 f13714b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.EncryptedChat f13715c;

    public /* synthetic */ dv9(kv9 kv9Var, TLRPC.EncryptedChat encryptedChat, byte b) {
        this.f13713a = b;
        this.f13714b = kv9Var;
        this.f13715c = encryptedChat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13713a;
        TLRPC.EncryptedChat encryptedChat = this.f13715c;
        kv9 kv9Var = this.f13714b;
        switch (b) {
            case 0:
                kv9Var.getNotificationCenter().m32473k(38, encryptedChat);
                kv9Var.m14449w(encryptedChat, null);
                break;
            case 1:
                kv9Var.getNotificationCenter().m32473k(38, encryptedChat);
                kv9Var.m14449w(encryptedChat, null);
                break;
            default:
                kv9Var.getNotificationCenter().m32473k(38, encryptedChat);
                break;
        }
    }
}
