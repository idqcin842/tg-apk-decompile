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
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lc2 extends yd0 {

    /* renamed from: s */
    public static volatile wl3 f40247s = new wl3("chatThemeQueue");

    /* renamed from: w */
    public static final lc2[] f40248w = new lc2[4];

    /* renamed from: a */
    public final HashMap f40249a;

    /* renamed from: b */
    public ArrayList f40250b;

    /* renamed from: c */
    public volatile long f40251c;

    /* renamed from: d */
    public volatile long f40252d;

    /* renamed from: e */
    public final HashMap f40253e;

    /* renamed from: f */
    public final kc2 f40254f;

    /* renamed from: h */
    public final LongSparseArray f40255h;

    /* renamed from: n */
    public final HashMap f40256n;

    /* renamed from: r */
    public final HashMap f40257r;

    public lc2(int i) {
        super(i);
        this.f40249a = new HashMap();
        this.f40253e = new HashMap();
        this.f40254f = new kc2();
        this.f40255h = new LongSparseArray();
        this.f40256n = new HashMap();
        this.f40257r = new HashMap();
        m15397i();
    }

    /* renamed from: e */
    public static lc2 m15387e(int i) {
        lc2 lc2Var;
        lc2[] lc2VarArr = f40248w;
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
    public static String m15388h(kqc kqcVar) {
        if (kqcVar == null) {
            return null;
        }
        lqc lqcVar = kqcVar.settings;
        return (lqcVar == null || TextUtils.isEmpty(lqcVar.emoticon)) ? "" : kqcVar.settings.emoticon;
    }

    /* renamed from: l */
    public static void m15389l(String str) {
        new ImageReceiver(null).m18903b0(fm5.m7233b(dq6.m5214e0(sue.f70479w0).m5294W(str)), "50_50", null, null, null, 0);
        ts3.m28179k(str);
    }

    /* renamed from: t */
    public static boolean m15390t(kqc kqcVar, kqc kqcVar2) {
        if (kqcVar == null && kqcVar2 == null) {
            return true;
        }
        if ((kqcVar instanceof oqc) && (kqcVar2 instanceof oqc)) {
            return kqcVar.f38429id == kqcVar2.f38429id;
        }
        if ((kqcVar instanceof pqc) && (kqcVar2 instanceof pqc)) {
            if (kqcVar.settings != null && kqcVar2.settings != null) {
                return TextUtils.equals(m15388h(kqcVar), m15388h(kqcVar2));
            }
            if (kqcVar.f38429id == kqcVar2.f38429id) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: a */
    public final void m15391a(long j, boolean z, boolean z2) {
        dsd dsdVar = new dsd();
        int i = this.currentAccount;
        byte b = 2;
        if (j >= 0) {
            dsdVar.peer = ra7.m25533q1(ra7.m25539w1(i).m25713b2(Long.valueOf(j)));
            dsdVar.revert = z2;
            if (!z2) {
                joc m25719c2 = getMessagesController().m25719c2(j);
                if (m25719c2 != null) {
                    m25719c2.wallpaper = null;
                    m25719c2.flags &= -16777217;
                    getMessagesStorage().m10527q2(m25719c2, false);
                }
                m15403p(j, null);
                if (z) {
                    xm7.m32092f(this.currentAccount).m32101k(xm7.f86513F0, Long.valueOf(j), m25719c2);
                }
            }
        } else {
            long j2 = -j;
            dsdVar.peer = ra7.m25531o1(ra7.m25539w1(i).m25636O0(Long.valueOf(j2)));
            mjb m25642P0 = getMessagesController().m25642P0(j2);
            if (m25642P0 != null) {
                m25642P0.wallpaper = null;
                m25642P0.flags2 &= -129;
                getMessagesStorage().m10446T1(m25642P0, false);
            }
            m15403p(j, null);
            if (z) {
                xm7 m32092f = xm7.m32092f(this.currentAccount);
                Boolean bool = Boolean.FALSE;
                m32092f.m32101k(xm7.f86617U, m25642P0, 0, bool, bool);
            }
        }
        getConnectionsManager().sendRequest(dsdVar, new wb1(b));
    }

    /* renamed from: b */
    public final ArrayList m15392b() {
        SharedPreferences m15395f = m15395f();
        int i = m15395f.getInt("count", 0);
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            SerializedData serializedData = new SerializedData(Utilities.m19097w(m15395f.getString("theme_" + i2, "")));
            try {
                TLRPC.TL_theme TLdeserialize = TLRPC.Theme.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                if (TLdeserialize != null) {
                    arrayList.add(new ew3(this.currentAccount, TLdeserialize));
                }
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        return arrayList;
    }

    /* renamed from: c */
    public final kqc m15393c(long j) {
        if (j >= 0) {
            joc m25719c2 = getMessagesController().m25719c2(j);
            if (m25719c2 != null) {
                return m25719c2.wallpaper;
            }
        } else {
            mjb m25642P0 = getMessagesController().m25642P0(-j);
            if (m25642P0 != null) {
                return m25642P0.wallpaper;
            }
        }
        String string = AbstractApplicationC1159a.f52044b.getSharedPreferences("chatthemeconfig_emoji", 0).getString("chatWallpaper_" + this.currentAccount + "_" + j, null);
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
            try {
                return kqc.TLdeserialize(serializedData, serializedData.readInt32(true), true);
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        return null;
    }

    /* renamed from: d */
    public final ArrayList m15394d(int i) {
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean hasFlag = TLObject.hasFlag(i, 1);
        boolean hasFlag2 = TLObject.hasFlag(i, 2);
        boolean hasFlag3 = TLObject.hasFlag(i, 4);
        ArrayList arrayList3 = new ArrayList();
        if (hasFlag3 && (arrayList2 = (ArrayList) this.f40254f.f37012d) != null) {
            arrayList3.addAll(arrayList2);
        }
        if (hasFlag2 && (arrayList = this.f40250b) != null) {
            arrayList3.addAll(arrayList);
        }
        int i2 = 0;
        if (hasFlag && (arrayList3.isEmpty() || !((ew3) arrayList3.get(0)).f16517a)) {
            ew3 ew3Var = new ew3(this.currentAccount);
            ew3Var.f16521e = "❌";
            ew3Var.f16519c = f9e.m6850d("❌");
            ew3Var.f16520d = vkh.m30168a("❌");
            ew3Var.f16517a = true;
            dw3 dw3Var = new dw3();
            dw3Var.f13531a = ew3.m6545d(true);
            ArrayList arrayList4 = ew3Var.f16522f;
            arrayList4.add(dw3Var);
            dw3 dw3Var2 = new dw3();
            dw3Var2.f13531a = ew3.m6545d(false);
            arrayList4.add(dw3Var2);
            arrayList3.add(0, ew3Var);
        }
        int size = arrayList3.size();
        while (i2 < size) {
            Object obj = arrayList3.get(i2);
            i2++;
            ((ew3) obj).m6555l();
        }
        return arrayList3;
    }

    /* renamed from: f */
    public final SharedPreferences m15395f() {
        return tc1.m27702k(new StringBuilder("chatthemeconfig_"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0);
    }

    /* renamed from: g */
    public final ew3 m15396g(f9e f9eVar) {
        if (f9eVar == null) {
            return null;
        }
        String str = f9eVar.f17875b;
        if (!TextUtils.isEmpty(str)) {
            return (ew3) this.f40253e.get(str);
        }
        ArrayList arrayList = this.f40250b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ew3 ew3Var = (ew3) obj;
            if (f9eVar.equals(ew3Var.f16519c)) {
                return ew3Var;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public final void m15397i() {
        SharedPreferences m15395f = m15395f();
        this.f40251c = 0L;
        this.f40252d = 0L;
        long m27344e = getUserConfig().m27344e();
        if (m27344e != 0 && m15395f.getLong("userId", 0L) != m27344e) {
            m15395f.edit().clear().apply();
        }
        try {
            this.f40251c = m15395f.getLong("hash", 0L);
            this.f40252d = m15395f.getLong("lastReload", 0L);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        this.f40250b = m15392b();
        hd7 messagesStorage = getMessagesStorage();
        int i = 0;
        fc2 fc2Var = new fc2(this, 0 == true ? 1 : 0);
        messagesStorage.getClass();
        messagesStorage.m10420K(new u47(messagesStorage, fc2Var, (byte) 25));
        m15389l("❌");
        if (this.f40250b.isEmpty()) {
            return;
        }
        ArrayList arrayList = this.f40250b;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m15389l(((ew3) obj).f16521e);
        }
    }

    /* renamed from: j */
    public final void m15398j(boolean z) {
        ArrayList arrayList = this.f40250b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ew3 ew3Var = (ew3) obj;
            if (ew3Var.m6552i(z ? 1 : 0) != 0) {
                kqc m6554k = ew3Var.m6554k(z ? 1 : 0);
                if (!((m6554k == null || m6554k.document == null) ? true : m6554k.pattern ? ohf.m18636b(ay7.m1759c(mhf.m16647b(m6554k))).exists() : hoh.m10898a(hoh.m10900c(m6554k.f38429id)).exists())) {
                    ew3Var.m6558o(z ? 1 : 0, null);
                }
            }
        }
    }

    /* renamed from: k */
    public final void m15399k(boolean z) {
        ArrayList arrayList = this.f40250b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ew3 ew3Var = (ew3) obj;
            long m6552i = ew3Var.m6552i(z ? 1 : 0);
            if (m6552i != 0 && !this.f40249a.containsKey(Long.valueOf(m6552i))) {
                ew3Var.m6559q(z ? 1 : 0, new h91((Object) this, (byte) 26));
            }
        }
    }

    /* renamed from: m */
    public final void m15400m(jlc jlcVar) {
        byte b = 0;
        if (!(jlcVar.peer instanceof l7c)) {
            mjb m25642P0 = getMessagesController().m25642P0(-uc3.m28846n(jlcVar.peer));
            if (m25642P0 == null || m15390t(m25642P0.wallpaper, jlcVar.wallpaper)) {
                return;
            }
            long j = -m25642P0.f44121id;
            kqc kqcVar = jlcVar.wallpaper;
            if (kqcVar != null) {
                m25642P0.wallpaper = kqcVar;
                m25642P0.flags2 |= 128;
            } else {
                m25642P0.wallpaper = null;
                m25642P0.flags2 &= -129;
            }
            getMessagesStorage().m10446T1(m25642P0, false);
            m15403p(j, m25642P0.wallpaper);
            AbstractC0361gm.m8909h3(new hc2(this, m25642P0, b));
            return;
        }
        joc m25719c2 = getMessagesController().m25719c2(jlcVar.peer.user_id);
        if (m25719c2 == null || m15390t(m25719c2.wallpaper, jlcVar.wallpaper)) {
            return;
        }
        long j2 = m25719c2.f34859id;
        kqc kqcVar2 = jlcVar.wallpaper;
        if (kqcVar2 != null) {
            m25719c2.wallpaper_overridden = jlcVar.wallpaper_overridden;
            m25719c2.wallpaper = kqcVar2;
            m25719c2.flags |= 16777216;
        } else {
            m25719c2.wallpaper_overridden = false;
            m25719c2.wallpaper = null;
            m25719c2.flags &= -16777217;
        }
        getMessagesStorage().m10527q2(m25719c2, false);
        m15403p(j2, m25719c2.wallpaper);
        AbstractC0361gm.m8909h3(new gc2((Object) this, j2, (Object) m25719c2, (byte) 0));
    }

    /* renamed from: n */
    public final void m15401n(llb llbVar) {
        if (llbVar instanceof nlb) {
            nlb nlbVar = (nlb) llbVar;
            String str = nlbVar.gift.slug;
            HashMap hashMap = this.f40253e;
            if (hashMap.containsKey(str)) {
                return;
            }
            ew3 ew3Var = new ew3(this.currentAccount, nlbVar);
            ew3Var.m6555l();
            hashMap.put(nlbVar.gift.slug, ew3Var);
            hd7 messagesStorage = getMessagesStorage();
            messagesStorage.getClass();
            messagesStorage.m10420K(new qb7(messagesStorage, Collections.singletonList(llbVar), (byte) 5));
        }
    }

    /* renamed from: o */
    public final void m15402o(ResultCallback resultCallback, boolean z) {
        if (this.f40251c == 0 || this.f40252d == 0) {
            m15397i();
        }
        byte b = 0;
        boolean z2 = System.currentTimeMillis() - this.f40252d > 7200000;
        ArrayList arrayList = this.f40250b;
        if (arrayList == null || arrayList.isEmpty() || z2) {
            i9d i9dVar = new i9d();
            i9dVar.hash = this.f40251c;
            ConnectionsManager connectionsManager = getConnectionsManager();
            wl3 wl3Var = f40247s;
            Objects.requireNonNull(wl3Var);
            connectionsManager.sendRequestTyped(i9dVar, new bc2(wl3Var, b), new ec2(this, resultCallback, z, b));
        }
        ArrayList arrayList2 = this.f40250b;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            return;
        }
        resultCallback.onComplete(m15394d((z ? 1 : 0) | 2));
    }

    /* renamed from: p */
    public final void m15403p(long j, kqc kqcVar) {
        if (kqcVar == null) {
            AbstractApplicationC1159a.f52044b.getSharedPreferences("chatthemeconfig_emoji", 0).edit().remove("chatWallpaper_" + this.currentAccount + "_" + j).apply();
            return;
        }
        if (kqcVar.document == null) {
            return;
        }
        SerializedData serializedData = new SerializedData(kqcVar.getObjectSize());
        kqcVar.serializeToStream(serializedData);
        String m19080f = Utilities.m19080f(serializedData.toByteArray());
        AbstractApplicationC1159a.f52044b.getSharedPreferences("chatthemeconfig_emoji", 0).edit().putString("chatWallpaper_" + this.currentAccount + "_" + j, m19080f).apply();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15404q(long j, f9e f9eVar, llb llbVar, boolean z) {
        String str;
        String str2;
        krb krbVar;
        LongSparseArray longSparseArray = this.f40255h;
        if (f9e.m6848a((f9e) longSparseArray.get(j), f9eVar)) {
            return;
        }
        if (f9eVar == null) {
            longSparseArray.delete(j);
            str = null;
        } else {
            longSparseArray.put(j, f9eVar);
            str = f9eVar.f17875b;
        }
        m15405r(j, str);
        if (j >= 0) {
            joc m25719c2 = getMessagesController().m25719c2(j);
            if (m25719c2 != null && (f9eVar == null || f9eVar.m6851b() || llbVar != null)) {
                m25719c2.theme = llbVar;
                getMessagesStorage().m10527q2(m25719c2, true);
            }
        } else {
            mjb m25642P0 = getMessagesController().m25642P0(-j);
            if (m25642P0 != null) {
                m25642P0.theme_emoticon = f9eVar != null ? f9eVar.f17874a : null;
                getMessagesStorage().m10446T1(m25642P0, true);
            }
        }
        SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("chatthemeconfig_emoji", 0).edit();
        String str3 = "chatTheme_" + this.currentAccount + "_" + j;
        if (f9eVar != null) {
            String str4 = f9eVar.f17874a;
            String str5 = f9eVar.f17875b;
            if (str5 != null) {
                str2 = "gift_".concat(str5);
            } else if (str4 != null) {
                str2 = "emoticon_".concat(str4);
            }
            edit.putString(str3, str2).apply();
            if (z) {
                return;
            }
            csd csdVar = new csd();
            if (f9eVar != null) {
                String str6 = f9eVar.f17874a;
                if (TextUtils.isEmpty(str6)) {
                    String str7 = f9eVar.f17875b;
                    if (!TextUtils.isEmpty(str7)) {
                        lrb lrbVar = new lrb();
                        lrbVar.slug = str7;
                        krbVar = lrbVar;
                    }
                } else {
                    jrb jrbVar = new jrb();
                    jrbVar.emoticon = str6;
                    krbVar = jrbVar;
                }
                csdVar.theme = krbVar;
                csdVar.peer = getMessagesController().m25785n1(j);
                getConnectionsManager().sendRequestTyped(csdVar, null, new x52(this, (byte) 2));
                return;
            }
            krbVar = new krb();
            csdVar.theme = krbVar;
            csdVar.peer = getMessagesController().m25785n1(j);
            getConnectionsManager().sendRequestTyped(csdVar, null, new x52(this, (byte) 2));
            return;
        }
        str2 = null;
        edit.putString(str3, str2).apply();
        if (z) {
        }
    }

    /* renamed from: r */
    public final void m15405r(long j, String str) {
        boolean isEmpty = TextUtils.isEmpty(str);
        HashMap hashMap = this.f40257r;
        HashMap hashMap2 = this.f40256n;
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
    public final int m15406s(long j, String str, r7e r7eVar, h27 h27Var, RunnableC1126od runnableC1126od) {
        boolean z;
        mjb m25642P0;
        joc jocVar;
        String str2;
        dsd dsdVar = new dsd();
        int i = this.currentAccount;
        if (j >= 0) {
            dsdVar.peer = ra7.m25533q1(ra7.m25539w1(i).m25713b2(Long.valueOf(j)));
        } else {
            dsdVar.peer = ra7.m25531o1(ra7.m25539w1(i).m25636O0(Long.valueOf(-j)));
        }
        dsdVar.for_both = r7eVar.f64959o;
        if (h27Var == null || !(h27Var.f25345k.action instanceof p2c)) {
            dsdVar.flags |= 1;
            dsdVar.wallpaper = ra7.m25537v1(r7eVar);
            z = true;
        } else {
            dsdVar.flags |= 2;
            dsdVar.f13208id = h27Var.m9922j1();
            int i2 = this.currentAccount;
            kqc kqcVar = null;
            if (j >= 0) {
                jocVar = ra7.m25539w1(i2).m25719c2(j);
                m25642P0 = null;
            } else {
                m25642P0 = ra7.m25539w1(i2).m25642P0(-j);
                jocVar = null;
            }
            p2c p2cVar = (p2c) h27Var.f25345k.action;
            oqc oqcVar = new oqc();
            kqc kqcVar2 = p2cVar.wallpaper;
            oqcVar.f38429id = kqcVar2.f38429id;
            oqcVar.document = kqcVar2.document;
            mqc mqcVar = new mqc();
            oqcVar.settings = mqcVar;
            mqcVar.intensity = (int) (r7eVar.f64955k * 100.0f);
            mqcVar.motion = r7eVar.f64954j;
            mqcVar.blur = r7eVar.f64953i;
            mqcVar.background_color = r7eVar.f64948d;
            mqcVar.second_background_color = r7eVar.f64949e;
            mqcVar.third_background_color = r7eVar.f64950f;
            mqcVar.fourth_background_color = r7eVar.f64951g;
            mqcVar.rotation = r7eVar.f64952h;
            oqcVar.uploadingImage = str;
            if (jocVar != null) {
                kqcVar = jocVar.wallpaper;
            } else if (m25642P0 != null) {
                kqcVar = m25642P0.wallpaper;
            }
            if (kqcVar != null && (str2 = kqcVar.uploadingImage) != null && str2.equals(str)) {
                oqcVar.stripedThumb = kqcVar.stripedThumb;
            }
            oqcVar.settings.flags |= xm7.f86507E1;
            oqc oqcVar2 = new oqc();
            kqc kqcVar3 = p2cVar.wallpaper;
            oqcVar2.pattern = kqcVar3.pattern;
            oqcVar2.f38429id = kqcVar3.f38429id;
            oqcVar2.document = kqcVar3.document;
            int i3 = kqcVar3.flags;
            oqcVar2.creator = kqcVar3.creator;
            oqcVar2.dark = kqcVar3.dark;
            oqcVar2.isDefault = kqcVar3.isDefault;
            oqcVar2.slug = kqcVar3.slug;
            mjb mjbVar = m25642P0;
            oqcVar2.access_hash = kqcVar3.access_hash;
            oqcVar2.stripedThumb = kqcVar3.stripedThumb;
            oqcVar2.settings = oqcVar.settings;
            oqcVar2.flags = i3 | 4;
            z = false;
            if (jocVar != null) {
                jocVar.wallpaper = oqcVar2;
                jocVar.flags |= 16777216;
                getMessagesStorage().m10527q2(jocVar, false);
                xm7.m32092f(this.currentAccount).m32101k(xm7.f86513F0, Long.valueOf(j), jocVar);
            } else if (mjbVar != null) {
                mjbVar.wallpaper = oqcVar2;
                mjbVar.flags2 |= 128;
                getMessagesStorage().m10446T1(mjbVar, false);
                xm7 m32092f = xm7.m32092f(this.currentAccount);
                Boolean bool = Boolean.FALSE;
                m32092f.m32101k(xm7.f86617U, mjbVar, 0, bool, bool);
            }
        }
        dsdVar.flags |= 4;
        dsdVar.settings = ra7.m25524h2(r7eVar);
        return ConnectionsManager.getInstance(this.currentAccount).sendRequest(dsdVar, new hq0(this, j, z, str, runnableC1126od));
    }
}
