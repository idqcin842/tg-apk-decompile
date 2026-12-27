package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class x47 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82540a;

    /* renamed from: b */
    public final /* synthetic */ d97 f82541b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Chat f82542c;

    public /* synthetic */ x47(d97 d97Var, TLRPC.Chat chat, byte b) {
        this.f82540a = b;
        this.f82541b = d97Var;
        this.f82542c = chat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f82540a;
        TLRPC.Chat chat = this.f82542c;
        d97 d97Var = this.f82541b;
        switch (b) {
            case 0:
                d97Var.getNotificationCenter().m32473k(93, chat);
                break;
            case 1:
                d97Var.m5158E(chat.f50260id, true);
                break;
            case 2:
                d97Var.getNotificationCenter().m32473k(93, chat);
                break;
            case 3:
                d97Var.getNotificationCenter().m32473k(zk7.f90825w5, Long.valueOf(chat.f50260id), Boolean.valueOf(chat.forum), Boolean.valueOf(chat.forum_tabs), Boolean.valueOf(chat.forum_sidebar));
                break;
            case 4:
                d97Var.m5348j5(null);
                d97Var.getNotificationCenter().m32473k(zk7.f90671Y5, Long.valueOf(chat.f50260id), Boolean.valueOf(chat.collapsed_in_dialogs));
                d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                break;
            default:
                d97Var.m5323g(chat);
                break;
        }
    }
}
