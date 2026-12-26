package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class x47 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ TLRPC.Chat c;

    public /* synthetic */ x47(d97 d97Var, TLRPC.Chat chat, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = chat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.Chat chat = this.c;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                d97Var.getNotificationCenter().k(93, chat);
                break;
            case 1:
                d97Var.E(chat.id, true);
                break;
            case 2:
                d97Var.getNotificationCenter().k(93, chat);
                break;
            case 3:
                d97Var.getNotificationCenter().k(zk7.w5, Long.valueOf(chat.id), Boolean.valueOf(chat.forum), Boolean.valueOf(chat.forum_tabs), Boolean.valueOf(chat.forum_sidebar));
                break;
            case 4:
                d97Var.j5(null);
                d97Var.getNotificationCenter().k(zk7.Y5, Long.valueOf(chat.id), Boolean.valueOf(chat.collapsed_in_dialogs));
                d97Var.getNotificationCenter().k(3, new Object[0]);
                break;
            default:
                d97Var.g(chat);
                break;
        }
    }
}
