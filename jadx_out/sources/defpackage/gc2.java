package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_aicompose;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.Wallet.c;
import org.telegram.ui.o;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gc2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gc2(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 4;
        byte b3 = 3;
        byte b4 = 1;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                zk7 f = zk7.f(((lc2) obj2).currentAccount);
                Boolean bool = Boolean.FALSE;
                f.k(33, (TLRPC.ChatFull) obj, 0, bool, bool);
                break;
            case 1:
                vs2 vs2Var = (vs2) obj2;
                vs2Var.E = false;
                SharedPreferences.Editor edit = d97.s1(vs2Var.currentAccount).a4.edit();
                String str = ((TLRPC.TL_help_inviteText) obj).message;
                vs2Var.y = str;
                edit.putString("invitelink", str);
                edit.putInt("invitelinktime", (int) (System.currentTimeMillis() / 1000));
                edit.commit();
                break;
            case 2:
                yl3 yl3Var = (yl3) obj2;
                TLObject tLObject = (TLObject) obj;
                xl3 xl3Var = yl3Var.P;
                xl3 xl3Var2 = yl3Var.O;
                xl3 xl3Var3 = yl3Var.N;
                xl3 xl3Var4 = yl3Var.M;
                xl3 xl3Var5 = yl3Var.L;
                xl3 xl3Var6 = yl3Var.K;
                yl3Var.F = false;
                yl3Var.getUserConfig().b0 = System.currentTimeMillis();
                yl3Var.getUserConfig().u(false);
                if (tLObject != null) {
                    TL_account.autoDownloadSettings autodownloadsettings = (TL_account.autoDownloadSettings) tLObject;
                    xl3Var6.d(autodownloadsettings.low);
                    xl3Var6.e = false;
                    xl3Var5.d(autodownloadsettings.medium);
                    xl3Var4.d(autodownloadsettings.high);
                    int i = 0;
                    while (i < 3) {
                        xl3 xl3Var7 = i == 0 ? xl3Var3 : i == 1 ? xl3Var2 : xl3Var;
                        if (xl3Var7.a(xl3Var6)) {
                            xl3Var7.d(autodownloadsettings.low);
                            xl3Var7.e = false;
                        } else if (xl3Var7.a(xl3Var5)) {
                            xl3Var7.d(autodownloadsettings.medium);
                        } else if (xl3Var7.a(xl3Var4)) {
                            xl3Var7.d(autodownloadsettings.high);
                        }
                        i++;
                    }
                    SharedPreferences.Editor edit2 = d97.s1(yl3Var.currentAccount).a4.edit();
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
                    yl3Var.g();
                    break;
                }
                break;
            case 3:
                yl3 yl3Var2 = (yl3) obj2;
                ArrayList arrayList = (ArrayList) obj;
                try {
                    SQLitePreparedStatement executeFast = yl3Var2.getMessagesStorage().b.executeFast("DELETE FROM downloading_documents WHERE hash = ? AND id = ?");
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        executeFast.requery();
                        executeFast.bindInteger(1, ((w07) arrayList.get(i2)).F0().dc_id);
                        executeFast.bindLong(2, ((w07) arrayList.get(i2)).F0().id);
                        executeFast.step();
                        try {
                            b84.H(yl3Var2.currentAccount);
                            b84.O(((w07) arrayList.get(i2)).k, false, true).delete();
                        } catch (Exception e) {
                            f84.g(e);
                        }
                    }
                    executeFast.dispose();
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            case 4:
                d97.s1(((pr4) obj2).currentAccount).Z3(((TLRPC.TL_payments_paymentResult) obj).updates, false);
                break;
            case 5:
                d97 d97Var = (d97) obj2;
                TLRPC.Message message = (TLRPC.Message) obj;
                h5a sendMessagesHelper = d97Var.getSendMessagesHelper();
                sendMessagesHelper.getClass();
                if (message.reply_markup != null) {
                    List list = (List) sendMessagesHelper.s.remove(message.dialog_id + "_" + message.id);
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            sendMessagesHelper.r.remove((String) it.next());
                        }
                    }
                }
                if (!message.out && message.dialog_id == 777000) {
                    TLRPC.MessageAction messageAction = message.action;
                    if (messageAction instanceof TLRPC.TL_messageActionWalletTonConnectRequest) {
                        TLRPC.TL_messageActionWalletTonConnectRequest tL_messageActionWalletTonConnectRequest = (TLRPC.TL_messageActionWalletTonConnectRequest) messageAction;
                        if (tL_messageActionWalletTonConnectRequest.accepted || tL_messageActionWalletTonConnectRequest.declined) {
                            c.D(d97Var.currentAccount).g.o(message.id, tL_messageActionWalletTonConnectRequest.session_id);
                            break;
                        }
                    }
                }
                break;
            case 6:
                s76 D0 = s76.D0();
                TLRPC.TL_langPackDifference tL_langPackDifference = ((TL_update.TL_updateLangPack) obj).difference;
                int i3 = ((d97) obj2).currentAccount;
                if (D0.B != null) {
                    String lowerCase = tL_langPackDifference.lang_code.replace('-', '_').toLowerCase();
                    if (lowerCase.equals(D0.B.c) || lowerCase.equals(D0.B.e)) {
                        D0.b1(D0.B, tL_langPackDifference, i3, false, null);
                        break;
                    }
                }
                break;
            case 7:
                s76.D0().Z0(((d97) obj2).currentAccount, ((TL_update.TL_updateLangPackTooLong) obj).lang_code, false, null);
                break;
            case 8:
                d97 d97Var2 = (d97) obj2;
                TLRPC.TL_config tL_config = (TLRPC.TL_config) obj;
                d97Var2.getDownloadController().s(false);
                d97Var2.a3(true);
                d97Var2.K(true);
                d97Var2.F3 = true;
                d97Var2.S2 = tL_config.megagroup_size_max;
                d97Var2.Q2 = tL_config.chat_size_max;
                d97Var2.T2 = tL_config.edit_time_limit;
                d97Var2.U2 = tL_config.rating_e_decay;
                d97Var2.Y2 = tL_config.stickers_recent_limit;
                d97Var2.V2 = tL_config.revoke_time_limit;
                d97Var2.W2 = tL_config.revoke_pm_time_limit;
                d97Var2.X2 = tL_config.revoke_pm_inbox;
                d97Var2.G3 = tL_config.fpnv_allowed;
                String str2 = tL_config.me_url_prefix;
                d97Var2.P2 = str2;
                boolean z = tL_config.force_try_ipv6;
                if (str2.endsWith("/")) {
                    d97Var2.P2 = op2.m(1, 0, d97Var2.P2);
                }
                boolean startsWith = d97Var2.P2.startsWith("https://");
                String str3 = d97Var2.P2;
                if (startsWith) {
                    d97Var2.P2 = str3.substring(8);
                } else if (str3.startsWith("http://")) {
                    d97Var2.P2 = d97Var2.P2.substring(7);
                }
                d97Var2.b3 = tL_config.call_receive_timeout_ms;
                d97Var2.c3 = tL_config.call_ring_timeout_ms;
                d97Var2.d3 = tL_config.call_connect_timeout_ms;
                d97Var2.e3 = tL_config.call_packet_timeout_ms;
                d97Var2.l3 = tL_config.message_length_max;
                d97Var2.m3 = tL_config.caption_length_max;
                d97Var2.o3 = tL_config.preload_featured_stickers;
                String str4 = tL_config.gif_search_username;
                if (str4 != null) {
                    d97Var2.r3 = str4;
                }
                if (d97Var2.s3 != null) {
                    d97Var2.s3 = tL_config.img_search_username;
                }
                d97Var2.n3 = tL_config.blocked_mode;
                d97Var2.t3 = tL_config.dc_txt_domain_name;
                d97Var2.u3 = tL_config.webfile_dc_id;
                String str5 = tL_config.suggested_lang_code;
                if (str5 != null) {
                    String str6 = d97Var2.v3;
                    Object[] objArr = str6 == null || !str6.equals(str5);
                    d97Var2.v3 = tL_config.suggested_lang_code;
                    if (objArr != false) {
                        s76.D0().V0(d97Var2.currentAccount, true);
                    }
                }
                gkb.m1(d97Var2.currentAccount, false);
                gkb.F(false);
                if (tL_config.static_maps_provider == null) {
                    tL_config.static_maps_provider = "telegram";
                }
                d97Var2.k3 = null;
                d97Var2.h3 = 2;
                d97Var2.i3 = 0;
                ug9.r(tL_config.static_maps_provider, new StringBuilder("map providers = "));
                String[] split = tL_config.static_maps_provider.split(",");
                for (int i4 = 0; i4 < split.length; i4++) {
                    String[] split2 = split[i4].split("\\+");
                    if (split2.length > 0) {
                        String[] split3 = split2[0].split(":");
                        if (split3.length > 0) {
                            if ("yandex".equals(split3[0])) {
                                if (i4 == 0) {
                                    if (split2.length > 1) {
                                        d97Var2.h3 = 3;
                                    } else {
                                        d97Var2.h3 = 1;
                                    }
                                }
                                d97Var2.i3 |= 4;
                            } else if ("google".equals(split3[0])) {
                                if (i4 == 0 && split2.length > 1) {
                                    d97Var2.h3 = 4;
                                }
                                d97Var2.i3 |= 1;
                            } else if ("telegram".equals(split3[0])) {
                                if (i4 == 0) {
                                    d97Var2.h3 = 2;
                                }
                                d97Var2.i3 |= 2;
                            }
                            if (split3.length > 1) {
                                d97Var2.k3 = split3[1];
                            }
                        }
                    }
                }
                SharedPreferences.Editor edit3 = d97Var2.a4.edit();
                edit3.putBoolean("remoteConfigLoaded", d97Var2.F3);
                edit3.putInt("maxGroupCount", d97Var2.Q2);
                edit3.putInt("maxMegagroupCount", d97Var2.S2);
                edit3.putInt("maxEditTime", d97Var2.T2);
                edit3.putInt("ratingDecay", d97Var2.U2);
                edit3.putInt("maxRecentGifsCount", d97Var2.a3);
                edit3.putInt("maxRecentStickersCount", d97Var2.Y2);
                edit3.putInt("maxFaveStickersCount", d97Var2.Z2);
                edit3.putInt("callReceiveTimeout", d97Var2.b3);
                edit3.putInt("callRingTimeout", d97Var2.c3);
                edit3.putInt("callConnectTimeout", d97Var2.d3);
                edit3.putInt("callPacketTimeout", d97Var2.e3);
                edit3.putString("linkPrefix", d97Var2.P2);
                edit3.putInt("maxFolderPinnedDialogsCountDefault", d97Var2.f3);
                edit3.putInt("maxFolderPinnedDialogsCountPremium", d97Var2.g3);
                edit3.putInt("maxMessageLength", d97Var2.l3);
                edit3.putInt("maxCaptionLength", d97Var2.m3);
                edit3.putBoolean("preloadFeaturedStickers", d97Var2.o3);
                edit3.putInt("revokeTimeLimit", d97Var2.V2);
                edit3.putInt("revokeTimePmLimit", d97Var2.W2);
                edit3.putInt("mapProvider", d97Var2.h3);
                String str7 = d97Var2.k3;
                if (str7 != null) {
                    edit3.putString("pk", str7);
                } else {
                    edit3.remove("pk");
                }
                edit3.putBoolean("canRevokePmInbox", d97Var2.X2);
                edit3.putBoolean("fpnvAllowed", d97Var2.G3);
                edit3.putBoolean("blockedCountry", d97Var2.n3);
                edit3.putString("gifSearchBot", d97Var2.r3);
                edit3.putString("imageSearchBot", d97Var2.s3);
                edit3.putString("dcDomainName2", d97Var2.t3);
                edit3.putInt("webFileDatacenterId", d97Var2.u3);
                edit3.putString("suggestedLangCode", d97Var2.v3);
                edit3.putBoolean("forceTryIpV6", z);
                String str8 = tL_config.autologin_token;
                d97Var2.C3 = str8;
                edit3.putString("autologinToken", str8);
                edit3.commit();
                d97Var2.getConnectionsManager().setForceTryIpV6(z);
                s76 D02 = s76.D0();
                int i5 = d97Var2.currentAccount;
                int i6 = tL_config.lang_pack_version;
                int i7 = tL_config.base_lang_pack_version;
                q76 q76Var = D02.B;
                if (q76Var != null && (q76Var.i() || D02.B.j())) {
                    if (D02.B.g()) {
                        int i8 = D02.B.i;
                        if (i8 < i7) {
                            f84.b("LocaleController checkUpdateForCurrentRemoteLocale base version is out of date, applying (local is " + i8 + ", remote is " + i7 + ")");
                            D02.P = true;
                            q76 q76Var2 = D02.B;
                            D02.f(q76Var2, q76Var2.e, false, i5, new i76(D02, i5, (byte) 0));
                        } else {
                            f84.b("LocaleController checkUpdateForCurrentRemoteLocale base version is up to date (local is " + i8 + ", remote is " + i7 + ")");
                        }
                    }
                    int i9 = D02.B.h;
                    if (i9 < i6) {
                        f84.b("LocaleController checkUpdateForCurrentRemoteLocale version is out of date, applying (local is " + i9 + ", remote is " + i6 + ")");
                        D02.P = true;
                        q76 q76Var3 = D02.B;
                        D02.f(q76Var3, q76Var3.c, false, i5, new i76(D02, i5, (byte) 1));
                    } else {
                        f84.b("LocaleController checkUpdateForCurrentRemoteLocale version is up to date (local is " + i9 + ", remote is " + i6 + ")");
                    }
                }
                d97Var2.getNotificationCenter().k(zk7.J2, new Object[0]);
                break;
            case 9:
                d97 d97Var3 = (d97) obj2;
                TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers = (TLRPC.TL_messages_invitedUsers) obj;
                d97Var3.k4(tL_messages_invitedUsers.updates.users, false);
                d97Var3.d4(tL_messages_invitedUsers.updates.chats, false);
                ArrayList<TLRPC.Chat> arrayList2 = tL_messages_invitedUsers.updates.chats;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    d97Var3.getNotificationCenter().k(31, Long.valueOf(tL_messages_invitedUsers.updates.chats.get(0).id));
                    tj.f(d97Var3.currentAccount, tL_messages_invitedUsers.updates.chats.get(0), tL_messages_invitedUsers);
                    break;
                } else {
                    d97Var3.getNotificationCenter().k(32, new Object[0]);
                    break;
                }
                break;
            case 10:
                sb7 sb7Var = (sb7) obj2;
                w07 w07Var = (w07) obj;
                try {
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(w07Var.k.getObjectSize());
                    w07Var.k.serializeToStream(nativeByteBuffer);
                    int i10 = w07Var.a == 2 ? 1 : 0;
                    if (w07Var.f) {
                        i10 |= 2;
                    }
                    SQLitePreparedStatement executeFast2 = sb7Var.b.executeFast("REPLACE INTO unread_push_messages VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
                    executeFast2.requery();
                    executeFast2.bindLong(1, w07.B0(w07Var.k));
                    executeFast2.bindInteger(2, w07Var.f1());
                    executeFast2.bindLong(3, w07Var.k.random_id);
                    executeFast2.bindInteger(4, w07Var.k.date);
                    executeFast2.bindByteBuffer(5, nativeByteBuffer);
                    CharSequence charSequence = w07Var.v;
                    if (charSequence == null) {
                        executeFast2.bindNull(6);
                    } else {
                        executeFast2.bindString(6, charSequence.toString());
                    }
                    String str9 = w07Var.b;
                    if (str9 == null) {
                        executeFast2.bindNull(7);
                    } else {
                        executeFast2.bindString(7, str9);
                    }
                    String str10 = w07Var.c;
                    if (str10 == null) {
                        executeFast2.bindNull(8);
                    } else {
                        executeFast2.bindString(8, str10);
                    }
                    executeFast2.bindInteger(9, i10);
                    executeFast2.bindLong(10, w07.c2(sb7Var.currentAccount, w07Var.k, false, false));
                    executeFast2.bindInteger(11, (w07Var.I ? 1 : 0) + (w07Var.J ? 1 : 0));
                    executeFast2.step();
                    nativeByteBuffer.reuse();
                    executeFast2.dispose();
                    break;
                } catch (Exception e3) {
                    sb7Var.p(e3);
                    return;
                }
            case 11:
                pta.v(((h5a) obj2).currentAccount, false).e0((ArrayList) obj);
                break;
            case 12:
                uub uubVar = (uub) obj2;
                HashMap hashMap = (HashMap) obj;
                HashSet hashSet = new HashSet();
                for (rb7 rb7Var : hashMap.keySet()) {
                    int intValue = ((Integer) hashMap.get(rb7Var)).intValue();
                    TLRPC.TL_forumTopic f2 = uubVar.f(-rb7Var.a, rb7Var.b);
                    if (f2 != null) {
                        f2.read_outbox_max_id = Math.max(f2.read_outbox_max_id, intValue);
                        hashSet.add(Long.valueOf(-rb7Var.a));
                        TLRPC.Message message2 = f2.topMessage;
                        if (message2 != null && f2.read_outbox_max_id >= message2.id) {
                            message2.unread = false;
                        }
                    }
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    zk7.f(uubVar.currentAccount).k(zk7.v5, (Long) it2.next(), Boolean.TRUE);
                }
                break;
            case 13:
                uub uubVar2 = (uub) obj2;
                List list2 = (List) obj;
                zd6 zd6Var = uubVar2.e;
                HashSet hashSet2 = new HashSet();
                zd6 zd6Var2 = null;
                for (int i11 = 0; i11 < list2.size(); i11++) {
                    rub rubVar = (rub) list2.get(i11);
                    if (rubVar.i) {
                        if (zd6Var2 == null) {
                            zd6Var2 = new zd6();
                        }
                        ArrayList arrayList3 = (ArrayList) zd6Var2.f(rubVar.b);
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                            zd6Var2.k(rubVar.b, arrayList3);
                        }
                        TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                        if (ha2.o0(uubVar2.currentAccount, rubVar.b)) {
                            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                            tL_forumTopic.from_id = tL_peerUser;
                            tL_peerUser.user_id = rubVar.c;
                        } else {
                            tL_forumTopic.id = (int) rubVar.c;
                        }
                        arrayList3.add(tL_forumTopic);
                    } else {
                        TLRPC.TL_forumTopic f3 = uubVar2.f(-rubVar.b, rubVar.c);
                        if (f3 != null) {
                            if (rubVar.j) {
                                int i12 = rubVar.e;
                                if (i12 >= 0) {
                                    f3.unread_count = i12;
                                }
                                int i13 = rubVar.d;
                                if (i13 >= 0) {
                                    f3.unread_mentions_count = i13;
                                }
                            } else {
                                zd6Var.l(uub.p(f3.top_message, -rubVar.b));
                                f3.topMessage = rubVar.g;
                                f3.groupedMessages = rubVar.h;
                                int i14 = rubVar.f;
                                f3.top_message = i14;
                                f3.unread_count = rubVar.e;
                                f3.unread_mentions_count = rubVar.d;
                                zd6Var.k(uub.p(i14, -rubVar.b), f3);
                            }
                            int i15 = rubVar.a;
                            if (i15 > 0) {
                                f3.totalMessagesCount = i15;
                            }
                            hashSet2.add(Long.valueOf(-rubVar.b));
                        }
                        if (f3 != null && rubVar.k) {
                            f3.totalMessagesCount = 0;
                            uubVar2.k(rubVar.b, rubVar.c);
                        }
                    }
                }
                Iterator it3 = hashSet2.iterator();
                while (it3.hasNext()) {
                    uubVar2.y(((Long) it3.next()).longValue(), true);
                }
                if (zd6Var2 != null) {
                    for (int i16 = 0; i16 < zd6Var2.m(); i16++) {
                        uubVar2.v(-zd6Var2.j(i16), (ArrayList) zd6Var2.n(i16), null);
                    }
                    break;
                }
                break;
            case 14:
                uub uubVar3 = (uub) obj2;
                e eVar = (e) obj;
                uubVar3.getClass();
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(eVar.getContext());
                String M0 = s76.M0(2131748722, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = s76.a0(null, null, 2131748692, Integer.valueOf(d97.s1(uubVar3.currentAccount).n4.A1.f()));
                alertDialog$Builder.j(s76.M0(2131747506, null), null);
                eVar.showDialog(sdVar);
                break;
            case 15:
                TL_aicompose.TL_aiComposeTone tL_aiComposeTone = (TL_aicompose.TL_aiComposeTone) obj;
                pc pcVar = ((b1) obj2).n2;
                pcVar.b.remove(tL_aiComposeTone);
                pcVar.d();
                pcVar.c();
                TL_aicompose.saveTone savetone = new TL_aicompose.saveTone();
                savetone.tone = TL_aicompose.InputAiComposeTone.from(tL_aiComposeTone);
                savetone.unsave = true;
                ConnectionsManager.getInstance(pcVar.a).sendRequest(savetone, null);
                break;
            case 16:
                f0 f0Var = (f0) obj2;
                TL_aicompose.TL_aiComposeTone tL_aiComposeTone2 = (TL_aicompose.TL_aiComposeTone) obj;
                e R = LaunchActivity.R();
                if (R != null) {
                    R.presentFragment(ProfileActivity.a3(tL_aiComposeTone2.author_id));
                    f0Var.dismiss();
                    break;
                }
                break;
            case 17:
                ((View.OnClickListener) obj).onClick((m5) obj2);
                break;
            case 18:
                a aVar = (a) obj2;
                boolean canScrollVertically = ((cw9) obj).canScrollVertically(-1);
                boolean z2 = !canScrollVertically;
                if (aVar.F1 != z2) {
                    ValueAnimator valueAnimator = aVar.H1;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    float f4 = aVar.G1;
                    aVar.F1 = z2;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(f4, canScrollVertically ? 0.0f : 1.0f);
                    aVar.H1 = ofFloat;
                    ofFloat.addUpdateListener(new p5(aVar, b2));
                    aVar.H1.addListener(new r5(aVar, z2, b4));
                    aVar.H1.setDuration(320L);
                    aVar.H1.setInterpolator(d03.h);
                    aVar.H1.start();
                    break;
                }
                break;
            case 19:
                a aVar2 = (a) obj2;
                boolean canScrollVertically2 = ((RecyclerView) obj).canScrollVertically(-1);
                boolean z3 = !canScrollVertically2;
                if (aVar2.F1 != z3) {
                    ValueAnimator valueAnimator2 = aVar2.H1;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    float f5 = aVar2.G1;
                    aVar2.F1 = z3;
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f5, canScrollVertically2 ? 0.0f : 1.0f);
                    aVar2.H1 = ofFloat2;
                    ofFloat2.addUpdateListener(new p5(aVar2, b3));
                    aVar2.H1.addListener(new r5(aVar2, z3, null == true ? 1 : 0));
                    aVar2.H1.setDuration(320L);
                    aVar2.H1.setInterpolator(d03.h);
                    aVar2.H1.start();
                    break;
                }
                break;
            case 20:
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj2;
                Drawable drawable = ActionBarLayout.v1;
                actionBarLayout.c0((e) obj, false);
                actionBarLayout.setVisibility(8);
                View view = actionBarLayout.I0;
                if (view != null) {
                    view.setVisibility(8);
                    break;
                }
                break;
            case 21:
                e eVar2 = (e) obj2;
                e eVar3 = (e) obj;
                Drawable drawable2 = ActionBarLayout.v1;
                if (eVar2 != null) {
                    eVar2.onTransitionAnimationEnd(false, false);
                }
                eVar3.onTransitionAnimationEnd(true, false);
                eVar3.onBecomeFullyVisible();
                break;
            case 22:
                ac acVar = (ac) obj2;
                TLRPC.UserFull userFull = (TLRPC.UserFull) obj;
                if (userFull != null) {
                    acVar.Z = false;
                    TL_payments.starRefProgram starrefprogram = userFull.starref_program;
                    acVar.b0 = starrefprogram;
                    if (starrefprogram == null) {
                        acVar.Z = true;
                        acVar.b0 = acVar.E0();
                        acVar.a0 = null;
                    } else {
                        TL_payments.starRefProgram starrefprogram2 = new TL_payments.starRefProgram();
                        acVar.a0 = starrefprogram2;
                        TL_payments.starRefProgram starrefprogram3 = acVar.b0;
                        starrefprogram2.commission_permille = starrefprogram3.commission_permille;
                        starrefprogram2.duration_months = starrefprogram3.duration_months;
                    }
                }
                acVar.K0(true);
                break;
            case 23:
                hc8 hc8Var = (hc8) obj;
                if (((boolean[]) obj2)[0]) {
                    hc8Var.run();
                    break;
                }
                break;
            case 24:
                ((vs) obj2).c0((TLRPC.TL_messages_archivedStickers) obj);
                break;
            case 25:
                o oVar = (o) obj2;
                iu iuVar = (iu) obj;
                gx gxVar = oVar.L;
                if (gxVar != null) {
                    gxVar.a(true);
                }
                if (oVar.O0 == iuVar) {
                    oVar.O0 = null;
                    break;
                }
                break;
            case 26:
                ((o) obj2).T0.d();
                ((AnimatorSet) obj).start();
                break;
            case 27:
                ((tv) obj2).b((SpannableString) obj);
                break;
            case 28:
                i10.a = (AudioManager) ((Context) obj2).getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                ((zo2) obj).e();
                break;
            default:
                g40 g40Var = (g40) obj2;
                Throwable th = (Throwable) obj;
                g40Var.getClass();
                g40Var.g(th instanceof Exception ? (Exception) th : new RuntimeException(th));
                break;
        }
    }
}
