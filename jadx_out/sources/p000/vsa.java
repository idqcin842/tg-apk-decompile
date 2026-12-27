package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vsa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77680a;

    /* renamed from: b */
    public final /* synthetic */ Object f77681b;

    /* renamed from: c */
    public final /* synthetic */ Object f77682c;

    /* renamed from: d */
    public final /* synthetic */ Object f77683d;

    /* renamed from: e */
    public final /* synthetic */ Object f77684e;

    /* renamed from: f */
    public final /* synthetic */ Object f77685f;

    public /* synthetic */ vsa(e6b e6bVar, DialogC1536sd dialogC1536sd, TLObject tLObject, TL_phone.getGroupCallStreamRtmpUrl getgroupcallstreamrtmpurl, TLRPC.TL_error tL_error) {
        this.f77680a = (byte) 5;
        this.f77682c = e6bVar;
        this.f77681b = dialogC1536sd;
        this.f77684e = tLObject;
        this.f77685f = getgroupcallstreamrtmpurl;
        this.f77683d = tL_error;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v1, types: [int] */
    /* JADX WARN: Type inference failed for: r6v6 */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        byte b = this.f77680a;
        byte b2 = 6;
        byte b3 = 4;
        C1299p c1299p = null;
        JSONObject jSONObject = null;
        r4 = null;
        TL_stars.SavedStarGift savedStarGift = null;
        ?? r6 = 0;
        Object obj = this.f77685f;
        Object obj2 = this.f77684e;
        Object obj3 = this.f77681b;
        Object obj4 = this.f77683d;
        Object obj5 = this.f77682c;
        switch (b) {
            case 0:
                pta ptaVar = (pta) obj5;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                o8c o8cVar = (o8c) obj3;
                TLObject tLObject = (TLObject) obj2;
                TLRPC.TL_inputInvoiceStars tL_inputInvoiceStars = (TLRPC.TL_inputInvoiceStars) obj;
                if (tL_error != null) {
                    o8cVar.mo1633a(Boolean.FALSE, tL_error.text);
                    break;
                } else {
                    if (tLObject instanceof TLRPC.PaymentForm) {
                        TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject;
                        paymentForm.invoice.recurring = true;
                        d97.m5125s1(ptaVar.f57973a).m5352k4(paymentForm.users, false);
                        c1299p = new C1299p(paymentForm, tL_inputInvoiceStars, null);
                    } else if (tLObject instanceof TLRPC.PaymentReceipt) {
                        c1299p = new C1299p((TLRPC.PaymentReceipt) tLObject);
                    }
                    if (c1299p != null) {
                        c1299p.f54739a1 = new ala(o8cVar, b2);
                        AbstractC1227e m19483P = LaunchActivity.m19483P();
                        if (m19483P != null) {
                            if (AbstractC1097nl.m16817u1(m19483P)) {
                                nd0 nd0Var = new nd0();
                                nd0Var.f45225a = true;
                                m19483P.showAsSheet(c1299p, nd0Var);
                                break;
                            } else {
                                m19483P.presentFragment(c1299p);
                                break;
                            }
                        }
                    } else {
                        o8cVar.mo1633a(Boolean.FALSE, "UNKNOWN_RESPONSE");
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
                    f84.m7247b("StarsController.buy queryProductDetails done: no products");
                    AbstractC1097nl.m16739e3(new ky4(o8cVar2, b3));
                    break;
                } else {
                    em8 em8Var = (em8) list.get(0);
                    dm8 m6742a = em8Var.m6742a();
                    if (m6742a == null) {
                        f84.m7247b("StarsController.buy queryProductDetails done: no details");
                        AbstractC1097nl.m16739e3(new ky4(o8cVar2, (byte) 5));
                        break;
                    } else {
                        tL_inputStorePaymentStarsTopup.currency = m6742a.f13184b;
                        tL_inputStorePaymentStarsTopup.amount = (long) (Math.pow(10.0d, jf0.m13219e().m13223d(tL_starsTopupOption.currency)) * (m6742a.f13183a / 1000000.0d));
                        jf0.m13219e().f34000a.put(em8Var.f15858c, new C1629uw(o8cVar2, (byte) 14));
                        jf0.m13219e().f34005f = new ky4(o8cVar2, b2);
                        f84.m7247b("StarsController.buy launchBillingFlow");
                        jf0 m13219e = jf0.m13219e();
                        C0418i5 m11387a = C0418i5.m11387a(e7c.f14729t0);
                        ve2 ve2Var = new ve2((byte) 7, (boolean) r6);
                        em8 em8Var2 = (em8) list.get(0);
                        ve2Var.f75834b = em8Var2;
                        if (em8Var2.m6742a() != null) {
                            em8Var2.m6742a().getClass();
                            String str2 = em8Var2.m6742a().f13185c;
                            if (str2 != null) {
                                ve2Var.f75835c = str2;
                            }
                        }
                        if (((em8) ve2Var.f75834b) != null) {
                            m13219e.m13225h(activity, m11387a, tL_inputStorePaymentStarsTopup, Collections.singletonList(new kf0(ve2Var)), false);
                            break;
                        } else {
                            rwc.m23952c("ProductDetails is required for constructing ProductDetailsParams.");
                            break;
                        }
                    }
                }
            case 2:
                TLObject tLObject2 = (TLObject) obj2;
                TL_stars.InputSavedStarGift inputSavedStarGift = (TL_stars.InputSavedStarGift) obj3;
                v8c v8cVar = (v8c) obj;
                int i = ((pta) obj5).f57973a;
                ((DialogC1536sd) obj4).dismiss();
                if (tLObject2 instanceof TL_stars.TL_payments_savedStarGifts) {
                    TL_stars.TL_payments_savedStarGifts tL_payments_savedStarGifts = (TL_stars.TL_payments_savedStarGifts) tLObject2;
                    d97.m5125s1(i).m5352k4(tL_payments_savedStarGifts.users, false);
                    d97.m5125s1(i).m5310d4(tL_payments_savedStarGifts.chats, false);
                    while (r6 < tL_payments_savedStarGifts.gifts.size()) {
                        TL_stars.SavedStarGift savedStarGift2 = tL_payments_savedStarGifts.gifts.get(r6);
                        if (((inputSavedStarGift instanceof TL_stars.TL_inputSavedStarGiftUser) && ((TL_stars.TL_inputSavedStarGiftUser) inputSavedStarGift).msg_id == savedStarGift2.msg_id) || ((inputSavedStarGift instanceof TL_stars.TL_inputSavedStarGiftChat) && ((TL_stars.TL_inputSavedStarGiftChat) inputSavedStarGift).saved_id == savedStarGift2.saved_id)) {
                            savedStarGift = savedStarGift2;
                        } else {
                            r6++;
                        }
                    }
                }
                v8cVar.mo82a(savedStarGift);
                break;
            case 3:
                c1b c1bVar = (c1b) obj5;
                String str3 = (String) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj4;
                TLObject tLObject3 = (TLObject) obj2;
                TextView textView = (TextView) obj;
                c1bVar.f7427f2 = 0;
                String str4 = c1bVar.f7426e2;
                if (str4 != null && str4.equals(str3)) {
                    if (tL_error2 != null || !(tLObject3 instanceof TLRPC.TL_boolTrue)) {
                        textView.setText(s76.m24195M0(2131748977, null));
                        elb.m6694W(textView, gkb.f24029p7, c1bVar.f40306H0);
                        c1bVar.f7428g2 = false;
                        break;
                    } else {
                        textView.setText(s76.m24195M0(2131748982, null));
                        elb.m6694W(textView, gkb.f24196w6, c1bVar.f40306H0);
                        c1bVar.f7428g2 = true;
                        break;
                    }
                }
                break;
            case 4:
                TLObject tLObject4 = (TLObject) obj2;
                ArrayList arrayList = (ArrayList) obj3;
                LongSparseArray longSparseArray = (LongSparseArray) obj;
                String str5 = ((TLRPC.TL_messages_getStickers) obj4).emoticon;
                j1b j1bVar = ((i1b) obj5).f28681a;
                if (str5.equals(j1bVar.f32912S)) {
                    j1bVar.f32909P = 0;
                    if (tLObject4 instanceof TLRPC.TL_messages_stickers) {
                        TLRPC.TL_messages_stickers tL_messages_stickers = (TLRPC.TL_messages_stickers) tLObject4;
                        int size = arrayList.size();
                        int size2 = tL_messages_stickers.stickers.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            TLRPC.Document document = tL_messages_stickers.stickers.get(i2);
                            if (longSparseArray.indexOfKey(document.f50268id) < 0) {
                                arrayList.add(document);
                            }
                        }
                        if (size != arrayList.size()) {
                            j1bVar.f32903J.put(arrayList, j1bVar.f32912S);
                            if (size == 0) {
                                j1bVar.f32904K.add(arrayList);
                            }
                            j1bVar.mo2207f();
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
                j6b j6bVar = e6bVar.f14611a0;
                ((DialogC1536sd) obj3).dismiss();
                if (tLObject5 instanceof TL_phone.groupCallStreamRtmpUrl) {
                    rx2[] rx2VarArr = new rx2[1];
                    Context context = e6bVar.getContext();
                    int i3 = j6b.f33289T1;
                    rx2 rx2Var = new rx2(context, j6bVar.f40343a, getgroupcallstreamrtmpurl, (TL_phone.groupCallStreamRtmpUrl) tLObject5, j6bVar.f33291B1 ? null : new lp9(e6bVar, rx2VarArr, (byte) 15), new q13());
                    rx2VarArr[0] = rx2Var;
                    rx2Var.show();
                    break;
                } else if (tL_error3 != null) {
                    cu0 cu0Var = j6bVar.f40349c;
                    int i4 = j6b.f33289T1;
                    new a01(cu0Var, j6bVar.f40306H0).m44g0(tL_error3, true);
                    break;
                }
                break;
            case 6:
                ebb ebbVar = (ebb) obj5;
                TLObject tLObject6 = (TLObject) obj2;
                TLRPC.UserFull userFull = (TLRPC.UserFull) obj3;
                TL_account.TL_birthday tL_birthday = (TL_account.TL_birthday) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj4;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    if (tLObject6 instanceof TLRPC.TL_boolTrue) {
                        sz0 m23I = a01.m10b0(m19484R).m23I(R.raw.gift, s76.m24195M0(2131746533, null), s76.m24195M0(2131746532, null));
                        m23I.f68761j = 5000;
                        m23I.mo22340j();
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
                            sb7.m24352a0(ebbVar.f15130a).m24482m2(userFull, false);
                        }
                        if (tL_error4 != null && (str = tL_error4.text) != null && str.startsWith("FLOOD_WAIT_")) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ebbVar.f15131b.getContext());
                            String m24195M0 = s76.m24195M0(2131746529, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            dialogC1536sd.f66224U = s76.m24195M0(2131746530, null);
                            bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                            break;
                        } else {
                            op2.m17888u(null, 2131743409, a01.m10b0(m19484R), R.raw.error, 36);
                            break;
                        }
                    }
                }
                break;
            case 7:
                ((nob) obj5).m16909e((ViewGroup) obj4, (ckb) obj3, (yi0) obj2, (t7b) obj);
                break;
            case 8:
                nxb nxbVar = (nxb) obj5;
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj3;
                rq5 rq5Var = (rq5) obj2;
                rq5 rq5Var2 = (rq5) obj;
                vr1 vr1Var = nxbVar.f47235s;
                if (((d97) obj4).m5382p2(nxbVar.f47224f, tL_forumTopic.f50321id, null)) {
                    rq5Var.m23814v();
                    xm7.m30793n(nxbVar.f47222e).m30800G(nxbVar.f47224f, tL_forumTopic.f50321id, false);
                    if (a01.m8a(vr1Var)) {
                        a01.m19z(vr1Var, 4, 0, nxbVar.f47227h).mo22340j();
                        break;
                    }
                } else {
                    rq5Var.m23778N(rq5Var2);
                    break;
                }
                break;
            case 9:
                d1c d1cVar = (d1c) obj5;
                w07 w07Var = (w07) obj4;
                String str6 = (String) obj3;
                sy0 sy0Var = (sy0) obj2;
                w07Var.f78764k.originalLanguage = str6;
                d1cVar.getMessagesStorage().m24438a2(sy0Var.f68569a, w07Var.f78764k);
                d1cVar.f10935M.remove(sy0Var);
                ((hm2) obj).mo82a(str6);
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
                    boolean z = cy0.f10488a;
                    webView.onPause();
                    webView.destroy();
                    AbstractC1097nl.m16603D2(webView);
                    AbstractC1097nl.m16603D2(to8Var);
                    try {
                        jSONObject = new JSONObject(str7);
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                    fr0Var.mo82a(jSONObject);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ vsa(ebb ebbVar, TLObject tLObject, TLRPC.UserFull userFull, TL_account.TL_birthday tL_birthday, TLRPC.TL_error tL_error) {
        this.f77680a = (byte) 6;
        this.f77682c = ebbVar;
        this.f77684e = tLObject;
        this.f77681b = userFull;
        this.f77685f = tL_birthday;
        this.f77683d = tL_error;
    }

    public /* synthetic */ vsa(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f77680a = b;
        this.f77682c = obj;
        this.f77683d = obj2;
        this.f77681b = obj3;
        this.f77684e = obj4;
        this.f77685f = obj5;
    }

    public /* synthetic */ vsa(Object obj, Object obj2, TLObject tLObject, Object obj3, Object obj4, byte b) {
        this.f77680a = b;
        this.f77682c = obj;
        this.f77683d = obj2;
        this.f77684e = tLObject;
        this.f77681b = obj3;
        this.f77685f = obj4;
    }

    public /* synthetic */ vsa(Object obj, Object obj2, TLObject tLObject, TLObject tLObject2, KeyEvent.Callback callback, byte b) {
        this.f77680a = b;
        this.f77682c = obj;
        this.f77681b = obj2;
        this.f77683d = tLObject;
        this.f77684e = tLObject2;
        this.f77685f = callback;
    }
}
