package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class una implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;

    public /* synthetic */ una(fra fraVar, byte b) {
        this.a = b;
        this.b = fraVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        TLRPC.Message message;
        byte b = this.a;
        fra fraVar = this.b;
        switch (b) {
            case 0:
                ((Boolean) obj).booleanValue();
                fraVar.dismiss();
                break;
            case 1:
                if (((Boolean) obj).booleanValue()) {
                    fraVar.M0 = true;
                }
                fraVar.dismiss();
                break;
            case 2:
                TL_stars.starGiftUpgradePreview stargiftupgradepreview = (TL_stars.starGiftUpgradePreview) obj;
                if (stargiftupgradepreview != null) {
                    fraVar.i3 = stargiftupgradepreview.sample_attributes;
                    fraVar.j3 = stargiftupgradepreview.prices;
                    fraVar.k3 = stargiftupgradepreview.next_prices;
                    fraVar.Z1();
                    break;
                } else {
                    fraVar.getClass();
                    break;
                }
            default:
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj;
                fraVar.E2 = false;
                fraVar.F2 = true;
                if (savedStarGift != null) {
                    fraVar.g3 = Boolean.valueOf(savedStarGift.unsaved);
                    w07 w07Var = fraVar.y2;
                    if (w07Var != null && (message = w07Var.k) != null) {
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
                        fraVar.g2(w07Var, null);
                        break;
                    }
                }
                break;
        }
    }
}
