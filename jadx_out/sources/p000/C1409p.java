package p000;

import android.app.Activity;
import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.Executor;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.Wallet.C1269b;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.p006ui.web.BotWebViewContainer$BotWebViewProxy;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_toncenter;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: p */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1409p implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f55823a;

    /* renamed from: b */
    public final /* synthetic */ Object f55824b;

    /* renamed from: c */
    public final /* synthetic */ Object f55825c;

    /* renamed from: d */
    public final /* synthetic */ Object f55826d;

    public /* synthetic */ C1409p(kj7 kj7Var, String str, ra7 ra7Var, Activity activity) {
        this.f55823a = (byte) 22;
        this.f55824b = kj7Var;
        this.f55825c = str;
        this.f55826d = ra7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0baf  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0255  */
    @Override // p000.o8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1633a(Object obj, Object obj2) {
        String str;
        AbstractC1227e m19484R;
        x11 x11Var;
        long j;
        ez4 ez4Var;
        byte[] bArr;
        x11 x11Var2;
        String str2;
        String str3;
        byte b = 8;
        str = "NULL_ERROR";
        TL_toncenter.onrampProviderInfo onrampproviderinfo = null;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        switch (this.f55823a) {
            case 0:
                DialogC0078b1 dialogC0078b1 = (DialogC0078b1) this.f55824b;
                jx0 jx0Var = (jx0) this.f55825c;
                TL_aicompose.TL_aiComposeTone tL_aiComposeTone = (TL_aicompose.TL_aiComposeTone) this.f55826d;
                jx0Var.mo3157c(false);
                C1422pc m5236Q1 = d97.m5125s1(dialogC0078b1.f40343a).m5236Q1();
                m5236Q1.f56739b.remove(tL_aiComposeTone);
                m5236Q1.m21641d();
                m5236Q1.m21640c();
                dialogC0078b1.m2109q1();
                break;
            case 1:
                DialogC0302f0 dialogC0302f0 = (DialogC0302f0) this.f55824b;
                ckb ckbVar = (ckb) this.f55825c;
                TL_aicompose.AiComposeTone aiComposeTone = (TL_aicompose.AiComposeTone) this.f55826d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                dialogC0302f0.f17003W1.setLoading(false);
                if (tL_error != null) {
                    boolean equalsIgnoreCase = "TONES_SAVED_TOO_MANY".equalsIgnoreCase(tL_error.text);
                    FrameLayout frameLayout = dialogC0302f0.f17002V1;
                    if (equalsIgnoreCase) {
                        DialogC0078b1.m2087m1(new a01(frameLayout, ckbVar), dialogC0302f0.f40343a);
                        break;
                    } else {
                        bi8.m2830s(frameLayout, ckbVar, tL_error, false);
                        break;
                    }
                } else {
                    C1422pc m5236Q12 = d97.m5125s1(dialogC0302f0.f40343a).m5236Q1();
                    ArrayList arrayList = m5236Q12.f56739b;
                    if (aiComposeTone instanceof TL_aicompose.TL_aiComposeTone) {
                        long j2 = ((TL_aicompose.TL_aiComposeTone) aiComposeTone).f50449id;
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            if ((arrayList.get(i2) instanceof TL_aicompose.TL_aiComposeTone) && ((TL_aicompose.TL_aiComposeTone) arrayList.get(i2)).f50449id == j2) {
                                dialogC0302f0.dismiss();
                                m19484R = LaunchActivity.m19484R();
                                if (m19484R == null) {
                                    a01.m10b0(m19484R).m52p(aiComposeTone.emoji_id, s76.m24195M0(2131754955, null), s76.m24215a0(null, null, 2131754956, aiComposeTone.title)).mo22340j();
                                    break;
                                }
                            }
                        }
                    }
                    arrayList.add(0, aiComposeTone);
                    m5236Q12.m21641d();
                    m5236Q12.m21640c();
                    dialogC0302f0.dismiss();
                    m19484R = LaunchActivity.m19484R();
                    if (m19484R == null) {
                    }
                }
                break;
            case 2:
                DialogC1522s0 dialogC1522s0 = (DialogC1522s0) this.f55824b;
                jx0 jx0Var2 = (jx0) this.f55825c;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f55826d;
                jx0Var2.mo3157c(false);
                dialogC1536sd.dismiss();
                dialogC1522s0.dismiss();
                C1422pc m5236Q13 = d97.m5125s1(dialogC1522s0.f40343a).m5236Q1();
                m5236Q13.f56739b.remove(dialogC1522s0.f65032a2);
                m5236Q13.m21641d();
                m5236Q13.m21640c();
                break;
            case 3:
                g00 g00Var = (g00) this.f55824b;
                xc5[] xc5VarArr = (xc5[]) this.f55825c;
                FrameLayout frameLayout2 = (FrameLayout) this.f55826d;
                View view = (View) obj;
                CharSequence charSequence = (CharSequence) obj2;
                xc5 xc5Var = xc5VarArr[0];
                if (xc5Var != null) {
                    xc5Var.m30428f(true);
                }
                SpannableStringBuilder m16683T2 = AbstractC1097nl.m16683T2(charSequence);
                float x = ((View) ((View) view.getParent()).getParent()).getX() + ((View) view.getParent()).getX() + view.getX();
                float y = ((View) ((View) view.getParent()).getParent()).getY() + ((View) view.getParent()).getY() + view.getY();
                if (view instanceof w11) {
                    Layout layout = ((w11) view).getLayout();
                    CharSequence text = layout.getText();
                    if (text instanceof Spanned) {
                        Spanned spanned = (Spanned) text;
                        x11[] x11VarArr = (x11[]) spanned.getSpans(0, text.length(), x11.class);
                        if (x11VarArr.length > 0 && (x11Var = x11VarArr[0]) != null) {
                            x += layout.getPrimaryHorizontal(spanned.getSpanStart(x11Var)) + (x11VarArr[0].m30027a() / 2);
                            y += layout.getLineTop(layout.getLineForOffset(r10));
                        }
                    }
                }
                xc5 xc5Var2 = new xc5(g00Var.getContext(), 3);
                xc5VarArr[0] = xc5Var2;
                xc5Var2.m30438q(true);
                xc5Var2.m30435n(11.0f, 8.0f, 11.0f, 7.0f);
                xc5Var2.m30439r(10.0f);
                xc5Var2.m30442u(m16683T2);
                xc5Var2.f83362r0 = new RunnableC0282eh(xc5Var2, r2 ? (byte) 1 : (byte) 0);
                xc5Var2.setTranslationY((-AbstractC1097nl.m16645M(100.0f)) + y);
                xc5Var2.f83345h = AbstractC1097nl.m16645M(300.0f);
                xc5Var2.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
                xc5Var2.mo30437p(0.0f, x - AbstractC1097nl.m16645M(4.0f));
                frameLayout2.addView(xc5Var2, ame.m1238e(-1, 100, 55));
                xc5Var2.m30444w();
                break;
            case 4:
                ps0 ps0Var = (ps0) this.f55824b;
                ms0 ms0Var = (ms0) this.f55825c;
                BotWebViewContainer$BotWebViewProxy botWebViewContainer$BotWebViewProxy = (BotWebViewContainer$BotWebViewProxy) this.f55826d;
                String str4 = (String) obj;
                ArrayList arrayList2 = (ArrayList) obj2;
                if (TextUtils.isEmpty(str4)) {
                    ps0Var.m22097u(ms0Var, "prepared_message_sent", null);
                    rr0 rr0Var = ps0Var.f57845c;
                    if (rr0Var != null) {
                        rr0Var.mo22262c();
                    }
                    AbstractC1097nl.m16744f3(new y30(botWebViewContainer$BotWebViewProxy, arrayList2, (byte) 19), 500L);
                    break;
                } else {
                    ps0Var.m22097u(ms0Var, "prepared_message_failed", ps0.m22062x(str4, "error"));
                    break;
                }
            case 5:
                float[] fArr = (float[]) this.f55824b;
                boolean[] zArr = (boolean[]) this.f55825c;
                t57 t57Var = (t57) this.f55826d;
                fArr[0] = ((Float) obj).floatValue();
                zArr[0] = ((Boolean) obj2).booleanValue();
                AbstractC1097nl.m16800r(t57Var);
                AbstractC1097nl.m16739e3(t57Var);
                break;
            case 6:
                vr1 vr1Var = (vr1) this.f55824b;
                TL_account.getWebPagePreview getwebpagepreview = (TL_account.getWebPagePreview) this.f55825c;
                ok1 ok1Var = (ok1) this.f55826d;
                Boolean bool = (Boolean) obj;
                TLRPC.WebPage webPage = (TLRPC.WebPage) obj2;
                vr1Var.getClass();
                if (bool.booleanValue() && !(webPage instanceof TLRPC.TL_webPagePending)) {
                    Iterator it = vr1Var.f77258kc.keySet().iterator();
                    while (it.hasNext() && vr1Var.f77258kc.size() > 5) {
                        it.next();
                        it.remove();
                    }
                    vr1Var.f77258kc.put(getwebpagepreview.message, webPage);
                }
                ok1Var.mo1633a(bool, webPage);
                break;
            case 7:
                ((ConnectionsManager) this.f55824b).lambda$sendRequestTypedAndProcessUpdates$5((Executor) this.f55825c, (o8c) this.f55826d, (TLRPC.Updates) obj, (TLRPC.TL_error) obj2);
                break;
            case 8:
                final gf3 gf3Var = (gf3) this.f55824b;
                hf1 hf1Var = (hf1) this.f55825c;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) this.f55826d;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                final Long l = (Long) obj2;
                ir0 ir0Var = new ir0((Object) gf3Var, (Object) l, (Object) hf1Var, (Object) abstractC1227e, (byte) 7);
                C1589tt c1589tt = new C1589tt(gf3Var, dialogC1536sd2, l, (byte) 14);
                final Object[] objArr6 = objArr == true ? 1 : 0;
                v8c v8cVar = new v8c() { // from class: wc3
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj3) {
                        byte b2 = objArr6;
                        Long l2 = l;
                        switch (b2) {
                            case 0:
                                Runnable runnable = (Runnable) obj3;
                                gf3 gf3Var2 = gf3Var;
                                if (gf3Var2.f22400H.bot_admin_rights == null) {
                                    runnable.run();
                                    break;
                                } else {
                                    TLRPC.User m5272X1 = gf3Var2.getMessagesController().m5272X1(Long.valueOf(gf3Var2.f22405I));
                                    d97 messagesController = gf3Var2.getMessagesController();
                                    long longValue = l2.longValue();
                                    TLRPC.RequestPeerType requestPeerType = gf3Var2.f22400H;
                                    TLRPC.TL_chatAdminRights tL_chatAdminRights = requestPeerType.bot_admin_rights;
                                    Boolean bool2 = requestPeerType.bot_participant;
                                    messagesController.m5322f5(longValue, m5272X1, tL_chatAdminRights, null, false, gf3Var2, bool2 == null || !bool2.booleanValue(), true, null, runnable, new C0243de(runnable, (byte) 9));
                                    break;
                                }
                            default:
                                Runnable runnable2 = (Runnable) obj3;
                                gf3 gf3Var3 = gf3Var;
                                if (gf3Var3.f22400H.user_admin_rights == null) {
                                    runnable2.run();
                                    break;
                                } else {
                                    gf3Var3.getMessagesController().m5322f5(l2.longValue(), e7c.m6212h(gf3Var3.getAccountInstance().f28967a).m6220f(), ab2.m646p0(gf3Var3.getMessagesController().m5212M0(l2).admin_rights, gf3Var3.f22400H.user_admin_rights), null, true, gf3Var3, false, true, null, runnable2, new C0243de(runnable2, (byte) 8));
                                    break;
                                }
                        }
                    }
                };
                final byte b2 = r2 ? (byte) 1 : (byte) 0;
                Utilities.m18166u(0, ir0Var, c1589tt, v8cVar, new v8c() { // from class: wc3
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj3) {
                        byte b22 = b2;
                        Long l2 = l;
                        switch (b22) {
                            case 0:
                                Runnable runnable = (Runnable) obj3;
                                gf3 gf3Var2 = gf3Var;
                                if (gf3Var2.f22400H.bot_admin_rights == null) {
                                    runnable.run();
                                    break;
                                } else {
                                    TLRPC.User m5272X1 = gf3Var2.getMessagesController().m5272X1(Long.valueOf(gf3Var2.f22405I));
                                    d97 messagesController = gf3Var2.getMessagesController();
                                    long longValue = l2.longValue();
                                    TLRPC.RequestPeerType requestPeerType = gf3Var2.f22400H;
                                    TLRPC.TL_chatAdminRights tL_chatAdminRights = requestPeerType.bot_admin_rights;
                                    Boolean bool2 = requestPeerType.bot_participant;
                                    messagesController.m5322f5(longValue, m5272X1, tL_chatAdminRights, null, false, gf3Var2, bool2 == null || !bool2.booleanValue(), true, null, runnable, new C0243de(runnable, (byte) 9));
                                    break;
                                }
                            default:
                                Runnable runnable2 = (Runnable) obj3;
                                gf3 gf3Var3 = gf3Var;
                                if (gf3Var3.f22400H.user_admin_rights == null) {
                                    runnable2.run();
                                    break;
                                } else {
                                    gf3Var3.getMessagesController().m5322f5(l2.longValue(), e7c.m6212h(gf3Var3.getAccountInstance().f28967a).m6220f(), ab2.m646p0(gf3Var3.getMessagesController().m5212M0(l2).admin_rights, gf3Var3.f22400H.user_admin_rights), null, true, gf3Var3, false, true, null, runnable2, new C0243de(runnable2, (byte) 8));
                                    break;
                                }
                        }
                    }
                }, new fr0(gf3Var, dialogC1536sd2, l, hf1Var, abstractC1227e, (byte) 5));
                break;
            case 9:
                pr4 pr4Var = (pr4) this.f55824b;
                v8c v8cVar2 = (v8c) this.f55825c;
                mr4 mr4Var = (mr4) this.f55826d;
                TL_payments.TL_StarGiftAuctionAcquiredGifts tL_StarGiftAuctionAcquiredGifts = (TL_payments.TL_StarGiftAuctionAcquiredGifts) obj;
                if (tL_StarGiftAuctionAcquiredGifts == null) {
                    v8cVar2.mo82a(null);
                    break;
                } else {
                    pr4Var.getMessagesController().m5352k4(tL_StarGiftAuctionAcquiredGifts.users, false);
                    pr4Var.getMessagesController().m5310d4(tL_StarGiftAuctionAcquiredGifts.chats, false);
                    ArrayList<TL_stars.TL_StarGiftAuctionAcquiredGift> arrayList3 = tL_StarGiftAuctionAcquiredGifts.gifts;
                    mr4Var.f43228g = arrayList3;
                    v8cVar2.mo82a(arrayList3);
                    break;
                }
            case 10:
                pr4 pr4Var2 = (pr4) this.f55824b;
                mr4 mr4Var2 = (mr4) this.f55825c;
                C1037lz c1037lz = (C1037lz) this.f55826d;
                TLRPC.payments_PaymentResult payments_paymentresult = (TLRPC.payments_PaymentResult) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                mr4Var2.f43227f = false;
                if (payments_paymentresult instanceof TLRPC.TL_payments_paymentResult) {
                    Utilities.f50154d.m10678b(new gc2(pr4Var2, (TLRPC.TL_payments_paymentResult) payments_paymentresult, (byte) 4));
                    c1037lz.mo1633a(Boolean.TRUE, null);
                    break;
                } else {
                    Boolean bool2 = Boolean.FALSE;
                    if (tL_error2 != null) {
                        c1037lz.mo1633a(bool2, tL_error2.text);
                        break;
                    } else {
                        c1037lz.mo1633a(bool2, null);
                        break;
                    }
                }
            case 11:
                qs4 qs4Var = (qs4) this.f55824b;
                jx0 jx0Var3 = (jx0) this.f55825c;
                DialogC1536sd dialogC1536sd3 = (DialogC1536sd) this.f55826d;
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (updates != null && tL_error3 == null) {
                    d97.m5125s1(qs4Var.f40343a).m5284Z3(updates, false);
                }
                AbstractC1097nl.m16739e3(new ls4((Object) qs4Var, (Object) jx0Var3, (Object) dialogC1536sd3, (Object) updates, (Object) tL_error3, (byte) 0));
                break;
            case 12:
                C1270c c1270c = (C1270c) this.f55824b;
                String str5 = (String) this.f55825c;
                o8c o8cVar = (o8c) this.f55826d;
                TL_wallet.userAddresses useraddresses = (TL_wallet.userAddresses) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                int i3 = c1270c.f54428a;
                if (useraddresses == null || useraddresses.addresses.size() <= 0) {
                    c1270c.m20501o0(new C1589tt(c1270c, o8cVar, str5, (byte) 18), str5);
                    break;
                } else {
                    d97.m5125s1(i3).m5352k4(useraddresses.users, false);
                    sb7.m24352a0(i3).m24489o1(useraddresses.users, null, true, true);
                    TL_wallet.walletUserAddress walletuseraddress = useraddresses.addresses.get(0);
                    long j3 = walletuseraddress.user_id;
                    if (j3 != 0) {
                        c1270c.f54423O.put(Long.valueOf(j3), walletuseraddress);
                    }
                    c1270c.f54424P.put(walletuseraddress.address, walletuseraddress);
                    o8cVar.mo1633a(walletuseraddress, tL_error4 != null ? tL_error4.text : null);
                    break;
                }
                break;
            case 13:
                C1270c c1270c2 = (C1270c) this.f55824b;
                o8c o8cVar2 = (o8c) this.f55825c;
                TLRPC.User user = (TLRPC.User) this.f55826d;
                TL_wallet.userAddresses useraddresses2 = (TL_wallet.userAddresses) obj;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj2;
                if (useraddresses2 == null || useraddresses2.addresses.size() <= 0) {
                    o8cVar2.mo1633a(null, tL_error5 == null ? null : tL_error5.text);
                    break;
                } else {
                    d97.m5125s1(c1270c2.f54428a).m5352k4(useraddresses2.users, false);
                    TL_wallet.walletUserAddress walletuseraddress2 = useraddresses2.addresses.get(0);
                    long j4 = walletuseraddress2.user_id;
                    if (j4 != 0) {
                        long j5 = user.f50426id;
                        if (j4 == j5) {
                            c1270c2.f54423O.put(Long.valueOf(j5), walletuseraddress2);
                            c1270c2.f54424P.put(walletuseraddress2.address, walletuseraddress2);
                            o8cVar2.mo1633a(walletuseraddress2, null);
                            break;
                        }
                    }
                    o8cVar2.mo1633a(null, tL_error5 == null ? null : tL_error5.text);
                    break;
                }
                break;
            case 14:
                C1270c c1270c3 = (C1270c) this.f55824b;
                v8c v8cVar3 = (v8c) this.f55825c;
                TL_wallet.TL_walletState tL_walletState = (TL_wallet.TL_walletState) this.f55826d;
                gz4 gz4Var = (gz4) obj;
                String str6 = (String) obj2;
                if (str6 == null) {
                    if (gz4Var != null) {
                        wz4 wz4Var = c1270c3.f54430c;
                        if (wz4Var == null) {
                            v8cVar3.mo82a("STORAGE_NULL");
                            break;
                        } else if (TextUtils.equals(wz4Var.f82063c, tL_walletState.address)) {
                            c1270c3.f54430c.m29987q(e7c.m6212h(c1270c3.f54428a).m6219e(), tL_walletState.public_key, gz4Var, new zw1((Object) gz4Var.m9956b(), (Object) v8cVar3, (byte) 24));
                            break;
                        } else {
                            v8cVar3.mo82a("STORAGE_CHANGED");
                            break;
                        }
                    } else {
                        str6 = "LOCAL_STORAGE_ERROR";
                    }
                }
                v8cVar3.mo82a(str6);
                break;
            case 15:
                C1270c c1270c4 = (C1270c) this.f55824b;
                gj7 gj7Var = (gj7) this.f55825c;
                String str7 = (String) this.f55826d;
                TL_wallet.walletTransactions wallettransactions = (TL_wallet.walletTransactions) obj;
                if (wallettransactions != null && !wallettransactions.transactions.isEmpty()) {
                    TL_wallet.walletTransaction wallettransaction = wallettransactions.transactions.get(0);
                    c1270c4.f54422N.put(str7, wallettransaction);
                    gj7Var.mo82a(wallettransaction);
                    break;
                } else {
                    gj7Var.mo82a(null);
                    break;
                }
                break;
            case 16:
                lr0 lr0Var = (lr0) this.f55824b;
                String str8 = (String) this.f55825c;
                String str9 = (String) this.f55826d;
                gz4 gz4Var2 = (gz4) obj;
                String str10 = (String) obj2;
                if (gz4Var2 == null) {
                    C1270c.m20443m("decrypting transaction comment, failed to get secret phrase");
                    if (str10 == null) {
                        str10 = "NULL_ERROR";
                    }
                    lr0Var.mo1633a(null, str10);
                    break;
                } else {
                    try {
                        lr0Var.mo1633a(WalletEngine2.decryptComment(gz4Var2, str8, str9), null);
                        break;
                    } catch (Exception e) {
                        C1270c.m20444n("failed to decrypt comment", e);
                        lr0Var.mo1633a(null, e.getMessage() != null ? e.getMessage() : "NULL_ERROR");
                        return;
                    }
                }
            case 17:
                C1270c c1270c5 = (C1270c) this.f55824b;
                zw1 zw1Var = (zw1) this.f55825c;
                TL_wallet.enableBackup enablebackup = (TL_wallet.enableBackup) this.f55826d;
                WalletEngine2.ImportedWalletProof importedWalletProof = (WalletEngine2.ImportedWalletProof) obj;
                String str11 = (String) obj2;
                if (importedWalletProof == null) {
                    if (str11 == null) {
                        str11 = "NULL_ERROR";
                    }
                    zw1Var.mo82a(str11);
                    break;
                } else {
                    TL_wallet.walletOwnershipProof walletownershipproof = new TL_wallet.walletOwnershipProof();
                    enablebackup.proof = walletownershipproof;
                    walletownershipproof.timestamp = importedWalletProof.timestamp;
                    walletownershipproof.signature = importedWalletProof.signature;
                    ConnectionsManager.getInstance(c1270c5.f54428a).sendRequestTyped(enablebackup, new ExecutorC1125oc(objArr2 == true ? 1 : 0), new bc2((Object) c1270c5, (Object) zw1Var, (byte) 19));
                    break;
                }
            case 18:
                C1270c c1270c6 = (C1270c) this.f55824b;
                opc opcVar = (opc) this.f55825c;
                dz4 dz4Var = (dz4) this.f55826d;
                gz4 gz4Var3 = (gz4) obj;
                String str12 = (String) obj2;
                int i4 = c1270c6.f54428a;
                if (gz4Var3 == null) {
                    C1270c.m20443m("disable backup: no current phrase ".concat(str12 == null ? "NULL_ERROR" : str12));
                    if (str12 == null) {
                        str12 = "NULL_ERROR";
                    }
                    opcVar.mo82a(str12);
                    break;
                } else {
                    C1270c.m20434S("disable backup: ready!");
                    if (c1270c6.f54429b == null) {
                        C1270c.m20443m("disable backup: no engine");
                        opcVar.mo82a("NULL_ENGINE");
                        break;
                    } else {
                        String m20508y = c1270c6.m20508y();
                        byte[] m20465E = c1270c6.m20465E();
                        if (TextUtils.isEmpty(m20508y)) {
                            C1270c.m20443m("disable backup: empty address");
                            opcVar.mo82a("NULL_ADDRESS");
                            break;
                        } else if (m20465E == null || m20465E.length <= 0) {
                            C1270c.m20443m("disable backup: no public key");
                            opcVar.mo82a("NULL_PUBLIC_KEY");
                            break;
                        } else {
                            try {
                                gz4 m9956b = dz4Var.f14057b.m9956b();
                                C1269b m20467H = c1270c6.m20467H();
                                TL_wallet.walletTransaction wallettransaction2 = new TL_wallet.walletTransaction();
                                wallettransaction2.key_change = true;
                                wallettransaction2.incoming = false;
                                wallettransaction2.pending = true;
                                wallettransaction2.comment = null;
                                wallettransaction2.comment_encrypted = false;
                                wallettransaction2.date = ConnectionsManager.getInstance(i4).getCurrentTime();
                                wallettransaction2.amount = 0L;
                                TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress = new TL_wallet.walletTransactionPeerAddress();
                                wallettransactionpeeraddress.address = m20508y;
                                wallettransaction2.peer = wallettransactionpeeraddress;
                                yk1 yk1Var = new yk1(c1270c6, m9956b, wallettransaction2, m20467H, (byte) 22);
                                TL_wallet.sendTransfer sendtransfer = dz4Var.f14056a;
                                wallettransaction2.gasless = sendtransfer.data_gasless != null;
                                wallettransaction2.random_id = sendtransfer.random_id;
                                wallettransaction2.gaslessMessageBodyHash = sendtransfer.gaslessMessageBodyHash;
                                wallettransaction2.normalMessageBodyHash = sendtransfer.normalMessageBodyHash;
                                c1270c6.f54443p.add(0, wallettransaction2);
                                m20467H.m20427l();
                                m20467H.m20426j();
                                c1270c6.m20487d0();
                                opcVar.mo82a(null);
                                C1270c.m20434S("disable backup: prepared sendTransfer, sending");
                                ConnectionsManager.getInstance(i4).sendRequestTyped(dz4Var.f14056a, new ExecutorC1125oc(objArr3 == true ? 1 : 0), new mj1(c1270c6, yk1Var, dz4Var, m9956b, wallettransaction2, (byte) 3));
                                break;
                            } catch (IllegalStateException unused) {
                                opcVar.mo82a("CANCELLED");
                                return;
                            }
                        }
                    }
                }
                break;
            case 19:
                AbstractC1097nl.m16739e3(new ls4(this.f55824b, obj, this.f55825c, this.f55826d, obj2, (byte) 2));
                break;
            case 20:
                m15 m15Var = (m15) this.f55824b;
                j15 j15Var = (j15) this.f55825c;
                h05 h05Var = (h05) this.f55826d;
                TLRPC.Bool bool3 = (TLRPC.Bool) obj;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj2;
                m15Var.getClass();
                Arrays.fill(j15Var.f32888b, (byte) 0);
                h05Var.mo82a((tL_error6 == null && (bool3 instanceof TLRPC.TL_boolTrue)) ? null : m15.m15271z(tL_error6, "submitConnectResult"));
                if (m15Var.f40913e < 0) {
                    m15Var.f40913e = m15Var.f40914f.sendRequestTyped(new TL_wallet.tonConnectGetSessions(), new ExecutorC1125oc(objArr4 == true ? 1 : 0), new sp4(m15Var, b));
                    break;
                }
                break;
            case 21:
                m15 m15Var2 = (m15) this.f55824b;
                i15 i15Var = (i15) this.f55825c;
                t42 t42Var = (t42) this.f55826d;
                TL_wallet.walletTransaction wallettransaction3 = (TL_wallet.walletTransaction) obj;
                Object obj3 = (String) obj2;
                m15Var2.getClass();
                i15Var.f28665p = (i15Var.f28663n || m15Var2.m15278i(i15Var) || !m15Var2.m15272A(i15Var) || wallettransaction3 == null || !wallettransaction3.traceSucceeded || wallettransaction3.traceIncomplete) ? false : true;
                t42Var.mo1633a(wallettransaction3, obj3);
                break;
            case 22:
                kj7 kj7Var = (kj7) this.f55824b;
                String str13 = (String) this.f55825c;
                ra7 ra7Var = (ra7) this.f55826d;
                Boolean bool4 = (Boolean) obj2;
                if (((Boolean) obj).booleanValue()) {
                    if (bool4.booleanValue()) {
                        kj7Var.m14131a().m5360m(str13, false);
                    }
                    ra7Var.run();
                    kx0.m14485p(str13);
                    break;
                }
                break;
            case 23:
                boolean[] zArr2 = (boolean[]) this.f55824b;
                ra7 ra7Var2 = (ra7) this.f55825c;
                co7 co7Var = (co7) this.f55826d;
                TL_wallet.walletTransaction wallettransaction4 = (TL_wallet.walletTransaction) obj;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    AbstractC1097nl.m16800r(ra7Var2);
                    if (wallettransaction4 != null) {
                        long j6 = wallettransaction4.fee;
                        if (j6 > 0) {
                            j = j6;
                            co7Var.mo82a(Long.valueOf(j));
                            break;
                        }
                    }
                    j = 0;
                    co7Var.mo82a(Long.valueOf(j));
                }
                break;
            case 24:
                doa doaVar = (doa) this.f55824b;
                o8c o8cVar3 = (o8c) this.f55825c;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f55826d;
                TL_stars.StarGiftOnchainSalePayload starGiftOnchainSalePayload = (TL_stars.StarGiftOnchainSalePayload) obj;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) obj2;
                if (doaVar != null) {
                    doaVar.mo82a(Boolean.FALSE);
                }
                if (starGiftOnchainSalePayload instanceof TL_stars.TL_payments_starGiftOnchainSalePayload) {
                    TL_stars.TL_payments_starGiftOnchainSalePayload tL_payments_starGiftOnchainSalePayload = (TL_stars.TL_payments_starGiftOnchainSalePayload) starGiftOnchainSalePayload;
                    if (!TextUtils.isEmpty(tL_payments_starGiftOnchainSalePayload.nft_address)) {
                        long j7 = tL_payments_starGiftOnchainSalePayload.amount;
                        if (j7 > 0 && (bArr = tL_payments_starGiftOnchainSalePayload.payload) != null && bArr.length > 0 && !tL_payments_starGiftOnchainSalePayload.gasless_available) {
                            ez4Var = new ez4(tL_payments_starGiftOnchainSalePayload.nft_address, j7, bArr, null, 3);
                            if (ez4Var != null) {
                                if (tL_error7 == null) {
                                    tL_error7 = new TLRPC.TL_error();
                                    tL_error7.text = "WALLET_UNSUPPORTED_SEND_MODE";
                                }
                                o8cVar3.mo1633a(null, tL_error7);
                                break;
                            } else {
                                ez4Var.f16956h = new TL_wallet.walletOnchainGiftActionBuy();
                                ez4Var.f16957i = tL_starGiftUnique;
                                ez4Var.f16958j = true;
                                o8cVar3.mo1633a(ez4Var, null);
                                break;
                            }
                        }
                    }
                }
                ez4Var = null;
                if (ez4Var != null) {
                }
                break;
            case 25:
                lu0 lu0Var = (lu0) this.f55824b;
                TL_account.Passkey passkey = (TL_account.Passkey) this.f55825c;
                String str14 = (String) this.f55826d;
                TL_account.Passkeys passkeys = (TL_account.Passkeys) obj;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) obj2;
                if (passkeys != null) {
                    lu0Var.dismiss();
                    while (i < passkeys.passkeys.size()) {
                        if (TextUtils.equals(passkeys.passkeys.get(i).f50443id, passkey.f50443id)) {
                            passkeys.passkeys.remove(i);
                            i--;
                        }
                        i++;
                    }
                    AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                    if (m19484R2 != null) {
                        PasskeysActivity passkeysActivity = new PasskeysActivity(passkeys.passkeys);
                        m19484R2.presentFragment(passkeysActivity);
                        AbstractC1097nl.m16744f3(new mh7(passkeysActivity, passkey, (byte) 29), 150L);
                        break;
                    }
                } else if (tL_error8 != null) {
                    new a01(lu0Var.f40299E, lu0Var.f40306H0).m42f0(str14, false);
                    break;
                }
                break;
            case 26:
                na9 na9Var = (na9) this.f55824b;
                jx0 jx0Var4 = (jx0) this.f55825c;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) this.f55826d;
                jx0Var4.mo12149b();
                if (((Boolean) obj).booleanValue()) {
                    u32 u32Var = na9Var.f45060W1;
                    if (u32Var != null) {
                        u32Var.mo82a(tL_starGiftUnique2);
                    }
                    na9Var.dismiss();
                    break;
                }
                break;
            case 27:
                fra fraVar = (fra) this.f55824b;
                xc5[] xc5VarArr2 = (xc5[]) this.f55825c;
                FrameLayout frameLayout3 = (FrameLayout) this.f55826d;
                View view2 = (View) obj;
                CharSequence charSequence2 = (CharSequence) obj2;
                xc5 xc5Var3 = xc5VarArr2[0];
                if (xc5Var3 != null) {
                    xc5Var3.m30428f(true);
                }
                SpannableStringBuilder m16683T22 = AbstractC1097nl.m16683T2(charSequence2);
                float x2 = ((View) ((View) view2.getParent()).getParent()).getX() + ((View) view2.getParent()).getX() + view2.getX();
                float y2 = ((View) ((View) view2.getParent()).getParent()).getY() + ((View) view2.getParent()).getY() + view2.getY();
                if (view2 instanceof w11) {
                    Layout layout2 = ((w11) view2).getLayout();
                    CharSequence text2 = layout2.getText();
                    if (text2 instanceof Spanned) {
                        Spanned spanned2 = (Spanned) text2;
                        x11[] x11VarArr2 = (x11[]) spanned2.getSpans(0, text2.length(), x11.class);
                        if (x11VarArr2.length > 0 && (x11Var2 = x11VarArr2[0]) != null) {
                            x2 = layout2.getPrimaryHorizontal(spanned2.getSpanStart(x11Var2)) + (x11VarArr2[0].m30027a() / 2) + x2;
                            y2 += layout2.getLineTop(layout2.getLineForOffset(r6));
                        }
                    }
                }
                xc5 xc5Var4 = new xc5(fraVar.getContext(), 3);
                xc5VarArr2[0] = xc5Var4;
                xc5Var4.m30438q(true);
                xc5Var4.m30435n(11.0f, 8.0f, 11.0f, 7.0f);
                xc5Var4.m30439r(10.0f);
                xc5Var4.m30442u(m16683T22);
                xc5Var4.f83362r0 = new RunnableC0282eh(xc5Var4, (byte) 9);
                xc5Var4.setTranslationY((-AbstractC1097nl.m16645M(100.0f)) + y2);
                xc5Var4.f83345h = AbstractC1097nl.m16645M(300.0f);
                xc5Var4.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
                xc5Var4.mo30437p(0.0f, x2 - AbstractC1097nl.m16645M(4.0f));
                frameLayout3.addView(xc5Var4, ame.m1238e(-1, 100, 55));
                xc5Var4.m30444w();
                break;
            case 28:
                rlc rlcVar = (rlc) this.f55824b;
                C1270c c1270c7 = (C1270c) this.f55825c;
                ConnectionsManager connectionsManager = (ConnectionsManager) this.f55826d;
                Vector vector = (Vector) obj;
                TLRPC.TL_error tL_error9 = (TLRPC.TL_error) obj2;
                if (vector == null) {
                    if (tL_error9 == null || (str2 = tL_error9.text) == null) {
                        str2 = "NULL_ERROR";
                    }
                    rlcVar.mo82a(str2);
                    if (tL_error9 != null && (str3 = tL_error9.text) != null) {
                        str = str3;
                    }
                    a01.m11c0(str);
                    break;
                } else if (vector.objects.size() <= 0) {
                    rlcVar.mo82a("NO_PROVIDERS");
                    a01.m11c0("NO_PROVIDERS");
                    break;
                } else {
                    ArrayList<T> arrayList4 = vector.objects;
                    int size = arrayList4.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj4 = arrayList4.get(i5);
                        i5++;
                        TL_toncenter.onrampProviderInfo onrampproviderinfo2 = (TL_toncenter.onrampProviderInfo) obj4;
                        if (onrampproviderinfo2.supports_base_currencies && (onrampproviderinfo2.crypto_currencies.contains("GRAM") || onrampproviderinfo2.crypto_currencies.contains("gram"))) {
                            onrampproviderinfo = onrampproviderinfo2;
                            if (onrampproviderinfo != null) {
                                rlcVar.mo82a("NO_SUITABLE_PROVIDER");
                                a01.m11c0("NO_SUITABLE_PROVIDER");
                                break;
                            } else {
                                TL_toncenter.createOnrampSession createonrampsession = new TL_toncenter.createOnrampSession();
                                createonrampsession.address = c1270c7.m20508y();
                                createonrampsession.crypto_currency = "gram";
                                createonrampsession.base_currency = c1270c7.f54435h.m14557g();
                                createonrampsession.provider = onrampproviderinfo.f50501id;
                                connectionsManager.sendRequestTyped(createonrampsession, new ExecutorC1125oc(objArr5 == true ? 1 : 0), new pva(rlcVar, (byte) 13));
                                break;
                            }
                        }
                    }
                    if (onrampproviderinfo != null) {
                    }
                }
                break;
            default:
                rpc rpcVar = (rpc) this.f55824b;
                DialogC1536sd dialogC1536sd4 = (DialogC1536sd) this.f55825c;
                C1270c c1270c8 = (C1270c) this.f55826d;
                Long l2 = (Long) obj;
                String str15 = (String) obj2;
                dialogC1536sd4.dismiss();
                if (l2 == null) {
                    a01 m10b0 = a01.m10b0(rpcVar);
                    if (str15 == null) {
                        str15 = "NULL_ERROR";
                    }
                    m10b0.m42f0(str15, false);
                    break;
                } else {
                    Activity parentActivity = rpcVar.getParentActivity();
                    if (parentActivity != null) {
                        de2 de2Var = new de2(1, rpcVar.getResourceProvider(), parentActivity);
                        int i6 = gkb.f23861i6;
                        tc0 m9602f0 = gkb.m9602f0(rpcVar.getThemedColor(i6), 7, AbstractC1097nl.m16645M(12.0f));
                        alb m6683L = elb.m6683L(i6);
                        ckb resourceProvider = rpcVar.getResourceProvider();
                        de2Var.setBackground(m9602f0);
                        elb.m6709j(de2Var, m9602f0, null, m6683L, resourceProvider);
                        de2Var.m5560e(s76.m24195M0(2131742402, null), "", false, false, false);
                        de2Var.setMultiline(true);
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) de2Var.getCheckBoxView().getLayoutParams();
                        layoutParams.topMargin = 0;
                        layoutParams.gravity = (s76.f65639a0 ? 5 : 3) | 16;
                        de2Var.getCheckBoxView().setLayoutParams(layoutParams);
                        de2Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(4.0f) : 0, AbstractC1097nl.m16645M(12.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(12.0f));
                        TextView textView = new TextView(parentActivity);
                        textView.setTextSize(1, 14.0f);
                        elb.m6694W(textView, gkb.f23883j5, rpcVar.getResourceProvider());
                        textView.setGravity(17);
                        int m16645M = AbstractC1097nl.m16645M(10.0f);
                        int i7 = gkb.f23670a7;
                        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, rpcVar.getThemedColor(i7));
                        alb m6683L2 = elb.m6683L(i7);
                        ckb resourceProvider2 = rpcVar.getResourceProvider();
                        textView.setBackground(m9590b0);
                        elb.m6709j(textView, m9590b0, m6683L2, null, resourceProvider2);
                        textView.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f));
                        textView.setText(l2.longValue() > 0 ? s76.m24208V(null, null, 2131742400, C1270c.m20448r(l2.longValue(), false), c1270c8.m20502q(l2.longValue(), true)) : s76.m24195M0(2131742401, null));
                        textView.setVisibility(8);
                        de2Var.setOnClickListener(new a5b(de2Var, textView, (byte) 22));
                        LinearLayout m17879l = op2.m17879l(parentActivity, 1);
                        m17879l.addView(de2Var, ame.m1253t(-1, -2, 83, 8, 0, 8, 0));
                        m17879l.addView(textView, ame.m1244k(16.0f, 8.0f, 16.0f, 16.0f, -1, -2));
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, rpcVar.getResourceProvider(), parentActivity);
                        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131742657, null);
                        String m24195M0 = s76.m24195M0(2131742658, null);
                        DialogC1536sd dialogC1536sd5 = alertDialog$Builder.f50649a;
                        dialogC1536sd5.f66224U = m24195M0;
                        dialogC1536sd5.f66198H = (byte) 6;
                        alertDialog$Builder.m18804n(m17879l);
                        alertDialog$Builder.f50649a.f66236a = AbstractC1097nl.m16645M(312.0f);
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131742662, null), new C0107bu((Object) rpcVar, (Object) de2Var, (Object) c1270c8, (Object) l2, (byte) 26));
                        DialogC1536sd dialogC1536sd6 = alertDialog$Builder.f50649a;
                        rpcVar.showDialog(dialogC1536sd6);
                        TextView textView2 = (TextView) dialogC1536sd6.m24536f(-1);
                        if (textView2 != null) {
                            elb.m6694W(textView2, gkb.f24053q7, dialogC1536sd6.f66280r1);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ C1409p(Object obj, Object obj2, Object obj3, byte b) {
        this.f55823a = b;
        this.f55824b = obj;
        this.f55825c = obj2;
        this.f55826d = obj3;
    }

    public /* synthetic */ C1409p(C1270c c1270c, lr0 lr0Var, String str, String str2) {
        this.f55823a = (byte) 16;
        this.f55824b = lr0Var;
        this.f55825c = str;
        this.f55826d = str2;
    }
}
