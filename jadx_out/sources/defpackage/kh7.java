package defpackage;

import android.content.Context;
import android.graphics.RectF;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_feed;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PrivacyControlActivity;
import org.telegram.ui.PrivacySettingsActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kh7 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kh7(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        byte b2 = 8;
        byte b3 = 1;
        byte b4 = 9;
        byte b5 = 13;
        byte b6 = 7;
        byte b7 = 0;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                nl.e3(new ra7((oh7) obj2, tLObject, (h05) obj, b6));
                break;
            case 1:
                ui7 ui7Var = (ui7) obj2;
                ui7Var.getClass();
                nl.e3(new ra7(ui7Var, tLObject, (TL_feed.TL_feed_setInterestCategories) obj, b2));
                break;
            case 2:
                ((yx7) obj2).a(tL_error, (TLRPC.TL_secureValue) tLObject, (TLRPC.TL_secureValue) obj);
                break;
            case 3:
                nl.e3(new ra7((oy7) obj2, tL_error, (TL_account.verifyPhone) obj, (byte) 23));
                break;
            case 4:
                p pVar = (p) obj2;
                TLObject tLObject2 = (TLObject) obj;
                pVar.getClass();
                if (!(tLObject instanceof TLRPC.TL_payments_validatedRequestedInfo)) {
                    nl.e3(new tz7(pVar, tL_error, tLObject2, b3));
                    break;
                } else {
                    nl.e3(new cx7(pVar, (TLRPC.TL_payments_validatedRequestedInfo) tLObject, b6));
                    break;
                }
            case 5:
                p pVar2 = (p) obj2;
                TLRPC.TL_payments_sendPaymentForm tL_payments_sendPaymentForm = (TLRPC.TL_payments_sendPaymentForm) obj;
                if (tLObject == null) {
                    sy1 sy1Var = pVar2.f1;
                    if (sy1Var == null || !((Boolean) sy1Var.a(tL_error)).booleanValue()) {
                        nl.e3(new ra7(pVar2, tL_error, tL_payments_sendPaymentForm, (byte) 26));
                        break;
                    }
                } else if (!(tLObject instanceof TLRPC.TL_payments_paymentResult)) {
                    if (tLObject instanceof TLRPC.TL_payments_paymentVerificationNeeded) {
                        nl.e3(new cx7(pVar2, (TLRPC.TL_payments_paymentVerificationNeeded) tLObject, b4));
                        break;
                    }
                } else {
                    v8c v8cVar = pVar2.d1;
                    if (v8cVar == null) {
                        TLRPC.Updates updates = ((TLRPC.TL_payments_paymentResult) tLObject).updates;
                        TLRPC.Message[] messageArr = new TLRPC.Message[1];
                        int size = updates.updates.size();
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                TLRPC.Update update = updates.updates.get(i);
                                if (update instanceof TL_update.TL_updateNewMessage) {
                                    messageArr[0] = ((TL_update.TL_updateNewMessage) update).message;
                                } else if (update instanceof TL_update.TL_updateNewChannelMessage) {
                                    messageArr[0] = ((TL_update.TL_updateNewChannelMessage) update).message;
                                } else {
                                    i++;
                                }
                            }
                        }
                        pVar2.getMessagesController().Z3(updates, false);
                        nl.e3(new cx7(pVar2, messageArr, b2));
                        break;
                    } else {
                        v8cVar.a((TLRPC.TL_payments_paymentResult) tLObject);
                        break;
                    }
                }
                break;
            case 6:
                nl.e3(new cv6((p) obj2, tLObject, tL_error, (TL_account.getTmpPassword) obj, (byte) 15));
                break;
            case 7:
                y38 y38Var = (y38) obj2;
                j6b j6bVar = (j6b) obj;
                if (tLObject instanceof TLRPC.Updates) {
                    d97.s1(y38Var.x.c2).Z3((TLRPC.Updates) tLObject, false);
                }
                nl.e3(new r38(j6bVar, b7));
                break;
            case 8:
                nl.e3(new l48((og8) obj2, (ng8) obj, tLObject, b6));
                break;
            case 9:
                ch8 ch8Var = (ch8) obj2;
                ch8Var.getClass();
                nl.e3(new cv6(ch8Var, tL_error, tLObject, (TL_stars.updatePaidMessagesPrice) obj, (byte) 22));
                break;
            case 10:
                nl.e3(new cv6((PrivacyControlActivity) obj2, tL_error, tLObject, (boolean[]) obj, (byte) 24));
                break;
            case 11:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj2;
                privacySettingsActivity.getClass();
                nl.e3(new zg8(privacySettingsActivity, (ehb) obj, b4));
                break;
            case 12:
                RectF rectF = ProfileActivity.s7;
                nl.e3(new cv6((ProfileActivity) obj2, tLObject, (TLRPC.TL_username) obj, tL_error, (byte) 27));
                break;
            case 13:
                ProfileActivity profileActivity = (ProfileActivity) obj2;
                RectF rectF2 = ProfileActivity.s7;
                profileActivity.getClass();
                nl.e3(new cv6(profileActivity, tLObject, tL_error, (int[]) obj, (byte) 29));
                break;
            case 14:
                ProfileActivity profileActivity2 = (ProfileActivity) obj2;
                RectF rectF3 = ProfileActivity.s7;
                profileActivity2.getClass();
                nl.e3(new cv6(profileActivity2, tL_error, tLObject, (String) obj, (byte) 26));
                break;
            case 15:
                nl.e3(new dn8(obj2, (Object) tLObject, obj, (Object) tL_error, (byte) 2));
                break;
            case 16:
                nl.e3(new l48((kca) obj2, tL_error, (e) obj, b5));
                break;
            case 17:
                nl.e3(new l48((byte) 22, obj2, obj, tLObject));
                break;
            case 18:
                nl.e3(new rl9((co9) obj2, tLObject, (String) obj, (byte) 2));
                break;
            case 19:
                nl.e3(new rl9((co9) obj2, tLObject, (TLRPC.ChatFull) obj, (byte) 3));
                break;
            case 20:
                nl.e3(new dn8(obj2, (Object) tLObject, (Object) tL_error, obj, (byte) 11));
                break;
            case 21:
                nl.e3(new rl9((ap9) obj2, tLObject, (String) obj, (byte) 5));
                break;
            case 22:
                nl.e3(new dn8(obj2, (Object) tLObject, obj, (Object) tL_error, (byte) 12));
                break;
            case 23:
                h5a h5aVar = (h5a) obj2;
                um1 um1Var = (um1) obj;
                if (tLObject == null) {
                    h5aVar.getClass();
                    break;
                } else {
                    h5aVar.getMessagesController().Z3((TLRPC.Updates) tLObject, false);
                    if (um1Var != null) {
                        nl.e3(um1Var);
                        break;
                    }
                }
                break;
            case 24:
                nl.e3(new rl9((k7a) obj2, tL_error, (TLRPC.TL_authorization) obj, (byte) 15));
                break;
            case 25:
                nl.e3(new rl9((l7a) obj2, tL_error, (TLRPC.TL_authorization) obj, (byte) 16));
                break;
            case 26:
                nl.e3(new dn8(obj2, (Object) tLObject, (Object) tL_error, obj, (byte) 21));
                break;
            case 27:
                nl.e3(new rv9((g8a) obj2, (TLRPC.TL_attachMenuBot) obj, b5));
                break;
            case 28:
                g8a g8aVar = (g8a) obj2;
                g8aVar.getClass();
                nl.e3(new dn8((Object) g8aVar, (Object) tL_error, (Object) tLObject, obj, (byte) 22));
                break;
            default:
                nl.e3(new rv9((saa) obj2, tLObject, (Context) obj));
                break;
        }
    }
}
