package p000;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class una implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f73795a;

    /* renamed from: b */
    public final /* synthetic */ fra f73796b;

    public /* synthetic */ una(fra fraVar, byte b) {
        this.f73795a = b;
        this.f73796b = fraVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        TLRPC.Message message;
        byte b = this.f73795a;
        fra fraVar = this.f73796b;
        switch (b) {
            case 0:
                ((Boolean) obj).booleanValue();
                fraVar.dismiss();
                break;
            case 1:
                if (((Boolean) obj).booleanValue()) {
                    fraVar.f40316M0 = true;
                }
                fraVar.dismiss();
                break;
            case 2:
                TL_stars.starGiftUpgradePreview stargiftupgradepreview = (TL_stars.starGiftUpgradePreview) obj;
                if (stargiftupgradepreview != null) {
                    fraVar.f19470i3 = stargiftupgradepreview.sample_attributes;
                    fraVar.f19472j3 = stargiftupgradepreview.prices;
                    fraVar.f19474k3 = stargiftupgradepreview.next_prices;
                    fraVar.m7838Z1();
                    break;
                } else {
                    fraVar.getClass();
                    break;
                }
            default:
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj;
                fraVar.f19419E2 = false;
                fraVar.f19420F2 = true;
                if (savedStarGift != null) {
                    fraVar.f19466g3 = Boolean.valueOf(savedStarGift.unsaved);
                    w07 w07Var = fraVar.f19497y2;
                    if (w07Var != null && (message = w07Var.f78764k) != null) {
                        TLRPC.MessageAction messageAction = message.action;
                        if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                            TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
                            boolean z = tL_messageActionStarGiftUnique.saved;
                            boolean z2 = !savedStarGift.unsaved;
                            if (z != z2) {
                                tL_messageActionStarGiftUnique.saved = z2;
                            }
                        } else if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                            TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction;
                            boolean z3 = tL_messageActionStarGift.saved;
                            boolean z4 = !savedStarGift.unsaved;
                            if (z3 != z4) {
                                tL_messageActionStarGift.saved = z4;
                            }
                        }
                        fraVar.m7849g2(w07Var, null);
                        break;
                    }
                }
                break;
        }
    }
}
