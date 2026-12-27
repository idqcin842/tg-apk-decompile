package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lc2 extends dd0 {

    /* renamed from: s */
    public static volatile hk3 f39012s = new hk3("chatThemeQueue");

    /* renamed from: w */
    public static final lc2[] f39013w = new lc2[4];

    /* renamed from: a */
    public final HashMap f39014a;

    /* renamed from: b */
    public ArrayList f39015b;

    /* renamed from: c */
    public volatile long f39016c;

    /* renamed from: d */
    public volatile long f39017d;

    /* renamed from: e */
    public final HashMap f39018e;

    /* renamed from: f */
    public final kc2 f39019f;

    /* renamed from: h */
    public final LongSparseArray f39020h;

    /* renamed from: n */
    public final HashMap f39021n;

    /* renamed from: r */
    public final HashMap f39022r;

    public lc2(int i) {
        super(i);
        this.f39014a = new HashMap();
        this.f39018e = new HashMap();
        this.f39019f = new kc2();
        this.f39020h = new LongSparseArray();
        this.f39021n = new HashMap();
        this.f39022r = new HashMap();
        m14755i();
    }

    /* renamed from: e */
    public static lc2 m14745e(int i) {
        lc2 lc2Var;
        lc2[] lc2VarArr = f39013w;
        lc2 lc2Var2 = lc2VarArr[i];
        if (lc2Var2 != null) {
            return lc2Var2;
        }
        synchronized (lc2.class) {
            lc2Var = lc2VarArr[i];
            if (lc2Var == null) {
                lc2Var = new lc2(i);
                lc2VarArr[i] = lc2Var;
            }
        }
        return lc2Var;
    }

    /* renamed from: h */
    public static String m14746h(TLRPC.WallPaper wallPaper) {
        if (wallPaper == null) {
            return null;
        }
        TLRPC.WallPaperSettings wallPaperSettings = wallPaper.settings;
        return (wallPaperSettings == null || TextUtils.isEmpty(wallPaperSettings.emoticon)) ? "" : wallPaper.settings.emoticon;
    }

    /* renamed from: l */
    public static void m14747l(String str) {
        new ImageReceiver(null).m17972d0(vj5.m27607b(ho6.m10857d0(e7c.f14729t0).m10934V(str)), "50_50", null, null, null, 0);
        xq3.m30928k(str);
    }

    /* renamed from: t */
    public static boolean m14748t(TLRPC.WallPaper wallPaper, TLRPC.WallPaper wallPaper2) {
        if (wallPaper == null && wallPaper2 == null) {
            return true;
        }
        if ((wallPaper instanceof TLRPC.TL_wallPaper) && (wallPaper2 instanceof TLRPC.TL_wallPaper)) {
            return wallPaper.f50434id == wallPaper2.f50434id;
        }
        if ((wallPaper instanceof TLRPC.TL_wallPaperNoFile) && (wallPaper2 instanceof TLRPC.TL_wallPaperNoFile)) {
            if (wallPaper.settings != null && wallPaper2.settings != null) {
                return TextUtils.equals(m14746h(wallPaper), m14746h(wallPaper2));
            }
            if (wallPaper.f50434id == wallPaper2.f50434id) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: a */
    public final void m14749a(long j, boolean z, boolean z2) {
        TLRPC.TL_messages_setChatWallPaper tL_messages_setChatWallPaper = new TLRPC.TL_messages_setChatWallPaper();
        int i = this.currentAccount;
        byte b = 0;
        if (j >= 0) {
            tL_messages_setChatWallPaper.peer = d97.m5120n1(d97.m5125s1(i).m5272X1(Long.valueOf(j)));
            tL_messages_setChatWallPaper.revert = z2;
            if (!z2) {
                TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(j);
                if (m5277Y1 != null) {
                    m5277Y1.wallpaper = null;
                    m5277Y1.flags &= -16777217;
                    getMessagesStorage().m24482m2(m5277Y1, false);
                }
                m14761p(j, null);
                if (z) {
                    zk7.m32464f(this.currentAccount).m32473k(zk7.f90533F0, Long.valueOf(j), m5277Y1);
                }
            }
        } else {
            long j2 = -j;
            tL_messages_setChatWallPaper.peer = d97.m5119l1(d97.m5125s1(i).m5212M0(Long.valueOf(j2)));
            TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(j2);
            if (m5218N0 != null) {
                m5218N0.wallpaper = null;
                m5218N0.flags2 &= -129;
                getMessagesStorage().m24408Q1(m5218N0, false);
            }
            m14761p(j, null);
            if (z) {
                zk7 m32464f = zk7.m32464f(this.currentAccount);
                Boolean bool = Boolean.FALSE;
                m32464f.m32473k(zk7.f90637U, m5218N0, 0, bool, bool);
            }
        }
        getConnectionsManager().sendRequest(tL_messages_setChatWallPaper, new ic2(b));
    }

    /* renamed from: b */
    public final ArrayList m14750b() {
        SharedPreferences m14753f = m14753f();
        int i = m14753f.getInt("count", 0);
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            SerializedData serializedData = new SerializedData(Utilities.m18167v(m14753f.getString("theme_" + i2, "")));
            try {
                TLRPC.TL_theme TLdeserialize = TLRPC.Theme.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                if (TLdeserialize != null) {
                    arrayList.add(new nu3(this.currentAccount, TLdeserialize));
                }
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        return arrayList;
    }

    /* renamed from: c */
    public final TLRPC.WallPaper m14751c(long j) {
        if (j >= 0) {
            TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(j);
            if (m5277Y1 != null) {
                return m5277Y1.wallpaper;
            }
        } else {
            TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(-j);
            if (m5218N0 != null) {
                return m5218N0.wallpaper;
            }
        }
        String string = AbstractApplicationC1159a.f50188b.getSharedPreferences("chatthemeconfig_emoji", 0).getString("chatWallpaper_" + this.currentAccount + "_" + j, null);
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
            try {
                return TLRPC.WallPaper.TLdeserialize(serializedData, serializedData.readInt32(true), true);
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        return null;
    }

    /* renamed from: d */
    public final ArrayList m14752d(int i) {
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean hasFlag = TLObject.hasFlag(i, 1);
        boolean hasFlag2 = TLObject.hasFlag(i, 2);
        boolean hasFlag3 = TLObject.hasFlag(i, 4);
        ArrayList arrayList3 = new ArrayList();
        if (hasFlag3 && (arrayList2 = (ArrayList) this.f39019f.f36525d) != null) {
            arrayList3.addAll(arrayList2);
        }
        if (hasFlag2 && (arrayList = this.f39015b) != null) {
            arrayList3.addAll(arrayList);
        }
        int i2 = 0;
        if (hasFlag && (arrayList3.isEmpty() || !((nu3) arrayList3.get(0)).f46967a)) {
            nu3 nu3Var = new nu3(this.currentAccount);
            nu3Var.f46971e = "❌";
            nu3Var.f46969c = jlb.m13415d("❌");
            nu3Var.f46970d = TLRPC.ChatTheme.ofEmoticon("❌");
            nu3Var.f46967a = true;
            mu3 mu3Var = new mu3();
            mu3Var.f43370a = nu3.m17051d(true);
            ArrayList arrayList4 = nu3Var.f46972f;
            arrayList4.add(mu3Var);
            mu3 mu3Var2 = new mu3();
            mu3Var2.f43370a = nu3.m17051d(false);
            arrayList4.add(mu3Var2);
            arrayList3.add(0, nu3Var);
        }
        int size = arrayList3.size();
        while (i2 < size) {
            Object obj = arrayList3.get(i2);
            i2++;
            ((nu3) obj).m17060k();
        }
        return arrayList3;
    }

    /* renamed from: f */
    public final SharedPreferences m14753f() {
        return gc1.m8872m(new StringBuilder("chatthemeconfig_"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0);
    }

    /* renamed from: g */
    public final nu3 m14754g(jlb jlbVar) {
        if (jlbVar == null) {
            return null;
        }
        String str = jlbVar.f34523b;
        if (!TextUtils.isEmpty(str)) {
            return (nu3) this.f39018e.get(str);
        }
        ArrayList arrayList = this.f39015b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nu3 nu3Var = (nu3) obj;
            if (jlbVar.equals(nu3Var.f46969c)) {
                return nu3Var;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public final void m14755i() {
        SharedPreferences m14753f = m14753f();
        this.f39016c = 0L;
        this.f39017d = 0L;
        long m6219e = getUserConfig().m6219e();
        if (m6219e != 0 && m14753f.getLong("userId", 0L) != m6219e) {
            m14753f.edit().clear().apply();
        }
        try {
            this.f39016c = m14753f.getLong("hash", 0L);
            this.f39017d = m14753f.getLong("lastReload", 0L);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        this.f39015b = m14750b();
        sb7 messagesStorage = getMessagesStorage();
        int i = 0;
        ec2 ec2Var = new ec2(this, 0 == true ? 1 : 0);
        messagesStorage.getClass();
        messagesStorage.m24388J(new u57(messagesStorage, ec2Var, (byte) 13));
        m14747l("❌");
        if (this.f39015b.isEmpty()) {
            return;
        }
        ArrayList arrayList = this.f39015b;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m14747l(((nu3) obj).f46971e);
        }
    }

    /* renamed from: j */
    public final void m14756j(boolean z) {
        ArrayList arrayList = this.f39015b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nu3 nu3Var = (nu3) obj;
            if (nu3Var.m17057h(z ? 1 : 0) != 0) {
                TLRPC.WallPaper m17059j = nu3Var.m17059j(z ? 1 : 0);
                if (!((m17059j == null || m17059j.document == null) ? true : m17059j.pattern ? fsc.m7949b(sv7.m24964c(dsc.m5923b(m17059j))).exists() : kxe.m14498a(kxe.m14500c(m17059j.f50434id)).exists())) {
                    nu3Var.m17063n(z ? 1 : 0, null);
                }
            }
        }
    }

    /* renamed from: k */
    public final void m14757k(boolean z) {
        ArrayList arrayList = this.f39015b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nu3 nu3Var = (nu3) obj;
            long m17057h = nu3Var.m17057h(z ? 1 : 0);
            if (m17057h != 0 && !this.f39014a.containsKey(Long.valueOf(m17057h))) {
                nu3Var.m17064p(z ? 1 : 0, new za1((Object) this, (byte) 24));
            }
        }
    }

    /* renamed from: m */
    public final void m14758m(TL_update.TL_updatePeerWallpaper tL_updatePeerWallpaper) {
        byte b = 0;
        if (!(tL_updatePeerWallpaper.peer instanceof TLRPC.TL_peerUser)) {
            TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(-ib3.m11606n(tL_updatePeerWallpaper.peer));
            if (m5218N0 == null || m14748t(m5218N0.wallpaper, tL_updatePeerWallpaper.wallpaper)) {
                return;
            }
            long j = -m5218N0.f50261id;
            if ((tL_updatePeerWallpaper.flags & 1) != 0) {
                m5218N0.wallpaper = tL_updatePeerWallpaper.wallpaper;
                m5218N0.flags2 |= 128;
            } else {
                m5218N0.wallpaper = null;
                m5218N0.flags2 &= -129;
            }
            getMessagesStorage().m24408Q1(m5218N0, false);
            m14761p(j, m5218N0.wallpaper);
            AbstractC1097nl.m16739e3(new gc2(this, m5218N0, b));
            return;
        }
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(tL_updatePeerWallpaper.peer.user_id);
        if (m5277Y1 == null || m14748t(m5277Y1.wallpaper, tL_updatePeerWallpaper.wallpaper)) {
            return;
        }
        long j2 = m5277Y1.f50427id;
        if ((tL_updatePeerWallpaper.flags & 1) != 0) {
            m5277Y1.wallpaper_overridden = tL_updatePeerWallpaper.wallpaper_overridden;
            m5277Y1.wallpaper = tL_updatePeerWallpaper.wallpaper;
            m5277Y1.flags |= 16777216;
        } else {
            m5277Y1.wallpaper_overridden = false;
            m5277Y1.wallpaper = null;
            m5277Y1.flags &= -16777217;
        }
        getMessagesStorage().m24482m2(m5277Y1, false);
        m14761p(j2, m5277Y1.wallpaper);
        AbstractC1097nl.m16739e3(new fc2((Object) this, j2, (Object) m5277Y1, (byte) 0));
    }

    /* renamed from: n */
    public final void m14759n(TLRPC.ChatTheme chatTheme) {
        if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
            TLRPC.TL_chatThemeUniqueGift tL_chatThemeUniqueGift = (TLRPC.TL_chatThemeUniqueGift) chatTheme;
            String str = tL_chatThemeUniqueGift.gift.slug;
            HashMap hashMap = this.f39018e;
            if (hashMap.containsKey(str)) {
                return;
            }
            nu3 nu3Var = new nu3(this.currentAccount, tL_chatThemeUniqueGift);
            nu3Var.m17060k();
            hashMap.put(tL_chatThemeUniqueGift.gift.slug, nu3Var);
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.getClass();
            messagesStorage.m24388J(new u57(messagesStorage, Collections.singletonList(chatTheme), (byte) 23));
        }
    }

    /* renamed from: o */
    public final void m14760o(ResultCallback resultCallback, boolean z) {
        if (this.f39016c == 0 || this.f39017d == 0) {
            m14755i();
        }
        byte b = 0;
        boolean z2 = System.currentTimeMillis() - this.f39017d > 7200000;
        ArrayList arrayList = this.f39015b;
        if (arrayList == null || arrayList.isEmpty() || z2) {
            TL_account.getChatThemes getchatthemes = new TL_account.getChatThemes();
            getchatthemes.hash = this.f39016c;
            ConnectionsManager connectionsManager = getConnectionsManager();
            hk3 hk3Var = f39012s;
            Objects.requireNonNull(hk3Var);
            connectionsManager.sendRequestTyped(getchatthemes, new ac2(hk3Var, b), new dc2(this, resultCallback, z, b));
        }
        ArrayList arrayList2 = this.f39015b;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            return;
        }
        resultCallback.onComplete(m14752d((z ? 1 : 0) | 2));
    }

    /* renamed from: p */
    public final void m14761p(long j, TLRPC.WallPaper wallPaper) {
        if (wallPaper == null) {
            AbstractApplicationC1159a.f50188b.getSharedPreferences("chatthemeconfig_emoji", 0).edit().remove("chatWallpaper_" + this.currentAccount + "_" + j).apply();
            return;
        }
        if (wallPaper.document == null) {
            return;
        }
        SerializedData serializedData = new SerializedData(wallPaper.getObjectSize());
        wallPaper.serializeToStream(serializedData);
        String m18151f = Utilities.m18151f(serializedData.toByteArray());
        AbstractApplicationC1159a.f50188b.getSharedPreferences("chatthemeconfig_emoji", 0).edit().putString("chatWallpaper_" + this.currentAccount + "_" + j, m18151f).apply();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14762q(long j, jlb jlbVar, TLRPC.ChatTheme chatTheme, boolean z) {
        String str;
        String str2;
        TLRPC.Tl_inputChatThemeEmpty tl_inputChatThemeEmpty;
        LongSparseArray longSparseArray = this.f39020h;
        if (jlb.m13413a((jlb) longSparseArray.get(j), jlbVar)) {
            return;
        }
        if (jlbVar == null) {
            longSparseArray.delete(j);
            str = null;
        } else {
            longSparseArray.put(j, jlbVar);
            str = jlbVar.f34523b;
        }
        m14763r(j, str);
        if (j >= 0) {
            TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(j);
            if (m5277Y1 != null && (jlbVar == null || jlbVar.m13416b() || chatTheme != null)) {
                m5277Y1.theme = chatTheme;
                getMessagesStorage().m24482m2(m5277Y1, true);
            }
        } else {
            TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(-j);
            if (m5218N0 != null) {
                m5218N0.theme_emoticon = jlbVar != null ? jlbVar.f34522a : null;
                getMessagesStorage().m24408Q1(m5218N0, true);
            }
        }
        SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("chatthemeconfig_emoji", 0).edit();
        String str3 = "chatTheme_" + this.currentAccount + "_" + j;
        if (jlbVar != null) {
            String str4 = jlbVar.f34522a;
            String str5 = jlbVar.f34523b;
            if (str5 != null) {
                str2 = "gift_".concat(str5);
            } else if (str4 != null) {
                str2 = "emoticon_".concat(str4);
            }
            edit.putString(str3, str2).apply();
            if (z) {
                return;
            }
            TLRPC.TL_messages_setChatTheme tL_messages_setChatTheme = new TLRPC.TL_messages_setChatTheme();
            if (jlbVar != null) {
                String str6 = jlbVar.f34522a;
                if (TextUtils.isEmpty(str6)) {
                    String str7 = jlbVar.f34523b;
                    if (!TextUtils.isEmpty(str7)) {
                        TLRPC.Tl_inputChatThemeUniqueGift tl_inputChatThemeUniqueGift = new TLRPC.Tl_inputChatThemeUniqueGift();
                        tl_inputChatThemeUniqueGift.slug = str7;
                        tl_inputChatThemeEmpty = tl_inputChatThemeUniqueGift;
                    }
                } else {
                    TLRPC.Tl_inputChatTheme tl_inputChatTheme = new TLRPC.Tl_inputChatTheme();
                    tl_inputChatTheme.emoticon = str6;
                    tl_inputChatThemeEmpty = tl_inputChatTheme;
                }
                tL_messages_setChatTheme.theme = tl_inputChatThemeEmpty;
                tL_messages_setChatTheme.peer = getMessagesController().m5344j1(j);
                getConnectionsManager().sendRequestTyped(tL_messages_setChatTheme, null, new v52(this, (byte) 2));
                return;
            }
            tl_inputChatThemeEmpty = new TLRPC.Tl_inputChatThemeEmpty();
            tL_messages_setChatTheme.theme = tl_inputChatThemeEmpty;
            tL_messages_setChatTheme.peer = getMessagesController().m5344j1(j);
            getConnectionsManager().sendRequestTyped(tL_messages_setChatTheme, null, new v52(this, (byte) 2));
            return;
        }
        str2 = null;
        edit.putString(str3, str2).apply();
        if (z) {
        }
    }

    /* renamed from: r */
    public final void m14763r(long j, String str) {
        boolean isEmpty = TextUtils.isEmpty(str);
        HashMap hashMap = this.f39022r;
        HashMap hashMap2 = this.f39021n;
        if (isEmpty) {
            String str2 = (String) hashMap2.remove(Long.valueOf(j));
            if (str2 != null) {
                hashMap.remove(str2);
                return;
            }
            return;
        }
        if (j == 0) {
            Long l = (Long) hashMap.remove(str);
            if (l != null) {
                hashMap2.remove(l);
                return;
            }
            return;
        }
        String str3 = (String) hashMap2.put(Long.valueOf(j), str);
        Long l2 = (Long) hashMap.put(str, Long.valueOf(j));
        if (str3 != null && !TextUtils.equals(str, str3)) {
            hashMap.remove(str3);
        }
        if (l2 == null || l2.longValue() == j) {
            return;
        }
        hashMap2.remove(l2);
    }

    /* renamed from: s */
    public final int m14764s(long j, String str, bkb bkbVar, w07 w07Var, RunnableC1459qc runnableC1459qc) {
        boolean z;
        TLRPC.ChatFull m5218N0;
        TLRPC.UserFull userFull;
        String str2;
        TLRPC.TL_messages_setChatWallPaper tL_messages_setChatWallPaper = new TLRPC.TL_messages_setChatWallPaper();
        int i = this.currentAccount;
        if (j >= 0) {
            tL_messages_setChatWallPaper.peer = d97.m5120n1(d97.m5125s1(i).m5272X1(Long.valueOf(j)));
        } else {
            tL_messages_setChatWallPaper.peer = d97.m5119l1(d97.m5125s1(i).m5212M0(Long.valueOf(-j)));
        }
        tL_messages_setChatWallPaper.for_both = bkbVar.f6037o;
        if (w07Var == null || !(w07Var.f78764k.action instanceof TLRPC.TL_messageActionSetChatWallPaper)) {
            tL_messages_setChatWallPaper.flags |= 1;
            tL_messages_setChatWallPaper.wallpaper = d97.m5123r1(bkbVar);
            z = true;
        } else {
            tL_messages_setChatWallPaper.flags |= 2;
            tL_messages_setChatWallPaper.f50394id = w07Var.m29052f1();
            int i2 = this.currentAccount;
            TLRPC.WallPaper wallPaper = null;
            if (j >= 0) {
                userFull = d97.m5125s1(i2).m5277Y1(j);
                m5218N0 = null;
            } else {
                m5218N0 = d97.m5125s1(i2).m5218N0(-j);
                userFull = null;
            }
            TLRPC.TL_messageActionSetChatWallPaper tL_messageActionSetChatWallPaper = (TLRPC.TL_messageActionSetChatWallPaper) w07Var.f78764k.action;
            TLRPC.TL_wallPaper tL_wallPaper = new TLRPC.TL_wallPaper();
            TLRPC.WallPaper wallPaper2 = tL_messageActionSetChatWallPaper.wallpaper;
            tL_wallPaper.f50434id = wallPaper2.f50434id;
            tL_wallPaper.document = wallPaper2.document;
            TLRPC.TL_wallPaperSettings tL_wallPaperSettings = new TLRPC.TL_wallPaperSettings();
            tL_wallPaper.settings = tL_wallPaperSettings;
            tL_wallPaperSettings.intensity = (int) (bkbVar.f6033k * 100.0f);
            tL_wallPaperSettings.motion = bkbVar.f6032j;
            tL_wallPaperSettings.blur = bkbVar.f6031i;
            tL_wallPaperSettings.background_color = bkbVar.f6026d;
            tL_wallPaperSettings.second_background_color = bkbVar.f6027e;
            tL_wallPaperSettings.third_background_color = bkbVar.f6028f;
            tL_wallPaperSettings.fourth_background_color = bkbVar.f6029g;
            tL_wallPaperSettings.rotation = bkbVar.f6030h;
            tL_wallPaper.uploadingImage = str;
            if (userFull != null) {
                wallPaper = userFull.wallpaper;
            } else if (m5218N0 != null) {
                wallPaper = m5218N0.wallpaper;
            }
            if (wallPaper != null && (str2 = wallPaper.uploadingImage) != null && str2.equals(str)) {
                tL_wallPaper.stripedThumb = wallPaper.stripedThumb;
            }
            tL_wallPaper.settings.flags |= zk7.f90527E1;
            TLRPC.TL_wallPaper tL_wallPaper2 = new TLRPC.TL_wallPaper();
            TLRPC.WallPaper wallPaper3 = tL_messageActionSetChatWallPaper.wallpaper;
            tL_wallPaper2.pattern = wallPaper3.pattern;
            tL_wallPaper2.f50434id = wallPaper3.f50434id;
            tL_wallPaper2.document = wallPaper3.document;
            int i3 = wallPaper3.flags;
            tL_wallPaper2.creator = wallPaper3.creator;
            tL_wallPaper2.dark = wallPaper3.dark;
            tL_wallPaper2.isDefault = wallPaper3.isDefault;
            tL_wallPaper2.slug = wallPaper3.slug;
            TLRPC.ChatFull chatFull = m5218N0;
            tL_wallPaper2.access_hash = wallPaper3.access_hash;
            tL_wallPaper2.stripedThumb = wallPaper3.stripedThumb;
            tL_wallPaper2.settings = tL_wallPaper.settings;
            tL_wallPaper2.flags = i3 | 4;
            z = false;
            if (userFull != null) {
                userFull.wallpaper = tL_wallPaper2;
                userFull.flags |= 16777216;
                getMessagesStorage().m24482m2(userFull, false);
                zk7.m32464f(this.currentAccount).m32473k(zk7.f90533F0, Long.valueOf(j), userFull);
            } else if (chatFull != null) {
                chatFull.wallpaper = tL_wallPaper2;
                chatFull.flags2 |= 128;
                getMessagesStorage().m24408Q1(chatFull, false);
                zk7 m32464f = zk7.m32464f(this.currentAccount);
                Boolean bool = Boolean.FALSE;
                m32464f.m32473k(zk7.f90637U, chatFull, 0, bool, bool);
            }
        }
        tL_messages_setChatWallPaper.flags |= 4;
        tL_messages_setChatWallPaper.settings = d97.m5111d2(bkbVar);
        return ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_setChatWallPaper, new pp0(this, j, z, str, runnableC1459qc));
    }
}
