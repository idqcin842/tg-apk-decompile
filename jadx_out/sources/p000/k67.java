package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.TextureView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35968a;

    /* renamed from: b */
    public final /* synthetic */ Object f35969b;

    /* renamed from: c */
    public final /* synthetic */ long f35970c;

    /* renamed from: d */
    public final /* synthetic */ Object f35971d;

    /* renamed from: e */
    public final /* synthetic */ Object f35972e;

    public /* synthetic */ k67(wz4 wz4Var, gz4 gz4Var, v8c v8cVar, long j) {
        this.f35968a = (byte) 10;
        this.f35969b = wz4Var;
        this.f35972e = gz4Var;
        this.f35971d = v8cVar;
        this.f35970c = j;
    }

    /* renamed from: a */
    private final void m13752a() {
        d97 d97Var = (d97) this.f35969b;
        TLObject tLObject = (TLObject) this.f35971d;
        zx5 zx5Var = (zx5) this.f35972e;
        long j = this.f35970c;
        if (tLObject != null) {
            TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
            d97Var.m5352k4(groupcall.users, false);
            d97Var.m5310d4(groupcall.chats, false);
            fa2 fa2Var = new fa2();
            fa2Var.m7315v(d97Var.getAccountInstance(), j, groupcall);
            d97Var.f11926f1.m32282k(groupcall.call.f50275id, fa2Var);
            d97Var.f11932g1.m32282k(j, fa2Var);
            d97Var.getNotificationCenter().m32473k(zk7.f90822w2, Long.valueOf(j), Long.valueOf(groupcall.call.f50275id), Boolean.FALSE);
            if (zx5Var != null) {
                zx5Var.run();
            }
        }
        d97Var.f11982o1.remove(Long.valueOf(j));
    }

    /* renamed from: b */
    private final void m13753b() {
        d97 d97Var = (d97) this.f35969b;
        String str = (String) this.f35971d;
        Runnable runnable = (Runnable) this.f35972e;
        TLRPC.Chat m5212M0 = d97Var.m5212M0(Long.valueOf(this.f35970c));
        if (m5212M0.usernames != null) {
            for (int i = 0; i < m5212M0.usernames.size(); i++) {
                TLRPC.TL_username tL_username = m5212M0.usernames.get(i);
                if (tL_username != null && tL_username.editable) {
                    tL_username.username = str;
                    break;
                }
            }
        }
        ArrayList<TLRPC.TL_username> arrayList = m5212M0.usernames;
        if (arrayList == null || arrayList.size() >= 1) {
            if (m5212M0.usernames == null) {
                m5212M0.usernames = new ArrayList<>();
            }
            TLRPC.TL_username tL_username2 = new TLRPC.TL_username();
            tL_username2.username = str;
            tL_username2.active = true;
            tL_username2.editable = true;
            m5212M0.usernames.add(0, tL_username2);
        } else {
            m5212M0.username = str;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(m5212M0);
        d97Var.getMessagesStorage().m24489o1(null, arrayList2, true, true);
        d97Var.getNotificationCenter().m32473k(2, Integer.valueOf(TLObject.FLAG_13));
        runnable.run();
    }

    /* renamed from: c */
    private final void m13754c() {
        d97 d97Var = (d97) this.f35969b;
        ArrayList arrayList = (ArrayList) this.f35971d;
        ArrayList arrayList2 = (ArrayList) this.f35972e;
        SparseArray sparseArray = d97Var.f11871X;
        zd6 zd6Var = d97Var.f11789J1;
        long j = this.f35970c;
        ArrayList arrayList3 = (ArrayList) zd6Var.m32277f(j);
        if (arrayList3 != null) {
            arrayList3.removeAll(arrayList);
            if (arrayList3.isEmpty()) {
                zd6Var.m32283l(j);
            }
        }
        ArrayList arrayList4 = (ArrayList) d97Var.f11853U.m32277f(j);
        if (arrayList4 != null) {
            for (int i = 0; i < arrayList4.size(); i++) {
                w07 w07Var = (w07) arrayList4.get(i);
                int i2 = 0;
                while (true) {
                    if (i2 < arrayList2.size()) {
                        w07 w07Var2 = (w07) arrayList2.get(i2);
                        if (w07Var.m29052f1() == w07Var2.m29052f1()) {
                            arrayList4.set(i, w07Var2);
                            if (w07Var2.f78764k.peer_id.channel_id == 0) {
                                w07 w07Var3 = (w07) sparseArray.get(w07Var2.m29052f1());
                                sparseArray.remove(w07Var2.m29052f1());
                                if (w07Var3 != null) {
                                    sparseArray.put(w07Var3.m29052f1(), w07Var3);
                                }
                            }
                            d97Var.getNotificationCenter().m32473k(zk7.f90777q, new Object[0]);
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        d97Var.getNotificationCenter().m32473k(zk7.f90759n0, Long.valueOf(j), arrayList2);
    }

    /* renamed from: d */
    private final void m13755d() {
        sb7 sb7Var = (sb7) this.f35969b;
        sb7Var.getMessagesController().m5191J((TLRPC.TL_dialog) this.f35971d, (TLRPC.InputPeer) this.f35972e, this.f35970c);
    }

    /* renamed from: e */
    private final void m13756e() {
        long j;
        sb7 sb7Var = (sb7) this.f35969b;
        TLRPC.TL_messageReactions tL_messageReactions = (TLRPC.TL_messageReactions) this.f35971d;
        TLRPC.TL_messageReactions tL_messageReactions2 = (TLRPC.TL_messageReactions) this.f35972e;
        zd6 zd6Var = new zd6();
        zd6 zd6Var2 = new zd6();
        if (tL_messageReactions.results != null && tL_messageReactions.reactions_as_tags) {
            for (int i = 0; i < tL_messageReactions.results.size(); i++) {
                b29 m2178d = b29.m2178d(tL_messageReactions.results.get(i).reaction);
                zd6Var.m32282k(m2178d.f4319h, m2178d);
            }
        }
        if (tL_messageReactions2 != null && tL_messageReactions2.results != null && tL_messageReactions2.reactions_as_tags) {
            for (int i2 = 0; i2 < tL_messageReactions2.results.size(); i2++) {
                b29 m2178d2 = b29.m2178d(tL_messageReactions2.results.get(i2).reaction);
                zd6Var2.m32282k(m2178d2.f4319h, m2178d2);
            }
        }
        int i3 = 0;
        boolean z = false;
        while (true) {
            int m32284m = zd6Var.m32284m();
            j = this.f35970c;
            if (i3 >= m32284m) {
                break;
            }
            long m32281j = zd6Var.m32281j(i3);
            b29 b29Var = (b29) zd6Var.m32285n(i3);
            if (!zd6Var2.m32275d(m32281j)) {
                z = sb7Var.getMessagesController().m5190I5(j, b29Var, false) || z;
            }
            i3++;
        }
        for (int i4 = 0; i4 < zd6Var2.m32284m(); i4++) {
            long m32281j2 = zd6Var2.m32281j(i4);
            b29 b29Var2 = (b29) zd6Var2.m32285n(i4);
            if (!zd6Var.m32275d(m32281j2)) {
                z = sb7Var.getMessagesController().m5190I5(j, b29Var2, true) || z;
            }
        }
        if (z) {
            if (j != 0) {
                sb7Var.getMessagesController().m5176G5(0L);
            }
            sb7Var.getMessagesController().m5176G5(j);
        }
    }

    /* renamed from: f */
    private final void m13757f() {
        sb7 sb7Var = (sb7) this.f35969b;
        TLRPC.User[] userArr = (TLRPC.User[]) this.f35971d;
        CountDownLatch countDownLatch = (CountDownLatch) this.f35972e;
        userArr[0] = sb7Var.m24464i0(this.f35970c);
        countDownLatch.countDown();
    }

    /* renamed from: g */
    private final void m13758g() {
        sb7 sb7Var = (sb7) this.f35969b;
        ArrayList arrayList = (ArrayList) this.f35971d;
        ArrayList arrayList2 = (ArrayList) this.f35972e;
        sb7Var.getFileLoader().m2492h(arrayList);
        sb7Var.getMessagesController().m5406t3(arrayList2, this.f35970c);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        if (r5 == null) goto L9;
     */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m13759h() {
        sb7 sb7Var = (sb7) this.f35969b;
        long j = this.f35970c;
        Boolean[] boolArr = (Boolean[]) this.f35971d;
        CountDownLatch countDownLatch = (CountDownLatch) this.f35972e;
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT date FROM dialogs WHERE did = " + j, new Object[0]);
                boolArr[0] = Boolean.valueOf(sQLiteCursor.next());
            } catch (Exception e) {
                sb7Var.m24491p(e);
            }
            sQLiteCursor.dispose();
            countDownLatch.countDown();
        } catch (Throwable th) {
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003f, code lost:
    
        if (r5 == null) goto L22;
     */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m13760i() {
        sb7 sb7Var = (sb7) this.f35969b;
        long j = this.f35970c;
        Integer[] numArr = (Integer[]) this.f35971d;
        CountDownLatch countDownLatch = (CountDownLatch) this.f35972e;
        sb7Var.getClass();
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT pts FROM dialogs WHERE did = " + (-j), new Object[0]);
                if (sQLiteCursor.next()) {
                    numArr[0] = Integer.valueOf(sQLiteCursor.intValue(0));
                }
            } catch (Exception e) {
                sb7Var.m24491p(e);
            }
            sQLiteCursor.dispose();
            try {
                countDownLatch.countDown();
            } catch (Exception e2) {
                sb7Var.m24491p(e2);
            }
        } catch (Throwable th) {
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    /* renamed from: j */
    private final void m13761j() {
        sb7 sb7Var = (sb7) this.f35969b;
        TLRPC.Chat[] chatArr = (TLRPC.Chat[]) this.f35971d;
        CountDownLatch countDownLatch = (CountDownLatch) this.f35972e;
        chatArr[0] = sb7Var.m24403P(this.f35970c);
        countDownLatch.countDown();
    }

    /* renamed from: k */
    private final void m13762k() {
        sb7 sb7Var = (sb7) this.f35969b;
        long j = this.f35970c;
        ArrayList arrayList = (ArrayList) this.f35971d;
        CountDownLatch countDownLatch = (CountDownLatch) this.f35972e;
        try {
            try {
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                sb7Var.m24421V(String.valueOf(j), arrayList3, arrayList2);
                if (!arrayList3.isEmpty() && !arrayList2.isEmpty()) {
                    ArrayList arrayList4 = new ArrayList();
                    sb7Var.m24480m0(arrayList2, arrayList4, false);
                    if (!arrayList4.isEmpty()) {
                        arrayList.add((TLObject) arrayList3.get(0));
                        arrayList.add((TLObject) arrayList4.get(0));
                    }
                }
            } catch (Exception e) {
                sb7Var.m24491p(e);
            }
        } finally {
            countDownLatch.countDown();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x036f  */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v38, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m13763l() {
        SQLitePreparedStatement sQLitePreparedStatement;
        zd6 zd6Var;
        int i;
        int i2;
        SQLitePreparedStatement sQLitePreparedStatement2;
        int i3;
        int i4;
        ArrayList arrayList;
        int i5;
        int i6;
        int i7;
        SQLitePreparedStatement sQLitePreparedStatement3;
        SQLitePreparedStatement sQLitePreparedStatement4;
        ?? r6;
        SQLiteCursor sQLiteCursor;
        SQLiteCursor sQLiteCursor2;
        int i8;
        int i9;
        sb7 sb7Var = (sb7) this.f35969b;
        long j = this.f35970c;
        TLRPC.Poll poll = (TLRPC.Poll) this.f35971d;
        TLRPC.PollResults pollResults = (TLRPC.PollResults) this.f35972e;
        SQLiteCursor sQLiteCursor3 = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                Locale locale = Locale.US;
                SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT uid, mid FROM polls_v2 WHERE id = " + j, new Object[0]);
                zd6 zd6Var2 = null;
                while (queryFinalized.next()) {
                    try {
                        long longValue = queryFinalized.longValue(0);
                        if (zd6Var2 == null) {
                            zd6Var2 = new zd6();
                        }
                        ArrayList arrayList2 = (ArrayList) zd6Var2.m32277f(longValue);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            zd6Var2.m32282k(longValue, arrayList2);
                        }
                        arrayList2.add(Integer.valueOf(queryFinalized.intValue(1)));
                    } catch (Exception e) {
                        e = e;
                        sQLiteCursor3 = queryFinalized;
                    } catch (Throwable th) {
                        th = th;
                        sQLiteCursor3 = queryFinalized;
                    }
                }
                queryFinalized.dispose();
                if (zd6Var2 != null) {
                    sb7Var.f66100b.beginTransaction();
                    SQLitePreparedStatement executeFast = sb7Var.f66100b.executeFast("UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?");
                    SQLitePreparedStatement executeFast2 = sb7Var.f66100b.executeFast("UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?");
                    int m32284m = zd6Var2.m32284m();
                    for (int i10 = 0; i10 < m32284m; i10++) {
                        long m32281j = zd6Var2.m32281j(i10);
                        ArrayList arrayList3 = (ArrayList) zd6Var2.m32285n(i10);
                        int size = arrayList3.size();
                        int i11 = 0;
                        while (i11 < size) {
                            Integer num = (Integer) arrayList3.get(i11);
                            SQLitePreparedStatement sQLitePreparedStatement5 = executeFast;
                            int i12 = size;
                            int i13 = 0;
                            boolean z = false;
                            while (i13 < 2) {
                                SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
                                SQLiteCursor sQLiteCursor4 = sQLiteCursor3;
                                if (i13 == 1) {
                                    try {
                                        Locale locale2 = Locale.US;
                                        StringBuilder sb = new StringBuilder();
                                        i7 = i13;
                                        sb.append("SELECT data FROM messages_topics WHERE mid = ");
                                        sb.append(num);
                                        sb.append(" AND uid = ");
                                        sb.append(m32281j);
                                        sQLitePreparedStatement3 = executeFast2;
                                        SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized(sb.toString(), new Object[0]);
                                        sQLitePreparedStatement4 = sQLitePreparedStatement3;
                                        r6 = 0;
                                        sQLiteCursor = queryFinalized2;
                                    } catch (Exception e2) {
                                        e = e2;
                                        sQLiteCursor3 = sQLiteCursor4;
                                        sb7Var.m24491p(e);
                                        if (sQLiteCursor3 != null) {
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        sQLiteCursor3 = sQLiteCursor4;
                                        if (sQLiteCursor3 != null) {
                                        }
                                        throw th;
                                    }
                                } else {
                                    i7 = i13;
                                    sQLitePreparedStatement3 = executeFast2;
                                    Locale locale3 = Locale.US;
                                    r6 = 0;
                                    SQLiteCursor queryFinalized3 = sQLiteDatabase2.queryFinalized("SELECT data FROM messages_v2 WHERE mid = " + num + " AND uid = " + m32281j, new Object[0]);
                                    sQLitePreparedStatement4 = sQLitePreparedStatement5;
                                    sQLiteCursor = queryFinalized3;
                                }
                                try {
                                    if (sQLiteCursor.next()) {
                                        NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(r6);
                                        if (byteBufferValue != 0) {
                                            sQLiteCursor2 = sQLiteCursor;
                                            TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r6), r6);
                                            i8 = i11;
                                            i9 = m32284m;
                                            TLdeserialize.readAttachPath(byteBufferValue, sb7Var.getUserConfig().f14773n);
                                            byteBufferValue.reuse();
                                            TLRPC.MessageMedia messageMedia = TLdeserialize.media;
                                            if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
                                                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) messageMedia;
                                                if (poll != null) {
                                                    tL_messageMediaPoll.poll = poll;
                                                }
                                                if (pollResults != null) {
                                                    w07.m28864e6(tL_messageMediaPoll, pollResults);
                                                }
                                                w07.m28897r5(TLdeserialize);
                                                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(TLdeserialize.getObjectSize());
                                                TLdeserialize.serializeToStream(nativeByteBuffer);
                                                sQLitePreparedStatement4.requery();
                                                sQLitePreparedStatement4.bindByteBuffer(1, nativeByteBuffer);
                                                sQLitePreparedStatement4.bindInteger(2, num.intValue());
                                                sQLitePreparedStatement4.bindLong(3, m32281j);
                                                sQLitePreparedStatement4.step();
                                                nativeByteBuffer.reuse();
                                            }
                                        } else {
                                            sQLiteCursor2 = sQLiteCursor;
                                            i8 = i11;
                                            i9 = m32284m;
                                        }
                                        z = true;
                                    } else {
                                        sQLiteCursor2 = sQLiteCursor;
                                        i8 = i11;
                                        i9 = m32284m;
                                    }
                                    sQLiteCursor2.dispose();
                                    i13 = i7 + 1;
                                    sQLiteCursor3 = sQLiteCursor2;
                                    executeFast2 = sQLitePreparedStatement3;
                                    m32284m = i9;
                                    i11 = i8;
                                } catch (Exception e3) {
                                    e = e3;
                                    sQLiteCursor4 = sQLiteCursor;
                                    sQLiteCursor3 = sQLiteCursor4;
                                    sb7Var.m24491p(e);
                                    if (sQLiteCursor3 != null) {
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    sQLiteCursor4 = sQLiteCursor;
                                    sQLiteCursor3 = sQLiteCursor4;
                                    if (sQLiteCursor3 != null) {
                                    }
                                    throw th;
                                }
                            }
                            SQLiteCursor sQLiteCursor5 = sQLiteCursor3;
                            SQLitePreparedStatement sQLitePreparedStatement6 = executeFast2;
                            int i14 = i11;
                            int i15 = m32284m;
                            if (!z) {
                                SQLiteDatabase sQLiteDatabase3 = sb7Var.f66100b;
                                Locale locale4 = Locale.US;
                                sQLiteDatabase3.executeFast("DELETE FROM polls_v2 WHERE mid = " + num + " AND uid = " + m32281j).stepThis().dispose();
                            }
                            i11 = i14 + 1;
                            executeFast = sQLitePreparedStatement5;
                            size = i12;
                            sQLiteCursor3 = sQLiteCursor5;
                            executeFast2 = sQLitePreparedStatement6;
                            m32284m = i15;
                        }
                    }
                    SQLitePreparedStatement sQLitePreparedStatement7 = executeFast2;
                    executeFast.dispose();
                    sQLitePreparedStatement7.dispose();
                    SQLitePreparedStatement executeFast3 = sb7Var.f66100b.executeFast("UPDATE media_v4 SET data = ? WHERE mid = ? AND uid = ?");
                    SQLitePreparedStatement executeFast4 = sb7Var.f66100b.executeFast("UPDATE media_topics SET data = ? WHERE mid = ? AND uid = ? AND topic_id = ?");
                    int m32284m2 = zd6Var2.m32284m();
                    SQLiteCursor sQLiteCursor6 = sQLiteCursor3;
                    int i16 = 0;
                    while (i16 < m32284m2) {
                        try {
                            long m32281j2 = zd6Var2.m32281j(i16);
                            ArrayList arrayList4 = (ArrayList) zd6Var2.m32285n(i16);
                            int size2 = arrayList4.size();
                            SQLiteCursor sQLiteCursor7 = sQLiteCursor6;
                            int i17 = 0;
                            while (i17 < size2) {
                                try {
                                    Integer num2 = (Integer) arrayList4.get(i17);
                                    SQLitePreparedStatement sQLitePreparedStatement8 = executeFast3;
                                    SQLiteCursor sQLiteCursor8 = sQLiteCursor7;
                                    int i18 = 1;
                                    int i19 = 0;
                                    while (i19 < i18) {
                                        boolean z2 = i19 == i18;
                                        try {
                                            SQLiteDatabase sQLiteDatabase4 = sb7Var.f66100b;
                                            if (z2) {
                                                Locale locale5 = Locale.US;
                                                sQLitePreparedStatement = executeFast4;
                                                StringBuilder sb2 = new StringBuilder();
                                                zd6Var = zd6Var2;
                                                sb2.append("SELECT data, topic_id FROM media_topics WHERE mid = ");
                                                sb2.append(num2);
                                                sb2.append(" AND uid = ");
                                                sb2.append(m32281j2);
                                                i = i16;
                                                queryFinalized = sQLiteDatabase4.queryFinalized(sb2.toString(), new Object[0]);
                                                sQLitePreparedStatement2 = sQLitePreparedStatement;
                                                i2 = 0;
                                            } else {
                                                sQLitePreparedStatement = executeFast4;
                                                zd6Var = zd6Var2;
                                                i = i16;
                                                Locale locale6 = Locale.US;
                                                i2 = 0;
                                                queryFinalized = sQLiteDatabase4.queryFinalized("SELECT data FROM media_v4 WHERE mid = " + num2 + " AND uid = " + m32281j2, new Object[0]);
                                                sQLitePreparedStatement2 = sQLitePreparedStatement8;
                                            }
                                            try {
                                                if (queryFinalized.next()) {
                                                    NativeByteBuffer byteBufferValue2 = queryFinalized.byteBufferValue(i2);
                                                    i3 = m32284m2;
                                                    long longValue2 = z2 ? queryFinalized.longValue(1) : 0L;
                                                    if (byteBufferValue2 != null) {
                                                        sQLiteCursor8 = queryFinalized;
                                                        i4 = i17;
                                                        TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                                        arrayList = arrayList4;
                                                        i5 = size2;
                                                        TLdeserialize2.readAttachPath(byteBufferValue2, sb7Var.getUserConfig().f14773n);
                                                        byteBufferValue2.reuse();
                                                        TLRPC.MessageMedia messageMedia2 = TLdeserialize2.media;
                                                        if (messageMedia2 instanceof TLRPC.TL_messageMediaPoll) {
                                                            TLRPC.TL_messageMediaPoll tL_messageMediaPoll2 = (TLRPC.TL_messageMediaPoll) messageMedia2;
                                                            if (poll != null) {
                                                                tL_messageMediaPoll2.poll = poll;
                                                            }
                                                            if (pollResults != null) {
                                                                w07.m28864e6(tL_messageMediaPoll2, pollResults);
                                                            }
                                                            w07.m28897r5(TLdeserialize2);
                                                            NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(TLdeserialize2.getObjectSize());
                                                            TLdeserialize2.serializeToStream(nativeByteBuffer2);
                                                            sQLitePreparedStatement2.requery();
                                                            i6 = 1;
                                                            sQLitePreparedStatement2.bindByteBuffer(1, nativeByteBuffer2);
                                                            sQLitePreparedStatement2.bindInteger(2, num2.intValue());
                                                            sQLitePreparedStatement2.bindLong(3, m32281j2);
                                                            if (z2) {
                                                                sQLitePreparedStatement2.bindLong(4, longValue2);
                                                            }
                                                            sQLitePreparedStatement2.step();
                                                            nativeByteBuffer2.reuse();
                                                            sQLiteCursor8.dispose();
                                                            i19++;
                                                            i18 = i6;
                                                            i17 = i4;
                                                            executeFast4 = sQLitePreparedStatement;
                                                            zd6Var2 = zd6Var;
                                                            i16 = i;
                                                            arrayList4 = arrayList;
                                                            m32284m2 = i3;
                                                            size2 = i5;
                                                        }
                                                        i6 = 1;
                                                        sQLiteCursor8.dispose();
                                                        i19++;
                                                        i18 = i6;
                                                        i17 = i4;
                                                        executeFast4 = sQLitePreparedStatement;
                                                        zd6Var2 = zd6Var;
                                                        i16 = i;
                                                        arrayList4 = arrayList;
                                                        m32284m2 = i3;
                                                        size2 = i5;
                                                    } else {
                                                        sQLiteCursor8 = queryFinalized;
                                                    }
                                                } else {
                                                    sQLiteCursor8 = queryFinalized;
                                                    i3 = m32284m2;
                                                }
                                                i4 = i17;
                                                arrayList = arrayList4;
                                                i5 = size2;
                                                i6 = 1;
                                                sQLiteCursor8.dispose();
                                                i19++;
                                                i18 = i6;
                                                i17 = i4;
                                                executeFast4 = sQLitePreparedStatement;
                                                zd6Var2 = zd6Var;
                                                i16 = i;
                                                arrayList4 = arrayList;
                                                m32284m2 = i3;
                                                size2 = i5;
                                            } catch (Exception e4) {
                                                e = e4;
                                                sQLiteCursor8 = queryFinalized;
                                                sQLiteCursor3 = sQLiteCursor8;
                                                sb7Var.m24491p(e);
                                                if (sQLiteCursor3 != null) {
                                                    sQLiteCursor3.dispose();
                                                    return;
                                                }
                                                return;
                                            } catch (Throwable th4) {
                                                th = th4;
                                                sQLiteCursor8 = queryFinalized;
                                                sQLiteCursor3 = sQLiteCursor8;
                                                if (sQLiteCursor3 != null) {
                                                    sQLiteCursor3.dispose();
                                                }
                                                throw th;
                                            }
                                        } catch (Exception e5) {
                                            e = e5;
                                        } catch (Throwable th5) {
                                            th = th5;
                                        }
                                    }
                                    i17++;
                                    sQLiteCursor7 = sQLiteCursor8;
                                    executeFast3 = sQLitePreparedStatement8;
                                    zd6Var2 = zd6Var2;
                                    arrayList4 = arrayList4;
                                    size2 = size2;
                                } catch (Exception e6) {
                                    e = e6;
                                    sQLiteCursor3 = sQLiteCursor7;
                                } catch (Throwable th6) {
                                    th = th6;
                                    sQLiteCursor3 = sQLiteCursor7;
                                }
                            }
                            i16++;
                            sQLiteCursor6 = sQLiteCursor7;
                            zd6Var2 = zd6Var2;
                        } catch (Exception e7) {
                            e = e7;
                            sQLiteCursor3 = sQLiteCursor6;
                        } catch (Throwable th7) {
                            th = th7;
                            sQLiteCursor3 = sQLiteCursor6;
                        }
                    }
                    SQLitePreparedStatement sQLitePreparedStatement9 = executeFast4;
                    executeFast3.dispose();
                    sQLitePreparedStatement9.dispose();
                    sb7Var.f66100b.commitTransaction();
                    sQLiteCursor3 = sQLiteCursor6;
                }
                if (sQLiteCursor3 != null) {
                    sQLiteCursor3.dispose();
                }
            } catch (Throwable th8) {
                th = th8;
            }
        } catch (Exception e8) {
            e = e8;
        }
    }

    /* renamed from: m */
    private final void m13764m() {
        PhotoViewer photoViewer = (PhotoViewer) this.f35969b;
        String str = (String) this.f35971d;
        kk6 kk6Var = (kk6) this.f35972e;
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        long j = this.f35970c;
        t0c t0cVar = new t0c(photoViewer, str, kk6Var, j);
        if (photoViewer.f52838E2) {
            Bitmap createBitmap = Bitmap.createBitmap(photoViewer.f52828D2.getWidth(), photoViewer.f52828D2.getHeight(), Bitmap.Config.ARGB_8888);
            AbstractC1097nl.m16586A0(photoViewer.f52828D2, createBitmap, new cx7(t0cVar, createBitmap, (byte) 17));
            return;
        }
        TextureView textureView = photoViewer.f52819C2;
        Bitmap bitmap = textureView.getBitmap(textureView.getWidth(), photoViewer.f52819C2.getHeight());
        if (bitmap == null) {
            t0cVar.mo82a(h5a.m10172r(kk6Var.f37064I, j, null, true));
        } else {
            t0cVar.mo82a(bitmap);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x03fd, code lost:
    
        org.telegram.p006ui.Wallet.C1270c.m20443m("getSecretPhrase: couldn't decrypt " + r0 + " part");
        r5.mo1633a(null, "WALLET_PART_" + r0 + "_CANT_DECRYPT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0430, code lost:
    
        if (r9 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0432, code lost:
    
        r0 = r9.share;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0434, code lost:
    
        if (r0 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0436, code lost:
    
        r11 = 0;
        java.util.Arrays.fill(r0, (byte) 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x043c, code lost:
    
        java.util.Arrays.fill(r7, r11);
        r8.cleanup();
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0442, code lost:
    
        if (r6 == null) goto L405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x043b, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x015b  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        me9 me9Var;
        io9 io9Var;
        gz4 gz4Var;
        byte b;
        TL_wallet.mnemonic_decryptedKeyPart mnemonic_decryptedkeypart;
        byte b2;
        byte[] bArr;
        byte b3;
        char c;
        SQLiteCursor sQLiteCursor;
        SQLiteCursor sQLiteCursor2;
        SQLiteDatabase sQLiteDatabase;
        long j;
        NativeByteBuffer byteBufferValue;
        byte b4 = 7;
        boolean z = false;
        switch (this.f35968a) {
            case 0:
                d97 d97Var = (d97) this.f35969b;
                v8c v8cVar = (v8c) this.f35971d;
                TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers = (TLRPC.TL_messages_invitedUsers) this.f35972e;
                long j2 = this.f35970c;
                if (v8cVar != null) {
                    v8cVar.mo82a(tL_messages_invitedUsers);
                    return;
                } else {
                    AbstractC1579tj.m25872f(d97Var.currentAccount, d97Var.m5212M0(Long.valueOf(j2)), tL_messages_invitedUsers);
                    return;
                }
            case 1:
                d97 d97Var2 = (d97) this.f35969b;
                TLRPC.TL_help_promoData tL_help_promoData = (TLRPC.TL_help_promoData) this.f35971d;
                TLRPC.TL_messages_peerDialogs tL_messages_peerDialogs = (TLRPC.TL_messages_peerDialogs) this.f35972e;
                long j3 = this.f35970c;
                zd6 zd6Var = d97Var2.f11853U;
                ConcurrentHashMap concurrentHashMap = d97Var2.f11841S;
                ConcurrentHashMap concurrentHashMap2 = d97Var2.f11835R;
                d97Var2.m5352k4(tL_help_promoData.users, false);
                d97Var2.m5310d4(tL_help_promoData.chats, false);
                d97Var2.m5352k4(tL_messages_peerDialogs.users, false);
                d97Var2.m5310d4(tL_messages_peerDialogs.chats, false);
                TLRPC.Dialog dialog = d97Var2.f12009s2;
                if (dialog != null) {
                    long j4 = dialog.f50266id;
                    if (j4 < 0) {
                        TLRPC.Chat m5212M0 = d97Var2.m5212M0(Long.valueOf(-j4));
                        if (ha2.m10389r0(m5212M0) || m5212M0.restricted) {
                            d97Var2.m5396r4(d97Var2.f12009s2);
                        }
                    } else {
                        d97Var2.m5396r4(dialog);
                    }
                }
                TLRPC.Dialog dialog2 = tL_messages_peerDialogs.dialogs.get(0);
                d97Var2.f12009s2 = dialog2;
                dialog2.f50266id = j3;
                dialog2.folder_id = 0;
                if (ib3.m11616x(dialog2)) {
                    LongSparseIntArray longSparseIntArray = d97Var2.f11836R0;
                    TLRPC.Dialog dialog3 = d97Var2.f12009s2;
                    longSparseIntArray.put(-dialog3.f50266id, dialog3.pts);
                }
                Integer num = (Integer) concurrentHashMap2.get(Long.valueOf(d97Var2.f12009s2.f50266id));
                if (num == null) {
                    num = r12;
                }
                concurrentHashMap2.put(Long.valueOf(d97Var2.f12009s2.f50266id), Integer.valueOf(Math.max(num.intValue(), d97Var2.f12009s2.read_inbox_max_id)));
                Integer num2 = (Integer) concurrentHashMap.get(Long.valueOf(d97Var2.f12009s2.f50266id));
                concurrentHashMap.put(Long.valueOf(d97Var2.f12009s2.f50266id), Integer.valueOf(Math.max((num2 != null ? num2 : 0).intValue(), d97Var2.f12009s2.read_outbox_max_id)));
                d97Var2.f11847T.m32282k(j3, d97Var2.f12009s2);
                if (!tL_messages_peerDialogs.messages.isEmpty()) {
                    zd6 zd6Var2 = new zd6();
                    zd6 zd6Var3 = new zd6();
                    for (int i = 0; i < tL_messages_peerDialogs.users.size(); i++) {
                        TLRPC.User user = tL_messages_peerDialogs.users.get(i);
                        zd6Var2.m32282k(user.f50426id, user);
                    }
                    for (int i2 = 0; i2 < tL_messages_peerDialogs.chats.size(); i2++) {
                        TLRPC.Chat chat = tL_messages_peerDialogs.chats.get(i2);
                        zd6Var3.m32282k(chat.f50260id, chat);
                    }
                    w07 w07Var = new w07(d97Var2.currentAccount, tL_messages_peerDialogs.messages.get(0), zd6Var2, zd6Var3, false, true);
                    ArrayList arrayList = (ArrayList) zd6Var.m32277f(j3);
                    if (arrayList == null) {
                        arrayList = new ArrayList(1);
                    }
                    if (arrayList.size() > 0 && arrayList.get(0) != null && ((w07) arrayList.get(0)).m28919A2() && ((w07) arrayList.get(0)).m29046e1() != w07Var.m29046e1()) {
                        arrayList.clear();
                    }
                    arrayList.add(w07Var);
                    zd6Var.m32282k(j3, arrayList);
                    TLRPC.Dialog dialog4 = d97Var2.f12009s2;
                    if (dialog4.last_message_date == 0) {
                        dialog4.last_message_date = w07Var.f78764k.date;
                    }
                    d97Var2.f11966l4.m4863d(j3);
                }
                d97Var2.m5348j5(null);
                d97Var2.getNotificationCenter().m32473k(3, Boolean.TRUE);
                return;
            case 2:
                g40 g40Var = (g40) this.f35969b;
                e40 e40Var = (e40) this.f35971d;
                long j5 = this.f35970c;
                byte[] bArr2 = (byte[]) this.f35972e;
                if (g40Var.f20408G == 7) {
                    long length = e40Var.f14407b.length();
                    g40Var.m8291a(e40Var, length);
                    synchronized (g40Var.f20420l) {
                        if (e40Var.f14409d && !e40Var.f14410e) {
                            e40Var.f14410e = true;
                            g40Var.f20419k.execute(new u30(g40Var, e40Var, length, j5, (byte) 2));
                            g40Var.f20404C = new l30(e40Var.f14407b, j5, bArr2);
                            g40Var.m8307s(8);
                            ve2 ve2Var = g40Var.f20414f;
                            l30 l30Var = g40Var.f20404C;
                            MediaController mediaController = ((qj6) ve2Var.f75834b).f60032a;
                            ConcurrentHashMap concurrentHashMap3 = MediaController.f49981W1;
                            mediaController.m18098p(l30Var);
                            g40Var.m8293c();
                            g40Var.m8308t();
                            g40Var.m8302l("completed");
                        }
                    }
                    return;
                }
                return;
            case 3:
                gx0 gx0Var = (gx0) this.f35969b;
                ArrayList arrayList2 = (ArrayList) this.f35971d;
                cw0 cw0Var = (cw0) this.f35972e;
                long j6 = this.f35970c;
                if (arrayList2 != null && (me9Var = gx0Var.f25203f) != null && (io9Var = ((oo9) me9Var.f42159b).f49635d) != null) {
                    io9Var.onStreamChannels(arrayList2);
                }
                cw0Var.m4663a(j6);
                return;
            case 4:
                ((CameraController) this.f35969b).lambda$finishRecordingVideo$15((File) this.f35971d, (Bitmap) this.f35972e, this.f35970c);
                return;
            case 5:
                qy1 qy1Var = (qy1) this.f35969b;
                long j7 = this.f35970c;
                vr1 vr1Var = (vr1) this.f35971d;
                ckb ckbVar = (ckb) this.f35972e;
                Context context = qy1Var.getContext();
                int i3 = qy1Var.f61513N2;
                i37 i37Var = vr1Var.f77453y5;
                if (i37Var == null) {
                    i37Var = i37.m11320a();
                }
                new h37(context, i3, j7, i37Var, vr1Var, ckbVar, 0, new zw1((Object) qy1Var, (Object) vr1Var, (byte) 1)).show();
                return;
            case 6:
                q92 q92Var = (q92) this.f35969b;
                w07 w07Var2 = (w07) this.f35971d;
                long j8 = this.f35970c;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f35972e;
                boolean m29059h3 = w07Var2.m29059h3();
                vr1 vr1Var2 = q92Var.f59228a;
                b3b.m2226a(vr1Var2.getCurrentAccount(), j8, w07Var2, storyItem);
                ArrayList arrayList3 = new ArrayList();
                w07Var2.f78660M1 = true;
                arrayList3.add(w07Var2);
                vr1Var2.getMessagesStorage().f66098a.m10678b(new s72(q92Var, arrayList3, b4));
                if (!m29059h3 && w07Var2.m29059h3() && w07Var2.f78622D == 24) {
                    vr1Var2.m28289dd(arrayList3, true);
                    return;
                } else {
                    vr1Var2.m28289dd(arrayList3, false);
                    return;
                }
            case 7:
                gf3 gf3Var = (gf3) this.f35969b;
                j87 j87Var = (j87) this.f35971d;
                TLRPC.Dialog dialog5 = (TLRPC.Dialog) this.f35972e;
                long j9 = this.f35970c;
                int i4 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                if (j87Var != null) {
                    LongSparseIntArray longSparseIntArray2 = j87Var.f33483j;
                    if (gf3Var.m9140H3(dialog5)) {
                        int size = longSparseIntArray2.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            i4 = Math.min(i4, longSparseIntArray2.valueAt(i5));
                        }
                        i4 -= gf3Var.f22448Q2;
                    }
                }
                int i6 = i4;
                TLRPC.EncryptedChat m5288a1 = ib3.m11586B(j9) ? gf3Var.getMessagesController().m5288a1(Integer.valueOf((int) (4294967295L & j9))) : null;
                UndoView m9260v3 = gf3Var.m9260v3();
                if (m9260v3 != null) {
                    if (gf3Var.m9140H3(dialog5)) {
                        gf3Var.m9158M4(j9, false, j87Var, i6, true);
                        m9260v3.mo9730k(0L, 79, 1, 1600, null, null);
                    } else {
                        gf3Var.m9158M4(j9, true, j87Var, i6, true);
                        m9260v3.mo9730k(0L, 78, 1, 1600, null, null);
                        if (j87Var != null) {
                            ArrayList arrayList4 = j87Var.f33481h;
                            if (m5288a1 != null) {
                                if (!arrayList4.contains(Long.valueOf(m5288a1.user_id))) {
                                    j87Var.f33481h.add(Long.valueOf(m5288a1.user_id));
                                }
                            } else if (!arrayList4.contains(Long.valueOf(j9))) {
                                j87Var.f33481h.add(Long.valueOf(j9));
                            }
                        }
                    }
                    if (j87Var != null) {
                        ob4.m17362z0(j87Var, j87Var.f33480g, j87Var.f33475b, j87Var.f33476c, j87Var.f33487n, j87Var.f33486m, j87Var.f33481h, j87Var.f33482i, j87Var.f33483j, false, false, true, true, false, gf3Var, null);
                    }
                    gf3Var.getMessagesController().m5440y4(gf3Var.f22488Y2, 0L, null);
                    gf3Var.m9247q5(true);
                    if (gf3Var.f22526f0 != null) {
                        int i7 = 0;
                        while (true) {
                            ff3[] ff3VarArr = gf3Var.f22526f0;
                            if (i7 < ff3VarArr.length) {
                                ff3VarArr[i7].f18286d.f63030I = false;
                                i7++;
                            }
                        }
                    }
                    int i8 = d97.f11733w5;
                    gf3Var.m9142H5(196608, true);
                    return;
                }
                return;
            case 8:
                C1270c c1270c = (C1270c) this.f35969b;
                TL_wallet.encryptedSecretPhrasePart[] encryptedsecretphrasepartArr = (TL_wallet.encryptedSecretPhrasePart[]) this.f35971d;
                long j10 = this.f35970c;
                C1409p c1409p = (C1409p) this.f35972e;
                int i9 = 0;
                byte[] bArr3 = null;
                while (true) {
                    try {
                        if (i9 < encryptedsecretphrasepartArr.length) {
                            byte[] copyOfRange = Arrays.copyOfRange(encryptedsecretphrasepartArr[i9].data, 0, 32);
                            byte[] bArr4 = encryptedsecretphrasepartArr[i9].data;
                            byte[] copyOfRange2 = Arrays.copyOfRange(bArr4, 32, bArr4.length);
                            long key_from_public_key = ConferenceCall.key_from_public_key(copyOfRange);
                            byte[] decrypt_message_for_one = ConferenceCall.decrypt_message_for_one(ConferenceCall.key_from_ecdh(j10, key_from_public_key), copyOfRange2);
                            ConferenceCall.key_destroy(key_from_public_key);
                            SerializedData serializedData = new SerializedData(decrypt_message_for_one);
                            try {
                                mnemonic_decryptedkeypart = TL_wallet.mnemonic_decryptedKeyPart.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                                if (mnemonic_decryptedkeypart == null) {
                                    break;
                                } else {
                                    try {
                                        byte[] bArr5 = mnemonic_decryptedkeypart.share;
                                        if (bArr5 == null) {
                                            break;
                                        } else {
                                            if (bArr3 == null) {
                                                bArr3 = (byte[]) bArr5.clone();
                                            } else if (bArr5.length != bArr3.length) {
                                                C1270c.m20443m("getSecretPhrase: part " + i9 + " has length " + mnemonic_decryptedkeypart.share.length + " while other had " + bArr3.length);
                                                c1409p.mo1633a(null, "WALLET_PART_SHARE_UNEQUAL_LENGHTS");
                                                byte[] bArr6 = mnemonic_decryptedkeypart.share;
                                                if (bArr6 != null) {
                                                    b = 0;
                                                    Arrays.fill(bArr6, (byte) 0);
                                                } else {
                                                    b = 0;
                                                }
                                                Arrays.fill(decrypt_message_for_one, b);
                                                serializedData.cleanup();
                                            } else {
                                                for (int i10 = 0; i10 < bArr3.length; i10++) {
                                                    bArr3[i10] = (byte) (bArr3[i10] ^ mnemonic_decryptedkeypart.share[i10]);
                                                }
                                            }
                                            byte[] bArr7 = mnemonic_decryptedkeypart.share;
                                            if (bArr7 != null) {
                                                b3 = 0;
                                                Arrays.fill(bArr7, (byte) 0);
                                            } else {
                                                b3 = 0;
                                            }
                                            Arrays.fill(decrypt_message_for_one, b3);
                                            serializedData.cleanup();
                                            i9++;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        if (mnemonic_decryptedkeypart == null || (bArr = mnemonic_decryptedkeypart.share) == null) {
                                            b2 = 0;
                                        } else {
                                            b2 = 0;
                                            Arrays.fill(bArr, (byte) 0);
                                        }
                                        Arrays.fill(decrypt_message_for_one, b2);
                                        serializedData.cleanup();
                                        throw th;
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                mnemonic_decryptedkeypart = null;
                            }
                        } else if (bArr3 == null) {
                            C1270c.m20443m("getSecretPhrase: no parts???");
                            c1409p.mo1633a(null, "WALLET_NO_PARTS");
                            if (bArr3 == null) {
                                return;
                            } else {
                                b = 0;
                            }
                        } else {
                            gz4Var = new gz4(bArr3);
                            try {
                                Arrays.fill(bArr3, (byte) 0);
                                byte[] secretPhraseToPublicKey = WalletEngine2.secretPhraseToPublicKey(gz4Var);
                                TL_wallet.WalletState walletState = c1270c.f54432e;
                                byte[] bArr8 = walletState instanceof TL_wallet.TL_walletState ? ((TL_wallet.TL_walletState) walletState).public_key : null;
                                if (secretPhraseToPublicKey != null && bArr8 != null && Arrays.equals(secretPhraseToPublicKey, bArr8)) {
                                    Arrays.fill(bArr3, (byte) 0);
                                    C1270c.m20434S("getSecretPhrase, received the phrase!");
                                    c1409p.mo1633a(gz4Var, null);
                                    return;
                                }
                                C1270c.m20443m("getSecretPhrase: mnemonic public key doesn't match one from server: server=" + Utilities.m18151f(bArr8) + " derived=" + Utilities.m18151f(secretPhraseToPublicKey));
                                gz4Var.close();
                                c1409p.mo1633a(null, "WALLET_WORDS_DONT_MATCH");
                                b = 0;
                            } catch (Throwable th3) {
                                th = th3;
                                if (gz4Var != null) {
                                    try {
                                        gz4Var.close();
                                    } finally {
                                        if (bArr3 != null) {
                                            Arrays.fill(bArr3, (byte) 0);
                                        }
                                    }
                                }
                                c1409p.mo1633a(null, th.getMessage() == null ? "NULL_ERROR" : th.getMessage());
                                C1270c.m20444n("getSecretPhrase: encryption error", th);
                                if (bArr3 != null) {
                                    return;
                                } else {
                                    return;
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        gz4Var = null;
                    }
                }
                Arrays.fill(bArr3, b);
                return;
            case 9:
                wz4 wz4Var = (wz4) this.f35969b;
                v8c v8cVar2 = (v8c) this.f35971d;
                long j11 = this.f35970c;
                String str = (String) this.f35972e;
                if (v8cVar2 != null) {
                    if (j11 != wz4Var.m29984l()) {
                        str = "STORAGE_CANCELED";
                    }
                    v8cVar2.mo82a(str);
                    return;
                }
                return;
            case 10:
                wz4 wz4Var2 = (wz4) this.f35969b;
                gz4 gz4Var2 = (gz4) this.f35972e;
                try {
                    new r0c((Object) wz4Var2, this.f35971d, this.f35970c, (byte) 4).mo82a(gz4Var2);
                    if (gz4Var2 != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (gz4Var2 != null) {
                        gz4Var2.close();
                    }
                }
            case 11:
                w55 w55Var = (w55) this.f35969b;
                long j12 = this.f35970c;
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) this.f35971d;
                TLRPC.User user2 = (TLRPC.User) this.f35972e;
                fa2 fa2Var = w55Var.f79489P2;
                if (fa2Var == null || w55Var.f79561h2) {
                    return;
                }
                fa2Var.m7295a(j12);
                w55Var.m29329y0(true);
                ea5 ea5Var = w55Var.f79621u3;
                if (ea5Var != null) {
                    ea5Var.dismiss();
                }
                try {
                    dialogC1536sdArr[0].dismiss();
                } catch (Throwable unused) {
                }
                dialogC1536sdArr[0] = null;
                w55Var.m29306X0().mo9730k(0L, 34, user2, w55Var.f79485O2, null, null);
                return;
            case 12:
                TLObject tLObject = (TLObject) this.f35971d;
                d97 d97Var3 = (d97) this.f35969b;
                long j13 = this.f35970c;
                lp5 lp5Var = (lp5) this.f35972e;
                String str2 = LaunchActivity.f52606A1;
                if (!(tLObject instanceof TL_stories.TL_stories_peerStories)) {
                    lp5Var.run();
                    return;
                }
                TL_stories.TL_stories_peerStories tL_stories_peerStories = (TL_stories.TL_stories_peerStories) tLObject;
                d97Var3.m5352k4(tL_stories_peerStories.users, false);
                d97Var3.m5225O1().m21426c0(j13, tL_stories_peerStories.stories);
                lp5Var.run();
                return;
            case 13:
                ay5 ay5Var = (ay5) this.f35969b;
                LaunchActivity launchActivity = ay5Var.f3926h;
                String str3 = (String) this.f35971d;
                long j14 = this.f35970c;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f35972e;
                if (str3 != null) {
                    C0418i5 m11387a = C0418i5.m11387a(launchActivity.f22206P);
                    int i11 = m11387a.f28967a;
                    long j15 = -j14;
                    if (d97.m5125s1(i11).m5325g1(j15, false, null) != null) {
                        TLRPC.Chat m5212M02 = d97.m5125s1(i11).m5212M0(Long.valueOf(j15));
                        d97.m5125s1(i11).m5344j1(j14);
                        dhc.m5673k(m5212M02, null, false, Boolean.valueOf(!r1.f17838b.rtmp_stream), launchActivity, abstractC1227e, m11387a);
                        return;
                    }
                    TLRPC.ChatFull m5218N0 = d97.m5125s1(i11).m5218N0(j15);
                    if (m5218N0 != null) {
                        if (m5218N0.call != null) {
                            d97.m5125s1(i11).m5325g1(j15, true, new zx5(ay5Var, m11387a, j14, abstractC1227e, (byte) 0));
                            return;
                        } else {
                            if (abstractC1227e.getParentActivity() != null) {
                                op2.m17888u(null, 2131748899, a01.m10b0(abstractC1227e), R.raw.linkbroken, 36);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            case 14:
                ho6 ho6Var = (ho6) this.f35969b;
                sob sobVar = (sob) this.f35971d;
                long j16 = this.f35970c;
                ArrayList arrayList5 = (ArrayList) this.f35972e;
                tob.m25995a(sobVar);
                ho6Var.getNotificationCenter().m32473k(58, Long.valueOf(j16), arrayList5, null);
                return;
            case 15:
                m13752a();
                return;
            case 16:
                d97 d97Var4 = (d97) this.f35969b;
                long j17 = this.f35970c;
                ArrayList arrayList6 = (ArrayList) this.f35971d;
                TLRPC.TL_channels_channelParticipant tL_channels_channelParticipant = (TLRPC.TL_channels_channelParticipant) this.f35972e;
                d97Var4.f11848T0.m32276e(j17);
                if (arrayList6 != null) {
                    c = 0;
                    d97Var4.m5143B5(0, -j17, arrayList6);
                    d97Var4.getNotificationCenter().m32473k(3, new Object[0]);
                } else {
                    c = 0;
                }
                zk7 notificationCenter = d97Var4.getNotificationCenter();
                Long valueOf = Long.valueOf(j17);
                Long valueOf2 = Long.valueOf(tL_channels_channelParticipant.participant.inviter_id);
                Object[] objArr = new Object[2];
                objArr[c] = valueOf;
                objArr[1] = valueOf2;
                notificationCenter.m32473k(zk7.f90807u1, objArr);
                return;
            case 17:
                m13753b();
                return;
            case 18:
                m13754c();
                return;
            case 19:
                m13755d();
                return;
            case 20:
                m13756e();
                return;
            case 21:
                m13757f();
                return;
            case 22:
                m13758g();
                return;
            case 23:
                m13759h();
                return;
            case 24:
                m13760i();
                return;
            case 25:
                m13761j();
                return;
            case 26:
                m13762k();
                return;
            case 27:
                m13763l();
                return;
            case 28:
                m13764m();
                return;
            default:
                hy8 hy8Var = (hy8) this.f35969b;
                sb7 sb7Var = (sb7) this.f35971d;
                long j18 = this.f35970c;
                Runnable runnable = (Runnable) this.f35972e;
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                try {
                    SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
                    SQLiteCursor queryFinalized = sQLiteDatabase2.queryFinalized("SELECT topic_id, name, order_value, count FROM business_replies ORDER BY order_value ASC", new Object[0]);
                    while (queryFinalized.next()) {
                        try {
                            gy8 gy8Var = new gy8();
                            gy8Var.f25355a = queryFinalized.intValue(0);
                            gy8Var.f25356b = queryFinalized.stringValue(1);
                            gy8Var.f25357c = queryFinalized.intValue(2);
                            gy8Var.f25360f = queryFinalized.intValue(3);
                            arrayList7.add(gy8Var);
                        } catch (Exception e) {
                            e = e;
                            sQLiteCursor = queryFinalized;
                        } catch (Throwable th5) {
                            th = th5;
                            sQLiteCursor = queryFinalized;
                        }
                    }
                    queryFinalized.dispose();
                    ArrayList arrayList10 = new ArrayList();
                    ArrayList arrayList11 = new ArrayList();
                    int i12 = 0;
                    while (i12 < arrayList7.size()) {
                        try {
                            gy8 gy8Var2 = (gy8) arrayList7.get(i12);
                            boolean z2 = z;
                            sQLiteCursor2 = queryFinalized;
                            int i13 = i12;
                            try {
                                Object[] objArr2 = new Object[1];
                                objArr2[z2 ? 1 : 0] = Integer.valueOf(gy8Var2.f25355a);
                                queryFinalized = sQLiteDatabase2.queryFinalized("SELECT data, send_state, mid, date, topic_id, ttl FROM quick_replies_messages WHERE topic_id = ? ORDER BY mid ASC", objArr2);
                                if (!queryFinalized.next() || (byteBufferValue = queryFinalized.byteBufferValue(z2 ? 1 : 0)) == null) {
                                    sQLiteDatabase = sQLiteDatabase2;
                                    j = j18;
                                } else {
                                    TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(z2), z2);
                                    sQLiteDatabase = sQLiteDatabase2;
                                    TLdeserialize.send_state = queryFinalized.intValue(1);
                                    TLdeserialize.readAttachPath(byteBufferValue, j18);
                                    byteBufferValue.reuse();
                                    TLdeserialize.f50286id = queryFinalized.intValue(2);
                                    TLdeserialize.date = queryFinalized.intValue(3);
                                    TLdeserialize.flags |= TLObject.FLAG_30;
                                    TLdeserialize.quick_reply_shortcut_id = queryFinalized.intValue(4);
                                    TLdeserialize.ttl = queryFinalized.intValue(5);
                                    sb7.m24355d(TLdeserialize, arrayList10, arrayList11, null);
                                    j = j18;
                                    w07 w07Var3 = new w07(hy8Var.f28392a, TLdeserialize, false, true);
                                    gy8Var2.f25359e = w07Var3;
                                    gy8Var2.f25358d = TLdeserialize.f50286id;
                                    w07Var3.m29106r0(false);
                                    gy8Var2.f25359e.m29075l(gy8Var2.f25355a, gy8Var2.f25356b);
                                }
                                queryFinalized.dispose();
                                i12 = i13 + 1;
                                sQLiteDatabase2 = sQLiteDatabase;
                                j18 = j;
                                z = false;
                            } catch (Exception e2) {
                                e = e2;
                                sQLiteCursor = sQLiteCursor2;
                                try {
                                    f84.m7252g(e);
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    AbstractC1097nl.m16739e3(new lh7((Object) hy8Var, (Object) arrayList8, (Object) arrayList9, (Object) arrayList7, (Object) runnable, (byte) 18));
                                    return;
                                } catch (Throwable th6) {
                                    th = th6;
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                sQLiteCursor = sQLiteCursor2;
                                if (sQLiteCursor != null) {
                                }
                                throw th;
                            }
                        } catch (Exception e3) {
                            e = e3;
                            sQLiteCursor2 = queryFinalized;
                        } catch (Throwable th8) {
                            th = th8;
                            sQLiteCursor2 = queryFinalized;
                        }
                    }
                    sQLiteCursor2 = queryFinalized;
                    if (!arrayList11.isEmpty()) {
                        sb7Var.m24409R(TextUtils.join(",", arrayList11), arrayList9);
                    }
                    if (!arrayList10.isEmpty()) {
                        sb7Var.m24480m0(arrayList10, arrayList8, false);
                    }
                    sQLiteCursor2.dispose();
                } catch (Exception e4) {
                    e = e4;
                    sQLiteCursor = null;
                } catch (Throwable th9) {
                    th = th9;
                    sQLiteCursor = null;
                }
                AbstractC1097nl.m16739e3(new lh7((Object) hy8Var, (Object) arrayList8, (Object) arrayList9, (Object) arrayList7, (Object) runnable, (byte) 18));
                return;
        }
    }

    public /* synthetic */ k67(Object obj, long j, Object obj2, Object obj3, byte b) {
        this.f35968a = b;
        this.f35969b = obj;
        this.f35970c = j;
        this.f35971d = obj2;
        this.f35972e = obj3;
    }

    public /* synthetic */ k67(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.f35968a = b;
        this.f35969b = obj;
        this.f35971d = obj2;
        this.f35970c = j;
        this.f35972e = obj3;
    }

    public /* synthetic */ k67(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.f35968a = b;
        this.f35969b = obj;
        this.f35971d = obj2;
        this.f35972e = obj3;
        this.f35970c = j;
    }

    public /* synthetic */ k67(TLObject tLObject, d97 d97Var, long j, lp5 lp5Var) {
        this.f35968a = (byte) 12;
        this.f35971d = tLObject;
        this.f35969b = d97Var;
        this.f35970c = j;
        this.f35972e = lp5Var;
    }
}
