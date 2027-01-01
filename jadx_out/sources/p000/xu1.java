package p000;

import android.content.Context;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class xu1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87485a;

    /* renamed from: b */
    public final /* synthetic */ long f87486b;

    /* renamed from: c */
    public final /* synthetic */ int f87487c;

    /* renamed from: d */
    public final /* synthetic */ Object f87488d;

    public /* synthetic */ xu1(int i, long j, h27 h27Var) {
        this.f87485a = (byte) 4;
        this.f87486b = j;
        this.f87487c = i;
        this.f87488d = h27Var;
    }

    /* renamed from: a */
    private final void m32331a() {
        h27 h27Var = (h27) this.f87488d;
        HashMap hashMap = ie8.f30168d;
        long j = this.f87486b;
        ArrayList arrayList = (ArrayList) hashMap.remove(Long.valueOf(j));
        if (ie8.f30169e.remove(Long.valueOf(j))) {
            int i = this.f87487c;
            if (arrayList == null || arrayList.isEmpty()) {
                ie8.m11774b(i, h27Var, null);
                return;
            }
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ie8.m11774b(i, h27Var, (Runnable) obj);
            }
        }
    }

    /* renamed from: b */
    private final void m32332b() {
        C0381h5 c0381h5 = (C0381h5) this.f87488d;
        h6a m10107B = h6a.m10107B(c0381h5.f25818a);
        ArrayList arrayList = (ArrayList) m10107B.f25991a.get("group_" + this.f87486b);
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        s5a s5aVar = (s5a) arrayList.get(0);
        h27 h27Var = (h27) AbstractC0409hx.m11227h(1, s5aVar.f68354x);
        s5aVar.f68325G = h27Var.m9922j1();
        h27Var.f25345k.params.put("final", "1");
        j1d j1dVar = new j1d();
        j1dVar.messages.add(h27Var.f25345k);
        if (!s5aVar.f68327I && !s5aVar.f68328J) {
            hd7.m10382b0(c0381h5.f25818a).m10510m1(-2, 0, this.f87487c != 0 ? 1 : 0, s5aVar.f68331a, 0L, j1dVar, false);
        }
        m10107B.m10175s0(s5aVar, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0297 A[Catch: all -> 0x03e0, Exception -> 0x03e3, TryCatch #0 {all -> 0x03e0, blocks: (B:31:0x00de, B:35:0x00e8, B:37:0x00f0, B:39:0x00fb, B:41:0x0105, B:43:0x0123, B:47:0x0136, B:48:0x0146, B:50:0x014e, B:53:0x016c, B:61:0x018e, B:62:0x0191, B:68:0x01db, B:70:0x01e1, B:71:0x01ed, B:100:0x0291, B:102:0x0297, B:103:0x029d, B:106:0x02bc, B:108:0x02c2, B:113:0x02e8), top: B:30:0x00de }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02a2 A[Catch: all -> 0x03eb, Exception -> 0x03ed, TRY_ENTER, TRY_LEAVE, TryCatch #11 {Exception -> 0x03ed, all -> 0x03eb, blocks: (B:28:0x009a, B:64:0x0195, B:65:0x01ad, B:67:0x01b3, B:72:0x01f0, B:99:0x023a, B:105:0x02a2, B:115:0x02eb), top: B:27:0x009a }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b3 A[Catch: all -> 0x03eb, Exception -> 0x03ed, TRY_LEAVE, TryCatch #11 {Exception -> 0x03ed, all -> 0x03eb, blocks: (B:28:0x009a, B:64:0x0195, B:65:0x01ad, B:67:0x01b3, B:72:0x01f0, B:99:0x023a, B:105:0x02a2, B:115:0x02eb), top: B:27:0x009a }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0415  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        iq2 m20451w0;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteCursor sQLiteCursor;
        SQLitePreparedStatement sQLitePreparedStatement2;
        SQLiteCursor sQLiteCursor2;
        ArrayList arrayList;
        jg6 jg6Var;
        ArrayList arrayList2;
        int i;
        int intValue;
        int i2;
        int i3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        byte b = this.f87485a;
        long j = this.f87486b;
        int i4 = this.f87487c;
        Object obj = this.f87488d;
        switch (b) {
            case 0:
                Context context = (Context) obj;
                if (!DictationAsr.m20407a0() || (m20451w0 = DictationAsr.m20451w0(ik3.m11918f(context, i4, j))) == null) {
                    return;
                }
                AbstractC0361gm.m8909h3(new p77(DictationAsr.m20391N((nj3) m20451w0.f31047b) || !DictationAsr.m20389M(), m20451w0, context));
                return;
            case 1:
                ye2 ye2Var = ((g92) obj).f21405vc;
                if (ye2Var != null) {
                    if (i4 > 0) {
                        i4 = ((SparseIntArray) ye2Var.f89408c).get(i4, 0);
                    }
                    if (i4 != 0) {
                        ((qz4) ye2Var.f89407b).m25185E(this.f87486b, 0L, i4);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                try {
                    SQLitePreparedStatement executeFast = ((rb6) obj).getMessagesStorage().f26609b.executeFast("UPDATE sharing_locations SET proximity = ? WHERE uid = ?");
                    executeFast.requery();
                    executeFast.bindInteger(1, i4);
                    executeFast.bindLong(2, j);
                    executeFast.step();
                    executeFast.dispose();
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 3:
                ra7 ra7Var = (ra7) obj;
                long j2 = this.f87486b;
                hd7 messagesStorage = ra7Var.getMessagesStorage();
                messagesStorage.getClass();
                try {
                    ArrayList arrayList6 = new ArrayList();
                    jg6 jg6Var2 = new jg6();
                    ArrayList arrayList7 = new ArrayList();
                    ArrayList arrayList8 = new ArrayList();
                    ArrayList arrayList9 = new ArrayList();
                    long m27344e = messagesStorage.getUserConfig().m27344e();
                    SQLiteDatabase sQLiteDatabase = messagesStorage.f26609b;
                    Locale locale = Locale.US;
                    int i5 = 1;
                    long j3 = -j2;
                    int i6 = 0;
                    sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT uid, data, read_state, out, mention FROM messages_v2 WHERE uid = " + j3 + " AND mid <= " + i4, new Object[0]);
                    while (sQLiteCursor.next()) {
                        try {
                            try {
                                arrayList3 = arrayList7;
                                arrayList4 = arrayList9;
                            } catch (Exception e2) {
                                e = e2;
                                jg6Var = jg6Var2;
                            }
                            try {
                                long longValue = sQLiteCursor.longValue(i6);
                                if (longValue != m27344e) {
                                    int i7 = 2;
                                    int intValue2 = sQLiteCursor.intValue(2);
                                    if (sQLiteCursor.intValue(3) == 0) {
                                        Integer[] numArr = (Integer[]) jg6Var2.m13134f(longValue);
                                        if (numArr == null) {
                                            Integer[] numArr2 = new Integer[2];
                                            numArr2[0] = 0;
                                            numArr2[i5] = 0;
                                            jg6Var2.m13139k(longValue, numArr2);
                                            numArr = numArr2;
                                            i7 = 2;
                                        }
                                        if (intValue2 < i7) {
                                            numArr[i5] = Integer.valueOf(numArr[i5].intValue() + 1);
                                        }
                                        if (intValue2 == 0 || intValue2 == 2) {
                                            numArr[0] = Integer.valueOf(numArr[0].intValue() + 1);
                                        }
                                    }
                                }
                                NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(i5);
                                if (byteBufferValue != null) {
                                    TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                    TLdeserialize.readAttachPath(byteBufferValue, messagesStorage.getUserConfig().f70520n);
                                    byteBufferValue.reuse();
                                    arrayList7 = arrayList3;
                                    jg6Var = jg6Var2;
                                    arrayList9 = arrayList4;
                                    try {
                                        messagesStorage.m10465a(TLdeserialize, arrayList7, arrayList9, arrayList8, false);
                                        arrayList5 = arrayList8;
                                    } catch (Exception e3) {
                                        e = e3;
                                        arrayList2 = arrayList8;
                                        try {
                                            messagesStorage.m10520p(e);
                                            sQLiteCursor.dispose();
                                            messagesStorage.m10405F(arrayList9, true);
                                            AbstractC0361gm.m8909h3(new e21(messagesStorage, arrayList2, (byte) 6));
                                            messagesStorage.getFileLoader().getClass();
                                            q94.m24563r(0, arrayList7);
                                            i = 0;
                                            while (i < jg6Var.m13141m()) {
                                            }
                                            SQLiteDatabase sQLiteDatabase2 = messagesStorage.f26609b;
                                            Locale locale2 = Locale.US;
                                            sQLiteDatabase2.executeFast("UPDATE chat_settings_v2 SET pinned = 0 WHERE uid = " + j2 + " AND pinned <= " + i4).stepThis().dispose();
                                            messagesStorage.f26609b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j2 + " AND mid <= " + i4).stepThis().dispose();
                                            SQLiteCursor queryFinalized = messagesStorage.f26609b.queryFinalized("SELECT changes()", new Object[0]);
                                            if (queryFinalized.next()) {
                                            }
                                            queryFinalized.dispose();
                                            if (intValue > 0) {
                                            }
                                            messagesStorage.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                                            messagesStorage.f26609b.executeFast("DELETE FROM widget_state WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                                            messagesStorage.f26609b.executeFast("DELETE FROM widget_heights WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                                            messagesStorage.f26609b.executeFast("DELETE FROM messages_topics WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                                            messagesStorage.f26609b.executeFast("DELETE FROM media_v4 WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                                            SQLiteDatabase sQLiteDatabase3 = messagesStorage.f26609b;
                                            StringBuilder sb = new StringBuilder();
                                            sb.append("UPDATE media_counts_v2 SET old = 1 WHERE uid = ");
                                            sb.append(j3);
                                            sQLiteDatabase3.executeFast(sb.toString()).stepThis().dispose();
                                            messagesStorage.f26609b.executeFast("UPDATE media_counts_topics SET old = 1 WHERE uid = " + j3).stepThis().dispose();
                                            messagesStorage.m10535s2(arrayList6);
                                            arrayList = arrayList6;
                                        } catch (Exception e4) {
                                            e = e4;
                                            sQLitePreparedStatement2 = null;
                                            messagesStorage.m10520p(e);
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLitePreparedStatement2 != null) {
                                            }
                                            arrayList = null;
                                            ra7Var.getMessagesStorage().m10458X1(j2, -j2, new ArrayList(), arrayList);
                                            return;
                                        }
                                        ra7Var.getMessagesStorage().m10458X1(j2, -j2, new ArrayList(), arrayList);
                                        return;
                                    }
                                } else {
                                    jg6Var = jg6Var2;
                                    arrayList5 = arrayList8;
                                    arrayList7 = arrayList3;
                                    arrayList9 = arrayList4;
                                }
                                jg6Var2 = jg6Var;
                                arrayList8 = arrayList5;
                                i6 = 0;
                                i5 = 1;
                            } catch (Exception e5) {
                                e = e5;
                                jg6Var = jg6Var2;
                                arrayList2 = arrayList8;
                                arrayList7 = arrayList3;
                                arrayList9 = arrayList4;
                                messagesStorage.m10520p(e);
                                sQLiteCursor.dispose();
                                messagesStorage.m10405F(arrayList9, true);
                                AbstractC0361gm.m8909h3(new e21(messagesStorage, arrayList2, (byte) 6));
                                messagesStorage.getFileLoader().getClass();
                                q94.m24563r(0, arrayList7);
                                i = 0;
                                while (i < jg6Var.m13141m()) {
                                }
                                SQLiteDatabase sQLiteDatabase22 = messagesStorage.f26609b;
                                Locale locale22 = Locale.US;
                                sQLiteDatabase22.executeFast("UPDATE chat_settings_v2 SET pinned = 0 WHERE uid = " + j2 + " AND pinned <= " + i4).stepThis().dispose();
                                messagesStorage.f26609b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j2 + " AND mid <= " + i4).stepThis().dispose();
                                SQLiteCursor queryFinalized2 = messagesStorage.f26609b.queryFinalized("SELECT changes()", new Object[0]);
                                if (queryFinalized2.next()) {
                                }
                                queryFinalized2.dispose();
                                if (intValue > 0) {
                                }
                                messagesStorage.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                                messagesStorage.f26609b.executeFast("DELETE FROM widget_state WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                                messagesStorage.f26609b.executeFast("DELETE FROM widget_heights WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                                messagesStorage.f26609b.executeFast("DELETE FROM messages_topics WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                                messagesStorage.f26609b.executeFast("DELETE FROM media_v4 WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                                SQLiteDatabase sQLiteDatabase32 = messagesStorage.f26609b;
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append("UPDATE media_counts_v2 SET old = 1 WHERE uid = ");
                                sb2.append(j3);
                                sQLiteDatabase32.executeFast(sb2.toString()).stepThis().dispose();
                                messagesStorage.f26609b.executeFast("UPDATE media_counts_topics SET old = 1 WHERE uid = " + j3).stepThis().dispose();
                                messagesStorage.m10535s2(arrayList6);
                                arrayList = arrayList6;
                                ra7Var.getMessagesStorage().m10458X1(j2, -j2, new ArrayList(), arrayList);
                                return;
                            }
                        } catch (Throwable th) {
                            th = th;
                            sQLiteCursor2 = sQLiteCursor;
                            sQLitePreparedStatement = null;
                            if (sQLiteCursor2 != null) {
                                sQLiteCursor2.dispose();
                            }
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            throw th;
                        }
                    }
                    jg6Var = jg6Var2;
                    arrayList2 = arrayList8;
                    sQLiteCursor.dispose();
                    messagesStorage.m10405F(arrayList9, true);
                    AbstractC0361gm.m8909h3(new e21(messagesStorage, arrayList2, (byte) 6));
                    messagesStorage.getFileLoader().getClass();
                    q94.m24563r(0, arrayList7);
                    i = 0;
                    while (i < jg6Var.m13141m()) {
                        long m13138j = jg6Var.m13138j(i);
                        Integer[] numArr3 = (Integer[]) jg6Var.m13142n(i);
                        SQLiteDatabase sQLiteDatabase4 = messagesStorage.f26609b;
                        StringBuilder sb3 = new StringBuilder();
                        int i8 = i;
                        sb3.append("SELECT unread_count, unread_count_i FROM dialogs WHERE did = ");
                        sb3.append(m13138j);
                        SQLiteCursor queryFinalized3 = sQLiteDatabase4.queryFinalized(sb3.toString(), new Object[0]);
                        if (queryFinalized3.next()) {
                            i2 = queryFinalized3.intValue(0);
                            i3 = queryFinalized3.intValue(1);
                        } else {
                            i2 = 0;
                            i3 = 0;
                        }
                        queryFinalized3.dispose();
                        arrayList6.add(Long.valueOf(m13138j));
                        sQLitePreparedStatement = messagesStorage.f26609b.executeFast("UPDATE dialogs SET unread_count = ?, unread_count_i = ? WHERE did = ?");
                        try {
                            sQLitePreparedStatement.requery();
                            sQLitePreparedStatement.bindInteger(1, Math.max(0, i2 - numArr3[0].intValue()));
                            sQLitePreparedStatement.bindInteger(2, Math.max(0, i3 - numArr3[1].intValue()));
                            sQLitePreparedStatement.bindLong(3, m13138j);
                            sQLitePreparedStatement.step();
                            sQLitePreparedStatement.dispose();
                            i = i8 + 1;
                        } catch (Exception e6) {
                            e = e6;
                            sQLitePreparedStatement2 = sQLitePreparedStatement;
                            sQLiteCursor = null;
                            messagesStorage.m10520p(e);
                            if (sQLiteCursor != null) {
                            }
                            if (sQLitePreparedStatement2 != null) {
                            }
                            arrayList = null;
                            ra7Var.getMessagesStorage().m10458X1(j2, -j2, new ArrayList(), arrayList);
                            return;
                        } catch (Throwable th2) {
                            th = th2;
                            sQLiteCursor2 = null;
                            if (sQLiteCursor2 != null) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                            throw th;
                        }
                    }
                    SQLiteDatabase sQLiteDatabase222 = messagesStorage.f26609b;
                    Locale locale222 = Locale.US;
                    sQLiteDatabase222.executeFast("UPDATE chat_settings_v2 SET pinned = 0 WHERE uid = " + j2 + " AND pinned <= " + i4).stepThis().dispose();
                    messagesStorage.f26609b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j2 + " AND mid <= " + i4).stepThis().dispose();
                    SQLiteCursor queryFinalized22 = messagesStorage.f26609b.queryFinalized("SELECT changes()", new Object[0]);
                    intValue = queryFinalized22.next() ? queryFinalized22.intValue(0) : 0;
                    queryFinalized22.dispose();
                    if (intValue > 0) {
                        sQLiteCursor = messagesStorage.f26609b.queryFinalized("SELECT count FROM chat_pinned_count WHERE uid = " + j3, new Object[0]);
                        if (sQLiteCursor.next()) {
                            int intValue3 = sQLiteCursor.intValue(0);
                            sQLitePreparedStatement2 = messagesStorage.f26609b.executeFast("UPDATE chat_pinned_count SET count = ? WHERE uid = ?");
                            try {
                                try {
                                    sQLitePreparedStatement2.requery();
                                    sQLitePreparedStatement2.bindInteger(1, Math.max(0, intValue3 - intValue));
                                    sQLitePreparedStatement2.bindLong(2, j3);
                                    sQLitePreparedStatement2.step();
                                    sQLitePreparedStatement2.dispose();
                                } catch (Exception e7) {
                                    e = e7;
                                    messagesStorage.m10520p(e);
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    if (sQLitePreparedStatement2 != null) {
                                        sQLitePreparedStatement2.dispose();
                                    }
                                    arrayList = null;
                                    ra7Var.getMessagesStorage().m10458X1(j2, -j2, new ArrayList(), arrayList);
                                    return;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                sQLiteCursor2 = sQLiteCursor;
                                sQLitePreparedStatement = sQLitePreparedStatement2;
                                if (sQLiteCursor2 != null) {
                                }
                                if (sQLitePreparedStatement != null) {
                                }
                                throw th;
                            }
                        }
                        sQLiteCursor.dispose();
                    }
                    messagesStorage.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                    messagesStorage.f26609b.executeFast("DELETE FROM widget_state WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                    messagesStorage.f26609b.executeFast("DELETE FROM widget_heights WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                    messagesStorage.f26609b.executeFast("DELETE FROM messages_topics WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                    messagesStorage.f26609b.executeFast("DELETE FROM media_v4 WHERE uid = " + j3 + " AND mid <= " + i4).stepThis().dispose();
                    SQLiteDatabase sQLiteDatabase322 = messagesStorage.f26609b;
                    StringBuilder sb22 = new StringBuilder();
                    sb22.append("UPDATE media_counts_v2 SET old = 1 WHERE uid = ");
                    sb22.append(j3);
                    sQLiteDatabase322.executeFast(sb22.toString()).stepThis().dispose();
                    messagesStorage.f26609b.executeFast("UPDATE media_counts_topics SET old = 1 WHERE uid = " + j3).stepThis().dispose();
                    messagesStorage.m10535s2(arrayList6);
                    arrayList = arrayList6;
                } catch (Exception e8) {
                    e = e8;
                    sQLiteCursor = null;
                } catch (Throwable th4) {
                    th = th4;
                    sQLitePreparedStatement = null;
                }
                ra7Var.getMessagesStorage().m10458X1(j2, -j2, new ArrayList(), arrayList);
                return;
            case 4:
                m32331a();
                return;
            case 5:
                m32332b();
                return;
            case 6:
                ((ufa) obj).m28995L0(i4, j);
                return;
            case 7:
                Long l = (Long) obj;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    pr1 m23493ra = pr1.m23493ra(l.longValue());
                    m20504S.presentFragment(m23493ra);
                    kjb m25636O0 = ra7.m25539w1(i4).m25636O0(Long.valueOf(-l.longValue()));
                    if (m25636O0 != null) {
                        AbstractC0361gm.m8914i3(new oz5(m23493ra, this.f87486b, m25636O0, (byte) 1), 250L);
                        return;
                    }
                    return;
                }
                return;
            default:
                u2b u2bVar = (u2b) obj;
                int max = Math.max(u2bVar.f74133f.get(j, 0), i4);
                u2bVar.f74133f.put(j, max);
                u2bVar.f74138k.m7663i(max, j);
                f7c m28552x = u2bVar.m28552x(j);
                if (m28552x == null || i4 <= m28552x.max_read_id) {
                    return;
                }
                m28552x.max_read_id = i4;
                Collections.sort(u2bVar.f74134g, u2bVar.f74114J);
                xm7.m32092f(u2bVar.f74128a).m32101k(xm7.f86511E5, new Object[0]);
                return;
        }
    }

    public /* synthetic */ xu1(Object obj, int i, long j, byte b) {
        this.f87485a = b;
        this.f87488d = obj;
        this.f87487c = i;
        this.f87486b = j;
    }

    public /* synthetic */ xu1(Object obj, long j, int i, byte b) {
        this.f87485a = b;
        this.f87488d = obj;
        this.f87486b = j;
        this.f87487c = i;
    }
}
