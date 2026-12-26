package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vj0 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ TLRPC.Chat b;

    public /* synthetic */ vj0(fra fraVar, TLRPC.Chat chat) {
        this.b = chat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.Chat chat = this.b;
        switch (b) {
            case 0:
                if (chat != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.a = true;
                    LaunchActivity.P().showAsSheet(new jl0(-chat.id), nd0Var);
                    break;
                }
                break;
            default:
                fra.b2(dya.e0(chat, true));
                break;
        }
    }

    public /* synthetic */ vj0(TLRPC.Chat chat) {
        this.b = chat;
    }
}
