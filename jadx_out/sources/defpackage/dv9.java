package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class dv9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kv9 b;
    public final /* synthetic */ TLRPC.EncryptedChat c;

    public /* synthetic */ dv9(kv9 kv9Var, TLRPC.EncryptedChat encryptedChat, byte b) {
        this.a = b;
        this.b = kv9Var;
        this.c = encryptedChat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.EncryptedChat encryptedChat = this.c;
        kv9 kv9Var = this.b;
        switch (b) {
            case 0:
                kv9Var.getNotificationCenter().k(38, encryptedChat);
                kv9Var.w(encryptedChat, null);
                break;
            case 1:
                kv9Var.getNotificationCenter().k(38, encryptedChat);
                kv9Var.w(encryptedChat, null);
                break;
            default:
                kv9Var.getNotificationCenter().k(38, encryptedChat);
                break;
        }
    }
}
