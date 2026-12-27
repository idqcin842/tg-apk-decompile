package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kp1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37315a;

    /* renamed from: b */
    public final /* synthetic */ boolean f37316b;

    /* renamed from: c */
    public final /* synthetic */ int f37317c;

    /* renamed from: d */
    public final /* synthetic */ Object f37318d;

    /* renamed from: e */
    public final /* synthetic */ Object f37319e;

    public /* synthetic */ kp1(ho6 ho6Var, int i, boolean z, v8c v8cVar) {
        this.f37315a = (byte) 8;
        this.f37318d = ho6Var;
        this.f37317c = i;
        this.f37316b = z;
        this.f37319e = v8cVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:23|(4:24|25|26|27)|(17:(3:170|171|(32:173|174|175|176|30|31|32|33|34|35|36|(3:39|40|37)|60|61|62|63|(4:65|66|67|(1:69))(1:154)|70|71|(3:133|134|(1:140))|73|(8:75|76|77|78|79|80|81|(3:83|(1:85)|86))(1:132)|87|(1:117)(2:91|(1:93))|94|(1:96)|97|(4:101|(1:103)|104|(1:108))|109|(2:111|(1:113))|115|116))|70|71|(0)|73|(0)(0)|87|(1:89)|117|94|(0)|97|(5:99|101|(0)|104|(2:106|108))|109|(0)|115|116)|29|30|31|32|33|34|35|36|(1:37)|60|61|62|63|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x02a6, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x02a7, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02a9, code lost:
    
        r16 = 0;
        r17 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x029e, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x029f, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02a1, code lost:
    
        r16 = 0;
        r17 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02b0, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02ae, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02b5, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02b6, code lost:
    
        r5 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02b2, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x02b3, code lost:
    
        r5 = r2;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0225 A[Catch: all -> 0x027d, Exception -> 0x0280, TryCatch #22 {Exception -> 0x0280, all -> 0x027d, blocks: (B:78:0x0197, B:83:0x01a7, B:85:0x01ae, B:87:0x01d7, B:89:0x01de, B:91:0x01e4, B:93:0x01ec, B:94:0x01f6, B:96:0x01fc, B:97:0x0214, B:99:0x021b, B:101:0x021f, B:103:0x0225, B:104:0x022c, B:106:0x0234, B:108:0x023e, B:109:0x0249, B:111:0x024f, B:113:0x025e), top: B:77:0x0197 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x024f A[Catch: all -> 0x027d, Exception -> 0x0280, TryCatch #22 {Exception -> 0x0280, all -> 0x027d, blocks: (B:78:0x0197, B:83:0x01a7, B:85:0x01ae, B:87:0x01d7, B:89:0x01de, B:91:0x01e4, B:93:0x01ec, B:94:0x01f6, B:96:0x01fc, B:97:0x0214, B:99:0x021b, B:101:0x021f, B:103:0x0225, B:104:0x022c, B:106:0x0234, B:108:0x023e, B:109:0x0249, B:111:0x024f, B:113:0x025e), top: B:77:0x0197 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x015f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00fd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0134 A[Catch: all -> 0x0150, Exception -> 0x0154, TRY_ENTER, TRY_LEAVE, TryCatch #15 {Exception -> 0x0154, all -> 0x0150, blocks: (B:40:0x00fd, B:65:0x0134), top: B:39:0x00fd }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0192 A[Catch: all -> 0x0283, Exception -> 0x028a, TRY_LEAVE, TryCatch #17 {Exception -> 0x028a, all -> 0x0283, blocks: (B:134:0x015f, B:136:0x0163, B:138:0x0169, B:140:0x0177, B:73:0x018c, B:75:0x0192), top: B:133:0x015f }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01fc A[Catch: all -> 0x027d, Exception -> 0x0280, TryCatch #22 {Exception -> 0x0280, all -> 0x027d, blocks: (B:78:0x0197, B:83:0x01a7, B:85:0x01ae, B:87:0x01d7, B:89:0x01de, B:91:0x01e4, B:93:0x01ec, B:94:0x01f6, B:96:0x01fc, B:97:0x0214, B:99:0x021b, B:101:0x021f, B:103:0x0225, B:104:0x022c, B:106:0x0234, B:108:0x023e, B:109:0x0249, B:111:0x024f, B:113:0x025e), top: B:77:0x0197 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        char c;
        TLRPC.UserFull userFull;
        int i;
        boolean z;
        SQLiteCursor queryFinalized;
        int i2;
        SQLiteCursor sQLiteCursor;
        ArrayList arrayList;
        long j;
        ArrayList arrayList2;
        TLRPC.PeerSettings peerSettings;
        long j2;
        long j3;
        SQLiteCursor sQLiteCursor2 = null;
        boolean z2 = true;
        switch (this.f37315a) {
            case 0:
                lp1 lp1Var = (lp1) this.f37318d;
                boolean z3 = this.f37316b;
                ArrayList arrayList3 = (ArrayList) this.f37319e;
                int i3 = this.f37317c;
                vr1 vr1Var = lp1Var.f39950b;
                if (!z3) {
                    if (vr1Var.f77437x4) {
                        for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                            vr1Var.getMessagesController().m5215M3(vr1Var.f77159e, vr1Var.f77174f, ((Integer) arrayList3.get(i4)).intValue(), true, false, false);
                        }
                    } else {
                        d97 messagesController = vr1Var.getMessagesController();
                        TLRPC.Chat chat = vr1Var.f77159e;
                        TLRPC.User user = vr1Var.f77174f;
                        messagesController.getClass();
                        if (chat != null || user != null) {
                            TLRPC.TL_messages_unpinAllMessages tL_messages_unpinAllMessages = new TLRPC.TL_messages_unpinAllMessages();
                            tL_messages_unpinAllMessages.peer = messagesController.m5344j1(chat != null ? -chat.f50260id : user.f50426id);
                            messagesController.getConnectionsManager().sendRequest(tL_messages_unpinAllMessages, new y25(messagesController, chat, user, (byte) 21));
                        }
                    }
                }
                if (i3 == vr1Var.f76977R3) {
                    vr1Var.f76949P3 = null;
                    return;
                }
                return;
            case 1:
                ((qy1) this.f37318d).m23057e0((EditTextBoldCursor) this.f37319e, this.f37316b, this.f37317c - 1);
                return;
            case 2:
                ((ConnectionsManager) this.f37318d).lambda$cancelRequest$10((Runnable) this.f37319e, this.f37317c, this.f37316b);
                return;
            case 3:
                yf3 yf3Var = (yf3) this.f37318d;
                int i5 = this.f37317c;
                TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = (TLRPC.TL_messages_searchGlobal) this.f37319e;
                boolean z4 = this.f37316b;
                if (i5 == yf3Var.f87024g0 && TextUtils.equals(tL_messages_searchGlobal.f50388q, yf3Var.f87025h0)) {
                    ConnectionsManager.getInstance(yf3Var.f87008Q).sendRequest(tL_messages_searchGlobal, new uf3(yf3Var, i5, tL_messages_searchGlobal, z4, (byte) 0));
                    return;
                }
                return;
            case 4:
                ag3 ag3Var = (ag3) this.f37318d;
                int i6 = this.f37317c;
                TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal2 = (TLRPC.TL_messages_searchGlobal) this.f37319e;
                boolean z5 = this.f37316b;
                if (i6 == ag3Var.f1816d0 && TextUtils.equals(tL_messages_searchGlobal2.f50388q, ag3Var.f1817e0)) {
                    ConnectionsManager.getInstance(ag3Var.f1803Q).sendRequest(tL_messages_searchGlobal2, new uf3(ag3Var, i6, tL_messages_searchGlobal2, z5, (byte) 1));
                    return;
                }
                return;
            case 5:
                w55 w55Var = (w55) this.f37318d;
                TLObject tLObject = (TLObject) this.f37319e;
                int i7 = this.f37317c;
                boolean z6 = this.f37316b;
                boolean z7 = tLObject instanceof TL_phone.exportedGroupCallInvite;
                String[] strArr = w55Var.f79447E4;
                if (z7) {
                    strArr[i7] = ((TL_phone.exportedGroupCallInvite) tLObject).link;
                } else {
                    strArr[i7] = "";
                }
                for (int i8 = 0; i8 < 2; i8++) {
                    String str = strArr[i8];
                    if (str == null) {
                        return;
                    }
                    if (str.length() == 0) {
                        strArr[i8] = null;
                    }
                }
                if (z6 || !w55Var.m29279B0() || w55Var.f79489P2.f17838b.join_muted) {
                    c = 0;
                } else {
                    c = 0;
                    strArr[0] = null;
                }
                if (strArr[c] != null || strArr[1] != null || !ha2.m10393t0(w55Var.f79485O2)) {
                    w55Var.m29316j1(strArr[0], strArr[1], false, z6);
                    return;
                }
                w55Var.m29316j1(null, d97.m5125s1(w55Var.f79570j1.f28967a).f11826P2 + "/" + ha2.m10338K(w55Var.f79485O2, false), true, z6);
                return;
            case 6:
                ej5 ej5Var = (ej5) this.f37318d;
                int i9 = this.f37317c;
                String str2 = (String) this.f37319e;
                boolean z8 = this.f37316b;
                ej5Var.getClass();
                AbstractC1097nl.m16739e3(new dj5(i9, str2, z8));
                ej5Var.f15652b.f73498u.remove(str2);
                return;
            case 7:
                s76 s76Var = (s76) this.f37318d;
                Vector vector = (Vector) this.f37319e;
                boolean z9 = this.f37316b;
                int i10 = this.f37317c;
                HashMap hashMap = s76Var.f65659N;
                ArrayList arrayList4 = s76Var.f65655J;
                HashMap hashMap2 = s76Var.f65658M;
                s76Var.f65654I = false;
                ArrayList arrayList5 = s76Var.f65657L;
                int size = arrayList5.size();
                for (int i11 = 0; i11 < size; i11++) {
                    ((q76) arrayList5.get(i11)).f59135k = ConnectionsManager.DEFAULT_DATACENTER_ID;
                }
                int size2 = vector.objects.size();
                int i12 = 0;
                while (i12 < size2) {
                    TLRPC.TL_langPackLanguage tL_langPackLanguage = (TLRPC.TL_langPackLanguage) vector.objects.get(i12);
                    if (cy0.f10488a) {
                        ug9.m26558r(tL_langPackLanguage.name, new StringBuilder("loaded lang "));
                    }
                    q76 q76Var = new q76();
                    q76Var.f59126b = tL_langPackLanguage.name;
                    q76Var.f59125a = tL_langPackLanguage.native_name;
                    boolean z10 = z2;
                    q76Var.f59127c = tL_langPackLanguage.lang_code.replace('-', '_').toLowerCase();
                    String str3 = tL_langPackLanguage.base_lang_code;
                    if (str3 != null) {
                        q76Var.f59129e = str3.replace('-', '_').toLowerCase();
                    } else {
                        q76Var.f59129e = "";
                    }
                    q76Var.f59130f = tL_langPackLanguage.plural_code.replace('-', '_').toLowerCase();
                    q76Var.f59131g = tL_langPackLanguage.rtl;
                    q76Var.f59128d = "remote";
                    q76Var.f59135k = i12;
                    q76 m24245F0 = s76Var.m24245F0(q76Var.m22496b());
                    if (m24245F0 == null) {
                        arrayList4.add(q76Var);
                        hashMap.put(q76Var.m22496b(), q76Var);
                    } else {
                        m24245F0.f59126b = q76Var.f59126b;
                        m24245F0.f59125a = q76Var.f59125a;
                        m24245F0.f59129e = q76Var.f59129e;
                        m24245F0.f59130f = q76Var.f59130f;
                        m24245F0.f59128d = q76Var.f59128d;
                        m24245F0.f59135k = q76Var.f59135k;
                        q76Var = m24245F0;
                    }
                    if (!hashMap2.containsKey(q76Var.m22496b())) {
                        arrayList5.add(q76Var);
                        hashMap2.put(q76Var.m22496b(), q76Var);
                    }
                    i12++;
                    z2 = z10;
                }
                boolean z11 = z2;
                int i13 = 0;
                while (i13 < arrayList5.size()) {
                    q76 q76Var2 = (q76) arrayList5.get(i13);
                    if (q76Var2.f59135k == Integer.MAX_VALUE && q76Var2 != s76Var.f65647B) {
                        if (cy0.f10488a) {
                            f84.m7247b("remove lang " + q76Var2.m22496b());
                        }
                        arrayList5.remove(i13);
                        hashMap2.remove(q76Var2.m22496b());
                        arrayList4.remove(q76Var2);
                        hashMap.remove(q76Var2.m22496b());
                        i13--;
                    }
                    i13++;
                }
                s76Var.m24255a1();
                zk7.m32463e().m32473k(zk7.f90523D4, new Object[0]);
                if (z9) {
                    s76Var.m24260d(s76Var.f65647B, z11, false, i10);
                    return;
                }
                return;
            case 8:
                ((ho6) this.f37318d).m10957d1(this.f37317c, false, this.f37316b, false, (v8c) this.f37319e);
                return;
            case 9:
                sb7 sb7Var = (sb7) this.f37318d;
                TLRPC.User user2 = (TLRPC.User) this.f37319e;
                boolean z12 = this.f37316b;
                int i14 = this.f37317c;
                HashMap hashMap3 = new HashMap();
                ArrayList arrayList6 = new ArrayList();
                try {
                    queryFinalized = sb7Var.f66100b.queryFinalized("SELECT info, pinned FROM user_settings WHERE uid = " + user2.f50426id, new Object[0]);
                    try {
                    } catch (Exception e) {
                        e = e;
                        sQLiteCursor2 = queryFinalized;
                        userFull = null;
                        break;
                    } catch (Throwable th) {
                        th = th;
                        sQLiteCursor2 = queryFinalized;
                        userFull = null;
                        break;
                    }
                } catch (Exception e2) {
                    e = e2;
                    userFull = null;
                    break;
                } catch (Throwable th2) {
                    th = th2;
                    userFull = null;
                    break;
                }
                try {
                    if (queryFinalized.next()) {
                        try {
                            NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                            if (byteBufferValue != null) {
                                TLRPC.UserFull TLdeserialize = TLRPC.UserFull.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                try {
                                    TLdeserialize.pinned_msg_id = queryFinalized.intValue(1);
                                    byteBufferValue.reuse();
                                    userFull = TLdeserialize;
                                    queryFinalized.dispose();
                                    SQLiteDatabase sQLiteDatabase = sb7Var.getMessagesStorage().f66100b;
                                    Locale locale = Locale.US;
                                    queryFinalized = sQLiteDatabase.queryFinalized("SELECT mid FROM chat_pinned_v2 WHERE uid = " + user2.f50426id + " ORDER BY mid DESC", new Object[0]);
                                    while (queryFinalized.next()) {
                                        try {
                                            int intValue = queryFinalized.intValue(0);
                                            arrayList6.add(Integer.valueOf(intValue));
                                            hashMap3.put(Integer.valueOf(intValue), null);
                                        } catch (Exception e3) {
                                            e = e3;
                                            sQLiteCursor2 = queryFinalized;
                                            i = 0;
                                            z = false;
                                            try {
                                                sb7Var.m24491p(e);
                                                d97 messagesController2 = sb7Var.getMessagesController();
                                                messagesController2.getClass();
                                                AbstractC1097nl.m16739e3(new k3a(messagesController2, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                                                if (sQLiteCursor2 == null) {
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                d97 messagesController3 = sb7Var.getMessagesController();
                                                messagesController3.getClass();
                                                AbstractC1097nl.m16739e3(new k3a(messagesController3, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                                                if (sQLiteCursor2 != null) {
                                                    sQLiteCursor2.dispose();
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            sQLiteCursor2 = queryFinalized;
                                            i = 0;
                                            z = false;
                                            d97 messagesController32 = sb7Var.getMessagesController();
                                            messagesController32.getClass();
                                            AbstractC1097nl.m16739e3(new k3a(messagesController32, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                                            if (sQLiteCursor2 != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                    queryFinalized.dispose();
                                    queryFinalized = sb7Var.f66100b.queryFinalized("SELECT count, end FROM chat_pinned_count WHERE uid = " + user2.f50426id, new Object[0]);
                                    if (queryFinalized.next()) {
                                        i2 = 0;
                                        z2 = false;
                                    } else {
                                        i2 = queryFinalized.intValue(0);
                                        try {
                                            if (queryFinalized.intValue(1) == 0) {
                                                z2 = false;
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                            sQLiteCursor2 = queryFinalized;
                                            i = i2;
                                            z = false;
                                            sb7Var.m24491p(e);
                                            d97 messagesController22 = sb7Var.getMessagesController();
                                            messagesController22.getClass();
                                            AbstractC1097nl.m16739e3(new k3a(messagesController22, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                                            if (sQLiteCursor2 == null) {
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            sQLiteCursor2 = queryFinalized;
                                            i = i2;
                                            z = false;
                                            d97 messagesController322 = sb7Var.getMessagesController();
                                            messagesController322.getClass();
                                            AbstractC1097nl.m16739e3(new k3a(messagesController322, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                                            if (sQLiteCursor2 != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                    queryFinalized.dispose();
                                    if (userFull != null) {
                                        try {
                                            if (userFull.pinned_msg_id != 0 && (arrayList6.isEmpty() || userFull.pinned_msg_id > ((Integer) arrayList6.get(0)).intValue())) {
                                                arrayList6.clear();
                                                arrayList6.add(Integer.valueOf(userFull.pinned_msg_id));
                                                hashMap3.put(Integer.valueOf(userFull.pinned_msg_id), null);
                                            }
                                        } catch (Exception e5) {
                                            e = e5;
                                            i = i2;
                                            z = z2;
                                            sb7Var.m24491p(e);
                                            d97 messagesController222 = sb7Var.getMessagesController();
                                            messagesController222.getClass();
                                            AbstractC1097nl.m16739e3(new k3a(messagesController222, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                                            if (sQLiteCursor2 == null) {
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            i = i2;
                                            z = z2;
                                            d97 messagesController3222 = sb7Var.getMessagesController();
                                            messagesController3222.getClass();
                                            AbstractC1097nl.m16739e3(new k3a(messagesController3222, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                                            if (sQLiteCursor2 != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                    if (arrayList6.isEmpty()) {
                                        sQLiteCursor = null;
                                        try {
                                        } catch (Exception e6) {
                                            e = e6;
                                        } catch (Throwable th7) {
                                            th = th7;
                                        }
                                        try {
                                            ArrayList m10926S0 = sb7Var.getMediaDataController().m10926S0(user2.f50426id, 0L, arrayList6, true);
                                            if (m10926S0 != null) {
                                                int size3 = m10926S0.size();
                                                for (int i15 = 0; i15 < size3; i15++) {
                                                    w07 w07Var = (w07) m10926S0.get(i15);
                                                    hashMap3.put(Integer.valueOf(w07Var.m29052f1()), w07Var);
                                                }
                                            }
                                        } catch (Exception e7) {
                                            e = e7;
                                            arrayList6 = arrayList6;
                                            i = i2;
                                            z = z2;
                                            sQLiteCursor2 = sQLiteCursor;
                                            sb7Var.m24491p(e);
                                            d97 messagesController2222 = sb7Var.getMessagesController();
                                            messagesController2222.getClass();
                                            AbstractC1097nl.m16739e3(new k3a(messagesController2222, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                                            if (sQLiteCursor2 == null) {
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            arrayList6 = arrayList6;
                                            i = i2;
                                            z = z2;
                                            sQLiteCursor2 = sQLiteCursor;
                                            d97 messagesController32222 = sb7Var.getMessagesController();
                                            messagesController32222.getClass();
                                            AbstractC1097nl.m16739e3(new k3a(messagesController32222, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                                            if (sQLiteCursor2 != null) {
                                            }
                                            throw th;
                                        }
                                    } else {
                                        sQLiteCursor = null;
                                    }
                                    arrayList = new ArrayList();
                                    if (userFull != null || (userFull.flags2 & 64) == 0) {
                                        j = 0;
                                    } else {
                                        j = 0;
                                        long j4 = userFull.personal_channel_id;
                                        if (j4 != 0) {
                                            arrayList.add(Long.valueOf(j4));
                                        }
                                    }
                                    if (!arrayList.isEmpty()) {
                                        ArrayList arrayList7 = new ArrayList();
                                        sb7Var.m24409R(TextUtils.join(",", arrayList), arrayList7);
                                        AbstractC1097nl.m16739e3(new o11(sb7Var, arrayList7, (byte) 21));
                                    }
                                    arrayList2 = new ArrayList();
                                    if (userFull != null && (peerSettings = userFull.settings) != null) {
                                        j2 = peerSettings.bot_inviter_id;
                                        if (j2 != j) {
                                            arrayList2.add(Long.valueOf(j2));
                                        }
                                        j3 = userFull.settings.bot_owner_id;
                                        if (j3 != j && !arrayList2.contains(Long.valueOf(j3))) {
                                            arrayList2.add(Long.valueOf(userFull.settings.bot_owner_id));
                                        }
                                    }
                                    if (!arrayList2.isEmpty()) {
                                        ArrayList arrayList8 = new ArrayList();
                                        sb7Var.m24480m0(arrayList2, arrayList8, false);
                                        if (!arrayList8.isEmpty()) {
                                            AbstractC1097nl.m16739e3(new o11(sb7Var, arrayList8, (byte) 22));
                                        }
                                    }
                                    d97 messagesController4 = sb7Var.getMessagesController();
                                    messagesController4.getClass();
                                    AbstractC1097nl.m16739e3(new k3a(messagesController4, user2, i14, z12, userFull, arrayList6, hashMap3, i2, z2));
                                    return;
                                } catch (Exception e8) {
                                    e = e8;
                                    sQLiteCursor2 = queryFinalized;
                                    userFull = TLdeserialize;
                                    i = 0;
                                    z = false;
                                    sb7Var.m24491p(e);
                                    d97 messagesController22222 = sb7Var.getMessagesController();
                                    messagesController22222.getClass();
                                    AbstractC1097nl.m16739e3(new k3a(messagesController22222, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                                    if (sQLiteCursor2 == null) {
                                        sQLiteCursor2.dispose();
                                        return;
                                    }
                                    return;
                                } catch (Throwable th9) {
                                    th = th9;
                                    sQLiteCursor2 = queryFinalized;
                                    userFull = TLdeserialize;
                                    i = 0;
                                    z = false;
                                    d97 messagesController322222 = sb7Var.getMessagesController();
                                    messagesController322222.getClass();
                                    AbstractC1097nl.m16739e3(new k3a(messagesController322222, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                                    if (sQLiteCursor2 != null) {
                                    }
                                    throw th;
                                }
                            }
                        } catch (Exception e9) {
                            e = e9;
                            userFull = null;
                            i = 0;
                            z = false;
                            sQLiteCursor2 = queryFinalized;
                            sb7Var.m24491p(e);
                            d97 messagesController222222 = sb7Var.getMessagesController();
                            messagesController222222.getClass();
                            AbstractC1097nl.m16739e3(new k3a(messagesController222222, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                            if (sQLiteCursor2 == null) {
                            }
                        } catch (Throwable th10) {
                            th = th10;
                            userFull = null;
                            i = 0;
                            z = false;
                            sQLiteCursor2 = queryFinalized;
                            d97 messagesController3222222 = sb7Var.getMessagesController();
                            messagesController3222222.getClass();
                            AbstractC1097nl.m16739e3(new k3a(messagesController3222222, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                            if (sQLiteCursor2 != null) {
                            }
                            throw th;
                        }
                    }
                    queryFinalized.dispose();
                    if (userFull != null) {
                    }
                    if (arrayList6.isEmpty()) {
                    }
                    arrayList = new ArrayList();
                    if (userFull != null) {
                    }
                    j = 0;
                    if (!arrayList.isEmpty()) {
                    }
                    arrayList2 = new ArrayList();
                    if (userFull != null) {
                        j2 = peerSettings.bot_inviter_id;
                        if (j2 != j) {
                        }
                        j3 = userFull.settings.bot_owner_id;
                        if (j3 != j) {
                            arrayList2.add(Long.valueOf(userFull.settings.bot_owner_id));
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                    }
                    d97 messagesController42 = sb7Var.getMessagesController();
                    messagesController42.getClass();
                    AbstractC1097nl.m16739e3(new k3a(messagesController42, user2, i14, z12, userFull, arrayList6, hashMap3, i2, z2));
                    return;
                } catch (Exception e10) {
                    e = e10;
                    i = i2;
                    z = z2;
                    sQLiteCursor2 = queryFinalized;
                    sb7Var.m24491p(e);
                    d97 messagesController2222222 = sb7Var.getMessagesController();
                    messagesController2222222.getClass();
                    AbstractC1097nl.m16739e3(new k3a(messagesController2222222, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                    if (sQLiteCursor2 == null) {
                    }
                } catch (Throwable th11) {
                    th = th11;
                    i = i2;
                    z = z2;
                    sQLiteCursor2 = queryFinalized;
                    d97 messagesController32222222 = sb7Var.getMessagesController();
                    messagesController32222222.getClass();
                    AbstractC1097nl.m16739e3(new k3a(messagesController32222222, user2, i14, z12, userFull, arrayList6, hashMap3, i, z));
                    if (sQLiteCursor2 != null) {
                    }
                    throw th;
                }
                userFull = null;
                queryFinalized.dispose();
                SQLiteDatabase sQLiteDatabase2 = sb7Var.getMessagesStorage().f66100b;
                Locale locale2 = Locale.US;
                queryFinalized = sQLiteDatabase2.queryFinalized("SELECT mid FROM chat_pinned_v2 WHERE uid = " + user2.f50426id + " ORDER BY mid DESC", new Object[0]);
                while (queryFinalized.next()) {
                }
                queryFinalized.dispose();
                queryFinalized = sb7Var.f66100b.queryFinalized("SELECT count, end FROM chat_pinned_count WHERE uid = " + user2.f50426id, new Object[0]);
                if (queryFinalized.next()) {
                }
                break;
            case 10:
                tja tjaVar = (tja) this.f37318d;
                boolean z13 = this.f37316b;
                int i16 = this.f37317c;
                g92 g92Var = (g92) this.f37319e;
                if (z13 && tjaVar.f28487R == null && tjaVar.f28488S == null && tjaVar.f28486Q == null) {
                    tjaVar.f28474K = (byte) 2;
                    tjaVar.f25425Y0 = true;
                }
                tjaVar.f25423W0 = false;
                if (!tjaVar.f25426Z0 && tjaVar.f25424X0) {
                    tjaVar.mo9987y(true);
                    return;
                }
                tjaVar.f25422V0 = tjaVar.f70700j1[0];
                yl3.m31723q(i16).m31745v(g92Var);
                tjaVar.m11196E();
                tjaVar.m11224t();
                return;
            default:
                ((VoIPService) this.f37318d).lambda$startConferenceGroupCall$58((String) this.f37319e, this.f37317c, this.f37316b);
                return;
        }
    }

    public /* synthetic */ kp1(lp1 lp1Var, boolean z, ArrayList arrayList, int i) {
        this.f37315a = (byte) 0;
        this.f37318d = lp1Var;
        this.f37316b = z;
        this.f37319e = arrayList;
        this.f37317c = i;
    }

    public /* synthetic */ kp1(tja tjaVar, boolean z, int i, g92 g92Var) {
        this.f37315a = (byte) 10;
        this.f37318d = tjaVar;
        this.f37316b = z;
        this.f37317c = i;
        this.f37319e = g92Var;
    }

    public /* synthetic */ kp1(Object obj, int i, Object obj2, boolean z, byte b) {
        this.f37315a = b;
        this.f37318d = obj;
        this.f37317c = i;
        this.f37319e = obj2;
        this.f37316b = z;
    }

    public /* synthetic */ kp1(Object obj, Object obj2, int i, boolean z, byte b) {
        this.f37315a = b;
        this.f37318d = obj;
        this.f37319e = obj2;
        this.f37317c = i;
        this.f37316b = z;
    }

    public /* synthetic */ kp1(Object obj, Object obj2, boolean z, int i, byte b) {
        this.f37315a = b;
        this.f37318d = obj;
        this.f37319e = obj2;
        this.f37316b = z;
        this.f37317c = i;
    }
}
