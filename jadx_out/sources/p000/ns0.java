package p000;

import android.app.Activity;
import android.graphics.Color;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.web.BotWebViewContainer$WebViewProxy;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ns0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46826a;

    /* renamed from: b */
    public final /* synthetic */ Object f46827b;

    /* renamed from: c */
    public final /* synthetic */ Object f46828c;

    /* renamed from: d */
    public final /* synthetic */ Object f46829d;

    public /* synthetic */ ns0(ai1 ai1Var, TLRPC.TL_premiumGiftOption tL_premiumGiftOption, String str) {
        this.f46826a = (byte) 23;
        this.f46827b = ai1Var;
        this.f46829d = tL_premiumGiftOption;
        this.f46828c = str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x03e6, code lost:
    
        if (r8.equals("allowScroll") == false) goto L185;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        String str;
        String str2;
        MediaMetadataRetriever mediaMetadataRetriever;
        byte b = this.f46826a;
        byte b2 = 4;
        MediaMetadataRetriever mediaMetadataRetriever2 = null;
        r4 = null;
        String url = null;
        mediaMetadataRetriever2 = null;
        boolean z2 = true;
        int i = 0;
        Object obj = this.f46829d;
        Object obj2 = this.f46828c;
        Object obj3 = this.f46827b;
        switch (b) {
            case 0:
                String str3 = (String) obj2;
                String str4 = (String) obj;
                ps0 ps0Var = ((BotWebViewContainer$WebViewProxy) obj3).f54808a;
                if (ps0Var != null) {
                    boolean z3 = ps0.f57802R0;
                    if (ps0Var.f57864p0 || ps0Var.f57845c == null) {
                        return;
                    }
                    if (ps0Var.f57816H0 != null && !TextUtils.equals(ps0Var.getOriginHost(), ps0Var.f57816H0)) {
                        ps0Var.m22085e("onWebEventReceived ignore " + str3);
                        return;
                    }
                    ps0Var.m22085e("onWebEventReceived " + str3 + " " + str4);
                    str3.getClass();
                    switch (str3.hashCode()) {
                        case -1695046810:
                            if (str3.equals("actionBarColor")) {
                                b2 = 0;
                                break;
                            }
                            b2 = -1;
                            break;
                        case -462720700:
                            if (str3.equals("navigationBarColor")) {
                                b2 = 1;
                                break;
                            }
                            b2 = -1;
                            break;
                        case 479731943:
                            if (str3.equals("oauth_request")) {
                                b2 = 2;
                                break;
                            }
                            b2 = -1;
                            break;
                        case 675009138:
                            if (str3.equals("siteName")) {
                                b2 = 3;
                                break;
                            }
                            b2 = -1;
                            break;
                        case 997530486:
                            break;
                        default:
                            b2 = -1;
                            break;
                    }
                    switch (b2) {
                        case 0:
                        case 1:
                            try {
                                JSONArray jSONArray = new JSONArray(str4);
                                boolean equals = TextUtils.equals(str3, "actionBarColor");
                                int argb = Color.argb((int) Math.round(jSONArray.optDouble(3, 1.0d) * 255.0d), (int) Math.round(jSONArray.optDouble(0)), (int) Math.round(jSONArray.optDouble(1)), (int) Math.round(jSONArray.optDouble(2)));
                                ks0 ks0Var = ps0Var.f57841a;
                                if (ks0Var != null) {
                                    if (equals) {
                                        ks0Var.f37667s = true;
                                        ks0Var.f37669x = argb;
                                    } else {
                                        ks0Var.f37668w = true;
                                        ks0Var.f37670y = argb;
                                    }
                                    int i2 = ks0.f37639W;
                                    ks0Var.m14381e();
                                }
                                ps0Var.f57845c.mo22274o(argb, equals);
                                return;
                            } catch (Exception unused) {
                                return;
                            }
                        case 2:
                            ps0Var.m22085e("oauth_request " + str4);
                            if (ps0Var.f57841a != null) {
                                String originHost = ps0Var.getOriginHost();
                                if (TextUtils.isEmpty(originHost)) {
                                    return;
                                }
                                try {
                                    String optString = new JSONObject(str4).optString("url");
                                    ps0Var.m22098v("oauth_supported", ps0.m22062x(1, "version"));
                                    if (TextUtils.isEmpty(optString)) {
                                        return;
                                    }
                                    TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = new TLRPC.TL_messages_requestUrlAuth();
                                    tL_messages_requestUrlAuth.url = optString;
                                    int i3 = tL_messages_requestUrlAuth.flags;
                                    tL_messages_requestUrlAuth.in_app_origin = originHost;
                                    tL_messages_requestUrlAuth.flags = i3 | 12;
                                    ConnectionsManager.getInstance(ps0Var.f57827N).sendRequest(tL_messages_requestUrlAuth, new yq0((Object) ps0Var, (Object) tL_messages_requestUrlAuth, (Object) optString, (Object) originHost, (byte) 1), 2);
                                    return;
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                    return;
                                }
                            }
                            return;
                        case 3:
                            ps0Var.m22085e("siteName " + str4);
                            ks0 ks0Var2 = ps0Var.f57841a;
                            if (ks0Var2 != null) {
                                ks0Var2.f37666r = str4;
                                ks0Var2.m14381e();
                                return;
                            }
                            return;
                        case 4:
                            try {
                                JSONArray jSONArray2 = new JSONArray(str4);
                                z = jSONArray2.optBoolean(0, true);
                                try {
                                    z2 = jSONArray2.optBoolean(1, true);
                                } catch (Exception unused2) {
                                }
                            } catch (Exception unused3) {
                                z = true;
                            }
                            if (ps0Var.getParent() instanceof kz1) {
                                kz1 kz1Var = (kz1) ps0Var.getParent();
                                kz1Var.f38071P = z;
                                kz1Var.f38072Q = z2;
                                return;
                            }
                            return;
                        default:
                            return;
                    }
                }
                return;
            case 1:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                boolean z4 = ((TLObject) obj2) instanceof TLRPC.TL_boolTrue;
                vt0 vt0Var = ((qt0) obj3).f60981d;
                if (!z4) {
                    new a01(vt0Var.f77845r0, vt0Var.f77778G).m37Z(tL_error).m25314k(true);
                    return;
                }
                nt0 nt0Var = vt0Var.f77774E;
                nt0Var.getClass();
                nt0Var.m22098v("emoji_status_access_requested", ps0.m22062x("cancelled", "status"));
                return;
            case 2:
                ((AbstractC1227e) obj2).presentFragment((vr1) obj);
                ((xu0) obj3).f84848c = false;
                return;
            case 3:
                xu0 xu0Var = (xu0) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                wu0 wu0Var = (wu0) obj;
                while (i < arrayList.size()) {
                    if (((uu0) arrayList.get(i)).f74280a == wu0Var) {
                        arrayList.remove(i);
                        i--;
                    }
                    i++;
                }
                xu0Var.invalidate();
                return;
            case 4:
                ww0 ww0Var = (ww0) obj3;
                mw0 mw0Var = (mw0) obj2;
                uw0 uw0Var = (uw0) obj;
                if (ww0Var.f81768d.get(Long.valueOf(mw0Var.f43546a)) == mw0Var && mw0Var.f43556k.get(uw0Var.f74516a) == uw0Var && uw0Var.f74524i == null && ww0Var.f81767c == 2) {
                    ww0Var.m29907r(mw0Var, uw0Var);
                    return;
                }
                return;
            case 5:
                e11 e11Var = (e11) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                TLObject tLObject = (TLObject) obj;
                if (tL_error2 != null) {
                    e11Var.f14184f.m29548b(false);
                    a01.m14e0(tL_error2);
                    return;
                } else if (tLObject instanceof TLRPC.TL_boolFalse) {
                    e11Var.f14184f.m29548b(false);
                    bi8.m2834w(null, 2131743409, a01.m10b0(e11Var), null);
                    return;
                } else {
                    if (e11Var.f14175F != null) {
                        e11Var.getMessagesController().m5320f3(e11Var.getUserConfig().m6220f(), 0, true, null);
                    }
                    e11Var.finishFragment();
                    return;
                }
            case 6:
                p11 p11Var = (p11) obj3;
                TL_account.TL_businessChatLink tL_businessChatLink = (TL_account.TL_businessChatLink) obj;
                ArrayList arrayList2 = p11Var.f55897b;
                if (!(((TLObject) obj2) instanceof TLRPC.TL_boolTrue)) {
                    f84.m7252g(new RuntimeException("Unexpected response from server!"));
                    return;
                }
                if (arrayList2.contains(tL_businessChatLink)) {
                    arrayList2.remove(tL_businessChatLink);
                    zk7.m32464f(p11Var.f55896a).m32473k(128, new Object[0]);
                }
                p11Var.m21380f();
                return;
            case 7:
                p11 p11Var2 = (p11) obj3;
                TL_account.deleteBusinessChatLink deletebusinesschatlink = new TL_account.deleteBusinessChatLink();
                deletebusinesschatlink.slug = (String) obj2;
                ConnectionsManager.getInstance(p11Var2.f55896a).sendRequest(deletebusinesschatlink, new C1692wl(p11Var2, (TL_account.TL_businessChatLink) obj, (byte) 8));
                return;
            case 8:
                x31 x31Var = (x31) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj;
                while (i < arrayList3.size()) {
                    ((a41) arrayList3.get(i)).f290a.delete();
                    i++;
                }
                AbstractC1097nl.m16739e3(new wz0(x31Var, dialogC1536sd, b2));
                return;
            case 9:
                z31 z31Var = (z31) obj3;
                Pair pair = (Pair) obj2;
                v8c v8cVar = (v8c) obj;
                HashMap hashMap = z31Var.f88935c;
                if (hashMap == null) {
                    hashMap = new HashMap();
                    z31Var.f88935c = hashMap;
                }
                ArrayList arrayList4 = (ArrayList) hashMap.get(pair);
                if (arrayList4 == null) {
                    HashMap hashMap2 = z31Var.f88935c;
                    arrayList4 = new ArrayList();
                    hashMap2.put(pair, arrayList4);
                }
                arrayList4.add(v8cVar);
                return;
            case 10:
                u41 u41Var = (u41) obj3;
                a41 a41Var = (a41) obj2;
                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = (TLRPC.TL_documentAttributeAudio) obj;
                String str5 = "";
                try {
                    try {
                        mediaMetadataRetriever = new MediaMetadataRetriever();
                    } catch (Exception e2) {
                        e = e2;
                        str = "";
                    }
                } catch (Throwable th) {
                    th = th;
                }
                try {
                    try {
                        mediaMetadataRetriever.setDataSource(u41Var.getContext(), Uri.fromFile(a41Var.f290a));
                        String extractMetadata = mediaMetadataRetriever.extractMetadata(7);
                        try {
                            str5 = mediaMetadataRetriever.extractMetadata(2);
                            try {
                                mediaMetadataRetriever.release();
                            } catch (Throwable unused4) {
                            }
                            str2 = extractMetadata;
                        } catch (Exception e3) {
                            e = e3;
                            str = extractMetadata;
                            mediaMetadataRetriever2 = mediaMetadataRetriever;
                            f84.m7252g(e);
                            if (mediaMetadataRetriever2 != null) {
                                try {
                                    mediaMetadataRetriever2.release();
                                } catch (Throwable unused5) {
                                }
                            }
                            str2 = str;
                            AbstractC1097nl.m16739e3(new o67((Object) u41Var, (Object) a41Var, (Object) tL_documentAttributeAudio, (Object) str2, (Object) str5, (byte) 12));
                            return;
                        }
                    } catch (Exception e4) {
                        e = e4;
                        str = "";
                    }
                    AbstractC1097nl.m16739e3(new o67((Object) u41Var, (Object) a41Var, (Object) tL_documentAttributeAudio, (Object) str2, (Object) str5, (byte) 12));
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    mediaMetadataRetriever2 = mediaMetadataRetriever;
                    if (mediaMetadataRetriever2 != null) {
                        try {
                            mediaMetadataRetriever2.release();
                        } catch (Throwable unused6) {
                        }
                    }
                    throw th;
                }
            case 11:
                ((d51) obj3).f11417b.f17348y.finishFragment();
                ((vr1) obj2).m28353l8(((g51) obj).f20527h);
                return;
            case 12:
                ((h61) obj3).m10240g0((TLObject) obj, (TLRPC.TL_error) obj2);
                return;
            case 13:
                AbstractC1097nl.m16745g(((String[]) obj3)[0]);
                new a01(((lu0) obj2).f40299E, (ckb) obj).m47i(s76.m24195M0(2131748665, null)).mo22340j();
                return;
            case 14:
                ((vb1) obj3).m27413i0((DialogC1536sd) obj2, (TLRPC.User) obj);
                return;
            case 15:
                ((xc1) obj3).m30410U0((TLObject) obj, (TLRPC.TL_error) obj2);
                return;
            case 16:
                TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) obj2;
                AbstractC1097nl.m16745g(connectedbotstarref.url);
                a01.m10b0((od1) obj3).m23I(R.raw.copy, s76.m24195M0(2131754318, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754319, C0013ac.m732J0(connectedbotstarref.commission_permille), r7c.m23393r((TLRPC.User) obj)))).mo22340j();
                return;
            case 17:
                ((od1) obj3).m17436F0((TLObject) obj2, (DialogC1536sd) obj);
                return;
            case 18:
                TLObject tLObject2 = (TLObject) obj2;
                fkb fkbVar = (fkb) obj;
                HashMap hashMap3 = ((ve1) obj3).f75828x;
                if (!(tLObject2 instanceof TLRPC.TL_wallPaper)) {
                    fkbVar.f18965f = true;
                    return;
                }
                TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) tLObject2;
                String m2465s = b84.m2465s(null, wallPaper.document);
                if (hashMap3.containsKey(m2465s)) {
                    return;
                }
                hashMap3.put(m2465s, fkbVar);
                b84.m2447H(fkbVar.f18934F).m2478Z(wallPaper.document, wallPaper, 1, 1);
                return;
            case 19:
                hf1 hf1Var = (hf1) obj3;
                TLObject tLObject3 = (TLObject) obj;
                if (((TLRPC.TL_error) obj2) == null) {
                    hf1Var.f26877e0 = (TLRPC.TL_chatInviteExported) ((TLRPC.TL_messages_exportedChatInvites) tLObject3).invites.get(0);
                }
                hf1Var.f26875d0 = false;
                n16 n16Var = hf1Var.f26859R;
                TLRPC.TL_chatInviteExported tL_chatInviteExported = hf1Var.f26877e0;
                n16Var.setLink(tL_chatInviteExported != null ? tL_chatInviteExported.link : null);
                return;
            case 20:
                ((dya) obj3).showDialog(jg1.m13254J((ckb) obj, (Activity) obj2, false));
                return;
            case 21:
                jg1 jg1Var = (jg1) obj3;
                TLObject tLObject4 = (TLObject) obj2;
                Activity activity = (Activity) obj;
                if (tLObject4 instanceof TLRPC.TL_payments_starsRevenueAdsAccountUrl) {
                    kx0.m14490u(activity, ((TLRPC.TL_payments_starsRevenueAdsAccountUrl) tLObject4).url);
                }
                AbstractC1097nl.m16744f3(new of1(jg1Var, b2), 1000L);
                return;
            case 22:
                ai1 ai1Var = (ai1) obj3;
                cnc.m4285L0(ai1Var.getContext(), ai1Var.f1962H, (TL_wallet.walletTransaction) obj2, null, null, null, (th1) obj, ai1Var.f2037g1);
                return;
            case 23:
                ai1 ai1Var2 = (ai1) obj3;
                ai1Var2.f2034f1.mo883C0(ai1Var2, (TLRPC.TL_premiumGiftOption) obj, (String) obj2);
                return;
            case 24:
                ((vr1) obj3).m28184R9((TLRPC.User) obj2, (TLRPC.EmojiStatus) obj);
                return;
            case 25:
                w07 w07Var = (w07) obj2;
                CharacterStyle characterStyle = (CharacterStyle) obj;
                mw1 mw1Var = ((vr1) obj3).f77134c4;
                if (mw1Var != null) {
                    if (characterStyle instanceof n4c) {
                        url = "@";
                    } else if ((characterStyle instanceof URLSpan) && !(characterStyle instanceof xj4)) {
                        url = ((URLSpan) characterStyle).getURL();
                    }
                    mw1Var.m15971b(w07Var, url);
                    return;
                }
                return;
            case 26:
                AbstractC1097nl.m16739e3(new kg1((fr0) obj, ((vr1) obj3).getMessagesStorage().m24464i0(((TLRPC.TL_contact) obj2).user_id), (byte) 6));
                return;
            case 27:
                vr1 vr1Var = (vr1) obj3;
                TLRPC.SuggestedPost suggestedPost = (TLRPC.SuggestedPost) obj2;
                AbstractC1579tj.m25852Q(vr1Var.getParentActivity(), suggestedPost != null ? suggestedPost.schedule_date : 0L, new C1537se((Object) vr1Var, (Object) suggestedPost, obj, (byte) 13), vr1Var.getResourceProvider(), 0).m23465G0();
                return;
            case 28:
                ((vr1) obj3).m28398q8((C1764yj) obj2, (Runnable) obj);
                return;
            default:
                ((as9) obj2).dismiss();
                ((vr1) obj3).presentFragment(ProfileActivity.m19996a3(((TLRPC.User) obj).f50426id));
                return;
        }
    }

    public /* synthetic */ ns0(Object obj, Object obj2, Object obj3, byte b) {
        this.f46826a = b;
        this.f46827b = obj;
        this.f46828c = obj2;
        this.f46829d = obj3;
    }
}
