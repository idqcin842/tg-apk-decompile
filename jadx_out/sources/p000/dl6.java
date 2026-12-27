package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseIntArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraSession;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dl6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13082a;

    /* renamed from: b */
    public final /* synthetic */ int f13083b;

    /* renamed from: c */
    public final /* synthetic */ Object f13084c;

    /* renamed from: d */
    public final /* synthetic */ Object f13085d;

    /* renamed from: e */
    public final /* synthetic */ Object f13086e;

    public /* synthetic */ dl6(int i, ArrayList arrayList, HashMap hashMap, v8c v8cVar) {
        this.f13082a = (byte) 8;
        this.f13083b = i;
        this.f13084c = arrayList;
        this.f13085d = hashMap;
        this.f13086e = v8cVar;
    }

    /* renamed from: a */
    private final void m5774a() {
        uu9 uu9Var = (uu9) this.f13084c;
        TLObject tLObject = (TLObject) this.f13086e;
        String str = (String) this.f13085d;
        int i = uu9Var.f18629t0;
        if (this.f13083b == uu9Var.f18609e0 && (tLObject instanceof TLRPC.messages_Messages)) {
            TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
            uu9Var.f18632w = messages_messages instanceof TLRPC.TL_messages_messages ? ((TLRPC.TL_messages_messages) messages_messages).messages.size() : messages_messages instanceof TLRPC.TL_messages_messagesSlice ? ((TLRPC.TL_messages_messagesSlice) messages_messages).count : 0;
            uu9Var.f18634x = messages_messages.next_rate;
            uu9Var.f18575E = str;
            d97.m5125s1(i).m5352k4(messages_messages.users, false);
            d97.m5125s1(i).m5310d4(messages_messages.chats, false);
            for (int i2 = 0; i2 < messages_messages.messages.size(); i2++) {
                uu9Var.f18636y.add(new w07(i, messages_messages.messages.get(i2), false, true));
            }
            pe3 pe3Var = uu9Var.f18597V;
            if (pe3Var != null) {
                pe3Var.m21758d(uu9Var.f18576E0 > 0, true);
            }
            uu9Var.mo2207f();
        }
    }

    /* renamed from: b */
    private final void m5775b() {
        n64 n64Var = (n64) this.f13084c;
        c64 c64Var = (c64) this.f13085d;
        ArrayList arrayList = (ArrayList) this.f13086e;
        int i = n64Var.f44555k;
        int i2 = this.f13083b;
        if (i2 == i && n64Var.f44550f && c64Var != null) {
            c64Var.run();
        }
        n64Var.m16141a(i2, -5, arrayList);
    }

    /* renamed from: c */
    private final void m5776c() {
        yi4 yi4Var;
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f13084c;
        TLObject tLObject = (TLObject) this.f13086e;
        v8c v8cVar = (v8c) this.f13085d;
        if (abstractC1227e.getParentActivity() == null) {
            return;
        }
        boolean z = tLObject instanceof Vector;
        int i = this.f13083b;
        if (z) {
            Vector vector = (Vector) tLObject;
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < vector.objects.size(); i2++) {
                try {
                    arrayList.add(Long.valueOf(ib3.m11606n((TLRPC.Peer) vector.objects.get(i2))));
                } catch (Exception unused) {
                }
            }
            yi4Var = new yi4(abstractC1227e, i, arrayList);
        } else {
            yi4Var = new yi4(abstractC1227e, i, null);
        }
        yi4Var.f87335s2 = v8cVar;
        abstractC1227e.showDialog(yi4Var);
    }

    /* renamed from: d */
    private final void m5777d() {
        f05 f05Var = (f05) this.f13084c;
        nvc nvcVar = (nvc) this.f13085d;
        String str = (String) this.f13086e;
        int i = this.f13083b;
        if (f05Var.m7108c(nvcVar, i)) {
            f05Var.m7111f(str);
            return;
        }
        f05Var.m7109d("ignoring stale socket callback; attempt=" + i + ", " + str);
    }

    /* renamed from: e */
    private final void m5778e() {
        JSONArray optJSONArray;
        e05 e05Var = (e05) this.f13084c;
        nvc nvcVar = (nvc) this.f13085d;
        JSONObject jSONObject = (JSONObject) this.f13086e;
        f05 f05Var = e05Var.f14119c;
        if (f05Var.m7108c(nvcVar, this.f13083b)) {
            C1270c c1270c = f05Var.f17057c;
            String str = f05Var.f17056b;
            mp3 mp3Var = f05Var.f17070p;
            String optString = jSONObject.optString("status");
            if ((jSONObject.has("error") && !jSONObject.isNull("error")) || "error".equals(optString)) {
                StringBuilder sb = new StringBuilder("subscription error; id=");
                sb.append(jSONObject.optString("id"));
                sb.append(", code=");
                sb.append(jSONObject.optString("code"));
                bi8.m2836y(", status=", optString, ", error=", sb);
                sb.append(jSONObject.opt("error"));
                sb.append(", message=");
                sb.append(jSONObject.optString("message"));
                f05Var.m7109d(sb.toString());
                f05Var.m7111f("subscription rejected");
                return;
            }
            if ("subscribed".equals(optString)) {
                f05Var.m7109d("subscription acknowledgement: " + jSONObject);
                if (TextUtils.equals(f05Var.f17060f, jSONObject.optString("id"))) {
                    f05Var.f17059e = true;
                    f05Var.f17064j = 0;
                    f05Var.f17066l = SystemClock.elapsedRealtime();
                    AbstractC1097nl.m16800r(f05Var.f17069o);
                    AbstractC1097nl.m16800r(mp3Var);
                    AbstractC1097nl.m16744f3(mp3Var, 15000L);
                    f05Var.m7109d("subscription acknowledged; requested transactions and account state");
                    return;
                }
                return;
            }
            if ("pong".equals(optString) && "heartbeat".equals(jSONObject.optString("id"))) {
                f05Var.m7109d("received pong");
                f05Var.f17066l = SystemClock.elapsedRealtime();
                return;
            }
            if (!f05Var.f17059e) {
                f05Var.m7109d("ignoring message before subscription; type=" + jSONObject.optString(TeXSymbolParser.TYPE_ATTR) + ", status=" + optString);
                return;
            }
            String optString2 = jSONObject.optString(TeXSymbolParser.TYPE_ATTR);
            if (!"account_state_change".equals(optString2) || C1270c.m20437b(str, jSONObject.optString("account"))) {
                if (!"transactions".equals(optString2) && !"account_state_change".equals(optString2) && !"trace_invalidated".equals(optString2)) {
                    f05Var.m7109d("ignoring message; type=" + optString2 + ", status=" + optString);
                    return;
                }
                JSONArray optJSONArray2 = jSONObject.optJSONArray("transactions");
                JSONObject optJSONObject = jSONObject.optJSONObject("state");
                StringBuilder m2825n = bi8.m2825n("event type=", optString2, ", finality=");
                m2825n.append(jSONObject.optString("finality"));
                m2825n.append(", trace=");
                m2825n.append(jSONObject.optString("trace_external_hash_norm"));
                m2825n.append(optJSONArray2 == null ? "" : ", transactions=" + optJSONArray2.length());
                m2825n.append(optJSONObject != null ? ", balance=" + optJSONObject.optString("balance") : "");
                f05Var.m7109d(m2825n.toString());
                if (!"transactions".equals(optString2)) {
                    c1270c.m20479X(jSONObject);
                    return;
                }
                if (str == null || (optJSONArray = jSONObject.optJSONArray("transactions")) == null) {
                    return;
                }
                JSONArray jSONArray = new JSONArray();
                for (int i = 0; i < optJSONArray.length(); i++) {
                    JSONObject optJSONObject2 = optJSONArray.optJSONObject(i);
                    if (optJSONObject2 != null && C1270c.m20437b(str, optJSONObject2.optString("account"))) {
                        jSONArray.put(optJSONObject2);
                    }
                }
                if (jSONArray.length() != 0) {
                    try {
                        JSONObject jSONObject2 = new JSONObject(jSONObject.toString());
                        jSONObject2.put("transactions", jSONArray);
                        c1270c.m20479X(jSONObject2);
                    } catch (JSONException unused) {
                        f05Var.m7109d("could not filter streaming transactions");
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    private final void m5779f() {
        long m28785C1;
        da5 da5Var = (da5) this.f13084c;
        String str = (String) this.f13085d;
        ArrayList arrayList = (ArrayList) this.f13086e;
        da5Var.getClass();
        String lowerCase = str.trim().toLowerCase();
        int length = lowerCase.length();
        int i = this.f13083b;
        byte b = 1;
        if (length == 0) {
            AbstractC1097nl.m16739e3(new x25(da5Var, i, new ArrayList(), b));
            return;
        }
        boolean z = 0;
        String m24250S0 = s76.m24179D0().m24250S0(lowerCase, true, false);
        if (lowerCase.equals(m24250S0) || m24250S0.length() == 0) {
            m24250S0 = null;
        }
        int i2 = (m24250S0 != null ? 1 : 0) + 1;
        String[] strArr = new String[i2];
        strArr[0] = lowerCase;
        if (m24250S0 != null) {
            strArr[1] = m24250S0;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            TLObject tLObject = (TLObject) arrayList.get(i3);
            if (tLObject instanceof TLRPC.ChatParticipant) {
                m28785C1 = ((TLRPC.ChatParticipant) tLObject).user_id;
            } else if (tLObject instanceof TLRPC.ChannelParticipant) {
                m28785C1 = w07.m28785C1(((TLRPC.ChannelParticipant) tLObject).peer);
            } else {
                i3++;
                z = 0;
            }
            TLRPC.User m5272X1 = d97.m5125s1(da5Var.f12128x.f40343a).m5272X1(Long.valueOf(m28785C1));
            if (!r7c.m23375D(m5272X1)) {
                String lowerCase2 = r7c.m23393r(m5272X1).toLowerCase();
                String m24250S02 = s76.m24179D0().m24250S0(lowerCase2, true, z);
                if (lowerCase2.equals(m24250S02)) {
                    m24250S02 = null;
                }
                int i4 = z;
                int i5 = i4;
                while (true) {
                    if (i4 < i2) {
                        String str2 = strArr[i4];
                        if (lowerCase2.startsWith(str2) || ug9.m26559s(" ", str2, lowerCase2) || (m24250S02 != null && (m24250S02.startsWith(str2) || ug9.m26559s(" ", str2, m24250S02)))) {
                            i5 = 1;
                        } else {
                            String m23391p = r7c.m23391p(m5272X1);
                            if (m23391p != null && m23391p.startsWith(str2)) {
                                i5 = 2;
                            }
                        }
                        if (i5 != 0) {
                            arrayList2.add(tLObject);
                            break;
                        }
                        i4++;
                    }
                }
            }
            i3++;
            z = 0;
        }
        AbstractC1097nl.m16739e3(new x25(da5Var, i, arrayList2, b));
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:445:0x09f4  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x0a27  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x0a66  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0a7d  */
    /* JADX WARN: Removed duplicated region for block: B:472:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:473:0x0a4c  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x0a06  */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r8v34, types: [int, short] */
    /* JADX WARN: Type inference failed for: r8v37, types: [int, short] */
    /* JADX WARN: Type inference failed for: r8v40, types: [int, short] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        String str;
        int i;
        TLRPC.UserProfilePhoto userProfilePhoto;
        TL_bots.BotInfo botInfo;
        int i2;
        char c;
        TLRPC.Dialog dialog;
        AbstractC1227e abstractC1227e;
        int[] iArr;
        io1 io1Var;
        TLRPC.Document document;
        int i3;
        boolean z2;
        long j;
        byte b = 5;
        byte b2 = 6;
        int i4 = 2;
        TLRPC.UserFull userFull = null;
        r10 = null;
        TLRPC.EncryptedChat encryptedChat = null;
        ?? r11 = 1;
        byte b3 = 0;
        switch (this.f13082a) {
            case 0:
                ho6 ho6Var = (ho6) this.f13084c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f13085d;
                TLObject tLObject = (TLObject) this.f13086e;
                int i5 = this.f13083b;
                if (tL_error == null) {
                    TLRPC.TL_messages_archivedStickers tL_messages_archivedStickers = (TLRPC.TL_messages_archivedStickers) tLObject;
                    ho6Var.f27741c0[i5] = tL_messages_archivedStickers.count;
                    d97.m5125s1(ho6Var.currentAccount).f11887Z3.edit().putInt(ug9.m26550j(i5, "archivedStickersCount"), tL_messages_archivedStickers.count).commit();
                    ho6Var.getNotificationCenter().m32473k(91, Integer.valueOf(i5));
                    return;
                }
                return;
            case 1:
                d97 d97Var = (d97) this.f13084c;
                TLRPC.UserFull userFull2 = (TLRPC.UserFull) this.f13085d;
                TLRPC.User user = (TLRPC.User) this.f13086e;
                int i6 = this.f13083b;
                LongSparseIntArray longSparseIntArray = d97Var.f12047z0;
                d97Var.m5182H4(userFull2.user.f50426id, userFull2.settings);
                long j2 = user.f50426id;
                TLRPC.PeerNotifySettings peerNotifySettings = userFull2.notify_settings;
                ln7 ln7Var = d97Var.getNotificationsController().f84337h0;
                ln7Var.getClass();
                if (peerNotifySettings != null) {
                    Utilities.f50155e.m10678b(new m40((Object) ln7Var, j2, 0L, (Object) peerNotifySettings, (byte) 12));
                }
                TL_bots.BotInfo botInfo2 = userFull2.bot_info;
                if (botInfo2 instanceof TL_bots.TL_botInfo) {
                    botInfo2.user_id = user.f50426id;
                    d97Var.getMediaDataController().m10897H1(user.f50426id, userFull2.bot_info);
                }
                int indexOfKey = longSparseIntArray.indexOfKey(user.f50426id);
                if (userFull2.blocked) {
                    if (indexOfKey < 0) {
                        longSparseIntArray.put(user.f50426id, 1);
                        d97Var.getNotificationCenter().m32473k(46, new Object[0]);
                    }
                } else if (indexOfKey >= 0) {
                    longSparseIntArray.removeAt(indexOfKey);
                    d97Var.getNotificationCenter().m32473k(46, new Object[0]);
                }
                d97Var.f11912d1.m32282k(user.f50426id, userFull2);
                long j3 = user.f50426id;
                zd6 zd6Var = d97Var.f11876X4;
                TL_account.RequirementToContact requirementToContact = (TL_account.RequirementToContact) zd6Var.m32277f(j3);
                if (requirementToContact != null) {
                    TL_account.RequirementToContact m23392q = r7c.m23392q(userFull2);
                    if (!r7c.m23379d(requirementToContact, m23392q)) {
                        if (m23392q == null) {
                            zd6Var.m32283l(j3);
                        } else {
                            zd6Var.m32282k(j3, m23392q);
                        }
                        z = true;
                        d97Var.f11966l4.m4859N(user.f50426id);
                        pta.m22117v(d97Var.currentAccount, false).m22129N(userFull2);
                        d97Var.f11951j1.remove(Long.valueOf(user.f50426id));
                        d97Var.f11957k1.put(user.f50426id, System.currentTimeMillis());
                        str = user.first_name + user.last_name + r7c.m23391p(user);
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(userFull2.user);
                        d97Var.m5352k4(arrayList, false);
                        d97Var.getMessagesStorage().m24489o1(arrayList, null, false, true);
                        if (str.equals(userFull2.user.first_name + userFull2.user.last_name + r7c.m23391p(userFull2.user))) {
                            i = 2;
                            d97Var.getNotificationCenter().m32473k(2, 1);
                        } else {
                            i = 2;
                        }
                        userProfilePhoto = userFull2.user.photo;
                        if (userProfilePhoto != null && userProfilePhoto.has_video) {
                            d97Var.getNotificationCenter().m32473k(i, Integer.valueOf(i));
                        }
                        botInfo = userFull2.bot_info;
                        if (botInfo instanceof TL_bots.TL_botInfo) {
                            i2 = 2;
                            c = 1;
                        } else {
                            botInfo.user_id = userFull2.f50427id;
                            c = 1;
                            i2 = 2;
                            d97Var.getNotificationCenter().m32473k(69, userFull2.bot_info, Integer.valueOf(i6), Long.valueOf(user.f50426id));
                        }
                        zk7 notificationCenter = d97Var.getNotificationCenter();
                        Object[] objArr = new Object[i2];
                        objArr[0] = Long.valueOf(user.f50426id);
                        objArr[c] = userFull2;
                        notificationCenter.m32473k(70, objArr);
                        if (z) {
                            d97Var.getNotificationCenter().m32473k(zk7.f90744k3, new Object[0]);
                        }
                        dialog = (TLRPC.Dialog) d97Var.f11847T.m32277f(user.f50426id);
                        if (dialog == null) {
                            if ((userFull2.flags & 2048) != 0) {
                                int i7 = dialog.folder_id;
                                int i8 = userFull2.folder_id;
                                if (i7 != i8) {
                                    dialog.folder_id = i8;
                                    d97Var.m5348j5(null);
                                    d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                                }
                            }
                            if ((userFull2.flags & TLObject.FLAG_14) != 0) {
                                int i9 = dialog.ttl_period;
                                int i10 = userFull2.ttl_period;
                                if (i9 != i10) {
                                    dialog.ttl_period = i10;
                                    d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                z = false;
                d97Var.f11966l4.m4859N(user.f50426id);
                pta.m22117v(d97Var.currentAccount, false).m22129N(userFull2);
                d97Var.f11951j1.remove(Long.valueOf(user.f50426id));
                d97Var.f11957k1.put(user.f50426id, System.currentTimeMillis());
                str = user.first_name + user.last_name + r7c.m23391p(user);
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(userFull2.user);
                d97Var.m5352k4(arrayList2, false);
                d97Var.getMessagesStorage().m24489o1(arrayList2, null, false, true);
                if (str.equals(userFull2.user.first_name + userFull2.user.last_name + r7c.m23391p(userFull2.user))) {
                }
                userProfilePhoto = userFull2.user.photo;
                if (userProfilePhoto != null) {
                    d97Var.getNotificationCenter().m32473k(i, Integer.valueOf(i));
                }
                botInfo = userFull2.bot_info;
                if (botInfo instanceof TL_bots.TL_botInfo) {
                }
                zk7 notificationCenter2 = d97Var.getNotificationCenter();
                Object[] objArr2 = new Object[i2];
                objArr2[0] = Long.valueOf(user.f50426id);
                objArr2[c] = userFull2;
                notificationCenter2.m32473k(70, objArr2);
                if (z) {
                }
                dialog = (TLRPC.Dialog) d97Var.f11847T.m32277f(user.f50426id);
                if (dialog == null) {
                }
            case 2:
                ActionBarLayout actionBarLayout = (ActionBarLayout) this.f13084c;
                int i11 = this.f13083b;
                ih5 ih5Var = (ih5) this.f13085d;
                Runnable runnable = (Runnable) this.f13086e;
                Drawable drawable = ActionBarLayout.f50512v1;
                hh5 hh5Var = actionBarLayout.f50573e0;
                boolean z3 = false;
                int i12 = 0;
                while (i12 < i11) {
                    if (i12 == 0) {
                        abstractC1227e = actionBarLayout.getLastFragment();
                    } else {
                        if ((actionBarLayout.f50580h || actionBarLayout.f50564b0) && actionBarLayout.f50554V0.size() > r11) {
                            abstractC1227e = (AbstractC1227e) gc1.m8874o(i4, actionBarLayout.f50554V0);
                        }
                        i12++;
                        i4 = 2;
                        r11 = 1;
                    }
                    if (abstractC1227e != null) {
                        if (ih5Var.f30061m != null) {
                            if (actionBarLayout.f50576f0 == null) {
                                vz6 vz6Var = new vz6(0, r11, false, hh5Var);
                                actionBarLayout.f50576f0 = vz6Var;
                                vz6Var.f78480L = r11;
                                vz6 vz6Var2 = new vz6(r11 == true ? 1 : 0, r11, false, hh5Var);
                                actionBarLayout.f50578g0 = vz6Var2;
                                vz6Var2.f78480L = r11;
                            }
                            tr1 tr1Var = ih5Var.f30061m;
                            SparseIntArray sparseIntArray = (SparseIntArray) hh5Var.f27039b;
                            sparseIntArray.clear();
                            for (int i13 : (int[]) hh5Var.f27040c) {
                                sparseIntArray.put(i13, tr1Var.m26079a(i13, false));
                            }
                        }
                        ArrayList<glb> themeDescriptions = abstractC1227e.getThemeDescriptions();
                        actionBarLayout.m18758c(themeDescriptions);
                        Dialog dialog2 = abstractC1227e.visibleDialog;
                        if (dialog2 instanceof lu0) {
                            actionBarLayout.m18758c(((lu0) dialog2).mo3528N());
                        } else if (dialog2 instanceof AbstractDialogC1817zy) {
                            actionBarLayout.m18758c(((AbstractDialogC1817zy) dialog2).mo23064h());
                        }
                        if (i12 == 0) {
                            if (ih5Var.f30056h != null) {
                                tr1 tr1Var2 = ih5Var.f30061m;
                                if (tr1Var2 != null) {
                                    actionBarLayout.m18763e0(tr1Var2);
                                }
                                ih5Var.f30056h.run();
                            }
                            tr1 tr1Var3 = ih5Var.f30061m;
                            actionBarLayout.f50598p0 = 0;
                            actionBarLayout.f50600q0 = tr1Var3;
                            int[] iArr2 = actionBarLayout.f50589l0;
                            if (iArr2 != null) {
                                try {
                                    try {
                                        int min = Math.min(gkb.f23788f5, iArr2.length);
                                        int[] iArr3 = actionBarLayout.f50591m0;
                                        if (iArr3 == null || iArr3.length < min) {
                                            actionBarLayout.f50591m0 = new int[min];
                                            actionBarLayout.f50594n0 = new int[min];
                                            actionBarLayout.f50596o0 = new int[min];
                                        }
                                        int i14 = 0;
                                        boolean z4 = r11;
                                        while (i14 < min) {
                                            int mo2993j = tr1Var3 != null ? tr1Var3.mo2993j(i14) : gkb.m9656x0(null, i14, z4);
                                            int i15 = actionBarLayout.f50589l0[i14];
                                            if (mo2993j != i15 && ActionBarLayout.m18729w(i14, i15, mo2993j)) {
                                                int[] iArr4 = actionBarLayout.f50591m0;
                                                int i16 = actionBarLayout.f50598p0;
                                                iArr4[i16] = i14;
                                                actionBarLayout.f50594n0[i16] = actionBarLayout.f50589l0[i14];
                                                actionBarLayout.f50596o0[i16] = mo2993j;
                                                actionBarLayout.f50598p0 = i16 + 1;
                                            }
                                            i14++;
                                            z4 = true;
                                        }
                                        iArr = null;
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                        actionBarLayout.f50598p0 = 0;
                                        iArr = null;
                                    }
                                    actionBarLayout.f50589l0 = iArr;
                                } catch (Throwable th) {
                                    actionBarLayout.f50589l0 = null;
                                    throw th;
                                }
                            }
                        }
                        actionBarLayout.m18754a(themeDescriptions);
                        Dialog dialog3 = abstractC1227e.visibleDialog;
                        if (dialog3 instanceof lu0) {
                            actionBarLayout.m18754a(((lu0) dialog3).mo3528N());
                        } else if (dialog3 instanceof AbstractDialogC1817zy) {
                            actionBarLayout.m18754a(((AbstractDialogC1817zy) dialog3).mo23064h());
                        }
                        z3 = true;
                    }
                    i12++;
                    i4 = 2;
                    r11 = 1;
                }
                if (z3) {
                    if (!ih5Var.f30053e) {
                        int size = actionBarLayout.f50554V0.size() - ((actionBarLayout.f50580h || actionBarLayout.f50564b0) ? 2 : 1);
                        for (int i17 = 0; i17 < size; i17++) {
                            AbstractC1227e abstractC1227e2 = (AbstractC1227e) actionBarLayout.f50554V0.get(i17);
                            abstractC1227e2.clearViews();
                            abstractC1227e2.setParentLayout(actionBarLayout);
                        }
                    }
                    if (ih5Var.f30052d) {
                        actionBarLayout.setThemeAnimationValue(1.0f);
                        actionBarLayout.f50583i0.clear();
                        actionBarLayout.f50567c0.clear();
                        actionBarLayout.f50570d0.clear();
                        actionBarLayout.f50587k0.clear();
                        actionBarLayout.f50598p0 = 0;
                        actionBarLayout.f50600q0 = null;
                        actionBarLayout.f50589l0 = null;
                        actionBarLayout.f50585j0 = null;
                        actionBarLayout.f50581h0 = null;
                        nr1 nr1Var = ih5Var.f30058j;
                        if (nr1Var != null) {
                            nr1Var.run();
                        }
                        if (runnable != null) {
                            runnable.run();
                            return;
                        }
                        return;
                    }
                    int i18 = gkb.f23662a;
                    gkb.f23924km = new SparseIntArray();
                    actionBarLayout.setThemeAnimationValue(0.0f);
                    nr1 nr1Var2 = ih5Var.f30057i;
                    if (nr1Var2 != null) {
                        nr1Var2.run();
                    }
                    qr1 qr1Var = ih5Var.f30059k;
                    actionBarLayout.f50581h0 = qr1Var;
                    if (qr1Var != null) {
                        tr1 tr1Var4 = qr1Var.f60757a;
                        tr1Var4.f71236G.f76727A0.invalidate();
                        tr1Var4.f71256t.f78479K = 0.0f;
                        tr1Var4.f71257u.f78479K = 0.0f;
                        tr1Var4.m26088u(0.0f);
                    }
                    actionBarLayout.f50606s0.m1623d();
                    AnimatorSet animatorSet = new AnimatorSet();
                    actionBarLayout.f50603r0 = animatorSet;
                    animatorSet.addListener(new C1565t5(actionBarLayout, ih5Var, (byte) 1));
                    actionBarLayout.f50603r0.playTogether(ObjectAnimator.ofFloat(actionBarLayout, "themeAnimationValue", 0.0f, 1.0f));
                    actionBarLayout.f50603r0.setDuration(ih5Var.f30060l);
                    actionBarLayout.f50603r0.start();
                }
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 3:
                C1514ru c1514ru = (C1514ru) this.f13084c;
                int i19 = this.f13083b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f13085d;
                TLRPC.TL_channels_joinChannel tL_channels_joinChannel = (TLRPC.TL_channels_joinChannel) this.f13086e;
                c1514ru.m23853a(0, false);
                AbstractC1579tj.m25867c0(i19, tL_error2, null, tL_channels_joinChannel, Boolean.TRUE);
                return;
            case 4:
                C1298o c1298o = (C1298o) this.f13084c;
                int i20 = this.f13083b;
                ArrayList arrayList3 = (ArrayList) this.f13085d;
                String str2 = (String) this.f13086e;
                if (i20 == c1298o.f54655Y0) {
                    c1298o.m20603b0(true);
                    c1298o.f36699F = arrayList3;
                    c1298o.f36700G = str2;
                    c1298o.f54682v0[0].f54576c.f64718E.clear();
                    c1298o.f54682v0[0].f54575b.mo7084m1();
                    c1298o.m20596U(0);
                    return;
                }
                return;
            case 5:
                a96 a96Var = (a96) this.f13084c;
                int i21 = this.f13083b;
                String str3 = (String) this.f13085d;
                ArrayList arrayList4 = (ArrayList) this.f13086e;
                ArrayList arrayList5 = a96Var.f1574f;
                if (i21 == a96Var.f1578s) {
                    a96Var.f1579w = false;
                    a96Var.f1575h = str3;
                    arrayList5.clear();
                    arrayList5.addAll(arrayList4);
                    zd0 zd0Var = a96Var.f1576n;
                    if (zd0Var != null) {
                        zd0Var.mo8444b();
                    }
                    a96Var.mo2207f();
                    return;
                }
                return;
            case 6:
                AbstractC1097nl.m16739e3(new ao6(this.f13084c, this.f13086e, (Object) sb7.m24352a0(this.f13083b).m24472k0((ArrayList) this.f13085d), (byte) 18));
                return;
            case 7:
                TLRPC.Chat chat = (TLRPC.Chat) this.f13084c;
                int i22 = this.f13083b;
                ArrayList arrayList6 = (ArrayList) this.f13085d;
                v8c v8cVar = (v8c) this.f13086e;
                if (chat == null) {
                    HashMap hashMap = mk0.f42566a;
                    if (hashMap == null) {
                        hashMap = new HashMap();
                        mk0.f42566a = hashMap;
                    }
                    hashMap.put(Integer.valueOf(i22), new Pair(Long.valueOf(System.currentTimeMillis()), arrayList6));
                }
                v8cVar.mo82a(arrayList6);
                return;
            case 8:
                AbstractC1097nl.m16739e3(new ao6((Object) sb7.m24352a0(this.f13083b).m24472k0((ArrayList) this.f13084c), this.f13085d, this.f13086e, (byte) 23));
                return;
            case 9:
                ps0 ps0Var = (ps0) this.f13084c;
                int i23 = this.f13083b;
                ks0 ks0Var = (ks0) this.f13085d;
                ms0 ms0Var = (ms0) this.f13086e;
                h5a.m10147B(ps0Var.f57827N).m10212q0(f5a.m7215g(e7c.m6212h(ps0Var.f57827N).m6220f(), ps0Var.f57839V.f50426id, null, null, null, null, true, 0, 0));
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("status", "sent");
                    ps0.m22061t(i23, ks0Var, ms0Var, "phone_requested", jSONObject);
                    return;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 10:
                b61 b61Var = (b61) this.f13084c;
                TLObject tLObject2 = (TLObject) this.f13086e;
                int i24 = this.f13083b;
                TLRPC.User user2 = (TLRPC.User) this.f13085d;
                if (tLObject2 instanceof TLRPC.TL_users_userFull) {
                    TLRPC.TL_users_userFull tL_users_userFull = (TLRPC.TL_users_userFull) tLObject2;
                    d97.m5125s1(i24).m5352k4(tL_users_userFull.users, false);
                    d97.m5125s1(i24).m5310d4(tL_users_userFull.chats, false);
                    userFull = tL_users_userFull.full_user;
                }
                TLRPC.UserFull userFull3 = userFull;
                dhc.m5674l(user2, false, userFull3 != null && userFull3.video_calls_available, b61Var.getParentActivity(), userFull3, C0418i5.m11387a(i24));
                return;
            case 11:
                ((CameraView) this.f13084c).lambda$createCamera$9(this.f13083b, (CameraSession) this.f13085d, (CameraView.CameraGLThread) this.f13086e);
                return;
            case 12:
                vr1 vr1Var = (vr1) this.f13084c;
                vr1Var.getNotificationCenter().m32473k(59, Long.valueOf(vr1Var.f77266l6), (ArrayList) this.f13085d, Boolean.TRUE, (ArrayList) this.f13086e, null, 0, Integer.valueOf(this.f13083b), Boolean.valueOf(vr1Var.f77194g5));
                vr1Var.f76949P3 = null;
                return;
            case 13:
                vr1 vr1Var2 = (vr1) this.f13084c;
                boolean[] zArr = (boolean[]) this.f13085d;
                int i25 = this.f13083b;
                vr1 vr1Var3 = (vr1) this.f13086e;
                vr1Var2.getClass();
                if (zArr[0] || i25 != vr1Var2.f77287md || !vr1Var2.f77019U3 || vr1Var2.isFinishing()) {
                    return;
                }
                zArr[0] = true;
                AbstractC1097nl.m16744f3(new dk1(vr1Var2, (byte) 25), 200L);
                vr1Var2.presentFragment(vr1Var3);
                if (!vr1Var2.mo9859X7() || vr1Var3.hideKeyboardOnShow() || (io1Var = vr1Var3.f77100a0) == null || io1Var.getEditField() == null) {
                    return;
                }
                vr1Var3.f77100a0.getEditField().requestFocus();
                return;
            case 14:
                vr1 vr1Var4 = (vr1) this.f13084c;
                sb7 sb7Var = (sb7) this.f13085d;
                int i26 = this.f13083b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f13086e;
                long j4 = i26;
                try {
                    ArrayList arrayList7 = new ArrayList();
                    sb7Var.m24421V(String.valueOf(j4), arrayList7, null);
                    if (!arrayList7.isEmpty()) {
                        encryptedChat = (TLRPC.EncryptedChat) arrayList7.get(0);
                    }
                } catch (Exception e3) {
                    sb7Var.m24491p(e3);
                }
                vr1Var4.f77203h = encryptedChat;
                countDownLatch.countDown();
                return;
            case 15:
                zz1 zz1Var = (zz1) this.f13084c;
                int i27 = this.f13083b;
                ArrayList arrayList8 = (ArrayList) this.f13085d;
                ArrayList arrayList9 = (ArrayList) this.f13086e;
                d02 d02Var = zz1Var.f91816n;
                C1553su c1553su = d02Var.f10796L;
                if (i27 == zz1Var.f91815h) {
                    if (i27 != -1) {
                        m49 adapter = c1553su.getAdapter();
                        zz1 zz1Var2 = d02Var.f10802R;
                        if (adapter != zz1Var2) {
                            c1553su.setAdapter(zz1Var2);
                        }
                    }
                    zz1Var.f91812d = arrayList8;
                    zz1Var.f91813e = arrayList9;
                    zz1Var.mo2207f();
                    return;
                }
                return;
            case 16:
                i32 i32Var = (i32) this.f13084c;
                h32 h32Var = (h32) this.f13085d;
                kk6 kk6Var = (kk6) this.f13086e;
                int i28 = this.f13083b;
                j32 j32Var = i32Var.f28785Q;
                ValueAnimator valueAnimator = j32Var.f33002a0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                j32Var.f33000V = null;
                i32Var.f28776H = 0.0f;
                i32Var.m11312f(h32Var, kk6Var, i28);
                i32Var.m11316j();
                i32Var.m11315i(j32Var.f33006e0, false);
                return;
            case 17:
                AbstractC1579tj.m25839D(((rq5) this.f13084c).f64231e, (ckb) this.f13085d, new C0356gh(this.f13083b, (r92) this.f13086e, b));
                return;
            case 18:
                vs2 vs2Var = (vs2) this.f13084c;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f13085d;
                TLObject tLObject3 = (TLObject) this.f13086e;
                int i29 = this.f13083b;
                int[] iArr5 = vs2Var.f77616J;
                if (tL_error3 == null) {
                    TL_account.privacyRules privacyrules = (TL_account.privacyRules) tLObject3;
                    vs2Var.getMessagesController().m5352k4(privacyrules.users, false);
                    vs2Var.getMessagesController().m5310d4(privacyrules.chats, false);
                    switch (i29) {
                        case 0:
                            vs2Var.f77617K = privacyrules.rules;
                            break;
                        case 1:
                            vs2Var.f77618L = privacyrules.rules;
                            break;
                        case 2:
                            vs2Var.f77619M = privacyrules.rules;
                            break;
                        case 3:
                            vs2Var.f77620N = privacyrules.rules;
                            break;
                        case 4:
                            vs2Var.f77621O = privacyrules.rules;
                            break;
                        case 5:
                            vs2Var.f77624R = privacyrules.rules;
                            break;
                        case 6:
                            vs2Var.f77625S = privacyrules.rules;
                            break;
                        case 7:
                        case 10:
                        default:
                            vs2Var.f77626T = privacyrules.rules;
                            break;
                        case 8:
                            vs2Var.f77627U = privacyrules.rules;
                            break;
                        case 9:
                            vs2Var.f77622P = privacyrules.rules;
                            break;
                        case 11:
                            vs2Var.f77628V = privacyrules.rules;
                            break;
                        case 12:
                            vs2Var.f77629W = privacyrules.rules;
                            break;
                        case 13:
                            vs2Var.f77630X = privacyrules.rules;
                            break;
                        case 14:
                            vs2Var.f77623Q = privacyrules.rules;
                            break;
                    }
                    iArr5[i29] = 2;
                } else {
                    iArr5[i29] = 0;
                }
                vs2Var.getNotificationCenter().m32473k(50, new Object[0]);
                return;
            case 19:
                bu2 bu2Var = (bu2) this.f13084c;
                h49 h49Var = (h49) this.f13085d;
                int i30 = this.f13083b;
                ckb ckbVar = (ckb) this.f13086e;
                if (bu2Var.f6809j != null) {
                    h49Var.setOnItemClickListener((v39) null);
                    h49Var.requestDisallowInterceptTouchEvent(true);
                    bu2Var.f6809j = null;
                    bu2Var.m3266m(AbstractC1097nl.m16700X(h49Var.getContext()));
                    bu2Var.f6808i = false;
                    View view = bu2Var.f6807h;
                    if (view instanceof gza) {
                        gza gzaVar = (gza) view;
                        TLRPC.Document sticker = gzaVar.getSticker();
                        a5a stickerPath = gzaVar.getStickerPath();
                        String m28833V = w07.m28833V(gzaVar.getSticker(), null, Integer.valueOf(bu2Var.f6817r));
                        zt2 zt2Var = bu2Var.f6811l;
                        bu2Var.m3263j(sticker, stickerPath, m28833V, zt2Var != null ? zt2Var.mo3060G(false) : null, null, i30, gzaVar.f25469E, gzaVar.getParentObject(), bu2Var.f6800c0, 0);
                        gzaVar.setScaled(true);
                    } else if (view instanceof dza) {
                        dza dzaVar = (dza) view;
                        TLRPC.Document sticker2 = dzaVar.getSticker();
                        zt2 zt2Var2 = bu2Var.f6811l;
                        bu2Var.m3263j(sticker2, null, null, zt2Var2 != null ? zt2Var2.mo3060G(false) : null, null, i30, false, dzaVar.getParentObject(), ckbVar, 0);
                        dzaVar.setScaled(true);
                        bu2Var.f6808i = dzaVar.f14072h;
                    } else if (view instanceof fu2) {
                        fu2 fu2Var = (fu2) view;
                        TLRPC.Document document2 = fu2Var.getDocument();
                        zt2 zt2Var3 = bu2Var.f6811l;
                        bu2Var.m3263j(document2, null, null, zt2Var3 != null ? zt2Var3.mo3060G(true) : null, fu2Var.getBotInlineResult(), i30, false, fu2Var.getBotInlineResult() != null ? fu2Var.getInlineBot() : fu2Var.getParentObject(), ckbVar, 0);
                        if (i30 != 1 || bu2Var.f6812m) {
                            fu2Var.setScaled(true);
                        }
                    } else if (view instanceof lt3) {
                        TLRPC.Document document3 = ((lt3) view).getDocument();
                        if (document3 == null) {
                            return;
                        } else {
                            bu2Var.m3263j(document3, null, w07.m28833V(document3, null, Integer.valueOf(bu2Var.f6817r)), null, null, i30, false, null, ckbVar, 0);
                        }
                    } else if (view instanceof gx3) {
                        C1098nm span = ((gx3) view).getSpan();
                        if (span != null) {
                            TLRPC.Document document4 = span.document;
                            if (document4 == null) {
                                document4 = C0135cm.m4224e(bu2Var.f6817r, span.getDocumentId());
                            }
                            document = document4;
                        } else {
                            document = null;
                        }
                        if (document == null) {
                            return;
                        } else {
                            bu2Var.m3263j(document, null, w07.m28833V(document, null, Integer.valueOf(bu2Var.f6817r)), null, null, i30, false, null, ckbVar, 0);
                        }
                    } else {
                        if (!(view instanceof ibb)) {
                            return;
                        }
                        Drawable drawable2 = ((ibb) view).f29631b;
                        TLRPC.Document document5 = drawable2 instanceof C0135cm ? ((C0135cm) drawable2).f9020e : null;
                        if (document5 == null) {
                            return;
                        } else {
                            bu2Var.m3263j(document5, null, w07.m28833V(document5, null, Integer.valueOf(bu2Var.f6817r)), null, null, i30, false, null, ckbVar, 0);
                        }
                    }
                    try {
                        bu2Var.f6807h.performHapticFeedback(0, 2);
                    } catch (Exception unused) {
                    }
                    zt2 zt2Var4 = bu2Var.f6811l;
                    if (zt2Var4 != null) {
                        zt2Var4.mo3091s();
                        return;
                    }
                    return;
                }
                return;
            case 20:
                int[] iArr6 = (int[]) this.f13084c;
                Runnable[] runnableArr = (Runnable[]) this.f13085d;
                int[] iArr7 = (int[]) this.f13086e;
                int i31 = this.f13083b;
                iArr6[0] = iArr6[0] + 1;
                Runnable runnable2 = runnableArr[0];
                if (runnable2 != null) {
                    AbstractC1097nl.m16800r(runnable2);
                    runnableArr[0] = null;
                }
                if (iArr7[0] >= 0) {
                    ConnectionsManager.getInstance(i31).cancelRequest(iArr7[0], true);
                    iArr7[0] = -1;
                    return;
                }
                return;
            case 21:
                fh3 fh3Var = (fh3) this.f13084c;
                ArrayList arrayList10 = (ArrayList) this.f13085d;
                int i32 = this.f13083b;
                b25 b25Var = (b25) this.f13086e;
                ArrayList arrayList11 = fh3Var.f18587L;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (elapsedRealtime - fh3Var.f18622o0 >= 300) {
                    fh3Var.f18622o0 = elapsedRealtime;
                    int size2 = arrayList11.size();
                    int size3 = arrayList10.size();
                    int i33 = (arrayList10.isEmpty() && arrayList11.isEmpty()) ? 0 : size3 + size2;
                    int min2 = Math.min(3, size3) + size2;
                    int mo408b = fh3Var.mo408b();
                    boolean z5 = fh3Var.f18582H0;
                    boolean z6 = mo408b > ((z5 ? min2 : i33) + i32) + 1;
                    p73 p73Var = fh3Var.f18616j0;
                    if (p73Var != null) {
                        if (z6) {
                            i3 = 3;
                            z2 = z5;
                            j = 45;
                        } else {
                            i3 = 3;
                            z2 = z5;
                            j = 200;
                        }
                        p73Var.f62185c = (int) j;
                        p73Var.f62186d = (int) (z6 ? 80L : 200L);
                        p73Var.f62194l = (int) (z6 ? 270L : 0L);
                    } else {
                        i3 = 3;
                        z2 = z5;
                    }
                    fh3Var.f18582H0 = !z2;
                    b25Var.setRightTextMargin(16);
                    String m24195M0 = s76.m24195M0(fh3Var.f18582H0 ? 2131745012 : 2131745013, null);
                    boolean z7 = fh3Var.f18582H0;
                    C0132cj c0132cj = b25Var.f4286b;
                    c0132cj.m25975c(m24195M0, true, z7);
                    c0132cj.setVisibility(0);
                    fh3Var.f18623p0 = null;
                    View view2 = (View) b25Var.getParent();
                    if (view2 instanceof RecyclerView) {
                        RecyclerView recyclerView = (RecyclerView) view2;
                        int i34 = (!fh3Var.f18582H0 ? i32 + min2 : i33 + i32) + 1;
                        int i35 = 0;
                        while (true) {
                            if (i35 < recyclerView.getChildCount()) {
                                View childAt = recyclerView.getChildAt(i35);
                                if (RecyclerView.m1530S(childAt) == i34) {
                                    fh3Var.f18623p0 = childAt;
                                } else {
                                    i35++;
                                }
                            }
                        }
                    }
                    int i36 = i32 + min2;
                    int i37 = i36 + 1;
                    int max = Math.max(0, size3 - i3);
                    if (fh3Var.f18582H0) {
                        fh3Var.mo6833q(i37, max);
                        if (z6) {
                            AbstractC1097nl.m16744f3(new tg3(fh3Var, i36, b3), 350L);
                        } else {
                            fh3Var.mo6828g(i36);
                        }
                    } else {
                        fh3Var.mo6828g(i36);
                        fh3Var.mo6832p(i37, max);
                    }
                    dd3 dd3Var = fh3Var.f18624q0;
                    if (dd3Var != null) {
                        AbstractC1097nl.m16800r(dd3Var);
                    }
                    if (!z6) {
                        fh3Var.f18621n0 = false;
                        return;
                    }
                    fh3Var.f18621n0 = true;
                    dd3 dd3Var2 = new dd3(fh3Var, view2, b2);
                    fh3Var.f18624q0 = dd3Var2;
                    AbstractC1097nl.m16744f3(dd3Var2, 400L);
                    return;
                }
                return;
            case 22:
                m5774a();
                return;
            case 23:
                DictationLid.m19443d(this.f13083b, (zi3) this.f13085d, (String) this.f13086e, (byte[]) this.f13084c);
                return;
            case 24:
                m5775b();
                return;
            case 25:
                m5776c();
                return;
            case 26:
                m5777d();
                return;
            case 27:
                m5778e();
                return;
            case 28:
                m5779f();
                return;
            default:
                qb5 qb5Var = (qb5) this.f13084c;
                int i38 = this.f13083b;
                TLObject tLObject4 = (TLObject) this.f13086e;
                String str4 = (String) this.f13085d;
                int i39 = qb5Var.f59428Q;
                ArrayList arrayList12 = qb5Var.f59429R;
                if (i38 == qb5Var.f59434W) {
                    boolean isEmpty = arrayList12.isEmpty();
                    qb5Var.f59433V = false;
                    if (tLObject4 instanceof TLRPC.messages_Messages) {
                        TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject4;
                        if (messages_messages instanceof TLRPC.TL_messages_messages) {
                            qb5Var.f59437Z = ((TLRPC.TL_messages_messages) messages_messages).messages.size();
                        } else if (messages_messages instanceof TLRPC.TL_messages_messagesSlice) {
                            qb5Var.f59437Z = ((TLRPC.TL_messages_messagesSlice) messages_messages).count;
                        }
                        qb5Var.f59440c0 = messages_messages.next_rate;
                        d97.m5125s1(i39).m5352k4(messages_messages.users, false);
                        d97.m5125s1(i39).m5310d4(messages_messages.chats, false);
                        for (int i40 = 0; i40 < messages_messages.messages.size(); i40++) {
                            w07 w07Var = new w07(i39, messages_messages.messages.get(i40), false, true);
                            w07Var.m28967L5(str4, true);
                            arrayList12.add(w07Var);
                        }
                        qb5Var.f59436Y = arrayList12.size() >= qb5Var.f59437Z;
                        qb5Var.m22594X();
                    } else {
                        qb5Var.f59436Y = true;
                        qb5Var.f59437Z = arrayList12.size();
                    }
                    qb5Var.mo21494O(true);
                    if (isEmpty) {
                        ((su9) qb5Var).f67645f0.f6937w0.mo3493g1(0, 0);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ dl6(g49 g49Var, int i, TLObject tLObject, String str, byte b) {
        this.f13082a = b;
        this.f13084c = g49Var;
        this.f13083b = i;
        this.f13086e = tLObject;
        this.f13085d = str;
    }

    public /* synthetic */ dl6(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f13082a = b;
        this.f13084c = obj;
        this.f13083b = i;
        this.f13085d = obj2;
        this.f13086e = obj3;
    }

    public /* synthetic */ dl6(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.f13082a = b;
        this.f13084c = obj;
        this.f13085d = obj2;
        this.f13083b = i;
        this.f13086e = obj3;
    }

    public /* synthetic */ dl6(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.f13082a = b;
        this.f13084c = obj;
        this.f13085d = obj2;
        this.f13086e = obj3;
        this.f13083b = i;
    }

    public /* synthetic */ dl6(AbstractC1227e abstractC1227e, TLObject tLObject, int i, Object obj, byte b) {
        this.f13082a = b;
        this.f13084c = abstractC1227e;
        this.f13086e = tLObject;
        this.f13083b = i;
        this.f13085d = obj;
    }
}
