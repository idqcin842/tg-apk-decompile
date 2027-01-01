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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u77 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74634a;

    /* renamed from: b */
    public final /* synthetic */ Object f74635b;

    /* renamed from: c */
    public final /* synthetic */ long f74636c;

    /* renamed from: d */
    public final /* synthetic */ Object f74637d;

    /* renamed from: e */
    public final /* synthetic */ Object f74638e;

    public /* synthetic */ u77(k35 k35Var, x25 x25Var, twe tweVar, long j) {
        this.f74634a = (byte) 10;
        this.f74635b = k35Var;
        this.f74638e = x25Var;
        this.f74637d = tweVar;
        this.f74636c = j;
    }

    /* renamed from: a */
    private final void m28681a() {
        ra7 ra7Var = (ra7) this.f74635b;
        String str = (String) this.f74637d;
        Runnable runnable = (Runnable) this.f74638e;
        kjb m25636O0 = ra7Var.m25636O0(Long.valueOf(this.f74636c));
        if (m25636O0.usernames != null) {
            for (int i = 0; i < m25636O0.usernames.size(); i++) {
                ypc ypcVar = m25636O0.usernames.get(i);
                if (ypcVar != null && ypcVar.editable) {
                    ypcVar.username = str;
                    break;
                }
            }
        }
        ArrayList<ypc> arrayList = m25636O0.usernames;
        if (arrayList == null || arrayList.size() >= 1) {
            if (m25636O0.usernames == null) {
                m25636O0.usernames = new ArrayList<>();
            }
            ypc ypcVar2 = new ypc();
            ypcVar2.username = str;
            ypcVar2.active = true;
            ypcVar2.editable = true;
            m25636O0.usernames.add(0, ypcVar2);
        } else {
            m25636O0.username = str;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(m25636O0);
        ra7Var.getMessagesStorage().m10530r1(null, arrayList2, true, true);
        ra7Var.getNotificationCenter().m32101k(2, Integer.valueOf(TLObject.FLAG_13));
        runnable.run();
    }

    /* renamed from: b */
    private final void m28682b() {
        ra7 ra7Var = (ra7) this.f74635b;
        ArrayList arrayList = (ArrayList) this.f74637d;
        ArrayList arrayList2 = (ArrayList) this.f74638e;
        SparseArray sparseArray = ra7Var.f65467a0;
        jg6 jg6Var = ra7Var.f65384M1;
        long j = this.f74636c;
        ArrayList arrayList3 = (ArrayList) jg6Var.m13134f(j);
        if (arrayList3 != null) {
            arrayList3.removeAll(arrayList);
            if (arrayList3.isEmpty()) {
                jg6Var.m13140l(j);
            }
        }
        ArrayList arrayList4 = (ArrayList) ra7Var.f65448X.m13134f(j);
        if (arrayList4 != null) {
            for (int i = 0; i < arrayList4.size(); i++) {
                h27 h27Var = (h27) arrayList4.get(i);
                int i2 = 0;
                while (true) {
                    if (i2 < arrayList2.size()) {
                        h27 h27Var2 = (h27) arrayList2.get(i2);
                        if (h27Var.m9922j1() == h27Var2.m9922j1()) {
                            arrayList4.set(i, h27Var2);
                            if (h27Var2.f25345k.peer_id.channel_id == 0) {
                                h27 h27Var3 = (h27) sparseArray.get(h27Var2.m9922j1());
                                sparseArray.remove(h27Var2.m9922j1());
                                if (h27Var3 != null) {
                                    sparseArray.put(h27Var3.m9922j1(), h27Var3);
                                }
                            }
                            ra7Var.getNotificationCenter().m32101k(xm7.f86761q, new Object[0]);
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        ra7Var.getNotificationCenter().m32101k(xm7.f86743n0, Long.valueOf(j), arrayList2);
    }

    /* renamed from: c */
    private final void m28683c() {
        ra7 ra7Var = (ra7) this.f74635b;
        TLObject tLObject = (TLObject) this.f74637d;
        m06 m06Var = (m06) this.f74638e;
        long j = this.f74636c;
        if (tLObject != null) {
            h5d h5dVar = (h5d) tLObject;
            ra7Var.m25805q4(h5dVar.users, false);
            ra7Var.m25764j4(h5dVar.chats, false);
            ga2 ga2Var = new ga2();
            ga2Var.m8131v(ra7Var.getAccountInstance(), j, h5dVar);
            ra7Var.f65522i1.m13139k(h5dVar.call.f67000id, ga2Var);
            ra7Var.f65528j1.m13139k(j, ga2Var);
            ra7Var.getNotificationCenter().m32101k(xm7.f86806w2, Long.valueOf(j), Long.valueOf(h5dVar.call.f67000id), Boolean.FALSE);
            if (m06Var != null) {
                m06Var.run();
            }
        }
        ra7Var.f65578r1.remove(Long.valueOf(j));
    }

    /* renamed from: d */
    private final void m28684d() {
        long j;
        hd7 hd7Var = (hd7) this.f74635b;
        i4c i4cVar = (i4c) this.f74637d;
        i4c i4cVar2 = (i4c) this.f74638e;
        jg6 jg6Var = new jg6();
        jg6 jg6Var2 = new jg6();
        if (i4cVar.results != null && i4cVar.reactions_as_tags) {
            for (int i = 0; i < i4cVar.results.size(); i++) {
                m39 m16104e = m39.m16104e(i4cVar.results.get(i).reaction);
                jg6Var.m13139k(m16104e.f42361h, m16104e);
            }
        }
        if (i4cVar2 != null && i4cVar2.results != null && i4cVar2.reactions_as_tags) {
            for (int i2 = 0; i2 < i4cVar2.results.size(); i2++) {
                m39 m16104e2 = m39.m16104e(i4cVar2.results.get(i2).reaction);
                jg6Var2.m13139k(m16104e2.f42361h, m16104e2);
            }
        }
        int i3 = 0;
        boolean z = false;
        while (true) {
            int m13141m = jg6Var.m13141m();
            j = this.f74636c;
            if (i3 >= m13141m) {
                break;
            }
            long m13138j = jg6Var.m13138j(i3);
            m39 m39Var = (m39) jg6Var.m13142n(i3);
            if (!jg6Var2.m13132d(m13138j)) {
                z = hd7Var.getMessagesController().m25640O5(j, m39Var, false) || z;
            }
            i3++;
        }
        for (int i4 = 0; i4 < jg6Var2.m13141m(); i4++) {
            long m13138j2 = jg6Var2.m13138j(i4);
            m39 m39Var2 = (m39) jg6Var2.m13142n(i4);
            if (!jg6Var.m13132d(m13138j2)) {
                z = hd7Var.getMessagesController().m25640O5(j, m39Var2, true) || z;
            }
        }
        if (z) {
            if (j != 0) {
                hd7Var.getMessagesController().m25627M5(0L);
            }
            hd7Var.getMessagesController().m25627M5(j);
        }
    }

    /* renamed from: e */
    private final void m28685e() {
        hd7 hd7Var = (hd7) this.f74635b;
        hd7Var.getMessagesController().m25602J((zmb) this.f74637d, (gub) this.f74638e, this.f74636c);
    }

    /* renamed from: f */
    private final void m28686f() {
        hd7 hd7Var = (hd7) this.f74635b;
        ArrayList arrayList = (ArrayList) this.f74637d;
        ArrayList arrayList2 = (ArrayList) this.f74638e;
        hd7Var.getFileLoader().m24592h(arrayList);
        hd7Var.getMessagesController().m25854y3(arrayList2, this.f74636c);
    }

    /* renamed from: g */
    private final void m28687g() {
        hd7 hd7Var = (hd7) this.f74635b;
        kjb[] kjbVarArr = (kjb[]) this.f74637d;
        CountDownLatch countDownLatch = (CountDownLatch) this.f74638e;
        kjbVarArr[0] = hd7Var.m10436Q(this.f74636c);
        countDownLatch.countDown();
    }

    /* renamed from: h */
    private final void m28688h() {
        hd7 hd7Var = (hd7) this.f74635b;
        ioc[] iocVarArr = (ioc[]) this.f74637d;
        CountDownLatch countDownLatch = (CountDownLatch) this.f74638e;
        iocVarArr[0] = hd7Var.m10497j0(this.f74636c);
        countDownLatch.countDown();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        if (r5 == null) goto L9;
     */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m28689i() {
        hd7 hd7Var = (hd7) this.f74635b;
        long j = this.f74636c;
        Boolean[] boolArr = (Boolean[]) this.f74637d;
        CountDownLatch countDownLatch = (CountDownLatch) this.f74638e;
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT date FROM dialogs WHERE did = " + j, new Object[0]);
                boolArr[0] = Boolean.valueOf(sQLiteCursor.next());
            } catch (Exception e) {
                hd7Var.m10520p(e);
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
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m28690j() {
        hd7 hd7Var = (hd7) this.f74635b;
        long j = this.f74636c;
        Integer[] numArr = (Integer[]) this.f74637d;
        CountDownLatch countDownLatch = (CountDownLatch) this.f74638e;
        hd7Var.getClass();
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT pts FROM dialogs WHERE did = " + (-j), new Object[0]);
                if (sQLiteCursor.next()) {
                    numArr[0] = Integer.valueOf(sQLiteCursor.intValue(0));
                }
            } catch (Exception e) {
                hd7Var.m10520p(e);
            }
            sQLiteCursor.dispose();
            try {
                countDownLatch.countDown();
            } catch (Exception e2) {
                hd7Var.m10520p(e2);
            }
        } catch (Throwable th) {
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    /* renamed from: k */
    private final void m28691k() {
        hd7 hd7Var = (hd7) this.f74635b;
        long j = this.f74636c;
        ArrayList arrayList = (ArrayList) this.f74637d;
        CountDownLatch countDownLatch = (CountDownLatch) this.f74638e;
        try {
            try {
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                hd7Var.m10453W(String.valueOf(j), arrayList3, arrayList2);
                if (!arrayList3.isEmpty() && !arrayList2.isEmpty()) {
                    ArrayList arrayList4 = new ArrayList();
                    hd7Var.m10513n0(arrayList2, arrayList4, false);
                    if (!arrayList4.isEmpty()) {
                        arrayList.add((TLObject) arrayList3.get(0));
                        arrayList.add((TLObject) arrayList4.get(0));
                    }
                }
            } catch (Exception e) {
                hd7Var.m10520p(e);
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
    private final void m28692l() {
        SQLitePreparedStatement sQLitePreparedStatement;
        jg6 jg6Var;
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
        hd7 hd7Var = (hd7) this.f74635b;
        long j = this.f74636c;
        g8c g8cVar = (g8c) this.f74637d;
        j8c j8cVar = (j8c) this.f74638e;
        SQLiteCursor sQLiteCursor3 = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                Locale locale = Locale.US;
                SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT uid, mid FROM polls_v2 WHERE id = " + j, new Object[0]);
                jg6 jg6Var2 = null;
                while (queryFinalized.next()) {
                    try {
                        long longValue = queryFinalized.longValue(0);
                        if (jg6Var2 == null) {
                            jg6Var2 = new jg6();
                        }
                        ArrayList arrayList2 = (ArrayList) jg6Var2.m13134f(longValue);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            jg6Var2.m13139k(longValue, arrayList2);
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
                if (jg6Var2 != null) {
                    hd7Var.f26609b.beginTransaction();
                    SQLitePreparedStatement executeFast = hd7Var.f26609b.executeFast("UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?");
                    SQLitePreparedStatement executeFast2 = hd7Var.f26609b.executeFast("UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?");
                    int m13141m = jg6Var2.m13141m();
                    for (int i10 = 0; i10 < m13141m; i10++) {
                        long m13138j = jg6Var2.m13138j(i10);
                        ArrayList arrayList3 = (ArrayList) jg6Var2.m13142n(i10);
                        int size = arrayList3.size();
                        int i11 = 0;
                        while (i11 < size) {
                            Integer num = (Integer) arrayList3.get(i11);
                            SQLitePreparedStatement sQLitePreparedStatement5 = executeFast;
                            int i12 = size;
                            int i13 = 0;
                            boolean z = false;
                            while (i13 < 2) {
                                SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                                SQLiteCursor sQLiteCursor4 = sQLiteCursor3;
                                if (i13 == 1) {
                                    try {
                                        Locale locale2 = Locale.US;
                                        StringBuilder sb = new StringBuilder();
                                        i7 = i13;
                                        sb.append("SELECT data FROM messages_topics WHERE mid = ");
                                        sb.append(num);
                                        sb.append(" AND uid = ");
                                        sb.append(m13138j);
                                        sQLitePreparedStatement3 = executeFast2;
                                        SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized(sb.toString(), new Object[0]);
                                        sQLitePreparedStatement4 = sQLitePreparedStatement3;
                                        r6 = 0;
                                        sQLiteCursor = queryFinalized2;
                                    } catch (Exception e2) {
                                        e = e2;
                                        sQLiteCursor3 = sQLiteCursor4;
                                        hd7Var.m10520p(e);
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
                                    SQLiteCursor queryFinalized3 = sQLiteDatabase2.queryFinalized("SELECT data FROM messages_v2 WHERE mid = " + num + " AND uid = " + m13138j, new Object[0]);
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
                                            i9 = m13141m;
                                            TLdeserialize.readAttachPath(byteBufferValue, hd7Var.getUserConfig().f70520n);
                                            byteBufferValue.reuse();
                                            TLRPC.MessageMedia messageMedia = TLdeserialize.media;
                                            if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
                                                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) messageMedia;
                                                if (g8cVar != null) {
                                                    tL_messageMediaPoll.poll = g8cVar;
                                                }
                                                if (j8cVar != null) {
                                                    h27.m9749s6(tL_messageMediaPoll, j8cVar);
                                                }
                                                h27.m9634F5(TLdeserialize);
                                                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(TLdeserialize.getObjectSize());
                                                TLdeserialize.serializeToStream(nativeByteBuffer);
                                                sQLitePreparedStatement4.requery();
                                                sQLitePreparedStatement4.bindByteBuffer(1, nativeByteBuffer);
                                                sQLitePreparedStatement4.bindInteger(2, num.intValue());
                                                sQLitePreparedStatement4.bindLong(3, m13138j);
                                                sQLitePreparedStatement4.step();
                                                nativeByteBuffer.reuse();
                                            }
                                        } else {
                                            sQLiteCursor2 = sQLiteCursor;
                                            i8 = i11;
                                            i9 = m13141m;
                                        }
                                        z = true;
                                    } else {
                                        sQLiteCursor2 = sQLiteCursor;
                                        i8 = i11;
                                        i9 = m13141m;
                                    }
                                    sQLiteCursor2.dispose();
                                    i13 = i7 + 1;
                                    sQLiteCursor3 = sQLiteCursor2;
                                    executeFast2 = sQLitePreparedStatement3;
                                    m13141m = i9;
                                    i11 = i8;
                                } catch (Exception e3) {
                                    e = e3;
                                    sQLiteCursor4 = sQLiteCursor;
                                    sQLiteCursor3 = sQLiteCursor4;
                                    hd7Var.m10520p(e);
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
                            int i15 = m13141m;
                            if (!z) {
                                SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                                Locale locale4 = Locale.US;
                                sQLiteDatabase3.executeFast("DELETE FROM polls_v2 WHERE mid = " + num + " AND uid = " + m13138j).stepThis().dispose();
                            }
                            i11 = i14 + 1;
                            executeFast = sQLitePreparedStatement5;
                            size = i12;
                            sQLiteCursor3 = sQLiteCursor5;
                            executeFast2 = sQLitePreparedStatement6;
                            m13141m = i15;
                        }
                    }
                    SQLitePreparedStatement sQLitePreparedStatement7 = executeFast2;
                    executeFast.dispose();
                    sQLitePreparedStatement7.dispose();
                    SQLitePreparedStatement executeFast3 = hd7Var.f26609b.executeFast("UPDATE media_v4 SET data = ? WHERE mid = ? AND uid = ?");
                    SQLitePreparedStatement executeFast4 = hd7Var.f26609b.executeFast("UPDATE media_topics SET data = ? WHERE mid = ? AND uid = ? AND topic_id = ?");
                    int m13141m2 = jg6Var2.m13141m();
                    SQLiteCursor sQLiteCursor6 = sQLiteCursor3;
                    int i16 = 0;
                    while (i16 < m13141m2) {
                        try {
                            long m13138j2 = jg6Var2.m13138j(i16);
                            ArrayList arrayList4 = (ArrayList) jg6Var2.m13142n(i16);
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
                                            SQLiteDatabase sQLiteDatabase4 = hd7Var.f26609b;
                                            if (z2) {
                                                Locale locale5 = Locale.US;
                                                sQLitePreparedStatement = executeFast4;
                                                StringBuilder sb2 = new StringBuilder();
                                                jg6Var = jg6Var2;
                                                sb2.append("SELECT data, topic_id FROM media_topics WHERE mid = ");
                                                sb2.append(num2);
                                                sb2.append(" AND uid = ");
                                                sb2.append(m13138j2);
                                                i = i16;
                                                queryFinalized = sQLiteDatabase4.queryFinalized(sb2.toString(), new Object[0]);
                                                sQLitePreparedStatement2 = sQLitePreparedStatement;
                                                i2 = 0;
                                            } else {
                                                sQLitePreparedStatement = executeFast4;
                                                jg6Var = jg6Var2;
                                                i = i16;
                                                Locale locale6 = Locale.US;
                                                i2 = 0;
                                                queryFinalized = sQLiteDatabase4.queryFinalized("SELECT data FROM media_v4 WHERE mid = " + num2 + " AND uid = " + m13138j2, new Object[0]);
                                                sQLitePreparedStatement2 = sQLitePreparedStatement8;
                                            }
                                            try {
                                                if (queryFinalized.next()) {
                                                    NativeByteBuffer byteBufferValue2 = queryFinalized.byteBufferValue(i2);
                                                    i3 = m13141m2;
                                                    long longValue2 = z2 ? queryFinalized.longValue(1) : 0L;
                                                    if (byteBufferValue2 != null) {
                                                        sQLiteCursor8 = queryFinalized;
                                                        i4 = i17;
                                                        TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                                        arrayList = arrayList4;
                                                        i5 = size2;
                                                        TLdeserialize2.readAttachPath(byteBufferValue2, hd7Var.getUserConfig().f70520n);
                                                        byteBufferValue2.reuse();
                                                        TLRPC.MessageMedia messageMedia2 = TLdeserialize2.media;
                                                        if (messageMedia2 instanceof TLRPC.TL_messageMediaPoll) {
                                                            TLRPC.TL_messageMediaPoll tL_messageMediaPoll2 = (TLRPC.TL_messageMediaPoll) messageMedia2;
                                                            if (g8cVar != null) {
                                                                tL_messageMediaPoll2.poll = g8cVar;
                                                            }
                                                            if (j8cVar != null) {
                                                                h27.m9749s6(tL_messageMediaPoll2, j8cVar);
                                                            }
                                                            h27.m9634F5(TLdeserialize2);
                                                            NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(TLdeserialize2.getObjectSize());
                                                            TLdeserialize2.serializeToStream(nativeByteBuffer2);
                                                            sQLitePreparedStatement2.requery();
                                                            i6 = 1;
                                                            sQLitePreparedStatement2.bindByteBuffer(1, nativeByteBuffer2);
                                                            sQLitePreparedStatement2.bindInteger(2, num2.intValue());
                                                            sQLitePreparedStatement2.bindLong(3, m13138j2);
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
                                                            jg6Var2 = jg6Var;
                                                            i16 = i;
                                                            arrayList4 = arrayList;
                                                            m13141m2 = i3;
                                                            size2 = i5;
                                                        }
                                                        i6 = 1;
                                                        sQLiteCursor8.dispose();
                                                        i19++;
                                                        i18 = i6;
                                                        i17 = i4;
                                                        executeFast4 = sQLitePreparedStatement;
                                                        jg6Var2 = jg6Var;
                                                        i16 = i;
                                                        arrayList4 = arrayList;
                                                        m13141m2 = i3;
                                                        size2 = i5;
                                                    } else {
                                                        sQLiteCursor8 = queryFinalized;
                                                    }
                                                } else {
                                                    sQLiteCursor8 = queryFinalized;
                                                    i3 = m13141m2;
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
                                                jg6Var2 = jg6Var;
                                                i16 = i;
                                                arrayList4 = arrayList;
                                                m13141m2 = i3;
                                                size2 = i5;
                                            } catch (Exception e4) {
                                                e = e4;
                                                sQLiteCursor8 = queryFinalized;
                                                sQLiteCursor3 = sQLiteCursor8;
                                                hd7Var.m10520p(e);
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
                                    jg6Var2 = jg6Var2;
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
                            jg6Var2 = jg6Var2;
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
                    hd7Var.f26609b.commitTransaction();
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
    private final void m28693m() {
        PhotoViewer photoViewer = (PhotoViewer) this.f74635b;
        String str = (String) this.f74637d;
        gm6 gm6Var = (gm6) this.f74638e;
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        long j = this.f74636c;
        qoe qoeVar = new qoe(photoViewer, str, gm6Var, j);
        if (photoViewer.f54745H2) {
            Bitmap createBitmap = Bitmap.createBitmap(photoViewer.f54735G2.getWidth(), photoViewer.f54735G2.getHeight(), Bitmap.Config.ARGB_8888);
            AbstractC0361gm.m8742B0(photoViewer.f54735G2, createBitmap, new d98(qoeVar, createBitmap, (byte) 3));
            return;
        }
        TextureView textureView = photoViewer.f54726F2;
        Bitmap bitmap = textureView.getBitmap(textureView.getWidth(), photoViewer.f54726F2.getHeight());
        if (bitmap == null) {
            qoeVar.mo153a(h6a.m10132r(gm6Var.f23108I, j, null, true));
        } else {
            qoeVar.mo153a(bitmap);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x0401, code lost:
    
        org.telegram.p006ui.Wallet.C1268c.m21475o("getSecretPhrase: couldn't decrypt " + r0 + " part");
        r5.mo80a(null, "WALLET_PART_" + r0 + "_CANT_DECRYPT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0434, code lost:
    
        if (r9 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0436, code lost:
    
        r0 = r9.share;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0438, code lost:
    
        if (r0 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x043a, code lost:
    
        r11 = 0;
        java.util.Arrays.fill(r0, (byte) 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0440, code lost:
    
        java.util.Arrays.fill(r7, r11);
        r8.cleanup();
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0446, code lost:
    
        if (r6 == null) goto L405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x043f, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x015c  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        t99 t99Var;
        mp9 mp9Var;
        x25 x25Var;
        byte b;
        TL_wallet.mnemonic_decryptedKeyPart mnemonic_decryptedkeypart;
        byte b2;
        byte[] bArr;
        byte b3;
        char c;
        SQLiteCursor sQLiteCursor;
        SQLiteCursor sQLiteCursor2;
        uz8 uz8Var;
        boolean z;
        int i;
        SQLiteDatabase sQLiteDatabase;
        long j;
        NativeByteBuffer byteBufferValue;
        byte b4 = 8;
        boolean z2 = false;
        switch (this.f74634a) {
            case 0:
                ra7 ra7Var = (ra7) this.f74635b;
                twe tweVar = (twe) this.f74637d;
                d1d d1dVar = (d1d) this.f74638e;
                long j2 = this.f74636c;
                if (tweVar != null) {
                    tweVar.mo153a(d1dVar);
                    return;
                } else {
                    AbstractC1059mk.m16815f(ra7Var.currentAccount, ra7Var.m25636O0(Long.valueOf(j2)), d1dVar);
                    return;
                }
            case 1:
                ra7 ra7Var2 = (ra7) this.f74635b;
                cyc cycVar = (cyc) this.f74637d;
                n1d n1dVar = (n1d) this.f74638e;
                long j3 = this.f74636c;
                jg6 jg6Var = ra7Var2.f65448X;
                ConcurrentHashMap concurrentHashMap = ra7Var2.f65436V;
                ConcurrentHashMap concurrentHashMap2 = ra7Var2.f65430U;
                ra7Var2.m25805q4(cycVar.users, false);
                ra7Var2.m25764j4(cycVar.chats, false);
                ra7Var2.m25805q4(n1dVar.users, false);
                ra7Var2.m25764j4(n1dVar.chats, false);
                pmb pmbVar = ra7Var2.f65604v2;
                if (pmbVar != null) {
                    long j4 = pmbVar.f59693id;
                    if (j4 < 0) {
                        kjb m25636O0 = ra7Var2.m25636O0(Long.valueOf(-j4));
                        if (ia2.m11661r0(m25636O0) || m25636O0.restricted) {
                            ra7Var2.m25848x4(ra7Var2.f65604v2);
                        }
                    } else {
                        ra7Var2.m25848x4(pmbVar);
                    }
                }
                pmb pmbVar2 = n1dVar.dialogs.get(0);
                ra7Var2.f65604v2 = pmbVar2;
                pmbVar2.f59693id = j3;
                pmbVar2.folder_id = 0;
                if (uc3.m28856x(pmbVar2)) {
                    LongSparseIntArray longSparseIntArray = ra7Var2.f65431U0;
                    pmb pmbVar3 = ra7Var2.f65604v2;
                    longSparseIntArray.put(-pmbVar3.f59693id, pmbVar3.pts);
                }
                Integer num = (Integer) concurrentHashMap2.get(Long.valueOf(ra7Var2.f65604v2.f59693id));
                if (num == null) {
                    num = r12;
                }
                concurrentHashMap2.put(Long.valueOf(ra7Var2.f65604v2.f59693id), Integer.valueOf(Math.max(num.intValue(), ra7Var2.f65604v2.read_inbox_max_id)));
                Integer num2 = (Integer) concurrentHashMap.get(Long.valueOf(ra7Var2.f65604v2.f59693id));
                concurrentHashMap.put(Long.valueOf(ra7Var2.f65604v2.f59693id), Integer.valueOf(Math.max((num2 != null ? num2 : 0).intValue(), ra7Var2.f65604v2.read_outbox_max_id)));
                ra7Var2.f65442W.m13139k(j3, ra7Var2.f65604v2);
                if (!n1dVar.messages.isEmpty()) {
                    jg6 jg6Var2 = new jg6();
                    jg6 jg6Var3 = new jg6();
                    for (int i2 = 0; i2 < n1dVar.users.size(); i2++) {
                        ioc iocVar = n1dVar.users.get(i2);
                        jg6Var2.m13139k(iocVar.f30950id, iocVar);
                    }
                    for (int i3 = 0; i3 < n1dVar.chats.size(); i3++) {
                        kjb kjbVar = n1dVar.chats.get(i3);
                        jg6Var3.m13139k(kjbVar.f37727id, kjbVar);
                    }
                    h27 h27Var = new h27(ra7Var2.currentAccount, n1dVar.messages.get(0), jg6Var2, jg6Var3, false, true);
                    ArrayList arrayList = (ArrayList) jg6Var.m13134f(j3);
                    if (arrayList == null) {
                        arrayList = new ArrayList(1);
                    }
                    if (arrayList.size() > 0 && arrayList.get(0) != null && ((h27) arrayList.get(0)).m9814K2() && ((h27) arrayList.get(0)).m9918i1() != h27Var.m9918i1()) {
                        arrayList.clear();
                    }
                    arrayList.add(h27Var);
                    jg6Var.m13139k(j3, arrayList);
                    pmb pmbVar4 = ra7Var2.f65604v2;
                    if (pmbVar4.last_message_date == 0) {
                        pmbVar4.last_message_date = h27Var.f25345k.date;
                    }
                    ra7Var2.f65562o4.m1441d(j3);
                }
                ra7Var2.m25801p5(null);
                ra7Var2.getNotificationCenter().m32101k(3, Boolean.TRUE);
                return;
            case 2:
                f50 f50Var = (f50) this.f74635b;
                d50 d50Var = (d50) this.f74637d;
                long j5 = this.f74636c;
                byte[] bArr2 = (byte[]) this.f74638e;
                if (f50Var.f17291G == 7) {
                    long length = d50Var.f10735b.length();
                    f50Var.m6748a(d50Var, length);
                    synchronized (f50Var.f17303l) {
                        if (d50Var.f10737d && !d50Var.f10738e) {
                            d50Var.f10738e = true;
                            f50Var.f17302k.execute(new v40(f50Var, d50Var, length, j5, (byte) 1));
                            f50Var.f17287C = new k40(d50Var.f10735b, j5, bArr2);
                            f50Var.m6766u(8);
                            hv6 hv6Var = f50Var.f17297f;
                            k40 k40Var = f50Var.f17287C;
                            MediaController mediaController = ((sl6) hv6Var.f28330b).f69842a;
                            ConcurrentHashMap concurrentHashMap3 = MediaController.f51845N1;
                            mediaController.m19020n(k40Var);
                            f50Var.m6750c();
                            f50Var.m6767v();
                            f50Var.m6760m("completed");
                        }
                    }
                    return;
                }
                return;
            case 3:
                xx0 xx0Var = (xx0) this.f74635b;
                ArrayList arrayList2 = (ArrayList) this.f74637d;
                sw0 sw0Var = (sw0) this.f74638e;
                long j6 = this.f74636c;
                if (arrayList2 != null && (t99Var = xx0Var.f87769f) != null && (mp9Var = ((sp9) t99Var.f71616b).f70226d) != null) {
                    mp9Var.onStreamChannels(arrayList2);
                }
                sw0Var.m27367a(j6);
                return;
            case 4:
                ((CameraController) this.f74635b).lambda$finishRecordingVideo$15((File) this.f74637d, (Bitmap) this.f74638e, this.f74636c);
                return;
            case 5:
                ny1 ny1Var = (ny1) this.f74635b;
                long j7 = this.f74636c;
                pr1 pr1Var = (pr1) this.f74637d;
                s7e s7eVar = (s7e) this.f74638e;
                Context context = ny1Var.getContext();
                int i4 = ny1Var.f48629Q2;
                r47 r47Var = pr1Var.f60146D5;
                if (r47Var == null) {
                    r47Var = r47.m25353a();
                }
                new q47(context, i4, j7, r47Var, pr1Var, s7eVar, 0, new ft1(ny1Var, pr1Var, (byte) 3)).show();
                return;
            case 6:
                q92 q92Var = (q92) this.f74635b;
                h27 h27Var2 = (h27) this.f74637d;
                long j8 = this.f74636c;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f74638e;
                boolean m9975t3 = h27Var2.m9975t3();
                pr1 pr1Var2 = q92Var.f62299a;
                g3b.m7655a(pr1Var2.getCurrentAccount(), j8, h27Var2, storyItem);
                ArrayList arrayList3 = new ArrayList();
                h27Var2.f25241M1 = true;
                arrayList3.add(h27Var2);
                pr1Var2.getMessagesStorage().f26607a.m31119b(new r72(q92Var, arrayList3, b4));
                if (!m9975t3 && h27Var2.m9975t3() && h27Var2.f25203D == 24) {
                    pr1Var2.m23968ud(arrayList3, true);
                    return;
                } else {
                    pr1Var2.m23968ud(arrayList3, false);
                    return;
                }
            case 7:
                pg3 pg3Var = (pg3) this.f74635b;
                y97 y97Var = (y97) this.f74637d;
                pmb pmbVar5 = (pmb) this.f74638e;
                long j9 = this.f74636c;
                int i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                if (y97Var != null) {
                    LongSparseIntArray longSparseIntArray2 = y97Var.f89065j;
                    if (pg3Var.m22886P3(pmbVar5)) {
                        int size = longSparseIntArray2.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            i5 = Math.min(i5, longSparseIntArray2.valueAt(i6));
                        }
                        i5 -= pg3Var.f59092T2;
                    }
                }
                int i7 = i5;
                TLRPC.EncryptedChat m25718c1 = uc3.m28826B(j9) ? pg3Var.getMessagesController().m25718c1(Integer.valueOf((int) (4294967295L & j9))) : null;
                UndoView m22843D3 = pg3Var.m22843D3();
                if (m22843D3 != null) {
                    if (pg3Var.m22886P3(pmbVar5)) {
                        pg3Var.m22904U4(j9, false, y97Var, i7, true);
                        m22843D3.mo7336k(0L, 79, 1, 1600, null, null);
                    } else {
                        pg3Var.m22904U4(j9, true, y97Var, i7, true);
                        m22843D3.mo7336k(0L, 78, 1, 1600, null, null);
                        if (y97Var != null) {
                            ArrayList arrayList4 = y97Var.f89063h;
                            if (m25718c1 != null) {
                                if (!arrayList4.contains(Long.valueOf(m25718c1.user_id))) {
                                    y97Var.f89063h.add(Long.valueOf(m25718c1.user_id));
                                }
                            } else if (!arrayList4.contains(Long.valueOf(j9))) {
                                y97Var.f89063h.add(Long.valueOf(j9));
                            }
                        }
                    }
                    if (y97Var != null) {
                        gd4.m8314H0(y97Var, y97Var.f89062g, y97Var.f89057b, y97Var.f89058c, y97Var.f89069n, y97Var.f89068m, y97Var.f89063h, y97Var.f89064i, y97Var.f89065j, false, false, true, true, false, pg3Var, null);
                    }
                    pg3Var.getMessagesController().m25572E4(pg3Var.f59134b3, 0L, null);
                    pg3Var.m22993y5(true);
                    if (pg3Var.f59171i0 != null) {
                        int i8 = 0;
                        while (true) {
                            og3[] og3VarArr = pg3Var.f59171i0;
                            if (i8 < og3VarArr.length) {
                                og3VarArr[i8].f50768d.f1571L = false;
                                i8++;
                            }
                        }
                    }
                    int i9 = ra7.f65311A5;
                    pg3Var.m22888P5(196608, true);
                    return;
                }
                return;
            case 8:
                C1268c c1268c = (C1268c) this.f74635b;
                u7d[] u7dVarArr = (u7d[]) this.f74637d;
                long j10 = this.f74636c;
                C1404p c1404p = (C1404p) this.f74638e;
                int i10 = 0;
                byte[] bArr3 = null;
                while (true) {
                    try {
                        if (i10 < u7dVarArr.length) {
                            byte[] copyOfRange = Arrays.copyOfRange(u7dVarArr[i10].data, 0, 32);
                            byte[] bArr4 = u7dVarArr[i10].data;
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
                                                C1268c.m21475o("getSecretPhrase: part " + i10 + " has length " + mnemonic_decryptedkeypart.share.length + " while other had " + bArr3.length);
                                                c1404p.mo80a(null, "WALLET_PART_SHARE_UNEQUAL_LENGHTS");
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
                                                for (int i11 = 0; i11 < bArr3.length; i11++) {
                                                    bArr3[i11] = (byte) (bArr3[i11] ^ mnemonic_decryptedkeypart.share[i11]);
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
                                            i10++;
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
                            C1268c.m21475o("getSecretPhrase: no parts???");
                            c1404p.mo80a(null, "WALLET_NO_PARTS");
                            if (bArr3 == null) {
                                return;
                            } else {
                                b = 0;
                            }
                        } else {
                            x25Var = new x25(bArr3);
                            try {
                                Arrays.fill(bArr3, (byte) 0);
                                byte[] secretPhraseToPublicKey = WalletEngine2.secretPhraseToPublicKey(x25Var);
                                sqc sqcVar = c1268c.f56310e;
                                byte[] bArr8 = sqcVar instanceof tqc ? ((tqc) sqcVar).public_key : null;
                                if (secretPhraseToPublicKey != null && bArr8 != null && Arrays.equals(secretPhraseToPublicKey, bArr8)) {
                                    Arrays.fill(bArr3, (byte) 0);
                                    C1268c.m21466V("getSecretPhrase, received the phrase!");
                                    c1404p.mo80a(x25Var, null);
                                    return;
                                }
                                C1268c.m21475o("getSecretPhrase: mnemonic public key doesn't match one from server: server=" + Utilities.m19080f(bArr8) + " derived=" + Utilities.m19080f(secretPhraseToPublicKey));
                                x25Var.close();
                                c1404p.mo80a(null, "WALLET_WORDS_DONT_MATCH");
                                b = 0;
                            } catch (Throwable th3) {
                                th = th3;
                                if (x25Var != null) {
                                    try {
                                        x25Var.close();
                                    } finally {
                                        if (bArr3 != null) {
                                            Arrays.fill(bArr3, (byte) 0);
                                        }
                                    }
                                }
                                c1404p.mo80a(null, th.getMessage() == null ? "NULL_ERROR" : th.getMessage());
                                C1268c.m21476p("getSecretPhrase: encryption error", th);
                                if (bArr3 != null) {
                                    return;
                                } else {
                                    return;
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        x25Var = null;
                    }
                }
                Arrays.fill(bArr3, b);
                return;
            case 9:
                k35 k35Var = (k35) this.f74635b;
                twe tweVar2 = (twe) this.f74637d;
                long j11 = this.f74636c;
                String str = (String) this.f74638e;
                if (tweVar2 != null) {
                    if (j11 != k35Var.m13997l()) {
                        str = "STORAGE_CANCELED";
                    }
                    tweVar2.mo153a(str);
                    return;
                }
                return;
            case 10:
                k35 k35Var2 = (k35) this.f74635b;
                x25 x25Var2 = (x25) this.f74638e;
                try {
                    new ooe((Object) k35Var2, this.f74637d, this.f74636c, (byte) 4).mo153a(x25Var2);
                    if (x25Var2 != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (x25Var2 != null) {
                        x25Var2.close();
                    }
                }
            case 11:
                v85 v85Var = (v85) this.f74635b;
                long j12 = this.f74636c;
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) this.f74637d;
                ioc iocVar2 = (ioc) this.f74638e;
                ga2 ga2Var = v85Var.f78017S2;
                if (ga2Var == null || v85Var.f78089k2) {
                    return;
                }
                ga2Var.m8111a(j12);
                v85Var.m29954z0(true);
                oc5 oc5Var = v85Var.f78149x3;
                if (oc5Var != null) {
                    oc5Var.dismiss();
                }
                try {
                    dialogC1643veArr[0].dismiss();
                } catch (Throwable unused) {
                }
                dialogC1643veArr[0] = null;
                v85Var.m29931Y0().mo7336k(0L, 34, iocVar2, v85Var.f78013R2, null, null);
                return;
            case 12:
                TLObject tLObject = (TLObject) this.f74637d;
                ra7 ra7Var3 = (ra7) this.f74635b;
                long j13 = this.f74636c;
                vr5 vr5Var = (vr5) this.f74638e;
                String str2 = LaunchActivity.f54483G1;
                if (!(tLObject instanceof n6d)) {
                    vr5Var.run();
                    return;
                }
                n6d n6dVar = (n6d) tLObject;
                ra7Var3.m25805q4(n6dVar.users, false);
                ra7Var3.m25664S1().m28517c0(j13, n6dVar.stories);
                vr5Var.run();
                return;
            case 13:
                tb2 tb2Var = (tb2) this.f74635b;
                LaunchActivity launchActivity = (LaunchActivity) tb2Var.f71731h;
                String str3 = (String) this.f74637d;
                long j14 = this.f74636c;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f74638e;
                if (str3 != null) {
                    C0381h5 m10088a = C0381h5.m10088a(launchActivity.f8249S);
                    int i12 = m10088a.f25818a;
                    long j15 = -j14;
                    if (ra7.m25539w1(i12).m25755i1(j15, false, null) != null) {
                        kjb m25636O02 = ra7.m25539w1(i12).m25636O0(Long.valueOf(j15));
                        ra7.m25539w1(i12).m25785n1(j14);
                        j6f.m12999k(m25636O02, null, false, Boolean.valueOf(!r1.f21593b.rtmp_stream), launchActivity, abstractC1224e, m10088a);
                        return;
                    }
                    mjb m25642P0 = ra7.m25539w1(i12).m25642P0(j15);
                    if (m25642P0 != null) {
                        if (m25642P0.call != null) {
                            ra7.m25539w1(i12).m25755i1(j15, true, new m06(tb2Var, m10088a, j14, abstractC1224e, (byte) 0));
                            return;
                        } else {
                            if (abstractC1224e.getParentActivity() != null) {
                                pp2.m23215u(null, 2131748794, q01.m24279b0(abstractC1224e), R.raw.linkbroken, 36);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            case 14:
                dq6 dq6Var = (dq6) this.f74635b;
                nce nceVar = (nce) this.f74637d;
                long j16 = this.f74636c;
                ArrayList arrayList5 = (ArrayList) this.f74638e;
                oce.m18541a(nceVar);
                dq6Var.getNotificationCenter().m32101k(58, Long.valueOf(j16), arrayList5, null);
                return;
            case 15:
                ra7 ra7Var4 = (ra7) this.f74635b;
                long j17 = this.f74636c;
                ArrayList arrayList6 = (ArrayList) this.f74637d;
                dvc dvcVar = (dvc) this.f74638e;
                ra7Var4.f65443W0.m13133e(j17);
                if (arrayList6 != null) {
                    c = 0;
                    ra7Var4.m25594H5(0, -j17, arrayList6);
                    ra7Var4.getNotificationCenter().m32101k(3, new Object[0]);
                } else {
                    c = 0;
                }
                xm7 notificationCenter = ra7Var4.getNotificationCenter();
                Long valueOf = Long.valueOf(j17);
                Long valueOf2 = Long.valueOf(dvcVar.participant.inviter_id);
                Object[] objArr = new Object[2];
                objArr[c] = valueOf;
                objArr[1] = valueOf2;
                notificationCenter.m32101k(xm7.f86791u1, objArr);
                return;
            case 16:
                m28681a();
                return;
            case 17:
                m28682b();
                return;
            case 18:
                m28683c();
                return;
            case 19:
                m28684d();
                return;
            case 20:
                m28685e();
                return;
            case 21:
                m28686f();
                return;
            case 22:
                m28687g();
                return;
            case 23:
                m28688h();
                return;
            case 24:
                m28689i();
                return;
            case 25:
                m28690j();
                return;
            case 26:
                m28691k();
                return;
            case 27:
                m28692l();
                return;
            case 28:
                m28693m();
                return;
            default:
                vz8 vz8Var = (vz8) this.f74635b;
                hd7 hd7Var = (hd7) this.f74637d;
                long j18 = this.f74636c;
                Runnable runnable = (Runnable) this.f74638e;
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                try {
                    SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                    SQLiteCursor queryFinalized = sQLiteDatabase2.queryFinalized("SELECT topic_id, name, order_value, count FROM business_replies ORDER BY order_value ASC", new Object[0]);
                    while (queryFinalized.next()) {
                        try {
                            uz8 uz8Var2 = new uz8();
                            uz8Var2.f77018a = queryFinalized.intValue(0);
                            uz8Var2.f77019b = queryFinalized.stringValue(1);
                            uz8Var2.f77020c = queryFinalized.intValue(2);
                            uz8Var2.f77023f = queryFinalized.intValue(3);
                            arrayList7.add(uz8Var2);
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
                    int i13 = 0;
                    while (i13 < arrayList7.size()) {
                        try {
                            uz8Var = (uz8) arrayList7.get(i13);
                            z = z2;
                            sQLiteCursor2 = queryFinalized;
                            i = i13;
                        } catch (Exception e2) {
                            e = e2;
                            sQLiteCursor2 = queryFinalized;
                        } catch (Throwable th6) {
                            th = th6;
                            sQLiteCursor2 = queryFinalized;
                        }
                        try {
                            Object[] objArr2 = new Object[1];
                            objArr2[z ? 1 : 0] = Integer.valueOf(uz8Var.f77018a);
                            queryFinalized = sQLiteDatabase2.queryFinalized("SELECT data, send_state, mid, date, topic_id, ttl FROM quick_replies_messages WHERE topic_id = ? ORDER BY mid ASC", objArr2);
                            if (!queryFinalized.next() || (byteBufferValue = queryFinalized.byteBufferValue(z ? 1 : 0)) == null) {
                                sQLiteDatabase = sQLiteDatabase2;
                                j = j18;
                            } else {
                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(z), z);
                                sQLiteDatabase = sQLiteDatabase2;
                                TLdeserialize.send_state = queryFinalized.intValue(1);
                                TLdeserialize.readAttachPath(byteBufferValue, j18);
                                byteBufferValue.reuse();
                                TLdeserialize.f52123id = queryFinalized.intValue(2);
                                TLdeserialize.date = queryFinalized.intValue(3);
                                TLdeserialize.flags |= TLObject.FLAG_30;
                                TLdeserialize.quick_reply_shortcut_id = queryFinalized.intValue(4);
                                TLdeserialize.ttl = queryFinalized.intValue(5);
                                hd7.m10384d(TLdeserialize, arrayList10, arrayList11, null);
                                j = j18;
                                h27 h27Var3 = new h27(vz8Var.f80351a, TLdeserialize, false, true);
                                uz8Var.f77022e = h27Var3;
                                uz8Var.f77021d = TLdeserialize.f52123id;
                                h27Var3.m9970s0(false);
                                uz8Var.f77022e.m9929l(uz8Var.f77018a, uz8Var.f77019b);
                            }
                            queryFinalized.dispose();
                            i13 = i + 1;
                            sQLiteDatabase2 = sQLiteDatabase;
                            j18 = j;
                            z2 = false;
                        } catch (Exception e3) {
                            e = e3;
                            sQLiteCursor = sQLiteCursor2;
                            try {
                                u94.m28732g(e);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                AbstractC0361gm.m8909h3(new ec7(vz8Var, arrayList8, arrayList9, arrayList7, runnable, (byte) 20));
                                return;
                            } catch (Throwable th7) {
                                th = th7;
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                throw th;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            sQLiteCursor = sQLiteCursor2;
                            if (sQLiteCursor != null) {
                            }
                            throw th;
                        }
                    }
                    sQLiteCursor2 = queryFinalized;
                    if (!arrayList11.isEmpty()) {
                        hd7Var.m10441S(TextUtils.join(",", arrayList11), arrayList9);
                    }
                    if (!arrayList10.isEmpty()) {
                        hd7Var.m10513n0(arrayList10, arrayList8, false);
                    }
                    sQLiteCursor2.dispose();
                } catch (Exception e4) {
                    e = e4;
                    sQLiteCursor = null;
                } catch (Throwable th9) {
                    th = th9;
                    sQLiteCursor = null;
                }
                AbstractC0361gm.m8909h3(new ec7(vz8Var, arrayList8, arrayList9, arrayList7, runnable, (byte) 20));
                return;
        }
    }

    public /* synthetic */ u77(Object obj, long j, Object obj2, Object obj3, byte b) {
        this.f74634a = b;
        this.f74635b = obj;
        this.f74636c = j;
        this.f74637d = obj2;
        this.f74638e = obj3;
    }

    public /* synthetic */ u77(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.f74634a = b;
        this.f74635b = obj;
        this.f74637d = obj2;
        this.f74636c = j;
        this.f74638e = obj3;
    }

    public /* synthetic */ u77(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.f74634a = b;
        this.f74635b = obj;
        this.f74637d = obj2;
        this.f74638e = obj3;
        this.f74636c = j;
    }

    public /* synthetic */ u77(TLObject tLObject, ra7 ra7Var, long j, vr5 vr5Var) {
        this.f74634a = (byte) 12;
        this.f74637d = tLObject;
        this.f74635b = ra7Var;
        this.f74636c = j;
        this.f74638e = vr5Var;
    }
}
