package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gn6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f24522a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f24523b;

    /* renamed from: c */
    public final /* synthetic */ byte f24524c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ gn6(ho6 ho6Var, int i, byte b) {
        this.f24522a = b;
        this.f24523b = ho6Var;
        this.f24524c = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = 2;
        byte b2 = 7;
        switch (this.f24522a) {
            case 0:
                ho6 ho6Var = this.f24523b;
                Long[] lArr = ho6Var.f27681G0;
                Long valueOf = Long.valueOf(System.currentTimeMillis() / 1000);
                byte b3 = this.f24524c;
                lArr[b3] = valueOf;
                if (!(tLObject instanceof TL_account.TL_emojiStatusesNotModified)) {
                    if (tLObject instanceof TL_account.TL_emojiStatuses) {
                        TL_account.TL_emojiStatuses tL_emojiStatuses = (TL_account.TL_emojiStatuses) tLObject;
                        ho6Var.f27675E0[b3] = tL_emojiStatuses.hash;
                        ho6Var.f27678F0[b3] = tL_emojiStatuses.statuses;
                        ho6Var.getMessagesStorage().f66098a.m10678b(new w74(ho6Var, b3, tL_emojiStatuses, b2));
                        AbstractC1097nl.m16739e3(new fl6(ho6Var, b));
                        break;
                    }
                } else {
                    ho6Var.f27687I0[b3] = false;
                    break;
                }
                break;
            case 1:
                this.f24523b.m10877A1(this.f24524c, tLObject instanceof TLRPC.TL_messages_savedGifs ? ((TLRPC.TL_messages_savedGifs) tLObject).gifs : null, true, 0, true);
                break;
            default:
                byte b4 = this.f24524c;
                if (b4 == 3 || b4 == 7) {
                    if (tLObject instanceof TLRPC.TL_messages_stickers) {
                        r2 = ((TLRPC.TL_messages_stickers) tLObject).stickers;
                    }
                } else if (b4 == 2) {
                    if (tLObject instanceof TLRPC.TL_messages_favedStickers) {
                        r2 = ((TLRPC.TL_messages_favedStickers) tLObject).stickers;
                    }
                } else if (tLObject instanceof TLRPC.TL_messages_recentStickers) {
                    r2 = ((TLRPC.TL_messages_recentStickers) tLObject).stickers;
                }
                this.f24523b.m10877A1(b4, r2, false, 0, true);
                break;
        }
    }
}
