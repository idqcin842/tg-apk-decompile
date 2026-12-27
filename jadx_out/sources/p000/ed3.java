package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ed3 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f15209a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f15210b;

    /* renamed from: c */
    public final /* synthetic */ vk7 f15211c;

    /* renamed from: d */
    public final /* synthetic */ Object f15212d;

    /* renamed from: e */
    public final /* synthetic */ Object f15213e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f15214f;

    /* renamed from: g */
    public final /* synthetic */ Object f15215g;

    public /* synthetic */ ed3(gf3 gf3Var, DialogC1536sd dialogC1536sd, TLRPC.User user, TLRPC.Chat chat, long j, TLRPC.TL_messages_checkHistoryImportPeer tL_messages_checkHistoryImportPeer) {
        this.f15211c = gf3Var;
        this.f15212d = dialogC1536sd;
        this.f15213e = user;
        this.f15214f = chat;
        this.f15210b = j;
        this.f15215g = tL_messages_checkHistoryImportPeer;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f15209a;
        Object obj = this.f15215g;
        TLObject tLObject2 = this.f15214f;
        Object obj2 = this.f15212d;
        Object obj3 = this.f15213e;
        vk7 vk7Var = this.f15211c;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new rc3((gf3) vk7Var, (DialogC1536sd) obj2, tLObject, (TLRPC.User) obj3, (TLRPC.Chat) tLObject2, this.f15210b, tL_error, (TLRPC.TL_messages_checkHistoryImportPeer) obj));
                break;
            case 1:
                d97 d97Var = (d97) vk7Var;
                Runnable runnable = (Runnable) obj2;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj3;
                TLRPC.TL_messages_editChatAdmin tL_messages_editChatAdmin = (TLRPC.TL_messages_editChatAdmin) tLObject2;
                p87 p87Var = (p87) obj;
                if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new t57(d97Var, tL_error, abstractC1227e, tL_messages_editChatAdmin, (byte) 3));
                    if (p87Var != null) {
                        AbstractC1097nl.m16739e3(new w67(p87Var, tL_error, (byte) 0));
                        break;
                    }
                } else {
                    AbstractC1097nl.m16744f3(new v67(d97Var, this.f15210b, runnable, (byte) 0), 1000L);
                    break;
                }
                break;
            default:
                fra fraVar = (fra) vk7Var;
                fraVar.getClass();
                AbstractC1097nl.m16739e3(new rc3(fraVar, (jx0) obj3, (DialogC1536sd) obj2, tLObject, (TL_stars.TL_starGiftUnique) tLObject2, tL_error, this.f15210b, (CharSequence) obj));
                break;
        }
    }

    public /* synthetic */ ed3(d97 d97Var, long j, Runnable runnable, AbstractC1227e abstractC1227e, TLRPC.TL_messages_editChatAdmin tL_messages_editChatAdmin, p87 p87Var) {
        this.f15211c = d97Var;
        this.f15210b = j;
        this.f15212d = runnable;
        this.f15213e = abstractC1227e;
        this.f15214f = tL_messages_editChatAdmin;
        this.f15215g = p87Var;
    }

    public /* synthetic */ ed3(fra fraVar, jx0 jx0Var, DialogC1536sd dialogC1536sd, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, CharSequence charSequence) {
        this.f15211c = fraVar;
        this.f15213e = jx0Var;
        this.f15212d = dialogC1536sd;
        this.f15214f = tL_starGiftUnique;
        this.f15210b = j;
        this.f15215g = charSequence;
    }
}
