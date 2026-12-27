package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import org.json.JSONTokener;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: eu */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0295eu implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16314a;

    /* renamed from: b */
    public final /* synthetic */ Object f16315b;

    /* renamed from: c */
    public final /* synthetic */ Object f16316c;

    /* renamed from: d */
    public final /* synthetic */ int f16317d;

    /* renamed from: e */
    public final /* synthetic */ Object f16318e;

    /* renamed from: f */
    public final /* synthetic */ Object f16319f;

    /* renamed from: h */
    public final /* synthetic */ Object f16320h;

    /* renamed from: n */
    public final /* synthetic */ Object f16321n;

    public /* synthetic */ RunnableC0295eu(DialogC1536sd dialogC1536sd, jx0 jx0Var, TLObject tLObject, int i, Activity activity, TLRPC.TL_inputGroupCallSlug tL_inputGroupCallSlug, TLRPC.TL_error tL_error) {
        this.f16314a = (byte) 8;
        this.f16318e = dialogC1536sd;
        this.f16319f = jx0Var;
        this.f16316c = tLObject;
        this.f16317d = i;
        this.f16315b = activity;
        this.f16320h = tL_inputGroupCallSlug;
        this.f16321n = tL_error;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0289, code lost:
    
        if (r11.chat.has_geo != false) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x038e  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C1238c c1238c;
        ub8 ub8Var;
        String m15259h;
        JSONObject jSONObject;
        TL_wallet.tonConnectSession tonconnectsession;
        JSONObject put;
        C1299p c1299p;
        a01 m10b0;
        int i;
        gd5 gd5Var;
        LaunchActivity launchActivity;
        byte b = this.f16314a;
        byte b2 = 0;
        char c = 1;
        char c2 = 1;
        int i2 = this.f16317d;
        Object obj = this.f16321n;
        Object obj2 = this.f16320h;
        Object obj3 = this.f16315b;
        Object obj4 = this.f16319f;
        Object obj5 = this.f16316c;
        Object obj6 = this.f16318e;
        switch (b) {
            case 0:
                C1298o c1298o = (C1298o) obj6;
                C0441iu c0441iu = (C0441iu) obj4;
                TLObject tLObject = (TLObject) obj5;
                String str = (String) obj3;
                C0222cu c0222cu = (C0222cu) obj2;
                TLRPC.TL_messages_getWebPage tL_messages_getWebPage = (TLRPC.TL_messages_getWebPage) obj;
                if (c1298o.f54623H0 != 0 && i2 == c1298o.f54625J0) {
                    if (c0441iu != null) {
                        c0441iu.mo12149b();
                    }
                    c1298o.f54623H0 = 0;
                    c1298o.m20601Z(false);
                    if (c1298o.f54650W) {
                        if (tLObject instanceof TLRPC.TL_messages_webPage) {
                            TLRPC.TL_messages_webPage tL_messages_webPage = (TLRPC.TL_messages_webPage) tLObject;
                            d97.m5125s1(c1298o.f54654Y).m5352k4(tL_messages_webPage.users, false);
                            d97.m5125s1(c1298o.f54654Y).m5310d4(tL_messages_webPage.chats, false);
                            TLRPC.WebPage webPage = tL_messages_webPage.webpage;
                            if (webPage == null || !(webPage.cached_page instanceof TL_iv.TL_page)) {
                                if (!((Boolean) c0222cu.run()).booleanValue()) {
                                    if (d97.m5125s1(c1298o.f54654Y).m5252T2(tL_messages_getWebPage.url)) {
                                        c1298o.m20605d(1, tL_messages_getWebPage.url);
                                        break;
                                    } else {
                                        kx0.m14490u(c1298o.f54630M, tL_messages_getWebPage.url);
                                        break;
                                    }
                                }
                            } else {
                                c1298o.m20607e(webPage, str, 1);
                                break;
                            }
                        } else {
                            if (tLObject instanceof TLRPC.TL_webPage) {
                                TLRPC.TL_webPage tL_webPage = (TLRPC.TL_webPage) tLObject;
                                if (tL_webPage.cached_page instanceof TL_iv.TL_page) {
                                    c1298o.m20607e(tL_webPage, str, 1);
                                    break;
                                }
                            }
                            if (!((Boolean) c0222cu.run()).booleanValue()) {
                                if (d97.m5125s1(c1298o.f54654Y).m5252T2(tL_messages_getWebPage.url)) {
                                    c1298o.m20605d(1, tL_messages_getWebPage.url);
                                    break;
                                } else {
                                    kx0.m14490u(c1298o.f54630M, tL_messages_getWebPage.url);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
                ps0 ps0Var = (ps0) obj6;
                String str2 = (String) obj3;
                TLObject tLObject2 = (TLObject) obj5;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                ks0 ks0Var = (ks0) obj2;
                ms0 ms0Var = (ms0) obj;
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("req_id", str2);
                    if (tLObject2 instanceof TLRPC.TL_dataJSON) {
                        jSONObject2.put("result", new JSONTokener(((TLRPC.TL_dataJSON) tLObject2).data).nextValue());
                    } else if (tL_error != null) {
                        jSONObject2.put("error", tL_error.text);
                    }
                    ps0.m22061t(i2, ks0Var, ms0Var, "custom_method_invoked", jSONObject2);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    ps0Var.m22080Y(null);
                    return;
                }
            case 2:
                TLObject tLObject3 = (TLObject) obj5;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj6;
                Context context = (Context) obj4;
                TL_phone.exportGroupCallInvite exportgroupcallinvite = (TL_phone.exportGroupCallInvite) obj3;
                ckb ckbVar = (ckb) obj2;
                t85 t85Var = (t85) obj;
                if (tLObject3 instanceof TL_phone.exportedGroupCallInvite) {
                    dialogC1536sd.dismiss();
                    h61.m10233m0(context, this.f16317d, exportgroupcallinvite.call, ((TL_phone.exportedGroupCallInvite) tLObject3).link, ckbVar, true, true);
                } else {
                    dialogC1536sd.dismiss();
                }
                AbstractC1097nl.m16739e3(t85Var);
                break;
            case 3:
                TLRPC.InputGroupCall inputGroupCall = (TLRPC.InputGroupCall) obj6;
                TL_phone.toggleGroupCallSettings togglegroupcallsettings = new TL_phone.toggleGroupCallSettings();
                togglegroupcallsettings.call = inputGroupCall;
                togglegroupcallsettings.reset_invite_hash = true;
                int i3 = this.f16317d;
                ConnectionsManager.getInstance(i3).sendRequest(togglegroupcallsettings, new t51(i3, inputGroupCall, (String[]) obj4, (FrameLayout) obj5, (u26) obj3, (lu0) obj2, (ckb) obj));
                break;
            case 4:
                C1238c c1238c2 = (C1238c) obj6;
                akc akcVar = (akc) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                ujc ujcVar = (ujc) obj;
                ChatActivityEnterView chatActivityEnterView = c1238c2.f52195a;
                ub8 m28255a6 = chatActivityEnterView.f50940E3.m28255a6(akcVar, (re6) obj5);
                if (m28255a6 == null) {
                    AbstractC1097nl.m16603D2(akcVar);
                    break;
                } else {
                    int m18913I0 = chatActivityEnterView.m18913I0(gkb.f23161E8);
                    int i4 = 0;
                    while (i4 < arrayList.size()) {
                        wjc wjcVar = i4 < arrayList2.size() ? (wjc) arrayList2.get(i4) : null;
                        if (wjcVar == null) {
                            Context context2 = chatActivityEnterView.getContext();
                            CharSequence charSequence = (CharSequence) arrayList.get(i4);
                            boolean z = i4 == i2;
                            d03 d03Var = qi3.f59814J0;
                            m28255a6.m26454f(new C0972k7(context2, charSequence, null, m18913I0, z), 44, new RunnableC0942je((Object) ujcVar, i4, (byte) 22));
                            c1238c = c1238c2;
                            ub8Var = m28255a6;
                        } else {
                            Context context3 = chatActivityEnterView.getContext();
                            CharSequence charSequence2 = (CharSequence) arrayList.get(i4);
                            String str3 = wjcVar.f80717a;
                            boolean z2 = i4 == i2;
                            d03 d03Var2 = qi3.f59814J0;
                            C0972k7 c0972k7 = new C0972k7(context3, charSequence2, str3, m18913I0, z2);
                            m28255a6.m26454f(c0972k7, 54, null);
                            c1238c = c1238c2;
                            ub8Var = m28255a6;
                            c0972k7.setOnClickListener(new ViewOnClickListenerC1575tf((Object) c1238c, (Object) wjcVar, m18913I0, (Object) ub8Var, (byte) 2));
                        }
                        i4++;
                        m28255a6 = ub8Var;
                        c1238c2 = c1238c;
                    }
                    ub8 ub8Var2 = m28255a6;
                    ub8Var2.f72652J = new fl1(akcVar, (byte) 15);
                    int[] iArr = new int[2];
                    chatActivityEnterView.getLocationInWindow(iArr);
                    ub8Var2.f72648F = iArr[1];
                    ub8Var2.f72650H = AbstractC1097nl.m16645M(316.0f);
                    ub8Var2.m26455m();
                    break;
                }
            case 5:
                TLObject tLObject4 = (TLObject) obj5;
                ArrayList arrayList3 = (ArrayList) obj4;
                AtomicInteger atomicInteger = (AtomicInteger) obj3;
                ArrayList arrayList4 = (ArrayList) obj2;
                kk1 kk1Var = (kk1) obj;
                if (((TLRPC.TL_error) obj6) == null && (tLObject4 instanceof TLRPC.TL_channels_channelParticipants)) {
                    arrayList3.set(i2, (TLRPC.TL_channels_channelParticipants) tLObject4);
                }
                atomicInteger.getAndIncrement();
                if (atomicInteger.get() == arrayList4.size()) {
                    kk1Var.run();
                    break;
                }
                break;
            case 6:
                m15 m15Var = (m15) obj6;
                i15 i15Var = (i15) obj4;
                String str4 = (String) obj3;
                gz4 gz4Var = (gz4) obj2;
                v8c v8cVar = (v8c) obj;
                try {
                    JSONObject jSONObject3 = new JSONObject();
                    String str5 = i15Var.f28653d;
                    tonconnectsession = i15Var.f28650a;
                    JSONObject put2 = jSONObject3.put("id", str5);
                    if (i2 < 0) {
                        put2.put("result", obj5);
                    } else {
                        if (str4 == null) {
                            str4 = "Could not complete request";
                        }
                        put2.put("error", new JSONObject().put("code", i2).put("message", str4));
                    }
                    put = new JSONObject().put("body", WalletEngine2.tonConnectCrypto(gz4Var, tonconnectsession, i15Var.f28657h, i15Var.f28656g, new JSONObject().put("encrypt", put2)).getString("body")).put("traceId", i15Var.f28658i).put("disconnect", i2 < 0 && "disconnect".equals(i15Var.f28654e));
                } catch (Exception e2) {
                    m15259h = m15.m15259h("encrypt response", e2);
                    jSONObject = null;
                }
                if (!d97.m5125s1(m15Var.f40909a).f11894a4.edit().putString(m15.m15261k(tonconnectsession.f50510id, i15Var.f28651b), put.toString()).commit()) {
                    throw new IllegalStateException("Could not save TON Connect response");
                }
                jSONObject = put;
                m15259h = null;
                AbstractC1097nl.m16739e3(new ls4((Object) m15Var, (Object) jSONObject, (Object) v8cVar, (Object) m15259h, (Object) i15Var, (byte) 5));
                break;
                break;
            case 7:
                boolean[] zArr = (boolean[]) obj6;
                Context context4 = (Context) obj4;
                TLRPC.User user = (TLRPC.User) obj5;
                JSONObject jSONObject4 = (JSONObject) obj3;
                ckb ckbVar2 = (ckb) obj2;
                x15 x15Var = (x15) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    int i5 = this.f16317d;
                    C1270c m20430D = C1270c.m20430D(i5);
                    String m20508y = m20430D.m20508y();
                    byte[] m20465E = m20430D.m20465E();
                    if (m20508y == null || m20465E == null || m20430D.f54429b == null) {
                        a01.m11c0(s76.m24195M0(2131742392, null));
                        x15Var.mo7050a();
                        break;
                    } else {
                        int currentTime = ConnectionsManager.getInstance(i5).getCurrentTime();
                        try {
                            if ("signData".equals(jSONObject4.optString("method"))) {
                                JSONObject jSONObject5 = jSONObject4.getJSONObject("payload");
                                m15.m15252G(m20508y, jSONObject5);
                                a25.m140c(context4, i5, user, jSONObject5, m20508y, (byte[]) m20465E.clone(), ckbVar2, x15Var);
                            } else {
                                JSONObject jSONObject6 = jSONObject4.getJSONObject("transaction");
                                m15.m15254I(jSONObject6, m20508y, currentTime);
                                a25.m141d(context4, i5, user, new l15(jSONObject6), m20508y, (byte[]) m20465E.clone(), ckbVar2, x15Var);
                            }
                            break;
                        } catch (Exception e3) {
                            a01.m11c0(m15.m15259h("widget call", e3));
                            x15Var.mo7050a();
                            return;
                        }
                    }
                }
                break;
            case 8:
                b85.m2503a((DialogC1536sd) obj6, (jx0) obj4, (TLObject) obj5, this.f16317d, (Activity) obj3, (TLRPC.TL_inputGroupCallSlug) obj2, (TLRPC.TL_error) obj);
                break;
            case 9:
                LaunchActivity launchActivity2 = (LaunchActivity) obj6;
                TLObject tLObject5 = (TLObject) obj5;
                jx0 jx0Var = (jx0) obj4;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                d97 d97Var = (d97) obj;
                String str6 = (String) obj3;
                String str7 = LaunchActivity.f52606A1;
                if (tLObject5 instanceof TLRPC.User) {
                    TLRPC.User user2 = (TLRPC.User) tLObject5;
                    d97Var.m5347j4(user2, false, false);
                    if (r7c.m23375D(user2)) {
                        if (jx0Var != null) {
                            jx0Var.mo12149b();
                        }
                        launchActivity2.m19531l0(i2, user2.f50426id, null);
                        break;
                    } else {
                        launchActivity2.m19519W(i2, user2, str6, jx0Var);
                        break;
                    }
                } else {
                    if (jx0Var != null) {
                        jx0Var.mo12149b();
                    }
                    StringBuilder sb = new StringBuilder("cant import contact token, err=");
                    sb.append(tL_error2 == null ? null : tL_error2.text);
                    f84.m7249d(sb.toString());
                    AbstractC1227e m19483P = LaunchActivity.m19483P();
                    if (m19483P != null) {
                        bi8.m2834w(null, 2131747813, a01.m10b0(m19483P), null);
                        break;
                    }
                }
                break;
            case 10:
                LaunchActivity launchActivity3 = (LaunchActivity) obj6;
                gf3 gf3Var = (gf3) obj4;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                TLRPC.User user3 = (TLRPC.User) obj;
                String str8 = (String) obj3;
                String str9 = LaunchActivity.f52606A1;
                if (((TLObject) obj5) instanceof TLRPC.TL_boolTrue) {
                    ho6.m10857d0(i2).m10896H0(false, true, new ls4((Object) launchActivity3, (Object) gf3Var, (Object) abstractC1227e, (Object) user3, (Object) str8, (byte) 12));
                    break;
                }
                break;
            case 11:
                LaunchActivity launchActivity4 = (LaunchActivity) obj6;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj4;
                TLObject tLObject6 = (TLObject) obj5;
                TLRPC.TL_inputInvoiceSlug tL_inputInvoiceSlug = (TLRPC.TL_inputInvoiceSlug) obj2;
                gd5 gd5Var2 = (gd5) obj;
                String str10 = (String) obj3;
                String str11 = LaunchActivity.f52606A1;
                if (tL_error3 != null) {
                    boolean equalsIgnoreCase = "SUBSCRIPTION_ALREADY_ACTIVE".equalsIgnoreCase(tL_error3.text);
                    ArrayList arrayList5 = launchActivity4.f52659e0;
                    if (equalsIgnoreCase) {
                        m10b0 = a01.m10b0((AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList5));
                        i = 2131747070;
                    } else {
                        m10b0 = a01.m10b0((AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList5));
                        i = 2131747071;
                    }
                    bi8.m2834w(null, i, m10b0, null);
                } else if (!launchActivity4.isFinishing()) {
                    if (tLObject6 instanceof TLRPC.TL_payments_paymentFormStars) {
                        h2a h2aVar = launchActivity4.f52648Y0;
                        launchActivity4.f52648Y0 = null;
                        pta.m22117v(launchActivity4.f22206P, false).m22138X(null, tL_inputInvoiceSlug, (TLRPC.TL_payments_paymentFormStars) tLObject6, new fw5(gd5Var2, c == true ? 1 : 0), new qw5(h2aVar, b2));
                        break;
                    } else {
                        if (tLObject6 instanceof TLRPC.PaymentForm) {
                            TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject6;
                            d97.m5125s1(i2).m5352k4(paymentForm.users, false);
                            c1299p = new C1299p(paymentForm, null, str10, launchActivity4.m19509M().getLastFragment());
                        } else {
                            c1299p = tLObject6 instanceof TLRPC.PaymentReceipt ? new C1299p((TLRPC.PaymentReceipt) tLObject6) : null;
                        }
                        if (c1299p != null) {
                            h2a h2aVar2 = launchActivity4.f52648Y0;
                            if (h2aVar2 != null) {
                                launchActivity4.f52648Y0 = null;
                                c1299p.f54739a1 = new rw5(h2aVar2, b2);
                            }
                            launchActivity4.m19538s0(c1299p);
                        }
                    }
                }
                try {
                    gd5Var2.run();
                    break;
                } catch (Exception e4) {
                    f84.m7252g(e4);
                    return;
                }
            case 12:
                LaunchActivity launchActivity5 = (LaunchActivity) obj6;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj4;
                TLObject tLObject7 = (TLObject) obj5;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) obj2;
                gd5 gd5Var3 = (gd5) obj;
                String str12 = (String) obj3;
                String str13 = LaunchActivity.f52606A1;
                ArrayList arrayList6 = launchActivity5.f52659e0;
                if (!launchActivity5.isFinishing()) {
                    if (tL_error4 != null) {
                        gd5Var = gd5Var3;
                        launchActivity = launchActivity5;
                        if (tL_error4.text.startsWith("INVITE_HASH_EXPIRED") && LaunchActivity.m19484R() != null) {
                            op2.m17888u(null, 2131748899, a01.m10b0(LaunchActivity.m19484R()), R.raw.linkbroken, 36);
                        }
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
                        String m24195M0 = s76.m24195M0(R.string.AppName, null);
                        DialogC1536sd dialogC1536sd3 = alertDialog$Builder.f50649a;
                        dialogC1536sd3.f66220S = m24195M0;
                        if (!tL_error4.text.startsWith("FLOOD_WAIT")) {
                        }
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                        launchActivity.m19497E0(alertDialog$Builder);
                    } else if (launchActivity5.f52681p0 != null) {
                        TLRPC.ChatInvite chatInvite = (TLRPC.ChatInvite) tLObject7;
                        TLRPC.Chat chat = chatInvite.chat;
                        if (chat != null) {
                            if (ha2.m10377l0(chat)) {
                                TLRPC.Chat chat2 = chatInvite.chat;
                                if (!chat2.kicked) {
                                    if (!ha2.m10393t0(chat2)) {
                                        if (!(chatInvite instanceof TLRPC.TL_chatInvitePeek)) {
                                            break;
                                        }
                                    }
                                }
                            }
                            d97.m5125s1(i2).m5298b4(chatInvite.chat, false);
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.add(chatInvite.chat);
                            sb7.m24352a0(i2).m24489o1(null, arrayList7, false, true);
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", chatInvite.chat.f50260id);
                            if (arrayList6.isEmpty() || d97.m5125s1(i2).m5144C(bundle, (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList6), null, null)) {
                                boolean[] zArr2 = new boolean[1];
                                dialogC1536sd2.setOnCancelListener(new xk1(zArr2, c2 == true ? 1 : 0));
                                if (!chatInvite.chat.forum) {
                                    d97.m5125s1(i2).m5393r0(-chatInvite.chat.f50260id, 0, new by5(launchActivity5, gd5Var3, zArr2, bundle, chatInvite));
                                    break;
                                } else {
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", chatInvite.chat.f50260id);
                                    launchActivity5.m19538s0(wvb.m29831G0(launchActivity5, bundle2));
                                }
                            }
                            gd5Var = gd5Var3;
                        }
                        gd5Var = gd5Var3;
                        TL_stars.TL_starsSubscriptionPricing tL_starsSubscriptionPricing = chatInvite.subscription_pricing;
                        if (tL_starsSubscriptionPricing == null || chatInvite.can_refulfill_subscription) {
                            AbstractC1227e abstractC1227e2 = (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList6);
                            abstractC1227e2.showDialog(new us5(launchActivity5, chatInvite, str12, abstractC1227e2, abstractC1227e2 instanceof vr1 ? ((vr1) abstractC1227e2).f76779Da : null));
                        } else {
                            long j = tL_starsSubscriptionPricing.amount;
                            d97.m5125s1(i2).m5298b4(chatInvite.chat, false);
                            pta.m22117v(launchActivity5.f22206P, false).m22154i0(str12, chatInvite, new C1037lz((Object) launchActivity5, j, (byte) 3));
                        }
                    } else {
                        gd5Var = gd5Var3;
                        launchActivity = launchActivity5;
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(launchActivity);
                        String m24195M02 = s76.m24195M0(R.string.AppName, null);
                        DialogC1536sd dialogC1536sd32 = alertDialog$Builder2.f50649a;
                        dialogC1536sd32.f66220S = m24195M02;
                        if (!tL_error4.text.startsWith("FLOOD_WAIT")) {
                            dialogC1536sd32.f66224U = s76.m24195M0(2131750640, null);
                        } else if (tL_error4.text.startsWith("INVITE_HASH_EXPIRED")) {
                            dialogC1536sd32.f66220S = s76.m24195M0(2131750833, null);
                            dialogC1536sd32.f66224U = s76.m24195M0(2131748899, null);
                        } else {
                            dialogC1536sd32.f66224U = s76.m24195M0(2131748822, null);
                        }
                        alertDialog$Builder2.m18800j(s76.m24195M0(2131747506, null), null);
                        launchActivity.m19497E0(alertDialog$Builder2);
                    }
                    try {
                        gd5Var.run();
                        break;
                    } catch (Exception e5) {
                        f84.m7252g(e5);
                        return;
                    }
                }
                break;
            case 13:
                ArrayList arrayList8 = (ArrayList) obj4;
                zd6 zd6Var = (zd6) obj3;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj2;
                TLObject tLObject8 = (TLObject) obj5;
                d97 d97Var2 = (d97) obj;
                sx6 sx6Var = ((ox6) obj6).f55576h;
                if (sx6Var.f67982k0 != 0 && i2 == sx6Var.f67981j0 && sx6Var.f67935E != null && sx6Var.f68001y != null) {
                    sx6Var.m25018W(zd6Var, arrayList8, false);
                    if (tL_error5 == null) {
                        TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) tLObject8;
                        d97Var2.m5352k4(tL_channels_channelParticipants.users, false);
                        d97Var2.m5310d4(tL_channels_channelParticipants.chats, false);
                        sx6Var.f68001y.isEmpty();
                        if (!tL_channels_channelParticipants.participants.isEmpty()) {
                            long m6219e = e7c.m6212h(sx6Var.f67975f).m6219e();
                            for (int i6 = 0; i6 < tL_channels_channelParticipants.participants.size(); i6++) {
                                long m28785C1 = w07.m28785C1(tL_channels_channelParticipants.participants.get(i6).peer);
                                if (sx6Var.f67935E.m32279h(m28785C1) < 0 && ((m28785C1 != 0 || sx6Var.f67935E.m32279h(m6219e) < 0) && (sx6Var.f67983l0 || (m28785C1 != m6219e && m28785C1 != 0)))) {
                                    if (m28785C1 < 0) {
                                        TLRPC.Chat m5212M0 = d97Var2.m5212M0(Long.valueOf(-m28785C1));
                                        if (m5212M0 == null) {
                                            break;
                                        } else {
                                            sx6Var.f68001y.add(m5212M0);
                                        }
                                    } else {
                                        TLRPC.User m5272X1 = d97Var2.m5272X1(Long.valueOf(m28785C1));
                                        if (m5272X1 == null) {
                                            break;
                                        } else {
                                            sx6Var.f68001y.add(m5272X1);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    sx6Var.mo2207f();
                    sx6Var.f67963W.m31123a(!sx6Var.f68001y.isEmpty());
                }
                sx6Var.f67982k0 = 0;
                break;
            case 14:
                ProfileActivity profileActivity = (ProfileActivity) obj6;
                View view = (View) obj4;
                String str14 = (String) obj3;
                boolean[] zArr3 = (boolean[]) obj5;
                String[] strArr = (String[]) obj2;
                String str15 = (String) obj;
                RectF rectF = ProfileActivity.f53542s7;
                if (profileActivity.getParentActivity() != null) {
                    rq5 m23764K = rq5.m23764K(profileActivity, view);
                    m23764K.m23789Z(profileActivity.f53748a.m10111a1(view, false));
                    m23764K.f64267w = false;
                    m23764K.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751725, null), new x25((Object) profileActivity, (Object) str14, i2, (byte) 28), false);
                    m23764K.m23805l(R.drawable.msg_translate, s76.m24195M0(2131743486, null), new cv6(profileActivity, strArr, str15, str14, (byte) 28), zArr3[0]);
                    m23764K.m23795c0();
                    break;
                }
                break;
            case 15:
                StringBuilder sb2 = new StringBuilder();
                ws6.m29763u(sb2, d97.m5125s1(i2).f11826P2, "/", (String) obj3, "/c/");
                sb2.append(((TL_stars.TL_starGiftCollection) obj4).collection_id);
                String sb3 = sb2.toString();
                new dr8((kca) obj6, (Context) obj5, sb3, sb3, (ckb) obj2, (AbstractC1227e) obj).show();
                break;
            case 16:
                h5a h5aVar = (h5a) obj6;
                TLObject tLObject9 = (TLObject) obj5;
                TLRPC.InputFile inputFile = (TLRPC.InputFile) obj4;
                TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = (TLRPC.TL_inputMediaUploadedDocument) obj2;
                t4a t4aVar = (t4a) obj;
                String str16 = (String) obj3;
                if (tLObject9 instanceof TLRPC.TL_messageMediaDocument) {
                    TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto = new TLRPC.TL_inputMediaUploadedPhoto();
                    tL_inputMediaUploadedPhoto.live_photo = true;
                    tL_inputMediaUploadedPhoto.file = inputFile;
                    tL_inputMediaUploadedPhoto.spoiler = tL_inputMediaUploadedDocument.spoiler;
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    tL_inputMediaUploadedPhoto.video = tL_inputDocument;
                    TLRPC.Document document = ((TLRPC.TL_messageMediaDocument) tLObject9).document;
                    tL_inputDocument.f50277id = document.f50268id;
                    tL_inputDocument.access_hash = document.access_hash;
                    byte[] bArr = document.file_reference;
                    tL_inputDocument.file_reference = bArr;
                    if (bArr == null) {
                        tL_inputDocument.file_reference = new byte[0];
                    }
                    TLRPC.TL_messages_sendMultiMedia tL_messages_sendMultiMedia = (TLRPC.TL_messages_sendMultiMedia) t4aVar.f69366c;
                    if (i2 >= 0 && i2 < tL_messages_sendMultiMedia.multi_media.size()) {
                        tL_messages_sendMultiMedia.multi_media.get(i2).media = tL_inputMediaUploadedPhoto;
                    }
                    ArrayList arrayList9 = t4aVar.f69352A;
                    if (arrayList9 != null && i2 >= 0 && i2 < arrayList9.size()) {
                        t4aVar.f69352A.set(i2, tL_inputMediaUploadedPhoto);
                    }
                    t4aVar.f69373j = null;
                    t4aVar.f69372i = null;
                    HashMap hashMap = t4aVar.f69356E;
                    if (hashMap != null) {
                        hashMap.remove(str16 + "_ct");
                    }
                    h5aVar.m10224z0(t4aVar, tL_inputMediaUploadedPhoto, null, str16);
                    break;
                } else {
                    t4aVar.m25525c();
                    break;
                }
                break;
            default:
                TLObject tLObject10 = (TLObject) obj5;
                TLRPC.Document document2 = (TLRPC.Document) obj4;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj3;
                TLRPC.TL_stickers_addStickerToSet tL_stickers_addStickerToSet = (TLRPC.TL_stickers_addStickerToSet) obj;
                ((DialogC1536sd) obj6).dismiss();
                if (tLObject10 instanceof TLRPC.TL_messages_stickerSet) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject10;
                    ho6.m10857d0(i2).m10910M1(tL_messages_stickerSet, true);
                    if (!ho6.m10857d0(i2).m10884D0(tL_messages_stickerSet.set.f50295id, true)) {
                        ho6.m10857d0(i2).m10971i2(null, tLObject10, 2, null, false, false);
                    }
                    AbstractC1097nl.m16744f3(new woa((Object) tLObject10, (Object) document2, (byte) 16), 250L);
                    break;
                } else if (tL_error6 != null) {
                    if (a94.m611r(tL_error6.text)) {
                        a94.m608n(i2).m621u(new Object[]{tL_stickers_addStickerToSet}, obj2);
                        break;
                    } else {
                        a01.m14e0(tL_error6);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ RunnableC0295eu(DialogC1536sd dialogC1536sd, TLObject tLObject, int i, TLRPC.Document document, TLRPC.TL_error tL_error, Object obj, TLRPC.TL_stickers_addStickerToSet tL_stickers_addStickerToSet) {
        this.f16314a = (byte) 17;
        this.f16318e = dialogC1536sd;
        this.f16316c = tLObject;
        this.f16317d = i;
        this.f16319f = document;
        this.f16315b = tL_error;
        this.f16320h = obj;
        this.f16321n = tL_stickers_addStickerToSet;
    }

    public /* synthetic */ RunnableC0295eu(ps0 ps0Var, String str, TLObject tLObject, TLRPC.TL_error tL_error, int i, ks0 ks0Var, ms0 ms0Var) {
        this.f16314a = (byte) 1;
        this.f16318e = ps0Var;
        this.f16315b = str;
        this.f16316c = tLObject;
        this.f16319f = tL_error;
        this.f16317d = i;
        this.f16320h = ks0Var;
        this.f16321n = ms0Var;
    }

    public /* synthetic */ RunnableC0295eu(ox6 ox6Var, int i, ArrayList arrayList, zd6 zd6Var, TLRPC.TL_error tL_error, TLObject tLObject, d97 d97Var) {
        this.f16314a = (byte) 13;
        this.f16318e = ox6Var;
        this.f16317d = i;
        this.f16319f = arrayList;
        this.f16315b = zd6Var;
        this.f16320h = tL_error;
        this.f16316c = tLObject;
        this.f16321n = d97Var;
    }

    public /* synthetic */ RunnableC0295eu(vk7 vk7Var, TLObject tLObject, Object obj, TLObject tLObject2, Object obj2, int i, String str, byte b) {
        this.f16314a = b;
        this.f16318e = vk7Var;
        this.f16316c = tLObject;
        this.f16319f = obj;
        this.f16320h = tLObject2;
        this.f16321n = obj2;
        this.f16317d = i;
        this.f16315b = str;
    }

    public /* synthetic */ RunnableC0295eu(kca kcaVar, int i, String str, TL_stars.TL_starGiftCollection tL_starGiftCollection, Context context, ckb ckbVar, AbstractC1227e abstractC1227e) {
        this.f16314a = (byte) 15;
        this.f16318e = kcaVar;
        this.f16317d = i;
        this.f16315b = str;
        this.f16319f = tL_starGiftCollection;
        this.f16316c = context;
        this.f16320h = ckbVar;
        this.f16321n = abstractC1227e;
    }

    public /* synthetic */ RunnableC0295eu(Object obj, int i, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f16314a = b;
        this.f16318e = obj;
        this.f16317d = i;
        this.f16319f = obj2;
        this.f16316c = obj3;
        this.f16315b = obj4;
        this.f16320h = obj5;
        this.f16321n = obj6;
    }

    public /* synthetic */ RunnableC0295eu(Object obj, Object obj2, int i, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f16314a = b;
        this.f16318e = obj;
        this.f16319f = obj2;
        this.f16317d = i;
        this.f16316c = obj3;
        this.f16315b = obj4;
        this.f16320h = obj5;
        this.f16321n = obj6;
    }

    public /* synthetic */ RunnableC0295eu(TLObject tLObject, DialogC1536sd dialogC1536sd, Context context, int i, TL_phone.exportGroupCallInvite exportgroupcallinvite, ckb ckbVar, t85 t85Var) {
        this.f16314a = (byte) 2;
        this.f16316c = tLObject;
        this.f16318e = dialogC1536sd;
        this.f16319f = context;
        this.f16317d = i;
        this.f16315b = exportgroupcallinvite;
        this.f16320h = ckbVar;
        this.f16321n = t85Var;
    }

    public /* synthetic */ RunnableC0295eu(TLRPC.TL_error tL_error, TLObject tLObject, ArrayList arrayList, int i, AtomicInteger atomicInteger, ArrayList arrayList2, kk1 kk1Var) {
        this.f16314a = (byte) 5;
        this.f16318e = tL_error;
        this.f16316c = tLObject;
        this.f16319f = arrayList;
        this.f16317d = i;
        this.f16315b = atomicInteger;
        this.f16320h = arrayList2;
        this.f16321n = kk1Var;
    }

    public /* synthetic */ RunnableC0295eu(C1238c c1238c, akc akcVar, re6 re6Var, ArrayList arrayList, ArrayList arrayList2, int i, ujc ujcVar) {
        this.f16314a = (byte) 4;
        this.f16318e = c1238c;
        this.f16319f = akcVar;
        this.f16316c = re6Var;
        this.f16315b = arrayList;
        this.f16320h = arrayList2;
        this.f16317d = i;
        this.f16321n = ujcVar;
    }

    public /* synthetic */ RunnableC0295eu(LaunchActivity launchActivity, TLObject tLObject, int i, gf3 gf3Var, AbstractC1227e abstractC1227e, TLRPC.User user, String str) {
        this.f16314a = (byte) 10;
        this.f16318e = launchActivity;
        this.f16316c = tLObject;
        this.f16317d = i;
        this.f16319f = gf3Var;
        this.f16320h = abstractC1227e;
        this.f16321n = user;
        this.f16315b = str;
    }

    public /* synthetic */ RunnableC0295eu(LaunchActivity launchActivity, TLRPC.TL_error tL_error, TLObject tLObject, int i, DialogC1536sd dialogC1536sd, gd5 gd5Var, String str) {
        this.f16314a = (byte) 12;
        this.f16318e = launchActivity;
        this.f16319f = tL_error;
        this.f16316c = tLObject;
        this.f16317d = i;
        this.f16320h = dialogC1536sd;
        this.f16321n = gd5Var;
        this.f16315b = str;
    }

    public /* synthetic */ RunnableC0295eu(LaunchActivity launchActivity, TLRPC.TL_error tL_error, TLObject tLObject, TLRPC.TL_inputInvoiceSlug tL_inputInvoiceSlug, gd5 gd5Var, int i, String str) {
        this.f16314a = (byte) 11;
        this.f16318e = launchActivity;
        this.f16319f = tL_error;
        this.f16316c = tLObject;
        this.f16320h = tL_inputInvoiceSlug;
        this.f16321n = gd5Var;
        this.f16317d = i;
        this.f16315b = str;
    }

    public /* synthetic */ RunnableC0295eu(ProfileActivity profileActivity, View view, String str, int i, boolean[] zArr, String[] strArr, String str2) {
        this.f16314a = (byte) 14;
        this.f16318e = profileActivity;
        this.f16319f = view;
        this.f16315b = str;
        this.f16317d = i;
        this.f16316c = zArr;
        this.f16320h = strArr;
        this.f16321n = str2;
    }
}
