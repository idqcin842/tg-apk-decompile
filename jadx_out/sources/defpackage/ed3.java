package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ed3 implements RequestDelegate {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ vk7 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ TLObject f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ed3(gf3 gf3Var, sd sdVar, TLRPC.User user, TLRPC.Chat chat, long j, TLRPC.TL_messages_checkHistoryImportPeer tL_messages_checkHistoryImportPeer) {
        this.c = gf3Var;
        this.d = sdVar;
        this.e = user;
        this.f = chat;
        this.b = j;
        this.g = tL_messages_checkHistoryImportPeer;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        Object obj = this.g;
        TLObject tLObject2 = this.f;
        Object obj2 = this.d;
        Object obj3 = this.e;
        vk7 vk7Var = this.c;
        switch (b) {
            case 0:
                nl.e3(new rc3((gf3) vk7Var, (sd) obj2, tLObject, (TLRPC.User) obj3, (TLRPC.Chat) tLObject2, this.b, tL_error, (TLRPC.TL_messages_checkHistoryImportPeer) obj));
                break;
            case 1:
                d97 d97Var = (d97) vk7Var;
                Runnable runnable = (Runnable) obj2;
                e eVar = (e) obj3;
                TLRPC.TL_messages_editChatAdmin tL_messages_editChatAdmin = (TLRPC.TL_messages_editChatAdmin) tLObject2;
                p87 p87Var = (p87) obj;
                if (tL_error != null) {
                    nl.e3(new t57(d97Var, tL_error, eVar, tL_messages_editChatAdmin, (byte) 3));
                    if (p87Var != null) {
                        nl.e3(new w67(p87Var, tL_error, (byte) 0));
                        break;
                    }
                } else {
                    nl.f3(new v67(d97Var, this.b, runnable, (byte) 0), 1000L);
                    break;
                }
                break;
            default:
                fra fraVar = (fra) vk7Var;
                fraVar.getClass();
                nl.e3(new rc3(fraVar, (jx0) obj3, (sd) obj2, tLObject, (TL_stars.TL_starGiftUnique) tLObject2, tL_error, this.b, (CharSequence) obj));
                break;
        }
    }

    public /* synthetic */ ed3(d97 d97Var, long j, Runnable runnable, e eVar, TLRPC.TL_messages_editChatAdmin tL_messages_editChatAdmin, p87 p87Var) {
        this.c = d97Var;
        this.b = j;
        this.d = runnable;
        this.e = eVar;
        this.f = tL_messages_editChatAdmin;
        this.g = p87Var;
    }

    public /* synthetic */ ed3(fra fraVar, jx0 jx0Var, sd sdVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, CharSequence charSequence) {
        this.c = fraVar;
        this.e = jx0Var;
        this.d = sdVar;
        this.f = tL_starGiftUnique;
        this.b = j;
        this.g = charSequence;
    }
}
