package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class u57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72265a;

    /* renamed from: b */
    public final /* synthetic */ Object f72266b;

    /* renamed from: c */
    public final /* synthetic */ Object f72267c;

    public /* synthetic */ u57(Object obj, Object obj2, byte b) {
        this.f72265a = b;
        this.f72266b = obj;
        this.f72267c = obj2;
    }

    /* renamed from: a */
    private final void m26354a() {
        sb7 sb7Var = (sb7) this.f72266b;
        wm7 wm7Var = (wm7) this.f72267c;
        long j = wm7Var.f80884a;
        try {
            sb7Var.f66100b.executeFast("DELETE FROM story_pushes WHERE uid = " + j).stepThis().dispose();
            SQLitePreparedStatement executeFast = sb7Var.f66100b.executeFast("REPLACE INTO story_pushes VALUES(?, ?, ?, ?, ?, ?)");
            for (Map.Entry entry : wm7Var.f80886c.entrySet()) {
                int intValue = ((Integer) entry.getKey()).intValue();
                long longValue = ((Long) ((Pair) entry.getValue()).first).longValue();
                long longValue2 = ((Long) ((Pair) entry.getValue()).second).longValue();
                executeFast.requery();
                executeFast.bindLong(1, j);
                executeFast.bindInteger(2, intValue);
                executeFast.bindLong(3, longValue);
                String str = wm7Var.f80885b;
                if (str == null) {
                    str = "";
                    wm7Var.f80885b = "";
                }
                executeFast.bindString(4, str);
                executeFast.bindInteger(5, wm7Var.f80887d ? 1 : 0);
                executeFast.bindLong(6, longValue2);
                executeFast.step();
            }
            executeFast.dispose();
        } catch (Exception e) {
            sb7Var.m24491p(e);
        }
    }

    /* renamed from: b */
    private final void m26355b() {
        sb7 sb7Var = (sb7) this.f72266b;
        HashMap hashMap = (HashMap) this.f72267c;
        for (rb7 rb7Var : hashMap.keySet()) {
            Integer num = (Integer) hashMap.get(rb7Var);
            num.getClass();
            try {
                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                Locale locale = Locale.US;
                long j = rb7Var.f62757a;
                long j2 = rb7Var.f62758b;
                sQLiteDatabase.executeFast("UPDATE topics SET read_outbox = max((SELECT read_outbox FROM topics WHERE did = " + j + " AND topic_id = " + j2 + "), " + num + ") WHERE did = " + j + " AND topic_id = " + j2).stepThis().dispose();
            } catch (SQLiteException e) {
                sb7Var.m24491p(e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:290:0x042f, code lost:
    
        if (r9 == null) goto L241;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0387  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [int] */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14, types: [org.telegram.tgnet.TLObject, org.telegram.tgnet.TLRPC$ChatFull] */
    /* JADX WARN: Type inference failed for: r12v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r3v10, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r4v8, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20, types: [int[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v31 */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v54 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        byte b;
        int i;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        SQLiteCursor queryFinalized;
        TLRPC.TL_chatFull tL_chatFull;
        NativeByteBuffer byteBufferValue;
        int i2 = 7;
        byte b2 = 9;
        SQLiteCursor sQLiteCursor2 = null;
        r9 = null;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        r9 = null;
        r9 = null;
        SQLitePreparedStatement sQLitePreparedStatement3 = null;
        r9 = null;
        SQLiteCursor sQLiteCursor3 = null;
        ?? r9 = 0;
        int i3 = 2;
        byte b3 = 1;
        int i4 = 0;
        switch (this.f72265a) {
            case 0:
                ((d97) this.f72266b).getNotificationCenter().m32473k(78, 4, ((TLRPC.TL_help_termsOfServiceUpdate) this.f72267c).terms_of_service);
                return;
            case 1:
                d97 d97Var = (d97) this.f72266b;
                TLRPC.TL_channels_sendAsPeers tL_channels_sendAsPeers = (TLRPC.TL_channels_sendAsPeers) this.f72267c;
                d97Var.m5352k4(tL_channels_sendAsPeers.users, false);
                d97Var.m5310d4(tL_channels_sendAsPeers.chats, false);
                return;
            case 2:
                d97 d97Var2 = (d97) this.f72266b;
                TLRPC.Updates updates = (TLRPC.Updates) this.f72267c;
                d97Var2.m5352k4(updates.users, false);
                d97Var2.m5310d4(updates.chats, false);
                ArrayList<TLRPC.Chat> arrayList = updates.chats;
                if (arrayList == null || arrayList.isEmpty()) {
                    d97Var2.getNotificationCenter().m32473k(32, new Object[0]);
                    return;
                } else {
                    d97Var2.getNotificationCenter().m32473k(31, Long.valueOf(updates.chats.get(0).f50260id));
                    return;
                }
            case 3:
                d97 d97Var3 = (d97) this.f72266b;
                TLRPC.messages_SponsoredMessages messages_sponsoredmessages = (TLRPC.messages_SponsoredMessages) this.f72267c;
                d97Var3.getClass();
                d97Var3.m5352k4(messages_sponsoredmessages.users, false);
                d97Var3.m5310d4(messages_sponsoredmessages.chats, false);
                return;
            case 4:
                v8c v8cVar = (v8c) this.f72266b;
                Runnable runnable = (Runnable) this.f72267c;
                if (v8cVar != null) {
                    v8cVar.mo82a(null);
                }
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 5:
                u52 u52Var = (u52) this.f72266b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f72267c;
                if (u52Var != null) {
                    u52Var.mo82a(tL_error);
                    return;
                }
                return;
            case 6:
                ((wl2) this.f72266b).mo1633a(0, (TLRPC.TL_error) this.f72267c);
                return;
            case 7:
                d97 d97Var4 = (d97) this.f72266b;
                ((cf7) this.f72267c).mo82a(d97Var4.f11840R4);
                d97Var4.f11834Q4 = false;
                return;
            case 8:
                zq2 zq2Var = (zq2) this.f72266b;
                TLRPC.User user = (TLRPC.User) this.f72267c;
                if (zq2Var != null) {
                    zq2Var.accept(user);
                    return;
                }
                return;
            case 9:
                ConnectionsManager connectionsManager = (ConnectionsManager) this.f72266b;
                connectionsManager.sendRequest((TLRPC.TL_auth_logOut) this.f72267c, new tx4(connectionsManager, (byte) 12));
                return;
            case 10:
                d97 d97Var5 = (d97) this.f72266b;
                TLRPC.updates_Difference updates_difference = (TLRPC.updates_Difference) this.f72267c;
                d97Var5.f11957k1.clear();
                d97Var5.f12001r1.clear();
                d97Var5.m5352k4(updates_difference.users, false);
                d97Var5.m5310d4(updates_difference.chats, false);
                return;
            case 11:
                d97 d97Var6 = (d97) this.f72266b;
                w07 w07Var = (w07) this.f72267c;
                long m28783B0 = w07.m28783B0(w07Var.f78764k);
                int m29052f1 = w07Var.m29052f1();
                zd6 zd6Var = d97Var6.f11747C0;
                ArrayList arrayList2 = (ArrayList) zd6Var.m32277f(m28783B0);
                if (arrayList2 == null) {
                    arrayList2 = xf4.m30588s(zd6Var, m28783B0);
                }
                if (arrayList2.contains(Integer.valueOf(m29052f1))) {
                    return;
                }
                arrayList2.add(Integer.valueOf(m29052f1));
                return;
            case 12:
                x87 x87Var = (x87) this.f72266b;
                TLObject tLObject = (TLObject) this.f72267c;
                x87Var.f82906c = false;
                x87Var.f82907d = true;
                if (tLObject instanceof TL_account.TL_savedMusicIds) {
                    x87Var.f82905b.addAll(((TL_account.TL_savedMusicIds) tLObject).ids);
                }
                zk7.m32464f(x87Var.f82904a).m32473k(zk7.f90669Y3, new Object[0]);
                return;
            case 13:
                sb7 sb7Var = (sb7) this.f72266b;
                ec2 ec2Var = (ec2) this.f72267c;
                try {
                    try {
                        ArrayList arrayList3 = new ArrayList();
                        ?? r5 = 0;
                        ?? queryFinalized2 = sb7Var.f66100b.queryFinalized("SELECT data FROM gift_themes", new Object[0]);
                        while (queryFinalized2.next()) {
                            try {
                                ?? byteBufferValue2 = queryFinalized2.byteBufferValue(r5);
                                if (byteBufferValue2 != 0) {
                                    TLRPC.ChatTheme TLdeserialize = TLRPC.ChatTheme.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(r5), r5);
                                    byteBufferValue2.reuse();
                                    if (TLdeserialize instanceof TLRPC.TL_chatThemeUniqueGift) {
                                        arrayList3.add((TLRPC.TL_chatThemeUniqueGift) TLdeserialize);
                                    }
                                }
                                r5 = 0;
                            } catch (SQLiteException e) {
                                e = e;
                                sQLiteCursor2 = queryFinalized2;
                                sb7Var.m24491p(e);
                                break;
                            } catch (Exception e2) {
                                e = e2;
                                sQLiteCursor2 = queryFinalized2;
                                f84.m7252g(e);
                                if (sQLiteCursor2 != null) {
                                    sQLiteCursor2.dispose();
                                }
                                AbstractC1097nl.m16739e3(new e66(ec2Var, (byte) 28));
                                return;
                            } catch (Throwable th) {
                                th = th;
                                sQLiteCursor2 = queryFinalized2;
                                if (sQLiteCursor2 != null) {
                                    sQLiteCursor2.dispose();
                                }
                                throw th;
                            }
                        }
                        queryFinalized2.dispose();
                        AbstractC1097nl.m16739e3(new u57(ec2Var, arrayList3, (byte) 16));
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (SQLiteException e3) {
                    e = e3;
                    sQLiteCursor2 = null;
                } catch (Exception e4) {
                    e = e4;
                    sQLiteCursor2 = null;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteCursor2 = null;
                }
            case 14:
                ((e77) this.f72266b).mo745a(((int[]) this.f72267c)[0]);
                return;
            case 15:
                sb7 sb7Var2 = (sb7) this.f72266b;
                SQLiteDatabase sQLiteDatabase3 = (SQLiteDatabase) this.f72267c;
                while (true) {
                    try {
                        Thread.sleep(50L);
                        boolean m24467j = sb7Var2.m24467j();
                        synchronized (sb7Var2.f66093V) {
                            if (sb7Var2.f66094W != sQLiteDatabase3) {
                                return;
                            }
                            if (!m24467j) {
                                try {
                                    sQLiteDatabase3.interrupt();
                                } catch (Throwable unused) {
                                }
                            }
                        }
                    } catch (InterruptedException unused2) {
                        return;
                    }
                }
            case 16:
                ((ec2) this.f72266b).mo82a((ArrayList) this.f72267c);
                return;
            case 17:
                sb7 sb7Var3 = (sb7) this.f72266b;
                C1457qa c1457qa = (C1457qa) this.f72267c;
                try {
                    try {
                        sb7Var3.f66100b.beginTransaction();
                        String[] strArr = {"messages_v2", "messages_topics"};
                        int i5 = 0;
                        i = 0;
                        while (i5 < i3) {
                            try {
                                String str = strArr[i5];
                                ArrayList arrayList4 = new ArrayList();
                                ArrayList arrayList5 = new ArrayList();
                                SQLiteCursor queryFinalized3 = sb7Var3.f66100b.queryFinalized("SELECT mid, uid, custom_params FROM " + str + " WHERE custom_params IS NOT NULL", new Object[i4]);
                                while (queryFinalized3.next()) {
                                    try {
                                        try {
                                            NativeByteBuffer byteBufferValue3 = queryFinalized3.byteBufferValue(i3);
                                            if (byteBufferValue3 != null) {
                                                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                                tz6.m26211b(tL_message, byteBufferValue3);
                                                byteBufferValue3.reuse();
                                                if (tL_message.voiceTranscriptionLocal) {
                                                    tL_message.voiceTranscription = r9;
                                                    tL_message.voiceTranscriptionWords = r9;
                                                    tL_message.voiceTranscriptionLocal = i4;
                                                    tL_message.voiceTranscriptionOpen = i4;
                                                    tL_message.voiceTranscriptionFinal = i4;
                                                    tL_message.voiceTranscriptionId = 0L;
                                                    long intValue = queryFinalized3.intValue(i4 == true ? 1 : 0);
                                                    long longValue = queryFinalized3.longValue(1);
                                                    b = i4 == true ? 1 : 0;
                                                    try {
                                                        long[] jArr = new long[2];
                                                        jArr[b] = intValue;
                                                        jArr[1] = longValue;
                                                        arrayList4.add(jArr);
                                                        arrayList5.add(tL_message);
                                                        i4 = b;
                                                        r9 = 0;
                                                        i3 = 2;
                                                    } catch (Exception e5) {
                                                        e = e5;
                                                        sQLiteCursor = queryFinalized3;
                                                        sQLitePreparedStatement = null;
                                                        try {
                                                            sb7Var3.m24491p(e);
                                                            sQLiteDatabase2 = sb7Var3.f66100b;
                                                            if (sQLiteDatabase2 != null) {
                                                                sQLiteDatabase2.commitTransaction();
                                                            }
                                                            if (sQLiteCursor != null) {
                                                                sQLiteCursor.dispose();
                                                            }
                                                            if (sQLitePreparedStatement != null) {
                                                                sQLitePreparedStatement.dispose();
                                                            }
                                                            AbstractC1097nl.m16739e3(new qa7(c1457qa, i, b));
                                                            return;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            sQLiteDatabase = sb7Var3.f66100b;
                                                            if (sQLiteDatabase != null) {
                                                                sQLiteDatabase.commitTransaction();
                                                            }
                                                            if (sQLiteCursor != null) {
                                                                sQLiteCursor.dispose();
                                                            }
                                                            if (sQLitePreparedStatement != null) {
                                                                sQLitePreparedStatement.dispose();
                                                            }
                                                            throw th;
                                                        }
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            sQLiteCursor = queryFinalized3;
                                            sQLitePreparedStatement = null;
                                            sQLiteDatabase = sb7Var3.f66100b;
                                            if (sQLiteDatabase != null) {
                                            }
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            throw th;
                                        }
                                    } catch (Exception e6) {
                                        e = e6;
                                        b = i4 == true ? 1 : 0;
                                    }
                                }
                                b = i4 == true ? 1 : 0;
                                queryFinalized3.dispose();
                                try {
                                    SQLitePreparedStatement executeFast = sb7Var3.f66100b.executeFast("UPDATE " + str + " SET custom_params = ? WHERE mid = ? AND uid = ?");
                                    for (int i6 = b; i6 < arrayList4.size(); i6++) {
                                        try {
                                            executeFast.requery();
                                            NativeByteBuffer m26212c = tz6.m26212c((TLRPC.Message) arrayList5.get(i6));
                                            if (m26212c != null) {
                                                executeFast.bindByteBuffer(1, m26212c);
                                            } else {
                                                executeFast.bindNull(1);
                                            }
                                            executeFast.bindInteger(2, (int) ((long[]) arrayList4.get(i6))[b]);
                                            executeFast.bindLong(3, ((long[]) arrayList4.get(i6))[1]);
                                            executeFast.step();
                                            if (m26212c != null) {
                                                m26212c.reuse();
                                            }
                                        } catch (Exception e7) {
                                            e = e7;
                                            sQLitePreparedStatement = executeFast;
                                            sQLiteCursor = null;
                                            sb7Var3.m24491p(e);
                                            sQLiteDatabase2 = sb7Var3.f66100b;
                                            if (sQLiteDatabase2 != null) {
                                            }
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            AbstractC1097nl.m16739e3(new qa7(c1457qa, i, b));
                                            return;
                                        } catch (Throwable th6) {
                                            th = th6;
                                            sQLitePreparedStatement = executeFast;
                                            sQLiteCursor = null;
                                            sQLiteDatabase = sb7Var3.f66100b;
                                            if (sQLiteDatabase != null) {
                                            }
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                    executeFast.dispose();
                                    if (str.equals("messages_v2")) {
                                        i = arrayList4.size();
                                    }
                                    i5++;
                                    i4 = b;
                                    r9 = 0;
                                    i3 = 2;
                                } catch (Exception e8) {
                                    e = e8;
                                    sQLiteCursor = null;
                                    sQLitePreparedStatement = null;
                                    sb7Var3.m24491p(e);
                                    sQLiteDatabase2 = sb7Var3.f66100b;
                                    if (sQLiteDatabase2 != null) {
                                    }
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    AbstractC1097nl.m16739e3(new qa7(c1457qa, i, b));
                                    return;
                                }
                            } catch (Exception e9) {
                                e = e9;
                                b = i4;
                            }
                        }
                        b = i4;
                        SQLiteDatabase sQLiteDatabase4 = sb7Var3.f66100b;
                        if (sQLiteDatabase4 != null) {
                            sQLiteDatabase4.commitTransaction();
                        }
                    } catch (Exception e10) {
                        e = e10;
                        b = 0;
                        i = 0;
                    }
                    AbstractC1097nl.m16739e3(new qa7(c1457qa, i, b));
                    return;
                } catch (Throwable th7) {
                    th = th7;
                    sQLiteCursor = null;
                }
            case 18:
                sb7 sb7Var4 = (sb7) this.f72266b;
                TLRPC.ChatParticipants chatParticipants = (TLRPC.ChatParticipants) this.f72267c;
                try {
                    try {
                        queryFinalized = sb7Var4.f66100b.queryFinalized("SELECT info, pinned, online, inviter FROM chat_settings_v2 WHERE uid = " + chatParticipants.chat_id, new Object[0]);
                    } catch (Exception e11) {
                        e = e11;
                    }
                } catch (Throwable th8) {
                    th = th8;
                }
                try {
                    if (!queryFinalized.next() || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
                        tL_chatFull = 0;
                    } else {
                        TLRPC.ChatFull TLdeserialize2 = TLRPC.ChatFull.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                        TLdeserialize2.pinned_msg_id = queryFinalized.intValue(1);
                        TLdeserialize2.online_count = queryFinalized.intValue(2);
                        TLdeserialize2.inviterId = queryFinalized.longValue(3);
                        tL_chatFull = TLdeserialize2;
                    }
                    queryFinalized.dispose();
                    if (tL_chatFull instanceof TLRPC.TL_chatFull) {
                        tL_chatFull.participants = chatParticipants;
                        AbstractC1097nl.m16739e3(new u97(sb7Var4, tL_chatFull, b3));
                        SQLitePreparedStatement executeFast2 = sb7Var4.f66100b.executeFast("REPLACE INTO chat_settings_v2 VALUES(?, ?, ?, ?, ?, ?, ?)");
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tL_chatFull.getObjectSize());
                        tL_chatFull.serializeToStream(nativeByteBuffer);
                        executeFast2.bindLong(1, tL_chatFull.f50261id);
                        executeFast2.bindByteBuffer(2, nativeByteBuffer);
                        executeFast2.bindInteger(3, tL_chatFull.pinned_msg_id);
                        executeFast2.bindInteger(4, tL_chatFull.online_count);
                        executeFast2.bindLong(5, tL_chatFull.inviterId);
                        executeFast2.bindInteger(6, tL_chatFull.invitesCount);
                        executeFast2.bindInteger(7, tL_chatFull.participants_count);
                        executeFast2.step();
                        executeFast2.dispose();
                        nativeByteBuffer.reuse();
                        return;
                    }
                    return;
                } catch (Exception e12) {
                    e = e12;
                    sQLiteCursor3 = queryFinalized;
                    sb7Var4.m24491p(e);
                    if (sQLiteCursor3 != null) {
                        sQLiteCursor3.dispose();
                        return;
                    }
                    return;
                } catch (Throwable th9) {
                    th = th9;
                    sQLiteCursor3 = queryFinalized;
                    if (sQLiteCursor3 != null) {
                        sQLiteCursor3.dispose();
                    }
                    throw th;
                }
            case 19:
                ((sb7) this.f72266b).getMessagesController().m5284Z3((TLRPC.TL_updates) this.f72267c, false);
                return;
            case 20:
                sob sobVar = (sob) this.f72266b;
                wa7 wa7Var = (wa7) this.f72267c;
                tob.m25995a(sobVar);
                wa7Var.run();
                return;
            case 21:
                ((sb7) this.f72266b).m24370D((j87) this.f72267c);
                return;
            case 22:
                ((sq1) this.f72266b).mo745a(((int[]) this.f72267c)[0]);
                return;
            case 23:
                sb7 sb7Var5 = (sb7) this.f72266b;
                List<TLRPC.ChatTheme> list = (List) this.f72267c;
                try {
                    try {
                        try {
                            sQLitePreparedStatement3 = sb7Var5.f66100b.executeFast("REPLACE INTO gift_themes VALUES(?, ?)");
                            for (TLRPC.ChatTheme chatTheme : list) {
                                if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
                                    TLRPC.TL_chatThemeUniqueGift tL_chatThemeUniqueGift = (TLRPC.TL_chatThemeUniqueGift) chatTheme;
                                    sQLitePreparedStatement3.requery();
                                    sQLitePreparedStatement3.bindString(1, tL_chatThemeUniqueGift.gift.slug);
                                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(tL_chatThemeUniqueGift.getObjectSize());
                                    tL_chatThemeUniqueGift.serializeToStream(nativeByteBuffer2);
                                    sQLitePreparedStatement3.bindByteBuffer(2, nativeByteBuffer2);
                                    nativeByteBuffer2.reuse();
                                    sQLitePreparedStatement3.step();
                                }
                            }
                            sQLitePreparedStatement3.dispose();
                            return;
                        } catch (Throwable th10) {
                            if (sQLitePreparedStatement3 != null) {
                                sQLitePreparedStatement3.dispose();
                            }
                            throw th10;
                        }
                    } catch (Exception e13) {
                        f84.m7252g(e13);
                        if (sQLitePreparedStatement3 != null) {
                            sQLitePreparedStatement3.dispose();
                            return;
                        }
                        return;
                    }
                } catch (SQLiteException e14) {
                    sb7Var5.m24491p(e14);
                    if (sQLitePreparedStatement3 == null) {
                        return;
                    }
                    sQLitePreparedStatement3.dispose();
                    return;
                }
            case 24:
                ((f31) this.f72266b).mo82a((nb7) this.f72267c);
                return;
            case 25:
                sb7 sb7Var6 = (sb7) this.f72266b;
                String str2 = (String) this.f72267c;
                try {
                    try {
                        sQLitePreparedStatement2 = sb7Var6.f66100b.executeFast("DELETE FROM onchain_offer_intents WHERE slug = ?");
                        sQLitePreparedStatement2.bindString(1, str2);
                        sQLitePreparedStatement2.step();
                    } catch (Exception e15) {
                        sb7Var6.m24491p(e15);
                        if (sQLitePreparedStatement2 == null) {
                            return;
                        }
                    }
                    sQLitePreparedStatement2.dispose();
                    return;
                } catch (Throwable th11) {
                    if (sQLitePreparedStatement2 != null) {
                        sQLitePreparedStatement2.dispose();
                    }
                    throw th11;
                }
            case 26:
                m26354a();
                return;
            case 27:
                m26355b();
                return;
            case 28:
                it2 it2Var = (it2) this.f72266b;
                Context context = (Context) this.f72267c;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                context.registerReceiver(new C0396hk(it2Var, b2), intentFilter);
                return;
            default:
                C0396hk c0396hk = (C0396hk) this.f72266b;
                Context context2 = (Context) this.f72267c;
                it2 it2Var2 = (it2) c0396hk.f27242b;
                ConnectivityManager connectivityManager = (ConnectivityManager) context2.getSystemService("connectivity");
                if (connectivityManager != null) {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
                            int type = activeNetworkInfo.getType();
                            if (type != 0) {
                                if (type != 1) {
                                    if (type != 4 && type != 5) {
                                        if (type != 6) {
                                            if (type != 9) {
                                                i2 = 8;
                                            }
                                        }
                                        i2 = 5;
                                    }
                                }
                                i2 = 2;
                            }
                            switch (activeNetworkInfo.getSubtype()) {
                                case 1:
                                case 2:
                                    i2 = 3;
                                    break;
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                case 7:
                                case 8:
                                case 9:
                                case 10:
                                case 11:
                                case 12:
                                case 14:
                                case 15:
                                case 17:
                                    i2 = 4;
                                    break;
                                case 13:
                                    i2 = 5;
                                    break;
                                case 16:
                                case 19:
                                default:
                                    i2 = 6;
                                    break;
                                case 18:
                                    i2 = 2;
                                    break;
                                case 20:
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        i2 = 9;
                                        break;
                                    }
                                    break;
                            }
                        } else {
                            i2 = 1;
                        }
                    } catch (SecurityException unused3) {
                    }
                    if (Build.VERSION.SDK_INT >= 31 || i2 != 5) {
                        it2Var2.m12137i(i2);
                        return;
                    } else {
                        AbstractC1742xy.m31140i(context2, it2Var2);
                        return;
                    }
                }
                i2 = 0;
                if (Build.VERSION.SDK_INT >= 31) {
                }
                it2Var2.m12137i(i2);
                return;
        }
    }
}
