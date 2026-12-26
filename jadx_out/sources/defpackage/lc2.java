package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.LongSparseArray;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lc2 extends dd0 {
    public static volatile hk3 s = new hk3("chatThemeQueue");
    public static final lc2[] w = new lc2[4];
    public final HashMap a;
    public ArrayList b;
    public volatile long c;
    public volatile long d;
    public final HashMap e;
    public final kc2 f;
    public final LongSparseArray h;
    public final HashMap n;
    public final HashMap r;

    public lc2(int i) {
        super(i);
        this.a = new HashMap();
        this.e = new HashMap();
        this.f = new kc2();
        this.h = new LongSparseArray();
        this.n = new HashMap();
        this.r = new HashMap();
        i();
    }

    public static lc2 e(int i) {
        lc2 lc2Var;
        lc2[] lc2VarArr = w;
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

    public static String h(TLRPC.WallPaper wallPaper) {
        if (wallPaper == null) {
            return null;
        }
        TLRPC.WallPaperSettings wallPaperSettings = wallPaper.settings;
        return (wallPaperSettings == null || TextUtils.isEmpty(wallPaperSettings.emoticon)) ? "" : wallPaper.settings.emoticon;
    }

    public static void l(String str) {
        new ImageReceiver(null).d0(vj5.b(ho6.d0(e7c.t0).V(str)), "50_50", null, null, null, 0);
        xq3.k(str);
    }

    public static boolean t(TLRPC.WallPaper wallPaper, TLRPC.WallPaper wallPaper2) {
        if (wallPaper == null && wallPaper2 == null) {
            return true;
        }
        if ((wallPaper instanceof TLRPC.TL_wallPaper) && (wallPaper2 instanceof TLRPC.TL_wallPaper)) {
            return wallPaper.id == wallPaper2.id;
        }
        if ((wallPaper instanceof TLRPC.TL_wallPaperNoFile) && (wallPaper2 instanceof TLRPC.TL_wallPaperNoFile)) {
            if (wallPaper.settings != null && wallPaper2.settings != null) {
                return TextUtils.equals(h(wallPaper), h(wallPaper2));
            }
            if (wallPaper.id == wallPaper2.id) {
                return true;
            }
        }
        return false;
    }

    public final void a(long j, boolean z, boolean z2) {
        TLRPC.TL_messages_setChatWallPaper tL_messages_setChatWallPaper = new TLRPC.TL_messages_setChatWallPaper();
        int i = this.currentAccount;
        byte b = 0;
        if (j >= 0) {
            tL_messages_setChatWallPaper.peer = d97.n1(d97.s1(i).X1(Long.valueOf(j)));
            tL_messages_setChatWallPaper.revert = z2;
            if (!z2) {
                TLRPC.UserFull Y1 = getMessagesController().Y1(j);
                if (Y1 != null) {
                    Y1.wallpaper = null;
                    Y1.flags &= -16777217;
                    getMessagesStorage().m2(Y1, false);
                }
                p(j, null);
                if (z) {
                    zk7.f(this.currentAccount).k(zk7.F0, Long.valueOf(j), Y1);
                }
            }
        } else {
            long j2 = -j;
            tL_messages_setChatWallPaper.peer = d97.l1(d97.s1(i).M0(Long.valueOf(j2)));
            TLRPC.ChatFull N0 = getMessagesController().N0(j2);
            if (N0 != null) {
                N0.wallpaper = null;
                N0.flags2 &= -129;
                getMessagesStorage().Q1(N0, false);
            }
            p(j, null);
            if (z) {
                zk7 f = zk7.f(this.currentAccount);
                Boolean bool = Boolean.FALSE;
                f.k(zk7.U, N0, 0, bool, bool);
            }
        }
        getConnectionsManager().sendRequest(tL_messages_setChatWallPaper, new ic2(b));
    }

    public final ArrayList b() {
        SharedPreferences f = f();
        int i = f.getInt("count", 0);
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            SerializedData serializedData = new SerializedData(Utilities.v(f.getString("theme_" + i2, "")));
            try {
                TLRPC.TL_theme TLdeserialize = TLRPC.Theme.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                if (TLdeserialize != null) {
                    arrayList.add(new nu3(this.currentAccount, TLdeserialize));
                }
            } catch (Throwable th) {
                f84.g(th);
            }
        }
        return arrayList;
    }

    public final TLRPC.WallPaper c(long j) {
        if (j >= 0) {
            TLRPC.UserFull Y1 = getMessagesController().Y1(j);
            if (Y1 != null) {
                return Y1.wallpaper;
            }
        } else {
            TLRPC.ChatFull N0 = getMessagesController().N0(-j);
            if (N0 != null) {
                return N0.wallpaper;
            }
        }
        String string = a.b.getSharedPreferences("chatthemeconfig_emoji", 0).getString("chatWallpaper_" + this.currentAccount + "_" + j, null);
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.v(string));
            try {
                return TLRPC.WallPaper.TLdeserialize(serializedData, serializedData.readInt32(true), true);
            } catch (Throwable th) {
                f84.g(th);
            }
        }
        return null;
    }

    public final ArrayList d(int i) {
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean hasFlag = TLObject.hasFlag(i, 1);
        boolean hasFlag2 = TLObject.hasFlag(i, 2);
        boolean hasFlag3 = TLObject.hasFlag(i, 4);
        ArrayList arrayList3 = new ArrayList();
        if (hasFlag3 && (arrayList2 = (ArrayList) this.f.d) != null) {
            arrayList3.addAll(arrayList2);
        }
        if (hasFlag2 && (arrayList = this.b) != null) {
            arrayList3.addAll(arrayList);
        }
        int i2 = 0;
        if (hasFlag && (arrayList3.isEmpty() || !((nu3) arrayList3.get(0)).a)) {
            nu3 nu3Var = new nu3(this.currentAccount);
            nu3Var.e = "❌";
            nu3Var.c = jlb.d("❌");
            nu3Var.d = TLRPC.ChatTheme.ofEmoticon("❌");
            nu3Var.a = true;
            mu3 mu3Var = new mu3();
            mu3Var.a = nu3.d(true);
            ArrayList arrayList4 = nu3Var.f;
            arrayList4.add(mu3Var);
            mu3 mu3Var2 = new mu3();
            mu3Var2.a = nu3.d(false);
            arrayList4.add(mu3Var2);
            arrayList3.add(0, nu3Var);
        }
        int size = arrayList3.size();
        while (i2 < size) {
            Object obj = arrayList3.get(i2);
            i2++;
            ((nu3) obj).k();
        }
        return arrayList3;
    }

    public final SharedPreferences f() {
        return gc1.m(new StringBuilder("chatthemeconfig_"), this.currentAccount, a.b, 0);
    }

    public final nu3 g(jlb jlbVar) {
        if (jlbVar == null) {
            return null;
        }
        String str = jlbVar.b;
        if (!TextUtils.isEmpty(str)) {
            return (nu3) this.e.get(str);
        }
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nu3 nu3Var = (nu3) obj;
            if (jlbVar.equals(nu3Var.c)) {
                return nu3Var;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i() {
        SharedPreferences f = f();
        this.c = 0L;
        this.d = 0L;
        long e = getUserConfig().e();
        if (e != 0 && f.getLong("userId", 0L) != e) {
            f.edit().clear().apply();
        }
        try {
            this.c = f.getLong("hash", 0L);
            this.d = f.getLong("lastReload", 0L);
        } catch (Exception e2) {
            f84.g(e2);
        }
        this.b = b();
        sb7 messagesStorage = getMessagesStorage();
        int i = 0;
        ec2 ec2Var = new ec2(this, 0 == true ? 1 : 0);
        messagesStorage.getClass();
        messagesStorage.J(new u57(messagesStorage, ec2Var, (byte) 13));
        l("❌");
        if (this.b.isEmpty()) {
            return;
        }
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            l(((nu3) obj).e);
        }
    }

    public final void j(boolean z) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nu3 nu3Var = (nu3) obj;
            if (nu3Var.h(z ? 1 : 0) != 0) {
                TLRPC.WallPaper j = nu3Var.j(z ? 1 : 0);
                if (!((j == null || j.document == null) ? true : j.pattern ? fsc.b(sv7.c(dsc.b(j))).exists() : kxe.a(kxe.c(j.id)).exists())) {
                    nu3Var.n(z ? 1 : 0, null);
                }
            }
        }
    }

    public final void k(boolean z) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nu3 nu3Var = (nu3) obj;
            long h = nu3Var.h(z ? 1 : 0);
            if (h != 0 && !this.a.containsKey(Long.valueOf(h))) {
                nu3Var.p(z ? 1 : 0, new za1((Object) this, (byte) 24));
            }
        }
    }

    public final void m(TL_update.TL_updatePeerWallpaper tL_updatePeerWallpaper) {
        byte b = 0;
        if (!(tL_updatePeerWallpaper.peer instanceof TLRPC.TL_peerUser)) {
            TLRPC.ChatFull N0 = getMessagesController().N0(-ib3.n(tL_updatePeerWallpaper.peer));
            if (N0 == null || t(N0.wallpaper, tL_updatePeerWallpaper.wallpaper)) {
                return;
            }
            long j = -N0.id;
            if ((tL_updatePeerWallpaper.flags & 1) != 0) {
                N0.wallpaper = tL_updatePeerWallpaper.wallpaper;
                N0.flags2 |= 128;
            } else {
                N0.wallpaper = null;
                N0.flags2 &= -129;
            }
            getMessagesStorage().Q1(N0, false);
            p(j, N0.wallpaper);
            nl.e3(new gc2(this, N0, b));
            return;
        }
        TLRPC.UserFull Y1 = getMessagesController().Y1(tL_updatePeerWallpaper.peer.user_id);
        if (Y1 == null || t(Y1.wallpaper, tL_updatePeerWallpaper.wallpaper)) {
            return;
        }
        long j2 = Y1.id;
        if ((tL_updatePeerWallpaper.flags & 1) != 0) {
            Y1.wallpaper_overridden = tL_updatePeerWallpaper.wallpaper_overridden;
            Y1.wallpaper = tL_updatePeerWallpaper.wallpaper;
            Y1.flags |= 16777216;
        } else {
            Y1.wallpaper_overridden = false;
            Y1.wallpaper = null;
            Y1.flags &= -16777217;
        }
        getMessagesStorage().m2(Y1, false);
        p(j2, Y1.wallpaper);
        nl.e3(new fc2((Object) this, j2, (Object) Y1, (byte) 0));
    }

    public final void n(TLRPC.ChatTheme chatTheme) {
        if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
            TLRPC.TL_chatThemeUniqueGift tL_chatThemeUniqueGift = (TLRPC.TL_chatThemeUniqueGift) chatTheme;
            String str = tL_chatThemeUniqueGift.gift.slug;
            HashMap hashMap = this.e;
            if (hashMap.containsKey(str)) {
                return;
            }
            nu3 nu3Var = new nu3(this.currentAccount, tL_chatThemeUniqueGift);
            nu3Var.k();
            hashMap.put(tL_chatThemeUniqueGift.gift.slug, nu3Var);
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.getClass();
            messagesStorage.J(new u57(messagesStorage, Collections.singletonList(chatTheme), (byte) 23));
        }
    }

    public final void o(ResultCallback resultCallback, boolean z) {
        if (this.c == 0 || this.d == 0) {
            i();
        }
        byte b = 0;
        boolean z2 = System.currentTimeMillis() - this.d > 7200000;
        ArrayList arrayList = this.b;
        if (arrayList == null || arrayList.isEmpty() || z2) {
            TL_account.getChatThemes getchatthemes = new TL_account.getChatThemes();
            getchatthemes.hash = this.c;
            ConnectionsManager connectionsManager = getConnectionsManager();
            hk3 hk3Var = s;
            Objects.requireNonNull(hk3Var);
            connectionsManager.sendRequestTyped(getchatthemes, new ac2(hk3Var, b), new dc2(this, resultCallback, z, b));
        }
        ArrayList arrayList2 = this.b;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            return;
        }
        resultCallback.onComplete(d((z ? 1 : 0) | 2));
    }

    public final void p(long j, TLRPC.WallPaper wallPaper) {
        if (wallPaper == null) {
            a.b.getSharedPreferences("chatthemeconfig_emoji", 0).edit().remove("chatWallpaper_" + this.currentAccount + "_" + j).apply();
            return;
        }
        if (wallPaper.document == null) {
            return;
        }
        SerializedData serializedData = new SerializedData(wallPaper.getObjectSize());
        wallPaper.serializeToStream(serializedData);
        String f = Utilities.f(serializedData.toByteArray());
        a.b.getSharedPreferences("chatthemeconfig_emoji", 0).edit().putString("chatWallpaper_" + this.currentAccount + "_" + j, f).apply();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q(long r6, defpackage.jlb r8, org.telegram.tgnet.TLRPC.ChatTheme r9, boolean r10) {
        /*
            r5 = this;
            android.util.LongSparseArray r0 = r5.h
            java.lang.Object r1 = r0.get(r6)
            jlb r1 = (defpackage.jlb) r1
            boolean r1 = defpackage.jlb.a(r1, r8)
            if (r1 != 0) goto Lea
            r1 = 0
            if (r8 != 0) goto L16
            r0.delete(r6)
            r0 = r1
            goto L1b
        L16:
            r0.put(r6, r8)
            java.lang.String r0 = r8.b
        L1b:
            r5.r(r6, r0)
            r2 = 0
            int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            r2 = 1
            if (r0 < 0) goto L43
            d97 r0 = r5.getMessagesController()
            org.telegram.tgnet.TLRPC$UserFull r0 = r0.Y1(r6)
            if (r0 == 0) goto L5d
            if (r8 == 0) goto L39
            boolean r3 = r8.b()
            if (r3 != 0) goto L39
            if (r9 == 0) goto L5d
        L39:
            r0.theme = r9
            sb7 r9 = r5.getMessagesStorage()
            r9.m2(r0, r2)
            goto L5d
        L43:
            d97 r9 = r5.getMessagesController()
            long r3 = -r6
            org.telegram.tgnet.TLRPC$ChatFull r9 = r9.N0(r3)
            if (r9 == 0) goto L5d
            if (r8 == 0) goto L53
            java.lang.String r0 = r8.a
            goto L54
        L53:
            r0 = r1
        L54:
            r9.theme_emoticon = r0
            sb7 r0 = r5.getMessagesStorage()
            r0.Q1(r9, r2)
        L5d:
            android.content.Context r9 = org.telegram.messenger.a.b
            java.lang.String r0 = "chatthemeconfig_emoji"
            r2 = 0
            android.content.SharedPreferences r9 = r9.getSharedPreferences(r0, r2)
            android.content.SharedPreferences$Editor r9 = r9.edit()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "chatTheme_"
            r0.<init>(r2)
            int r2 = r5.currentAccount
            r0.append(r2)
            java.lang.String r2 = "_"
            r0.append(r2)
            r0.append(r6)
            java.lang.String r0 = r0.toString()
            if (r8 == 0) goto L9a
            java.lang.String r2 = r8.a
            java.lang.String r3 = r8.b
            if (r3 == 0) goto L91
            java.lang.String r2 = "gift_"
            java.lang.String r2 = r2.concat(r3)
            goto L9b
        L91:
            if (r2 == 0) goto L9a
            java.lang.String r3 = "emoticon_"
            java.lang.String r2 = r3.concat(r2)
            goto L9b
        L9a:
            r2 = r1
        L9b:
            android.content.SharedPreferences$Editor r9 = r9.putString(r0, r2)
            r9.apply()
            if (r10 == 0) goto Lea
            org.telegram.tgnet.TLRPC$TL_messages_setChatTheme r9 = new org.telegram.tgnet.TLRPC$TL_messages_setChatTheme
            r9.<init>()
            if (r8 == 0) goto Lcc
            java.lang.String r10 = r8.a
            boolean r0 = android.text.TextUtils.isEmpty(r10)
            if (r0 != 0) goto Lbb
            org.telegram.tgnet.TLRPC$Tl_inputChatTheme r8 = new org.telegram.tgnet.TLRPC$Tl_inputChatTheme
            r8.<init>()
            r8.emoticon = r10
            goto Ld1
        Lbb:
            java.lang.String r8 = r8.b
            boolean r10 = android.text.TextUtils.isEmpty(r8)
            if (r10 != 0) goto Lcc
            org.telegram.tgnet.TLRPC$Tl_inputChatThemeUniqueGift r10 = new org.telegram.tgnet.TLRPC$Tl_inputChatThemeUniqueGift
            r10.<init>()
            r10.slug = r8
            r8 = r10
            goto Ld1
        Lcc:
            org.telegram.tgnet.TLRPC$Tl_inputChatThemeEmpty r8 = new org.telegram.tgnet.TLRPC$Tl_inputChatThemeEmpty
            r8.<init>()
        Ld1:
            r9.theme = r8
            d97 r8 = r5.getMessagesController()
            org.telegram.tgnet.TLRPC$InputPeer r6 = r8.j1(r6)
            r9.peer = r6
            org.telegram.tgnet.ConnectionsManager r6 = r5.getConnectionsManager()
            v52 r7 = new v52
            r8 = 2
            r7.<init>(r5, r8)
            r6.sendRequestTyped(r9, r1, r7)
        Lea:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lc2.q(long, jlb, org.telegram.tgnet.TLRPC$ChatTheme, boolean):void");
    }

    public final void r(long j, String str) {
        boolean isEmpty = TextUtils.isEmpty(str);
        HashMap hashMap = this.r;
        HashMap hashMap2 = this.n;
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

    public final int s(long j, String str, bkb bkbVar, w07 w07Var, qc qcVar) {
        boolean z;
        TLRPC.ChatFull N0;
        TLRPC.UserFull userFull;
        String str2;
        TLRPC.TL_messages_setChatWallPaper tL_messages_setChatWallPaper = new TLRPC.TL_messages_setChatWallPaper();
        int i = this.currentAccount;
        if (j >= 0) {
            tL_messages_setChatWallPaper.peer = d97.n1(d97.s1(i).X1(Long.valueOf(j)));
        } else {
            tL_messages_setChatWallPaper.peer = d97.l1(d97.s1(i).M0(Long.valueOf(-j)));
        }
        tL_messages_setChatWallPaper.for_both = bkbVar.o;
        if (w07Var == null || !(w07Var.k.action instanceof TLRPC.TL_messageActionSetChatWallPaper)) {
            tL_messages_setChatWallPaper.flags |= 1;
            tL_messages_setChatWallPaper.wallpaper = d97.r1(bkbVar);
            z = true;
        } else {
            tL_messages_setChatWallPaper.flags |= 2;
            tL_messages_setChatWallPaper.id = w07Var.f1();
            int i2 = this.currentAccount;
            TLRPC.WallPaper wallPaper = null;
            if (j >= 0) {
                userFull = d97.s1(i2).Y1(j);
                N0 = null;
            } else {
                N0 = d97.s1(i2).N0(-j);
                userFull = null;
            }
            TLRPC.TL_messageActionSetChatWallPaper tL_messageActionSetChatWallPaper = (TLRPC.TL_messageActionSetChatWallPaper) w07Var.k.action;
            TLRPC.TL_wallPaper tL_wallPaper = new TLRPC.TL_wallPaper();
            TLRPC.WallPaper wallPaper2 = tL_messageActionSetChatWallPaper.wallpaper;
            tL_wallPaper.id = wallPaper2.id;
            tL_wallPaper.document = wallPaper2.document;
            TLRPC.TL_wallPaperSettings tL_wallPaperSettings = new TLRPC.TL_wallPaperSettings();
            tL_wallPaper.settings = tL_wallPaperSettings;
            tL_wallPaperSettings.intensity = (int) (bkbVar.k * 100.0f);
            tL_wallPaperSettings.motion = bkbVar.j;
            tL_wallPaperSettings.blur = bkbVar.i;
            tL_wallPaperSettings.background_color = bkbVar.d;
            tL_wallPaperSettings.second_background_color = bkbVar.e;
            tL_wallPaperSettings.third_background_color = bkbVar.f;
            tL_wallPaperSettings.fourth_background_color = bkbVar.g;
            tL_wallPaperSettings.rotation = bkbVar.h;
            tL_wallPaper.uploadingImage = str;
            if (userFull != null) {
                wallPaper = userFull.wallpaper;
            } else if (N0 != null) {
                wallPaper = N0.wallpaper;
            }
            if (wallPaper != null && (str2 = wallPaper.uploadingImage) != null && str2.equals(str)) {
                tL_wallPaper.stripedThumb = wallPaper.stripedThumb;
            }
            tL_wallPaper.settings.flags |= zk7.E1;
            TLRPC.TL_wallPaper tL_wallPaper2 = new TLRPC.TL_wallPaper();
            TLRPC.WallPaper wallPaper3 = tL_messageActionSetChatWallPaper.wallpaper;
            tL_wallPaper2.pattern = wallPaper3.pattern;
            tL_wallPaper2.id = wallPaper3.id;
            tL_wallPaper2.document = wallPaper3.document;
            int i3 = wallPaper3.flags;
            tL_wallPaper2.creator = wallPaper3.creator;
            tL_wallPaper2.dark = wallPaper3.dark;
            tL_wallPaper2.isDefault = wallPaper3.isDefault;
            tL_wallPaper2.slug = wallPaper3.slug;
            TLRPC.ChatFull chatFull = N0;
            tL_wallPaper2.access_hash = wallPaper3.access_hash;
            tL_wallPaper2.stripedThumb = wallPaper3.stripedThumb;
            tL_wallPaper2.settings = tL_wallPaper.settings;
            tL_wallPaper2.flags = i3 | 4;
            z = false;
            if (userFull != null) {
                userFull.wallpaper = tL_wallPaper2;
                userFull.flags |= 16777216;
                getMessagesStorage().m2(userFull, false);
                zk7.f(this.currentAccount).k(zk7.F0, Long.valueOf(j), userFull);
            } else if (chatFull != null) {
                chatFull.wallpaper = tL_wallPaper2;
                chatFull.flags2 |= 128;
                getMessagesStorage().Q1(chatFull, false);
                zk7 f = zk7.f(this.currentAccount);
                Boolean bool = Boolean.FALSE;
                f.k(zk7.U, chatFull, 0, bool, bool);
            }
        }
        tL_messages_setChatWallPaper.flags |= 4;
        tL_messages_setChatWallPaper.settings = d97.d2(bkbVar);
        return ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_setChatWallPaper, new pp0(this, j, z, str, qcVar));
    }
}
