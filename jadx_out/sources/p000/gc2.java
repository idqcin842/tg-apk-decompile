package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.media.AudioManager;
import android.text.SpannableString;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_update;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gc2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22062a;

    /* renamed from: b */
    public final /* synthetic */ Object f22063b;

    /* renamed from: c */
    public final /* synthetic */ Object f22064c;

    public /* synthetic */ gc2(Object obj, Object obj2, byte b) {
        this.f22062a = b;
        this.f22063b = obj;
        this.f22064c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22062a;
        byte b2 = 4;
        byte b3 = 3;
        byte b4 = 1;
        Object obj = this.f22064c;
        Object obj2 = this.f22063b;
        switch (b) {
            case 0:
                zk7 m32464f = zk7.m32464f(((lc2) obj2).currentAccount);
                Boolean bool = Boolean.FALSE;
                m32464f.m32473k(33, (TLRPC.ChatFull) obj, 0, bool, bool);
                break;
            case 1:
                vs2 vs2Var = (vs2) obj2;
                vs2Var.f77611E = false;
                SharedPreferences.Editor edit = d97.m5125s1(vs2Var.currentAccount).f11894a4.edit();
                String str = ((TLRPC.TL_help_inviteText) obj).message;
                vs2Var.f77659y = str;
                edit.putString("invitelink", str);
                edit.putInt("invitelinktime", (int) (System.currentTimeMillis() / 1000));
                edit.commit();
                break;
            case 2:
                yl3 yl3Var = (yl3) obj2;
                TLObject tLObject = (TLObject) obj;
                xl3 xl3Var = yl3Var.f87621P;
                xl3 xl3Var2 = yl3Var.f87620O;
                xl3 xl3Var3 = yl3Var.f87619N;
                xl3 xl3Var4 = yl3Var.f87618M;
                xl3 xl3Var5 = yl3Var.f87617L;
                xl3 xl3Var6 = yl3Var.f87616K;
                yl3Var.f87611F = false;
                yl3Var.getUserConfig().f14756b0 = System.currentTimeMillis();
                yl3Var.getUserConfig().m6231u(false);
                if (tLObject != null) {
                    TL_account.autoDownloadSettings autodownloadsettings = (TL_account.autoDownloadSettings) tLObject;
                    xl3Var6.m30761d(autodownloadsettings.low);
                    xl3Var6.f84170e = false;
                    xl3Var5.m30761d(autodownloadsettings.medium);
                    xl3Var4.m30761d(autodownloadsettings.high);
                    int i = 0;
                    while (i < 3) {
                        xl3 xl3Var7 = i == 0 ? xl3Var3 : i == 1 ? xl3Var2 : xl3Var;
                        if (xl3Var7.m30758a(xl3Var6)) {
                            xl3Var7.m30761d(autodownloadsettings.low);
                            xl3Var7.f84170e = false;
                        } else if (xl3Var7.m30758a(xl3Var5)) {
                            xl3Var7.m30761d(autodownloadsettings.medium);
                        } else if (xl3Var7.m30758a(xl3Var4)) {
                            xl3Var7.m30761d(autodownloadsettings.high);
                        }
                        i++;
                    }
                    SharedPreferences.Editor edit2 = d97.m5125s1(yl3Var.currentAccount).f11894a4.edit();
                    edit2.putString("mobilePreset", xl3Var3.toString());
                    edit2.putString("wifiPreset", xl3Var2.toString());
                    edit2.putString("roamingPreset", xl3Var.toString());
                    edit2.putString("preset0", xl3Var6.toString());
                    edit2.putString("preset1", xl3Var5.toString());
                    edit2.putString("preset2", xl3Var4.toString());
                    edit2.commit();
                    xl3Var6.toString();
                    xl3Var5.toString();
                    xl3Var4.toString();
                    yl3Var.m31732g();
                    break;
                }
                break;
            case 3:
                yl3 yl3Var2 = (yl3) obj2;
                ArrayList arrayList = (ArrayList) obj;
                try {
                    SQLitePreparedStatement executeFast = yl3Var2.getMessagesStorage().f66100b.executeFast("DELETE FROM downloading_documents WHERE hash = ? AND id = ?");
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        executeFast.requery();
                        executeFast.bindInteger(1, ((w07) arrayList.get(i2)).m28940F0().dc_id);
                        executeFast.bindLong(2, ((w07) arrayList.get(i2)).m28940F0().f50268id);
                        executeFast.step();
                        try {
                            b84.m2447H(yl3Var2.currentAccount);
                            b84.m2454O(((w07) arrayList.get(i2)).f78764k, false, true).delete();
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    }
                    executeFast.dispose();
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 4:
                d97.m5125s1(((pr4) obj2).currentAccount).m5284Z3(((TLRPC.TL_payments_paymentResult) obj).updates, false);
                break;
            case 5:
                d97 d97Var = (d97) obj2;
                TLRPC.Message message = (TLRPC.Message) obj;
                h5a sendMessagesHelper = d97Var.getSendMessagesHelper();
                sendMessagesHelper.getClass();
                if (message.reply_markup != null) {
                    List list = (List) sendMessagesHelper.f26068s.remove(message.dialog_id + "_" + message.f50286id);
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            sendMessagesHelper.f26067r.remove((String) it.next());
                        }
                    }
                }
                if (!message.out && message.dialog_id == 777000) {
                    TLRPC.MessageAction messageAction = message.action;
                    if (messageAction instanceof TLRPC.TL_messageActionWalletTonConnectRequest) {
                        TLRPC.TL_messageActionWalletTonConnectRequest tL_messageActionWalletTonConnectRequest = (TLRPC.TL_messageActionWalletTonConnectRequest) messageAction;
                        if (tL_messageActionWalletTonConnectRequest.accepted || tL_messageActionWalletTonConnectRequest.declined) {
                            C1270c.m20430D(d97Var.currentAccount).f54434g.m15280o(message.f50286id, tL_messageActionWalletTonConnectRequest.session_id);
                            break;
                        }
                    }
                }
                break;
            case 6:
                s76 m24179D0 = s76.m24179D0();
                TLRPC.TL_langPackDifference tL_langPackDifference = ((TL_update.TL_updateLangPack) obj).difference;
                int i3 = ((d97) obj2).currentAccount;
                if (m24179D0.f65647B != null) {
                    String lowerCase = tL_langPackDifference.lang_code.replace('-', '_').toLowerCase();
                    if (lowerCase.equals(m24179D0.f65647B.f59127c) || lowerCase.equals(m24179D0.f65647B.f59129e)) {
                        m24179D0.m24257b1(m24179D0.f65647B, tL_langPackDifference, i3, false, null);
                        break;
                    }
                }
                break;
            case 7:
                s76.m24179D0().m24254Z0(((d97) obj2).currentAccount, ((TL_update.TL_updateLangPackTooLong) obj).lang_code, false, null);
                break;
            case 8:
                d97 d97Var2 = (d97) obj2;
                TLRPC.TL_config tL_config = (TLRPC.TL_config) obj;
                d97Var2.getDownloadController().m31742s(false);
                d97Var2.m5290a3(true);
                d97Var2.m5198K(true);
                d97Var2.f11767F3 = true;
                d97Var2.f11844S2 = tL_config.megagroup_size_max;
                d97Var2.f11832Q2 = tL_config.chat_size_max;
                d97Var2.f11850T2 = tL_config.edit_time_limit;
                d97Var2.f11856U2 = tL_config.rating_e_decay;
                d97Var2.f11880Y2 = tL_config.stickers_recent_limit;
                d97Var2.f11862V2 = tL_config.revoke_time_limit;
                d97Var2.f11868W2 = tL_config.revoke_pm_time_limit;
                d97Var2.f11874X2 = tL_config.revoke_pm_inbox;
                d97Var2.f11773G3 = tL_config.fpnv_allowed;
                String str2 = tL_config.me_url_prefix;
                d97Var2.f11826P2 = str2;
                boolean z = tL_config.force_try_ipv6;
                if (str2.endsWith("/")) {
                    d97Var2.f11826P2 = op2.m17880m(1, 0, d97Var2.f11826P2);
                }
                boolean startsWith = d97Var2.f11826P2.startsWith("https://");
                String str3 = d97Var2.f11826P2;
                if (startsWith) {
                    d97Var2.f11826P2 = str3.substring(8);
                } else if (str3.startsWith("http://")) {
                    d97Var2.f11826P2 = d97Var2.f11826P2.substring(7);
                }
                d97Var2.f11900b3 = tL_config.call_receive_timeout_ms;
                d97Var2.f11907c3 = tL_config.call_ring_timeout_ms;
                d97Var2.f11914d3 = tL_config.call_connect_timeout_ms;
                d97Var2.f11921e3 = tL_config.call_packet_timeout_ms;
                d97Var2.f11965l3 = tL_config.message_length_max;
                d97Var2.f11971m3 = tL_config.caption_length_max;
                d97Var2.f11984o3 = tL_config.preload_featured_stickers;
                String str4 = tL_config.gif_search_username;
                if (str4 != null) {
                    d97Var2.f12003r3 = str4;
                }
                if (d97Var2.f12010s3 != null) {
                    d97Var2.f12010s3 = tL_config.img_search_username;
                }
                d97Var2.f11978n3 = tL_config.blocked_mode;
                d97Var2.f12016t3 = tL_config.dc_txt_domain_name;
                d97Var2.f12022u3 = tL_config.webfile_dc_id;
                String str5 = tL_config.suggested_lang_code;
                if (str5 != null) {
                    String str6 = d97Var2.f12027v3;
                    Object[] objArr = str6 == null || !str6.equals(str5);
                    d97Var2.f12027v3 = tL_config.suggested_lang_code;
                    if (objArr != false) {
                        s76.m24179D0().m24251V0(d97Var2.currentAccount, true);
                    }
                }
                gkb.m9624m1(d97Var2.currentAccount, false);
                gkb.m9534F(false);
                if (tL_config.static_maps_provider == null) {
                    tL_config.static_maps_provider = "telegram";
                }
                d97Var2.f11959k3 = null;
                d97Var2.f11941h3 = 2;
                d97Var2.f11947i3 = 0;
                ug9.m26558r(tL_config.static_maps_provider, new StringBuilder("map providers = "));
                String[] split = tL_config.static_maps_provider.split(",");
                for (int i4 = 0; i4 < split.length; i4++) {
                    String[] split2 = split[i4].split("\\+");
                    if (split2.length > 0) {
                        String[] split3 = split2[0].split(":");
                        if (split3.length > 0) {
                            if ("yandex".equals(split3[0])) {
                                if (i4 == 0) {
                                    if (split2.length > 1) {
                                        d97Var2.f11941h3 = 3;
                                    } else {
                                        d97Var2.f11941h3 = 1;
                                    }
                                }
                                d97Var2.f11947i3 |= 4;
                            } else if ("google".equals(split3[0])) {
                                if (i4 == 0 && split2.length > 1) {
                                    d97Var2.f11941h3 = 4;
                                }
                                d97Var2.f11947i3 |= 1;
                            } else if ("telegram".equals(split3[0])) {
                                if (i4 == 0) {
                                    d97Var2.f11941h3 = 2;
                                }
                                d97Var2.f11947i3 |= 2;
                            }
                            if (split3.length > 1) {
                                d97Var2.f11959k3 = split3[1];
                            }
                        }
                    }
                }
                SharedPreferences.Editor edit3 = d97Var2.f11894a4.edit();
                edit3.putBoolean("remoteConfigLoaded", d97Var2.f11767F3);
                edit3.putInt("maxGroupCount", d97Var2.f11832Q2);
                edit3.putInt("maxMegagroupCount", d97Var2.f11844S2);
                edit3.putInt("maxEditTime", d97Var2.f11850T2);
                edit3.putInt("ratingDecay", d97Var2.f11856U2);
                edit3.putInt("maxRecentGifsCount", d97Var2.f11893a3);
                edit3.putInt("maxRecentStickersCount", d97Var2.f11880Y2);
                edit3.putInt("maxFaveStickersCount", d97Var2.f11886Z2);
                edit3.putInt("callReceiveTimeout", d97Var2.f11900b3);
                edit3.putInt("callRingTimeout", d97Var2.f11907c3);
                edit3.putInt("callConnectTimeout", d97Var2.f11914d3);
                edit3.putInt("callPacketTimeout", d97Var2.f11921e3);
                edit3.putString("linkPrefix", d97Var2.f11826P2);
                edit3.putInt("maxFolderPinnedDialogsCountDefault", d97Var2.f11928f3);
                edit3.putInt("maxFolderPinnedDialogsCountPremium", d97Var2.f11934g3);
                edit3.putInt("maxMessageLength", d97Var2.f11965l3);
                edit3.putInt("maxCaptionLength", d97Var2.f11971m3);
                edit3.putBoolean("preloadFeaturedStickers", d97Var2.f11984o3);
                edit3.putInt("revokeTimeLimit", d97Var2.f11862V2);
                edit3.putInt("revokeTimePmLimit", d97Var2.f11868W2);
                edit3.putInt("mapProvider", d97Var2.f11941h3);
                String str7 = d97Var2.f11959k3;
                if (str7 != null) {
                    edit3.putString("pk", str7);
                } else {
                    edit3.remove("pk");
                }
                edit3.putBoolean("canRevokePmInbox", d97Var2.f11874X2);
                edit3.putBoolean("fpnvAllowed", d97Var2.f11773G3);
                edit3.putBoolean("blockedCountry", d97Var2.f11978n3);
                edit3.putString("gifSearchBot", d97Var2.f12003r3);
                edit3.putString("imageSearchBot", d97Var2.f12010s3);
                edit3.putString("dcDomainName2", d97Var2.f12016t3);
                edit3.putInt("webFileDatacenterId", d97Var2.f12022u3);
                edit3.putString("suggestedLangCode", d97Var2.f12027v3);
                edit3.putBoolean("forceTryIpV6", z);
                String str8 = tL_config.autologin_token;
                d97Var2.f11750C3 = str8;
                edit3.putString("autologinToken", str8);
                edit3.commit();
                d97Var2.getConnectionsManager().setForceTryIpV6(z);
                s76 m24179D02 = s76.m24179D0();
                int i5 = d97Var2.currentAccount;
                int i6 = tL_config.lang_pack_version;
                int i7 = tL_config.base_lang_pack_version;
                q76 q76Var = m24179D02.f65647B;
                if (q76Var != null && (q76Var.m22503i() || m24179D02.f65647B.m22504j())) {
                    if (m24179D02.f65647B.m22501g()) {
                        int i8 = m24179D02.f65647B.f59133i;
                        if (i8 < i7) {
                            f84.m7247b("LocaleController checkUpdateForCurrentRemoteLocale base version is out of date, applying (local is " + i8 + ", remote is " + i7 + ")");
                            m24179D02.f65661P = true;
                            q76 q76Var2 = m24179D02.f65647B;
                            m24179D02.m24263f(q76Var2, q76Var2.f59129e, false, i5, new i76(m24179D02, i5, (byte) 0));
                        } else {
                            f84.m7247b("LocaleController checkUpdateForCurrentRemoteLocale base version is up to date (local is " + i8 + ", remote is " + i7 + ")");
                        }
                    }
                    int i9 = m24179D02.f65647B.f59132h;
                    if (i9 < i6) {
                        f84.m7247b("LocaleController checkUpdateForCurrentRemoteLocale version is out of date, applying (local is " + i9 + ", remote is " + i6 + ")");
                        m24179D02.f65661P = true;
                        q76 q76Var3 = m24179D02.f65647B;
                        m24179D02.m24263f(q76Var3, q76Var3.f59127c, false, i5, new i76(m24179D02, i5, (byte) 1));
                    } else {
                        f84.m7247b("LocaleController checkUpdateForCurrentRemoteLocale version is up to date (local is " + i9 + ", remote is " + i6 + ")");
                    }
                }
                d97Var2.getNotificationCenter().m32473k(zk7.f90563J2, new Object[0]);
                break;
            case 9:
                d97 d97Var3 = (d97) obj2;
                TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers = (TLRPC.TL_messages_invitedUsers) obj;
                d97Var3.m5352k4(tL_messages_invitedUsers.updates.users, false);
                d97Var3.m5310d4(tL_messages_invitedUsers.updates.chats, false);
                ArrayList<TLRPC.Chat> arrayList2 = tL_messages_invitedUsers.updates.chats;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    d97Var3.getNotificationCenter().m32473k(31, Long.valueOf(tL_messages_invitedUsers.updates.chats.get(0).f50260id));
                    AbstractC1579tj.m25872f(d97Var3.currentAccount, tL_messages_invitedUsers.updates.chats.get(0), tL_messages_invitedUsers);
                    break;
                } else {
                    d97Var3.getNotificationCenter().m32473k(32, new Object[0]);
                    break;
                }
                break;
            case 10:
                sb7 sb7Var = (sb7) obj2;
                w07 w07Var = (w07) obj;
                try {
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(w07Var.f78764k.getObjectSize());
                    w07Var.f78764k.serializeToStream(nativeByteBuffer);
                    int i10 = w07Var.f78714a == 2 ? 1 : 0;
                    if (w07Var.f78739f) {
                        i10 |= 2;
                    }
                    SQLitePreparedStatement executeFast2 = sb7Var.f66100b.executeFast("REPLACE INTO unread_push_messages VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
                    executeFast2.requery();
                    executeFast2.bindLong(1, w07.m28783B0(w07Var.f78764k));
                    executeFast2.bindInteger(2, w07Var.m29052f1());
                    executeFast2.bindLong(3, w07Var.f78764k.random_id);
                    executeFast2.bindInteger(4, w07Var.f78764k.date);
                    executeFast2.bindByteBuffer(5, nativeByteBuffer);
                    CharSequence charSequence = w07Var.f78810v;
                    if (charSequence == null) {
                        executeFast2.bindNull(6);
                    } else {
                        executeFast2.bindString(6, charSequence.toString());
                    }
                    String str9 = w07Var.f78719b;
                    if (str9 == null) {
                        executeFast2.bindNull(7);
                    } else {
                        executeFast2.bindString(7, str9);
                    }
                    String str10 = w07Var.f78724c;
                    if (str10 == null) {
                        executeFast2.bindNull(8);
                    } else {
                        executeFast2.bindString(8, str10);
                    }
                    executeFast2.bindInteger(9, i10);
                    executeFast2.bindLong(10, w07.m28855c2(sb7Var.currentAccount, w07Var.f78764k, false, false));
                    executeFast2.bindInteger(11, (w07Var.f78642I ? 1 : 0) + (w07Var.f78646J ? 1 : 0));
                    executeFast2.step();
                    nativeByteBuffer.reuse();
                    executeFast2.dispose();
                    break;
                } catch (Exception e3) {
                    sb7Var.m24491p(e3);
                    return;
                }
            case 11:
                pta.m22117v(((h5a) obj2).currentAccount, false).m22148e0((ArrayList) obj);
                break;
            case 12:
                uub uubVar = (uub) obj2;
                HashMap hashMap = (HashMap) obj;
                HashSet hashSet = new HashSet();
                for (rb7 rb7Var : hashMap.keySet()) {
                    int intValue = ((Integer) hashMap.get(rb7Var)).intValue();
                    TLRPC.TL_forumTopic m27058f = uubVar.m27058f(-rb7Var.f62757a, rb7Var.f62758b);
                    if (m27058f != null) {
                        m27058f.read_outbox_max_id = Math.max(m27058f.read_outbox_max_id, intValue);
                        hashSet.add(Long.valueOf(-rb7Var.f62757a));
                        TLRPC.Message message2 = m27058f.topMessage;
                        if (message2 != null && m27058f.read_outbox_max_id >= message2.f50286id) {
                            message2.unread = false;
                        }
                    }
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    zk7.m32464f(uubVar.currentAccount).m32473k(zk7.f90818v5, (Long) it2.next(), Boolean.TRUE);
                }
                break;
            case 13:
                uub uubVar2 = (uub) obj2;
                List list2 = (List) obj;
                zd6 zd6Var = uubVar2.f74351e;
                HashSet hashSet2 = new HashSet();
                zd6 zd6Var2 = null;
                for (int i11 = 0; i11 < list2.size(); i11++) {
                    rub rubVar = (rub) list2.get(i11);
                    if (rubVar.f64558i) {
                        if (zd6Var2 == null) {
                            zd6Var2 = new zd6();
                        }
                        ArrayList arrayList3 = (ArrayList) zd6Var2.m32277f(rubVar.f64551b);
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                            zd6Var2.m32282k(rubVar.f64551b, arrayList3);
                        }
                        TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                        if (ha2.m10383o0(uubVar2.currentAccount, rubVar.f64551b)) {
                            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                            tL_forumTopic.from_id = tL_peerUser;
                            tL_peerUser.user_id = rubVar.f64552c;
                        } else {
                            tL_forumTopic.f50321id = (int) rubVar.f64552c;
                        }
                        arrayList3.add(tL_forumTopic);
                    } else {
                        TLRPC.TL_forumTopic m27058f2 = uubVar2.m27058f(-rubVar.f64551b, rubVar.f64552c);
                        if (m27058f2 != null) {
                            if (rubVar.f64559j) {
                                int i12 = rubVar.f64554e;
                                if (i12 >= 0) {
                                    m27058f2.unread_count = i12;
                                }
                                int i13 = rubVar.f64553d;
                                if (i13 >= 0) {
                                    m27058f2.unread_mentions_count = i13;
                                }
                            } else {
                                zd6Var.m32283l(uub.m27047p(m27058f2.top_message, -rubVar.f64551b));
                                m27058f2.topMessage = rubVar.f64556g;
                                m27058f2.groupedMessages = rubVar.f64557h;
                                int i14 = rubVar.f64555f;
                                m27058f2.top_message = i14;
                                m27058f2.unread_count = rubVar.f64554e;
                                m27058f2.unread_mentions_count = rubVar.f64553d;
                                zd6Var.m32282k(uub.m27047p(i14, -rubVar.f64551b), m27058f2);
                            }
                            int i15 = rubVar.f64550a;
                            if (i15 > 0) {
                                m27058f2.totalMessagesCount = i15;
                            }
                            hashSet2.add(Long.valueOf(-rubVar.f64551b));
                        }
                        if (m27058f2 != null && rubVar.f64560k) {
                            m27058f2.totalMessagesCount = 0;
                            uubVar2.m27063k(rubVar.f64551b, rubVar.f64552c);
                        }
                    }
                }
                Iterator it3 = hashSet2.iterator();
                while (it3.hasNext()) {
                    uubVar2.m27076y(((Long) it3.next()).longValue(), true);
                }
                if (zd6Var2 != null) {
                    for (int i16 = 0; i16 < zd6Var2.m32284m(); i16++) {
                        uubVar2.m27073v(-zd6Var2.m32281j(i16), (ArrayList) zd6Var2.m32285n(i16), null);
                    }
                    break;
                }
                break;
            case 14:
                uub uubVar3 = (uub) obj2;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                uubVar3.getClass();
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1227e.getContext());
                String m24195M0 = s76.m24195M0(2131748722, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131748692, Integer.valueOf(d97.m5125s1(uubVar3.currentAccount).f11979n4.f60504A1.m16924f()));
                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                abstractC1227e.showDialog(dialogC1536sd);
                break;
            case 15:
                TL_aicompose.TL_aiComposeTone tL_aiComposeTone = (TL_aicompose.TL_aiComposeTone) obj;
                C1422pc c1422pc = ((DialogC0078b1) obj2).f4173n2;
                c1422pc.f56739b.remove(tL_aiComposeTone);
                c1422pc.m21641d();
                c1422pc.m21640c();
                TL_aicompose.saveTone savetone = new TL_aicompose.saveTone();
                savetone.tone = TL_aicompose.InputAiComposeTone.from(tL_aiComposeTone);
                savetone.unsave = true;
                ConnectionsManager.getInstance(c1422pc.f56738a).sendRequest(savetone, null);
                break;
            case 16:
                DialogC0302f0 dialogC0302f0 = (DialogC0302f0) obj2;
                TL_aicompose.TL_aiComposeTone tL_aiComposeTone2 = (TL_aicompose.TL_aiComposeTone) obj;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    m19484R.presentFragment(ProfileActivity.m19996a3(tL_aiComposeTone2.author_id));
                    dialogC0302f0.dismiss();
                    break;
                }
                break;
            case 17:
                ((View.OnClickListener) obj).onClick((C1044m5) obj2);
                break;
            case 18:
                C1223a c1223a = (C1223a) obj2;
                boolean canScrollVertically = ((cw9) obj).canScrollVertically(-1);
                boolean z2 = !canScrollVertically;
                if (c1223a.f50664F1 != z2) {
                    ValueAnimator valueAnimator = c1223a.f50670H1;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    float f = c1223a.f50667G1;
                    c1223a.f50664F1 = z2;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(f, canScrollVertically ? 0.0f : 1.0f);
                    c1223a.f50670H1 = ofFloat;
                    ofFloat.addUpdateListener(new C1415p5(c1223a, b2));
                    c1223a.f50670H1.addListener(new C1489r5(c1223a, z2, b4));
                    c1223a.f50670H1.setDuration(320L);
                    c1223a.f50670H1.setInterpolator(d03.f10810h);
                    c1223a.f50670H1.start();
                    break;
                }
                break;
            case 19:
                C1223a c1223a2 = (C1223a) obj2;
                boolean canScrollVertically2 = ((RecyclerView) obj).canScrollVertically(-1);
                boolean z3 = !canScrollVertically2;
                if (c1223a2.f50664F1 != z3) {
                    ValueAnimator valueAnimator2 = c1223a2.f50670H1;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    float f2 = c1223a2.f50667G1;
                    c1223a2.f50664F1 = z3;
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f2, canScrollVertically2 ? 0.0f : 1.0f);
                    c1223a2.f50670H1 = ofFloat2;
                    ofFloat2.addUpdateListener(new C1415p5(c1223a2, b3));
                    c1223a2.f50670H1.addListener(new C1489r5(c1223a2, z3, null == true ? 1 : 0));
                    c1223a2.f50670H1.setDuration(320L);
                    c1223a2.f50670H1.setInterpolator(d03.f10810h);
                    c1223a2.f50670H1.start();
                    break;
                }
                break;
            case 20:
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj2;
                Drawable drawable = ActionBarLayout.f50512v1;
                actionBarLayout.m18759c0((AbstractC1227e) obj, false);
                actionBarLayout.setVisibility(8);
                View view = actionBarLayout.f50528I0;
                if (view != null) {
                    view.setVisibility(8);
                    break;
                }
                break;
            case 21:
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj2;
                AbstractC1227e abstractC1227e3 = (AbstractC1227e) obj;
                Drawable drawable2 = ActionBarLayout.f50512v1;
                if (abstractC1227e2 != null) {
                    abstractC1227e2.onTransitionAnimationEnd(false, false);
                }
                abstractC1227e3.onTransitionAnimationEnd(true, false);
                abstractC1227e3.onBecomeFullyVisible();
                break;
            case 22:
                C0013ac c0013ac = (C0013ac) obj2;
                TLRPC.UserFull userFull = (TLRPC.UserFull) obj;
                if (userFull != null) {
                    c0013ac.f1352Z = false;
                    TL_payments.starRefProgram starrefprogram = userFull.starref_program;
                    c0013ac.f1354b0 = starrefprogram;
                    if (starrefprogram == null) {
                        c0013ac.f1352Z = true;
                        c0013ac.f1354b0 = c0013ac.m735E0();
                        c0013ac.f1353a0 = null;
                    } else {
                        TL_payments.starRefProgram starrefprogram2 = new TL_payments.starRefProgram();
                        c0013ac.f1353a0 = starrefprogram2;
                        TL_payments.starRefProgram starrefprogram3 = c0013ac.f1354b0;
                        starrefprogram2.commission_permille = starrefprogram3.commission_permille;
                        starrefprogram2.duration_months = starrefprogram3.duration_months;
                    }
                }
                c0013ac.m740K0(true);
                break;
            case 23:
                hc8 hc8Var = (hc8) obj;
                if (((boolean[]) obj2)[0]) {
                    hc8Var.run();
                    break;
                }
                break;
            case 24:
                ((C1662vs) obj2).m28524c0((TLRPC.TL_messages_archivedStickers) obj);
                break;
            case 25:
                C1298o c1298o = (C1298o) obj2;
                C0441iu c0441iu = (C0441iu) obj;
                C0372gx c0372gx = c1298o.f54628L;
                if (c0372gx != null) {
                    c0372gx.mo4621a(true);
                }
                if (c1298o.f54635O0 == c0441iu) {
                    c1298o.f54635O0 = null;
                    break;
                }
                break;
            case 26:
                ((C1298o) obj2).f54645T0.m1623d();
                ((AnimatorSet) obj).start();
                break;
            case 27:
                ((C1591tv) obj2).m26160b((SpannableString) obj);
                break;
            case 28:
                i10.f28624a = (AudioManager) ((Context) obj2).getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                ((zo2) obj).m32546e();
                break;
            default:
                g40 g40Var = (g40) obj2;
                Throwable th = (Throwable) obj;
                g40Var.getClass();
                g40Var.m8297g(th instanceof Exception ? (Exception) th : new RuntimeException(th));
                break;
        }
    }
}
