package defpackage;

import android.app.Activity;
import android.content.Context;
import android.util.LongSparseArray;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vsa implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vsa(e6b e6bVar, sd sdVar, TLObject tLObject, TL_phone.getGroupCallStreamRtmpUrl getgroupcallstreamrtmpurl, TLRPC.TL_error tL_error) {
        this.a = (byte) 5;
        this.c = e6bVar;
        this.b = sdVar;
        this.e = tLObject;
        this.f = getgroupcallstreamrtmpurl;
        this.d = tL_error;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v1, types: [int] */
    /* JADX WARN: Type inference failed for: r6v6 */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        byte b = this.a;
        byte b2 = 6;
        byte b3 = 4;
        p pVar = null;
        JSONObject jSONObject = null;
        r4 = null;
        TL_stars.SavedStarGift savedStarGift = null;
        ?? r6 = 0;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.b;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                pta ptaVar = (pta) obj5;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                o8c o8cVar = (o8c) obj3;
                TLObject tLObject = (TLObject) obj2;
                TLRPC.TL_inputInvoiceStars tL_inputInvoiceStars = (TLRPC.TL_inputInvoiceStars) obj;
                if (tL_error != null) {
                    o8cVar.a(Boolean.FALSE, tL_error.text);
                    break;
                } else {
                    if (tLObject instanceof TLRPC.PaymentForm) {
                        TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject;
                        paymentForm.invoice.recurring = true;
                        d97.s1(ptaVar.a).k4(paymentForm.users, false);
                        pVar = new p(paymentForm, tL_inputInvoiceStars, null);
                    } else if (tLObject instanceof TLRPC.PaymentReceipt) {
                        pVar = new p((TLRPC.PaymentReceipt) tLObject);
                    }
                    if (pVar != null) {
                        pVar.a1 = new ala(o8cVar, b2);
                        e P = LaunchActivity.P();
                        if (P != null) {
                            if (nl.u1(P)) {
                                nd0 nd0Var = new nd0();
                                nd0Var.a = true;
                                P.showAsSheet(pVar, nd0Var);
                                break;
                            } else {
                                P.presentFragment(pVar);
                                break;
                            }
                        }
                    } else {
                        o8cVar.a(Boolean.FALSE, "UNKNOWN_RESPONSE");
                        break;
                    }
                }
                break;
            case 1:
                List list = (List) obj5;
                o8c o8cVar2 = (o8c) obj3;
                TLRPC.TL_inputStorePaymentStarsTopup tL_inputStorePaymentStarsTopup = (TLRPC.TL_inputStorePaymentStarsTopup) obj4;
                TL_stars.TL_starsTopupOption tL_starsTopupOption = (TL_stars.TL_starsTopupOption) obj2;
                Activity activity = (Activity) obj;
                if (list.isEmpty()) {
                    f84.b("StarsController.buy queryProductDetails done: no products");
                    nl.e3(new ky4(o8cVar2, b3));
                    break;
                } else {
                    em8 em8Var = (em8) list.get(0);
                    dm8 a = em8Var.a();
                    if (a == null) {
                        f84.b("StarsController.buy queryProductDetails done: no details");
                        nl.e3(new ky4(o8cVar2, (byte) 5));
                        break;
                    } else {
                        tL_inputStorePaymentStarsTopup.currency = a.b;
                        tL_inputStorePaymentStarsTopup.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption.currency)) * (a.a / 1000000.0d));
                        jf0.e().a.put(em8Var.c, new uw(o8cVar2, (byte) 14));
                        jf0.e().f = new ky4(o8cVar2, b2);
                        f84.b("StarsController.buy launchBillingFlow");
                        jf0 e = jf0.e();
                        i5 a2 = i5.a(e7c.t0);
                        ve2 ve2Var = new ve2((byte) 7, (boolean) r6);
                        em8 em8Var2 = (em8) list.get(0);
                        ve2Var.b = em8Var2;
                        if (em8Var2.a() != null) {
                            em8Var2.a().getClass();
                            String str2 = em8Var2.a().c;
                            if (str2 != null) {
                                ve2Var.c = str2;
                            }
                        }
                        if (((em8) ve2Var.b) != null) {
                            e.h(activity, a2, tL_inputStorePaymentStarsTopup, Collections.singletonList(new kf0(ve2Var)), false);
                            break;
                        } else {
                            rwc.c("ProductDetails is required for constructing ProductDetailsParams.");
                            break;
                        }
                    }
                }
            case 2:
                TLObject tLObject2 = (TLObject) obj2;
                TL_stars.InputSavedStarGift inputSavedStarGift = (TL_stars.InputSavedStarGift) obj3;
                v8c v8cVar = (v8c) obj;
                int i = ((pta) obj5).a;
                ((sd) obj4).dismiss();
                if (tLObject2 instanceof TL_stars.TL_payments_savedStarGifts) {
                    TL_stars.TL_payments_savedStarGifts tL_payments_savedStarGifts = (TL_stars.TL_payments_savedStarGifts) tLObject2;
                    d97.s1(i).k4(tL_payments_savedStarGifts.users, false);
                    d97.s1(i).d4(tL_payments_savedStarGifts.chats, false);
                    while (r6 < tL_payments_savedStarGifts.gifts.size()) {
                        TL_stars.SavedStarGift savedStarGift2 = tL_payments_savedStarGifts.gifts.get(r6);
                        if (((inputSavedStarGift instanceof TL_stars.TL_inputSavedStarGiftUser) && ((TL_stars.TL_inputSavedStarGiftUser) inputSavedStarGift).msg_id == savedStarGift2.msg_id) || ((inputSavedStarGift instanceof TL_stars.TL_inputSavedStarGiftChat) && ((TL_stars.TL_inputSavedStarGiftChat) inputSavedStarGift).saved_id == savedStarGift2.saved_id)) {
                            savedStarGift = savedStarGift2;
                        } else {
                            r6++;
                        }
                    }
                }
                v8cVar.a(savedStarGift);
                break;
            case 3:
                c1b c1bVar = (c1b) obj5;
                String str3 = (String) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj4;
                TLObject tLObject3 = (TLObject) obj2;
                TextView textView = (TextView) obj;
                c1bVar.f2 = 0;
                String str4 = c1bVar.e2;
                if (str4 != null && str4.equals(str3)) {
                    if (tL_error2 != null || !(tLObject3 instanceof TLRPC.TL_boolTrue)) {
                        textView.setText(s76.M0(2131748977, null));
                        elb.W(textView, gkb.p7, c1bVar.H0);
                        c1bVar.g2 = false;
                        break;
                    } else {
                        textView.setText(s76.M0(2131748982, null));
                        elb.W(textView, gkb.w6, c1bVar.H0);
                        c1bVar.g2 = true;
                        break;
                    }
                }
                break;
            case 4:
                TLObject tLObject4 = (TLObject) obj2;
                ArrayList arrayList = (ArrayList) obj3;
                LongSparseArray longSparseArray = (LongSparseArray) obj;
                String str5 = ((TLRPC.TL_messages_getStickers) obj4).emoticon;
                j1b j1bVar = ((i1b) obj5).a;
                if (str5.equals(j1bVar.S)) {
                    j1bVar.P = 0;
                    if (tLObject4 instanceof TLRPC.TL_messages_stickers) {
                        TLRPC.TL_messages_stickers tL_messages_stickers = (TLRPC.TL_messages_stickers) tLObject4;
                        int size = arrayList.size();
                        int size2 = tL_messages_stickers.stickers.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            TLRPC.Document document = tL_messages_stickers.stickers.get(i2);
                            if (longSparseArray.indexOfKey(document.id) < 0) {
                                arrayList.add(document);
                            }
                        }
                        if (size != arrayList.size()) {
                            j1bVar.J.put(arrayList, j1bVar.S);
                            if (size == 0) {
                                j1bVar.K.add(arrayList);
                            }
                            j1bVar.f();
                            break;
                        }
                    }
                }
                break;
            case 5:
                e6b e6bVar = (e6b) obj5;
                TLObject tLObject5 = (TLObject) obj2;
                TL_phone.getGroupCallStreamRtmpUrl getgroupcallstreamrtmpurl = (TL_phone.getGroupCallStreamRtmpUrl) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj4;
                j6b j6bVar = e6bVar.a0;
                ((sd) obj3).dismiss();
                if (tLObject5 instanceof TL_phone.groupCallStreamRtmpUrl) {
                    rx2[] rx2VarArr = new rx2[1];
                    Context context = e6bVar.getContext();
                    int i3 = j6b.T1;
                    rx2 rx2Var = new rx2(context, j6bVar.a, getgroupcallstreamrtmpurl, (TL_phone.groupCallStreamRtmpUrl) tLObject5, j6bVar.B1 ? null : new lp9(e6bVar, rx2VarArr, (byte) 15), new q13());
                    rx2VarArr[0] = rx2Var;
                    rx2Var.show();
                    break;
                } else if (tL_error3 != null) {
                    cu0 cu0Var = j6bVar.c;
                    int i4 = j6b.T1;
                    new a01(cu0Var, j6bVar.H0).g0(tL_error3, true);
                    break;
                }
                break;
            case 6:
                ebb ebbVar = (ebb) obj5;
                TLObject tLObject6 = (TLObject) obj2;
                TLRPC.UserFull userFull = (TLRPC.UserFull) obj3;
                TL_account.TL_birthday tL_birthday = (TL_account.TL_birthday) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj4;
                e R = LaunchActivity.R();
                if (R != null) {
                    if (tLObject6 instanceof TLRPC.TL_boolTrue) {
                        sz0 I = a01.b0(R).I(R.raw.gift, s76.M0(2131746533, null), s76.M0(2131746532, null));
                        I.j = 5000;
                        I.j();
                        break;
                    } else {
                        if (userFull != null) {
                            int i5 = userFull.flags2;
                            if (tL_birthday == null) {
                                userFull.flags2 = i5 & (-33);
                            } else {
                                userFull.flags2 = i5 | 32;
                            }
                            userFull.birthday = tL_birthday;
                            sb7.a0(ebbVar.a).m2(userFull, false);
                        }
                        if (tL_error4 != null && (str = tL_error4.text) != null && str.startsWith("FLOOD_WAIT_")) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ebbVar.b.getContext());
                            String M0 = s76.M0(2131746529, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M0;
                            sdVar.U = s76.M0(2131746530, null);
                            bi8.C(null, 2131747506, alertDialog$Builder, null);
                            break;
                        } else {
                            op2.u(null, 2131743409, a01.b0(R), R.raw.error, 36);
                            break;
                        }
                    }
                }
                break;
            case 7:
                ((nob) obj5).e((ViewGroup) obj4, (ckb) obj3, (yi0) obj2, (t7b) obj);
                break;
            case 8:
                nxb nxbVar = (nxb) obj5;
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj3;
                rq5 rq5Var = (rq5) obj2;
                rq5 rq5Var2 = (rq5) obj;
                vr1 vr1Var = nxbVar.s;
                if (((d97) obj4).p2(nxbVar.f, tL_forumTopic.id, null)) {
                    rq5Var.v();
                    xm7.n(nxbVar.e).G(nxbVar.f, tL_forumTopic.id, false);
                    if (a01.a(vr1Var)) {
                        a01.z(vr1Var, 4, 0, nxbVar.h).j();
                        break;
                    }
                } else {
                    rq5Var.N(rq5Var2);
                    break;
                }
                break;
            case 9:
                d1c d1cVar = (d1c) obj5;
                w07 w07Var = (w07) obj4;
                String str6 = (String) obj3;
                sy0 sy0Var = (sy0) obj2;
                w07Var.k.originalLanguage = str6;
                d1cVar.getMessagesStorage().a2(sy0Var.a, w07Var.k);
                d1cVar.M.remove(sy0Var);
                ((hm2) obj).a(str6);
                break;
            case 10:
                ((WalletEngine2) obj5).lambda$emulateSendNFT$22((AtomicBoolean) obj4, (o8c) obj3, (TL_wallet.walletTransaction) obj2, (String) obj);
                break;
            case 11:
                ((WalletEngine2) obj5).lambda$prepareSend$52((q8c) obj4, (TL_wallet.sendTransfer) obj3, (String) obj2, (String) obj);
                break;
            default:
                boolean[] zArr = (boolean[]) obj5;
                WebView webView = (WebView) obj4;
                to8 to8Var = (to8) obj3;
                String str7 = (String) obj2;
                fr0 fr0Var = (fr0) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    boolean z = cy0.a;
                    webView.onPause();
                    webView.destroy();
                    nl.D2(webView);
                    nl.D2(to8Var);
                    try {
                        jSONObject = new JSONObject(str7);
                    } catch (Exception e2) {
                        f84.g(e2);
                    }
                    fr0Var.a(jSONObject);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ vsa(ebb ebbVar, TLObject tLObject, TLRPC.UserFull userFull, TL_account.TL_birthday tL_birthday, TLRPC.TL_error tL_error) {
        this.a = (byte) 6;
        this.c = ebbVar;
        this.e = tLObject;
        this.b = userFull;
        this.f = tL_birthday;
        this.d = tL_error;
    }

    public /* synthetic */ vsa(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    public /* synthetic */ vsa(Object obj, Object obj2, TLObject tLObject, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = tLObject;
        this.b = obj3;
        this.f = obj4;
    }

    public /* synthetic */ vsa(Object obj, Object obj2, TLObject tLObject, TLObject tLObject2, KeyEvent.Callback callback, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = tLObject;
        this.e = tLObject2;
        this.f = callback;
    }
}
