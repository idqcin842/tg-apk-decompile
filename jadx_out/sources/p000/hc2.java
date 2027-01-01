package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hc2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26447a;

    /* renamed from: b */
    public final /* synthetic */ Object f26448b;

    /* renamed from: c */
    public final /* synthetic */ Object f26449c;

    public /* synthetic */ hc2(Object obj, Object obj2, byte b) {
        this.f26447a = b;
        this.f26448b = obj;
        this.f26449c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26447a;
        byte b2 = 4;
        byte b3 = 3;
        byte b4 = 1;
        Object obj = this.f26449c;
        Object obj2 = this.f26448b;
        switch (b) {
            case 0:
                xm7 m32092f = xm7.m32092f(((lc2) obj2).currentAccount);
                Boolean bool = Boolean.FALSE;
                m32092f.m32101k(33, (mjb) obj, 0, bool, bool);
                break;
            case 1:
                ws2 ws2Var = (ws2) obj2;
                ws2Var.f83759H = false;
                SharedPreferences.Editor edit = ra7.m25539w1(ws2Var.currentAccount).f65492d4.edit();
                String str = ((qxc) obj).message;
                ws2Var.f83807y = str;
                edit.putString("invitelink", str);
                edit.putInt("invitelinktime", (int) (System.currentTimeMillis() / 1000));
                edit.commit();
                break;
            case 2:
                mn3 mn3Var = (mn3) obj2;
                TLObject tLObject = (TLObject) obj;
                ln3 ln3Var = mn3Var.f44523S;
                ln3 ln3Var2 = mn3Var.f44522R;
                ln3 ln3Var3 = mn3Var.f44521Q;
                ln3 ln3Var4 = mn3Var.f44520P;
                ln3 ln3Var5 = mn3Var.f44519O;
                ln3 ln3Var6 = mn3Var.f44518N;
                mn3Var.f44513I = false;
                mn3Var.getUserConfig().f70509e0 = System.currentTimeMillis();
                mn3Var.getUserConfig().m27356u(false);
                if (tLObject != null) {
                    rrc rrcVar = (rrc) tLObject;
                    ln3Var6.m15749d(rrcVar.low);
                    ln3Var6.f41069e = false;
                    ln3Var5.m15749d(rrcVar.medium);
                    ln3Var4.m15749d(rrcVar.high);
                    int i = 0;
                    while (i < 3) {
                        ln3 ln3Var7 = i == 0 ? ln3Var3 : i == 1 ? ln3Var2 : ln3Var;
                        if (ln3Var7.m15746a(ln3Var6)) {
                            ln3Var7.m15749d(rrcVar.low);
                            ln3Var7.f41069e = false;
                        } else if (ln3Var7.m15746a(ln3Var5)) {
                            ln3Var7.m15749d(rrcVar.medium);
                        } else if (ln3Var7.m15746a(ln3Var4)) {
                            ln3Var7.m15749d(rrcVar.high);
                        }
                        i++;
                    }
                    SharedPreferences.Editor edit2 = ra7.m25539w1(mn3Var.currentAccount).f65492d4.edit();
                    edit2.putString("mobilePreset", ln3Var3.toString());
                    edit2.putString("wifiPreset", ln3Var2.toString());
                    edit2.putString("roamingPreset", ln3Var.toString());
                    edit2.putString("preset0", ln3Var6.toString());
                    edit2.putString("preset1", ln3Var5.toString());
                    edit2.putString("preset2", ln3Var4.toString());
                    edit2.commit();
                    ln3Var6.toString();
                    ln3Var5.toString();
                    ln3Var4.toString();
                    mn3Var.m16932g();
                    break;
                }
                break;
            case 3:
                mn3 mn3Var2 = (mn3) obj2;
                ArrayList arrayList = (ArrayList) obj;
                try {
                    SQLitePreparedStatement executeFast = mn3Var2.getMessagesStorage().f26609b.executeFast("DELETE FROM downloading_documents WHERE hash = ? AND id = ?");
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        executeFast.requery();
                        executeFast.bindInteger(1, ((h27) arrayList.get(i2)).m9806I0().dc_id);
                        executeFast.bindLong(2, ((h27) arrayList.get(i2)).m9806I0().f52117id);
                        executeFast.step();
                        try {
                            q94.m24547I(mn3Var2.currentAccount);
                            q94.m24554P(((h27) arrayList.get(i2)).f25345k, false, true).delete();
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                    executeFast.dispose();
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            case 4:
                ra7.m25539w1(((qt4) obj2).currentAccount).m25740f4(((y3d) obj).updates, false);
                break;
            case 5:
                ra7 ra7Var = (ra7) obj2;
                TLRPC.Message message = (TLRPC.Message) obj;
                h6a sendMessagesHelper = ra7Var.getSendMessagesHelper();
                sendMessagesHelper.getClass();
                if (message.reply_markup != null) {
                    List list = (List) sendMessagesHelper.f26000s.remove(message.dialog_id + "_" + message.f52123id);
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            sendMessagesHelper.f25999r.remove((String) it.next());
                        }
                    }
                }
                if (!message.out && message.dialog_id == 777000) {
                    zzb zzbVar = message.action;
                    if (zzbVar instanceof t3c) {
                        t3c t3cVar = (t3c) zzbVar;
                        if (t3cVar.accepted || t3cVar.declined) {
                            C1268c.m21461F(ra7Var.currentAccount).f56312g.m33702o(message.f52123id, t3cVar.session_id);
                            break;
                        }
                    }
                }
                break;
            case 6:
                x96 m31716D0 = x96.m31716D0();
                ezb ezbVar = ((hkc) obj).difference;
                int i3 = ((ra7) obj2).currentAccount;
                if (m31716D0.f85310B != null) {
                    String lowerCase = ezbVar.lang_code.replace('-', '_').toLowerCase();
                    if (lowerCase.equals(m31716D0.f85310B.f78220c) || lowerCase.equals(m31716D0.f85310B.f78222e)) {
                        m31716D0.m31794b1(m31716D0.f85310B, ezbVar, i3, false, null);
                        break;
                    }
                }
                break;
            case 7:
                x96.m31716D0().m31791Z0(((ra7) obj2).currentAccount, ((ikc) obj).lang_code, false, null);
                break;
            case 8:
                ra7 ra7Var2 = (ra7) obj2;
                d1d d1dVar = (d1d) obj;
                ra7Var2.m25805q4(d1dVar.updates.users, false);
                ra7Var2.m25764j4(d1dVar.updates.chats, false);
                ArrayList<kjb> arrayList2 = d1dVar.updates.chats;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    ra7Var2.getNotificationCenter().m32101k(31, Long.valueOf(d1dVar.updates.chats.get(0).f37727id));
                    AbstractC1059mk.m16815f(ra7Var2.currentAccount, d1dVar.updates.chats.get(0), d1dVar);
                    break;
                } else {
                    ra7Var2.getNotificationCenter().m32101k(32, new Object[0]);
                    break;
                }
                break;
            case 9:
                ra7 ra7Var3 = (ra7) obj2;
                fmb fmbVar = (fmb) obj;
                ra7Var3.getDownloadController().m16942s(false);
                ra7Var3.m25733e3(true);
                ra7Var3.m25607K(true);
                ra7Var3.f65362I3 = true;
                ra7Var3.f65439V2 = fmbVar.megagroup_size_max;
                ra7Var3.f65427T2 = fmbVar.chat_size_max;
                ra7Var3.f65445W2 = fmbVar.edit_time_limit;
                ra7Var3.f65451X2 = fmbVar.rating_e_decay;
                ra7Var3.f65477b3 = fmbVar.stickers_recent_limit;
                ra7Var3.f65457Y2 = fmbVar.revoke_time_limit;
                ra7Var3.f65463Z2 = fmbVar.revoke_pm_time_limit;
                ra7Var3.f65470a3 = fmbVar.revoke_pm_inbox;
                ra7Var3.f65368J3 = fmbVar.fpnv_allowed;
                String str2 = fmbVar.me_url_prefix;
                ra7Var3.f65421S2 = str2;
                boolean z = fmbVar.force_try_ipv6;
                if (str2.endsWith("/")) {
                    ra7Var3.f65421S2 = pp2.m23208n(1, 0, ra7Var3.f65421S2);
                }
                boolean startsWith = ra7Var3.f65421S2.startsWith("https://");
                String str3 = ra7Var3.f65421S2;
                if (startsWith) {
                    ra7Var3.f65421S2 = str3.substring(8);
                } else if (str3.startsWith("http://")) {
                    ra7Var3.f65421S2 = ra7Var3.f65421S2.substring(7);
                }
                ra7Var3.f65498e3 = fmbVar.call_receive_timeout_ms;
                ra7Var3.f65505f3 = fmbVar.call_ring_timeout_ms;
                ra7Var3.f65511g3 = fmbVar.call_connect_timeout_ms;
                ra7Var3.f65518h3 = fmbVar.call_packet_timeout_ms;
                ra7Var3.f65561o3 = fmbVar.message_length_max;
                ra7Var3.f65567p3 = fmbVar.caption_length_max;
                ra7Var3.f65580r3 = fmbVar.preload_featured_stickers;
                String str4 = fmbVar.gif_search_username;
                if (str4 != null) {
                    ra7Var3.f65599u3 = str4;
                }
                if (ra7Var3.f65605v3 != null) {
                    ra7Var3.f65605v3 = fmbVar.img_search_username;
                }
                ra7Var3.f65573q3 = fmbVar.blocked_mode;
                ra7Var3.f65612w3 = fmbVar.dc_txt_domain_name;
                ra7Var3.f65619x3 = fmbVar.webfile_dc_id;
                String str5 = fmbVar.suggested_lang_code;
                if (str5 != null) {
                    String str6 = ra7Var3.f65626y3;
                    Object[] objArr = str6 == null || !str6.equals(str5);
                    ra7Var3.f65626y3 = fmbVar.suggested_lang_code;
                    if (objArr != false) {
                        x96.m31716D0().m31788V0(ra7Var3.currentAccount, true);
                    }
                }
                w7e.m30869l1(ra7Var3.currentAccount, false);
                w7e.m30773C(false);
                if (fmbVar.static_maps_provider == null) {
                    fmbVar.static_maps_provider = "telegram";
                }
                ra7Var3.f65555n3 = null;
                ra7Var3.f65536k3 = 2;
                ra7Var3.f65542l3 = 0;
                kx8.m14961s(fmbVar.static_maps_provider, new StringBuilder("map providers = "));
                String[] split = fmbVar.static_maps_provider.split(",");
                for (int i4 = 0; i4 < split.length; i4++) {
                    String[] split2 = split[i4].split("\\+");
                    if (split2.length > 0) {
                        String[] split3 = split2[0].split(":");
                        if (split3.length > 0) {
                            if ("yandex".equals(split3[0])) {
                                if (i4 == 0) {
                                    if (split2.length > 1) {
                                        ra7Var3.f65536k3 = 3;
                                    } else {
                                        ra7Var3.f65536k3 = 1;
                                    }
                                }
                                ra7Var3.f65542l3 |= 4;
                            } else if ("google".equals(split3[0])) {
                                if (i4 == 0 && split2.length > 1) {
                                    ra7Var3.f65536k3 = 4;
                                }
                                ra7Var3.f65542l3 |= 1;
                            } else if ("telegram".equals(split3[0])) {
                                if (i4 == 0) {
                                    ra7Var3.f65536k3 = 2;
                                }
                                ra7Var3.f65542l3 |= 2;
                            }
                            if (split3.length > 1) {
                                ra7Var3.f65555n3 = split3[1];
                            }
                        }
                    }
                }
                SharedPreferences.Editor edit3 = ra7Var3.f65492d4.edit();
                edit3.putBoolean("remoteConfigLoaded", ra7Var3.f65362I3);
                edit3.putInt("maxGroupCount", ra7Var3.f65427T2);
                edit3.putInt("maxMegagroupCount", ra7Var3.f65439V2);
                edit3.putInt("maxEditTime", ra7Var3.f65445W2);
                edit3.putInt("ratingDecay", ra7Var3.f65451X2);
                edit3.putInt("maxRecentGifsCount", ra7Var3.f65491d3);
                edit3.putInt("maxRecentStickersCount", ra7Var3.f65477b3);
                edit3.putInt("maxFaveStickersCount", ra7Var3.f65484c3);
                edit3.putInt("callReceiveTimeout", ra7Var3.f65498e3);
                edit3.putInt("callRingTimeout", ra7Var3.f65505f3);
                edit3.putInt("callConnectTimeout", ra7Var3.f65511g3);
                edit3.putInt("callPacketTimeout", ra7Var3.f65518h3);
                edit3.putString("linkPrefix", ra7Var3.f65421S2);
                edit3.putInt("maxFolderPinnedDialogsCountDefault", ra7Var3.f65524i3);
                edit3.putInt("maxFolderPinnedDialogsCountPremium", ra7Var3.f65530j3);
                edit3.putInt("maxMessageLength", ra7Var3.f65561o3);
                edit3.putInt("maxCaptionLength", ra7Var3.f65567p3);
                edit3.putBoolean("preloadFeaturedStickers", ra7Var3.f65580r3);
                edit3.putInt("revokeTimeLimit", ra7Var3.f65457Y2);
                edit3.putInt("revokeTimePmLimit", ra7Var3.f65463Z2);
                edit3.putInt("mapProvider", ra7Var3.f65536k3);
                String str7 = ra7Var3.f65555n3;
                if (str7 != null) {
                    edit3.putString("pk", str7);
                } else {
                    edit3.remove("pk");
                }
                edit3.putBoolean("canRevokePmInbox", ra7Var3.f65470a3);
                edit3.putBoolean("fpnvAllowed", ra7Var3.f65368J3);
                edit3.putBoolean("blockedCountry", ra7Var3.f65573q3);
                edit3.putString("gifSearchBot", ra7Var3.f65599u3);
                edit3.putString("imageSearchBot", ra7Var3.f65605v3);
                edit3.putString("dcDomainName2", ra7Var3.f65612w3);
                edit3.putInt("webFileDatacenterId", ra7Var3.f65619x3);
                edit3.putString("suggestedLangCode", ra7Var3.f65626y3);
                edit3.putBoolean("forceTryIpV6", z);
                String str8 = fmbVar.autologin_token;
                ra7Var3.f65345F3 = str8;
                edit3.putString("autologinToken", str8);
                edit3.commit();
                ra7Var3.getConnectionsManager().setForceTryIpV6(z);
                x96 m31716D02 = x96.m31716D0();
                int i5 = ra7Var3.currentAccount;
                int i6 = fmbVar.lang_pack_version;
                int i7 = fmbVar.base_lang_pack_version;
                v96 v96Var = m31716D02.f85310B;
                if (v96Var != null && (v96Var.m29982i() || m31716D02.f85310B.m29983j())) {
                    if (m31716D02.f85310B.m29980g()) {
                        int i8 = m31716D02.f85310B.f78226i;
                        if (i8 < i7) {
                            u94.m28727b("LocaleController checkUpdateForCurrentRemoteLocale base version is out of date, applying (local is " + i8 + ", remote is " + i7 + ")");
                            m31716D02.f85324P = true;
                            v96 v96Var2 = m31716D02.f85310B;
                            m31716D02.m31800f(v96Var2, v96Var2.f78222e, false, i5, new n96(m31716D02, i5, (byte) 0));
                        } else {
                            u94.m28727b("LocaleController checkUpdateForCurrentRemoteLocale base version is up to date (local is " + i8 + ", remote is " + i7 + ")");
                        }
                    }
                    int i9 = m31716D02.f85310B.f78225h;
                    if (i9 < i6) {
                        u94.m28727b("LocaleController checkUpdateForCurrentRemoteLocale version is out of date, applying (local is " + i9 + ", remote is " + i6 + ")");
                        m31716D02.f85324P = true;
                        v96 v96Var3 = m31716D02.f85310B;
                        m31716D02.m31800f(v96Var3, v96Var3.f78220c, false, i5, new n96(m31716D02, i5, (byte) 1));
                    } else {
                        u94.m28727b("LocaleController checkUpdateForCurrentRemoteLocale version is up to date (local is " + i9 + ", remote is " + i6 + ")");
                    }
                }
                ra7Var3.getNotificationCenter().m32101k(xm7.f86543J2, new Object[0]);
                break;
            case 10:
                hd7 hd7Var = (hd7) obj2;
                h27 h27Var = (h27) obj;
                try {
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(h27Var.f25345k.getObjectSize());
                    h27Var.f25345k.serializeToStream(nativeByteBuffer);
                    int i10 = h27Var.f25295a == 2 ? 1 : 0;
                    if (h27Var.f25320f) {
                        i10 |= 2;
                    }
                    SQLitePreparedStatement executeFast2 = hd7Var.f26609b.executeFast("REPLACE INTO unread_push_messages VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
                    executeFast2.requery();
                    executeFast2.bindLong(1, h27.m9631E0(h27Var.f25345k));
                    executeFast2.bindInteger(2, h27Var.m9922j1());
                    executeFast2.bindLong(3, h27Var.f25345k.random_id);
                    executeFast2.bindInteger(4, h27Var.f25345k.date);
                    executeFast2.bindByteBuffer(5, nativeByteBuffer);
                    CharSequence charSequence = h27Var.f25399v;
                    if (charSequence == null) {
                        executeFast2.bindNull(6);
                    } else {
                        executeFast2.bindString(6, charSequence.toString());
                    }
                    String str9 = h27Var.f25300b;
                    if (str9 == null) {
                        executeFast2.bindNull(7);
                    } else {
                        executeFast2.bindString(7, str9);
                    }
                    String str10 = h27Var.f25305c;
                    if (str10 == null) {
                        executeFast2.bindNull(8);
                    } else {
                        executeFast2.bindString(8, str10);
                    }
                    executeFast2.bindInteger(9, i10);
                    executeFast2.bindLong(10, h27.m9723j2(hd7Var.currentAccount, h27Var.f25345k, false, false));
                    executeFast2.bindInteger(11, (h27Var.f25223I ? 1 : 0) + (h27Var.f25227J ? 1 : 0));
                    executeFast2.step();
                    nativeByteBuffer.reuse();
                    executeFast2.dispose();
                    break;
                } catch (Exception e3) {
                    hd7Var.m10520p(e3);
                    return;
                }
            case 11:
                hua.m11078v(((h6a) obj2).currentAccount, false).m11109e0((ArrayList) obj);
                break;
            case 12:
                lie lieVar = (lie) obj2;
                HashMap hashMap = (HashMap) obj;
                HashSet hashSet = new HashSet();
                for (gd7 gd7Var : hashMap.keySet()) {
                    int intValue = ((Integer) hashMap.get(gd7Var)).intValue();
                    TLRPC.TL_forumTopic m15552g = lieVar.m15552g(-gd7Var.f22063a, gd7Var.f22064b);
                    if (m15552g != null) {
                        m15552g.read_outbox_max_id = Math.max(m15552g.read_outbox_max_id, intValue);
                        hashSet.add(Long.valueOf(-gd7Var.f22063a));
                        TLRPC.Message message2 = m15552g.topMessage;
                        if (message2 != null && m15552g.read_outbox_max_id >= message2.f52123id) {
                            message2.unread = false;
                        }
                    }
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    xm7.m32092f(lieVar.currentAccount).m32101k(xm7.f86830z5, (Long) it2.next(), Boolean.TRUE);
                }
                break;
            case 13:
                lie lieVar2 = (lie) obj2;
                List list2 = (List) obj;
                jg6 jg6Var = lieVar2.f40639e;
                HashSet hashSet2 = new HashSet();
                jg6 jg6Var2 = null;
                for (int i11 = 0; i11 < list2.size(); i11++) {
                    iie iieVar = (iie) list2.get(i11);
                    if (iieVar.f30588i) {
                        if (jg6Var2 == null) {
                            jg6Var2 = new jg6();
                        }
                        ArrayList arrayList3 = (ArrayList) jg6Var2.m13134f(iieVar.f30581b);
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                            jg6Var2.m13139k(iieVar.f30581b, arrayList3);
                        }
                        TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                        if (ia2.m11655o0(lieVar2.currentAccount, iieVar.f30581b)) {
                            l7c l7cVar = new l7c();
                            tL_forumTopic.from_id = l7cVar;
                            l7cVar.user_id = iieVar.f30582c;
                        } else {
                            tL_forumTopic.f52129id = (int) iieVar.f30582c;
                        }
                        arrayList3.add(tL_forumTopic);
                    } else {
                        TLRPC.TL_forumTopic m15552g2 = lieVar2.m15552g(-iieVar.f30581b, iieVar.f30582c);
                        if (m15552g2 != null) {
                            if (iieVar.f30589j) {
                                int i12 = iieVar.f30584e;
                                if (i12 >= 0) {
                                    m15552g2.unread_count = i12;
                                }
                                int i13 = iieVar.f30583d;
                                if (i13 >= 0) {
                                    m15552g2.unread_mentions_count = i13;
                                }
                            } else {
                                jg6Var.m13140l(lie.m15539q(m15552g2.top_message, -iieVar.f30581b));
                                m15552g2.topMessage = iieVar.f30586g;
                                m15552g2.groupedMessages = iieVar.f30587h;
                                int i14 = iieVar.f30585f;
                                m15552g2.top_message = i14;
                                m15552g2.unread_count = iieVar.f30584e;
                                m15552g2.unread_mentions_count = iieVar.f30583d;
                                jg6Var.m13139k(lie.m15539q(i14, -iieVar.f30581b), m15552g2);
                            }
                            int i15 = iieVar.f30580a;
                            if (i15 > 0) {
                                m15552g2.totalMessagesCount = i15;
                            }
                            hashSet2.add(Long.valueOf(-iieVar.f30581b));
                        }
                        if (m15552g2 != null && iieVar.f30590k) {
                            m15552g2.totalMessagesCount = 0;
                            lieVar2.m15557l(iieVar.f30581b, iieVar.f30582c);
                        }
                    }
                }
                Iterator it3 = hashSet2.iterator();
                while (it3.hasNext()) {
                    lieVar2.m15570z(((Long) it3.next()).longValue(), true);
                }
                if (jg6Var2 != null) {
                    for (int i16 = 0; i16 < jg6Var2.m13141m(); i16++) {
                        lieVar2.m15567w(-jg6Var2.m13138j(i16), (ArrayList) jg6Var2.m13142n(i16), null);
                    }
                    break;
                }
                break;
            case 14:
                lie lieVar3 = (lie) obj2;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                lieVar3.getClass();
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1224e.getContext());
                String m31732M0 = x96.m31732M0(2131748617, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131748587, Integer.valueOf(ra7.m25539w1(lieVar3.currentAccount).f65581r4.f38535G1.m28055f()));
                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                abstractC1224e.showDialog(dialogC1643ve);
                break;
            case 15:
                eeb eebVar = (eeb) obj;
                C1089nd c1089nd = ((DialogC0002a1) obj2).f127q2;
                c1089nd.f46676b.remove(eebVar);
                c1089nd.m17529d();
                c1089nd.m17528c();
                add addVar = new add();
                addVar.tone = xkh.m32039b(eebVar);
                addVar.unsave = true;
                ConnectionsManager.getInstance(c1089nd.f46675a).sendRequest(addVar, null);
                break;
            case 16:
                DialogC0265e0 dialogC0265e0 = (DialogC0265e0) obj2;
                eeb eebVar2 = (eeb) obj;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    m20504S.presentFragment(ProfileActivity.m21049m3(eebVar2.author_id));
                    dialogC0265e0.dismiss();
                    break;
                }
                break;
            case 17:
                ((View.OnClickListener) obj).onClick((C1007l5) obj2);
                break;
            case 18:
                C1220a c1220a = (C1220a) obj2;
                boolean canScrollVertically = ((cx9) obj).canScrollVertically(-1);
                boolean z2 = !canScrollVertically;
                if (c1220a.f52323I1 != z2) {
                    ValueAnimator valueAnimator = c1220a.f52329K1;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    float f = c1220a.f52326J1;
                    c1220a.f52323I1 = z2;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(f, canScrollVertically ? 0.0f : 1.0f);
                    c1220a.f52329K1 = ofFloat;
                    ofFloat.addUpdateListener(new C1118o5(c1220a, b2));
                    c1220a.f52329K1.addListener(new C1447q5(c1220a, z2, b4));
                    c1220a.f52329K1.setDuration(320L);
                    c1220a.f52329K1.setInterpolator(b03.f3708h);
                    c1220a.f52329K1.start();
                    break;
                }
                break;
            case 19:
                C1220a c1220a2 = (C1220a) obj2;
                boolean canScrollVertically2 = ((RecyclerView) obj).canScrollVertically(-1);
                boolean z3 = !canScrollVertically2;
                if (c1220a2.f52323I1 != z3) {
                    ValueAnimator valueAnimator2 = c1220a2.f52329K1;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    float f2 = c1220a2.f52326J1;
                    c1220a2.f52323I1 = z3;
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f2, canScrollVertically2 ? 0.0f : 1.0f);
                    c1220a2.f52329K1 = ofFloat2;
                    ofFloat2.addUpdateListener(new C1118o5(c1220a2, b3));
                    c1220a2.f52329K1.addListener(new C1447q5(c1220a2, z3, null == true ? 1 : 0));
                    c1220a2.f52329K1.setDuration(320L);
                    c1220a2.f52329K1.setInterpolator(b03.f3708h);
                    c1220a2.f52329K1.start();
                    break;
                }
                break;
            case 20:
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj2;
                Drawable drawable = ActionBarLayout.f52166y1;
                actionBarLayout.m19689c0((AbstractC1224e) obj, false);
                actionBarLayout.setVisibility(8);
                View view = actionBarLayout.f52184L0;
                if (view != null) {
                    view.setVisibility(8);
                    break;
                }
                break;
            case 21:
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj2;
                AbstractC1224e abstractC1224e3 = (AbstractC1224e) obj;
                Drawable drawable2 = ActionBarLayout.f52166y1;
                if (abstractC1224e2 != null) {
                    abstractC1224e2.onTransitionAnimationEnd(false, false);
                }
                abstractC1224e3.onTransitionAnimationEnd(true, false);
                abstractC1224e3.onBecomeFullyVisible();
                break;
            case 22:
                C1789zb c1789zb = (C1789zb) obj2;
                joc jocVar = (joc) obj;
                if (jocVar != null) {
                    c1789zb.f92943c0 = false;
                    dfc dfcVar = jocVar.starref_program;
                    c1789zb.f92945e0 = dfcVar;
                    if (dfcVar == null) {
                        c1789zb.f92943c0 = true;
                        c1789zb.f92945e0 = c1789zb.m33939M0();
                        c1789zb.f92944d0 = null;
                    } else {
                        dfc dfcVar2 = new dfc();
                        c1789zb.f92944d0 = dfcVar2;
                        dfc dfcVar3 = c1789zb.f92945e0;
                        dfcVar2.commission_permille = dfcVar3.commission_permille;
                        dfcVar2.duration_months = dfcVar3.duration_months;
                    }
                }
                c1789zb.m33944S0(true);
                break;
            case 23:
                by0.m2904u(((DialogC0351gc) obj2).getContext(), (String) obj);
                break;
            case 24:
                ((View) obj2).postOnAnimation((RunnableC1569te) obj);
                break;
            case 25:
                db8 db8Var = (db8) obj;
                if (((boolean[]) obj2)[0]) {
                    db8Var.run();
                    break;
                }
                break;
            case 26:
                ((C1397ot) obj2).m22157j0((tyc) obj);
                break;
            case 27:
                C1290l c1290l = (C1290l) obj2;
                C1808zu c1808zu = (C1808zu) obj;
                C1699wx c1699wx = c1290l.f56501O;
                if (c1699wx != null) {
                    c1699wx.mo2749a(true);
                }
                if (c1290l.f56508R0 == c1808zu) {
                    c1290l.f56508R0 = null;
                    break;
                }
                break;
            case 28:
                ((C1290l) obj2).f56518W0.m30256d();
                ((AnimatorSet) obj).start();
                break;
            default:
                ((C0997kw) obj2).m14887b((SpannableString) obj);
                break;
        }
    }
}
