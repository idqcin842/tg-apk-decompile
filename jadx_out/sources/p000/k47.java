package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k47 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f35803a;

    /* renamed from: b */
    public final /* synthetic */ d97 f35804b;

    public /* synthetic */ k47(d97 d97Var, byte b) {
        this.f35803a = b;
        this.f35804b = d97Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f35803a;
        int i = 0;
        d97 d97Var = this.f35804b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new u47(d97Var, (TL_account.TL_webBrowserSettings) obj2, (byte) 1));
                break;
            case 1:
                TL_account.WebBrowserSettings webBrowserSettings = (TL_account.WebBrowserSettings) obj;
                if (webBrowserSettings instanceof TL_account.TL_webBrowserSettings) {
                    d97Var.m5329g5((TL_account.TL_webBrowserSettings) webBrowserSettings);
                    break;
                }
                break;
            case 2:
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                if (updates != null) {
                    d97Var.m5284Z3(updates, false);
                }
                AbstractC1097nl.m16739e3(new q47(d97Var, (byte) 29));
                break;
            case 3:
                TLRPC.Updates updates2 = (TLRPC.Updates) obj;
                if (updates2 != null) {
                    d97Var.m5284Z3(updates2, false);
                }
                AbstractC1097nl.m16739e3(new q67(d97Var, (byte) 2));
                break;
            case 4:
                TL_account.WebBrowserSettings webBrowserSettings2 = (TL_account.WebBrowserSettings) obj;
                if (webBrowserSettings2 instanceof TL_account.TL_webBrowserSettings) {
                    d97Var.m5329g5((TL_account.TL_webBrowserSettings) webBrowserSettings2);
                    break;
                }
                break;
            case 5:
                TLRPC.EmojiGameInfo emojiGameInfo = (TLRPC.EmojiGameInfo) obj;
                if (emojiGameInfo != null) {
                    d97Var.f11998q5 = emojiGameInfo;
                }
                ArrayList arrayList = d97Var.f11992p5;
                int size = arrayList.size();
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    ((v8c) obj3).mo82a(Boolean.valueOf(d97Var.f11998q5 instanceof TLRPC.TL_emojiGameDiceInfo));
                }
                d97Var.f11992p5 = null;
                break;
            default:
                TLRPC.Updates updates3 = (TLRPC.Updates) obj;
                if (updates3 != null) {
                    d97Var.m5284Z3(updates3, false);
                    break;
                }
                break;
        }
    }
}
