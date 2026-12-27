package p000;

import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vj0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76178a = 1;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.Chat f76179b;

    public /* synthetic */ vj0(fra fraVar, TLRPC.Chat chat) {
        this.f76179b = chat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76178a;
        TLRPC.Chat chat = this.f76179b;
        switch (b) {
            case 0:
                if (chat != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.f45225a = true;
                    LaunchActivity.m19483P().showAsSheet(new jl0(-chat.f50260id), nd0Var);
                    break;
                }
                break;
            default:
                fra.m7799b2(dya.m6025e0(chat, true));
                break;
        }
    }

    public /* synthetic */ vj0(TLRPC.Chat chat) {
        this.f76179b = chat;
    }
}
