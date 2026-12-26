package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k47 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;

    public /* synthetic */ k47(d97 d97Var, byte b) {
        this.a = b;
        this.b = d97Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        int i = 0;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new u47(d97Var, (TL_account.TL_webBrowserSettings) obj2, (byte) 1));
                break;
            case 1:
                TL_account.WebBrowserSettings webBrowserSettings = (TL_account.WebBrowserSettings) obj;
                if (webBrowserSettings instanceof TL_account.TL_webBrowserSettings) {
                    d97Var.g5((TL_account.TL_webBrowserSettings) webBrowserSettings);
                    break;
                }
                break;
            case 2:
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                if (updates != null) {
                    d97Var.Z3(updates, false);
                }
                nl.e3(new q47(d97Var, (byte) 29));
                break;
            case 3:
                TLRPC.Updates updates2 = (TLRPC.Updates) obj;
                if (updates2 != null) {
                    d97Var.Z3(updates2, false);
                }
                nl.e3(new q67(d97Var, (byte) 2));
                break;
            case 4:
                TL_account.WebBrowserSettings webBrowserSettings2 = (TL_account.WebBrowserSettings) obj;
                if (webBrowserSettings2 instanceof TL_account.TL_webBrowserSettings) {
                    d97Var.g5((TL_account.TL_webBrowserSettings) webBrowserSettings2);
                    break;
                }
                break;
            case 5:
                TLRPC.EmojiGameInfo emojiGameInfo = (TLRPC.EmojiGameInfo) obj;
                if (emojiGameInfo != null) {
                    d97Var.q5 = emojiGameInfo;
                }
                ArrayList arrayList = d97Var.p5;
                int size = arrayList.size();
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    ((v8c) obj3).a(Boolean.valueOf(d97Var.q5 instanceof TLRPC.TL_emojiGameDiceInfo));
                }
                d97Var.p5 = null;
                break;
            default:
                TLRPC.Updates updates3 = (TLRPC.Updates) obj;
                if (updates3 != null) {
                    d97Var.Z3(updates3, false);
                    break;
                }
                break;
        }
    }
}
