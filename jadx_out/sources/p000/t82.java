package p000;

import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t82 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69615a;

    /* renamed from: b */
    public final /* synthetic */ int f69616b;

    /* renamed from: c */
    public final /* synthetic */ long f69617c;

    /* renamed from: d */
    public final /* synthetic */ Object f69618d;

    public /* synthetic */ t82(long j, int i, w07 w07Var) {
        this.f69615a = (byte) 4;
        this.f69617c = j;
        this.f69616b = i;
        this.f69618d = w07Var;
    }

    /* renamed from: a */
    private final void m25581a() {
        C0418i5 c0418i5 = (C0418i5) this.f69618d;
        h5a m10147B = h5a.m10147B(c0418i5.f28967a);
        ArrayList arrayList = (ArrayList) m10147B.f26059a.get("group_" + this.f69617c);
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        t4a t4aVar = (t4a) arrayList.get(0);
        w07 w07Var = (w07) AbstractC1442pw.m22206i(1, t4aVar.f69387x);
        t4aVar.f69358G = w07Var.m29052f1();
        w07Var.f78764k.params.put("final", "1");
        TLRPC.TL_messages_messages tL_messages_messages = new TLRPC.TL_messages_messages();
        tL_messages_messages.messages.add(w07Var.f78764k);
        if (!t4aVar.f69360I && !t4aVar.f69361J) {
            sb7.m24352a0(c0418i5.f28967a).m24469j1(-2, 0, this.f69616b != 0 ? 1 : 0, t4aVar.f69364a, 0L, tL_messages_messages, false);
        }
        m10147B.m10215s0(t4aVar, true);
    }

    /* renamed from: b */
    private final void m25582b() {
        Long l = (Long) this.f69618d;
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R != null) {
            vr1 m27927ga = vr1.m27927ga(l.longValue());
            m19484R.presentFragment(m27927ga);
            TLRPC.Chat m5212M0 = d97.m5125s1(this.f69616b).m5212M0(Long.valueOf(-l.longValue()));
            if (m5212M0 != null) {
                AbstractC1097nl.m16744f3(new dx5(m27927ga, this.f69617c, m5212M0, (byte) 1), 250L);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02ca A[Catch: all -> 0x0420, Exception -> 0x0423, TryCatch #0 {all -> 0x0420, blocks: (B:45:0x00f2, B:47:0x00fd, B:51:0x0108, B:54:0x0126, B:124:0x02c4, B:126:0x02ca, B:127:0x02d0, B:130:0x02f1, B:132:0x02f7, B:140:0x0324, B:155:0x0139), top: B:44:0x00f2 }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02d5 A[Catch: Exception -> 0x0426, all -> 0x0434, TRY_ENTER, TRY_LEAVE, TryCatch #13 {all -> 0x0434, blocks: (B:33:0x009f, B:83:0x01bf, B:84:0x01d7, B:86:0x01dd, B:92:0x0216, B:122:0x026d, B:129:0x02d5, B:141:0x032a), top: B:32:0x009f }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x015a A[Catch: Exception -> 0x0196, all -> 0x01ac, TRY_LEAVE, TryCatch #6 {Exception -> 0x0196, blocks: (B:51:0x0108, B:54:0x0126, B:59:0x0154, B:61:0x015a, B:155:0x0139), top: B:50:0x0108 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01dd A[Catch: Exception -> 0x0426, all -> 0x0434, TRY_LEAVE, TryCatch #13 {all -> 0x0434, blocks: (B:33:0x009f, B:83:0x01bf, B:84:0x01d7, B:86:0x01dd, B:92:0x0216, B:122:0x026d, B:129:0x02d5, B:141:0x032a), top: B:32:0x009f }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        d97 d97Var;
        SQLiteCursor sQLiteCursor2;
        SQLitePreparedStatement sQLitePreparedStatement;
        ArrayList arrayList;
        SQLitePreparedStatement sQLitePreparedStatement2;
        zd6 zd6Var;
        ArrayList arrayList2;
        SQLiteCursor sQLiteCursor3;
        long j;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        int i;
        int intValue;
        long j2;
        int i2;
        int i3;
        ArrayList arrayList6;
        int i4;
        NativeByteBuffer byteBufferValue;
        byte b = this.f69615a;
        long j3 = this.f69617c;
        int i5 = 0;
        int i6 = this.f69616b;
        Object obj = this.f69618d;
        switch (b) {
            case 0:
                nt6 nt6Var = ((g92) obj).f21554lc;
                if (nt6Var != null) {
                    if (i6 > 0) {
                        i6 = ((SparseIntArray) nt6Var.f46893c).get(i6, 0);
                    }
                    if (i6 != 0) {
                        ((x5d) nt6Var.f46892b).m30121y(this.f69617c, 0L, i6);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                try {
                    SQLitePreparedStatement executeFast = ((m96) obj).getMessagesStorage().f66100b.executeFast("UPDATE sharing_locations SET proximity = ? WHERE uid = ?");
                    executeFast.requery();
                    executeFast.bindInteger(1, i6);
                    executeFast.bindLong(2, j3);
                    executeFast.step();
                    executeFast.dispose();
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 2:
                MediaController mediaController = (MediaController) obj;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                ho6.m10857d0(i6).m10888E1(this.f69617c, mediaController.f50092o1, null);
                mediaController.f50019M1 = null;
                return;
            case 3:
                d97 d97Var2 = (d97) obj;
                long j4 = this.f69617c;
                sb7 messagesStorage = d97Var2.getMessagesStorage();
                messagesStorage.getClass();
                try {
                    try {
                        ArrayList arrayList7 = new ArrayList();
                        zd6Var = new zd6();
                        arrayList2 = new ArrayList();
                        ArrayList arrayList8 = new ArrayList();
                        ArrayList arrayList9 = new ArrayList();
                        long m6219e = messagesStorage.getUserConfig().m6219e();
                        SQLiteDatabase sQLiteDatabase = messagesStorage.f66100b;
                        Locale locale = Locale.US;
                        int i7 = 1;
                        long j5 = -j4;
                        sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT uid, data, read_state, out, mention FROM messages_v2 WHERE uid = " + j5 + " AND mid <= " + i6, new Object[0]);
                        while (sQLiteCursor2.next()) {
                            try {
                                try {
                                    arrayList3 = arrayList7;
                                    try {
                                        long longValue = sQLiteCursor2.longValue(i5);
                                        if (longValue != m6219e) {
                                            i4 = i5;
                                            try {
                                                try {
                                                    int intValue2 = sQLiteCursor2.intValue(2);
                                                    if (sQLiteCursor2.intValue(3) == 0) {
                                                        Integer[] numArr = (Integer[]) zd6Var.m32277f(longValue);
                                                        if (numArr == null) {
                                                            d97Var = d97Var2;
                                                            try {
                                                                numArr = new Integer[2];
                                                                numArr[i4] = 0;
                                                                numArr[i7] = 0;
                                                                zd6Var.m32282k(longValue, numArr);
                                                            } catch (Exception e2) {
                                                                e = e2;
                                                                sQLiteCursor3 = sQLiteCursor2;
                                                                j = j5;
                                                                arrayList4 = arrayList9;
                                                                arrayList5 = arrayList8;
                                                                try {
                                                                    messagesStorage.m24491p(e);
                                                                    sQLiteCursor3.dispose();
                                                                    messagesStorage.m24373E(arrayList4, true);
                                                                    AbstractC1097nl.m16739e3(new o11(messagesStorage, arrayList5, (byte) 7));
                                                                    messagesStorage.getFileLoader().getClass();
                                                                    b84.m2463q(0, arrayList2);
                                                                    i = 0;
                                                                    while (i < zd6Var.m32284m()) {
                                                                    }
                                                                    ArrayList arrayList10 = arrayList3;
                                                                    SQLiteDatabase sQLiteDatabase2 = messagesStorage.f66100b;
                                                                    Locale locale2 = Locale.US;
                                                                    sQLiteDatabase2.executeFast("UPDATE chat_settings_v2 SET pinned = 0 WHERE uid = " + j4 + " AND pinned <= " + i6).stepThis().dispose();
                                                                    messagesStorage.f66100b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j4 + " AND mid <= " + i6).stepThis().dispose();
                                                                    sQLiteCursor2 = messagesStorage.f66100b.queryFinalized("SELECT changes()", new Object[0]);
                                                                    if (!sQLiteCursor2.next()) {
                                                                    }
                                                                    sQLiteCursor2.dispose();
                                                                    if (intValue <= 0) {
                                                                    }
                                                                    messagesStorage.f66100b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                                                    messagesStorage.f66100b.executeFast("DELETE FROM widget_state WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                                                    messagesStorage.f66100b.executeFast("DELETE FROM widget_heights WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                                                    messagesStorage.f66100b.executeFast("DELETE FROM messages_topics WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                                                    messagesStorage.f66100b.executeFast("DELETE FROM media_v4 WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                                                    SQLiteDatabase sQLiteDatabase3 = messagesStorage.f66100b;
                                                                    StringBuilder sb = new StringBuilder();
                                                                    sb.append("UPDATE media_counts_v2 SET old = 1 WHERE uid = ");
                                                                    sb.append(j2);
                                                                    sQLiteDatabase3.executeFast(sb.toString()).stepThis().dispose();
                                                                    messagesStorage.f66100b.executeFast("UPDATE media_counts_topics SET old = 1 WHERE uid = " + j2).stepThis().dispose();
                                                                    messagesStorage.m24490o2(arrayList10);
                                                                    arrayList = arrayList10;
                                                                } catch (Exception e3) {
                                                                    e = e3;
                                                                    sQLiteCursor2 = sQLiteCursor3;
                                                                    sQLitePreparedStatement = null;
                                                                    try {
                                                                        messagesStorage.m24491p(e);
                                                                        if (sQLiteCursor2 != null) {
                                                                            sQLiteCursor2.dispose();
                                                                        }
                                                                        if (sQLitePreparedStatement != null) {
                                                                            sQLitePreparedStatement.dispose();
                                                                        }
                                                                        arrayList = null;
                                                                        d97Var.getMessagesStorage().m24420U1(j4, -j4, new ArrayList(), arrayList);
                                                                        return;
                                                                    } catch (Throwable th) {
                                                                        th = th;
                                                                        sQLiteCursor = sQLiteCursor2;
                                                                        sQLitePreparedStatement2 = sQLitePreparedStatement;
                                                                        if (sQLiteCursor != null) {
                                                                        }
                                                                        if (sQLitePreparedStatement2 != null) {
                                                                        }
                                                                        throw th;
                                                                    }
                                                                }
                                                                d97Var.getMessagesStorage().m24420U1(j4, -j4, new ArrayList(), arrayList);
                                                                return;
                                                            }
                                                        } else {
                                                            d97Var = d97Var2;
                                                        }
                                                        if (intValue2 < 2) {
                                                            numArr[i7] = Integer.valueOf(numArr[i7].intValue() + 1);
                                                        }
                                                        if (intValue2 == 0 || intValue2 == 2) {
                                                            numArr[i4] = Integer.valueOf(numArr[i4].intValue() + 1);
                                                        }
                                                        byteBufferValue = sQLiteCursor2.byteBufferValue(i7);
                                                        if (byteBufferValue == null) {
                                                            boolean z = i4;
                                                            TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(z), z);
                                                            sQLiteCursor3 = sQLiteCursor2;
                                                            j = j5;
                                                            try {
                                                                try {
                                                                    TLdeserialize.readAttachPath(byteBufferValue, messagesStorage.getUserConfig().f14773n);
                                                                    byteBufferValue.reuse();
                                                                    messagesStorage.m24436a(TLdeserialize, arrayList2, arrayList9, arrayList8, false);
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    sQLiteCursor = sQLiteCursor3;
                                                                    sQLitePreparedStatement2 = null;
                                                                    if (sQLiteCursor != null) {
                                                                    }
                                                                    if (sQLitePreparedStatement2 != null) {
                                                                    }
                                                                    throw th;
                                                                }
                                                            } catch (Exception e4) {
                                                                e = e4;
                                                                arrayList4 = arrayList9;
                                                                arrayList5 = arrayList8;
                                                                messagesStorage.m24491p(e);
                                                                sQLiteCursor3.dispose();
                                                                messagesStorage.m24373E(arrayList4, true);
                                                                AbstractC1097nl.m16739e3(new o11(messagesStorage, arrayList5, (byte) 7));
                                                                messagesStorage.getFileLoader().getClass();
                                                                b84.m2463q(0, arrayList2);
                                                                i = 0;
                                                                while (i < zd6Var.m32284m()) {
                                                                }
                                                                ArrayList arrayList102 = arrayList3;
                                                                SQLiteDatabase sQLiteDatabase22 = messagesStorage.f66100b;
                                                                Locale locale22 = Locale.US;
                                                                sQLiteDatabase22.executeFast("UPDATE chat_settings_v2 SET pinned = 0 WHERE uid = " + j4 + " AND pinned <= " + i6).stepThis().dispose();
                                                                messagesStorage.f66100b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j4 + " AND mid <= " + i6).stepThis().dispose();
                                                                sQLiteCursor2 = messagesStorage.f66100b.queryFinalized("SELECT changes()", new Object[0]);
                                                                if (!sQLiteCursor2.next()) {
                                                                }
                                                                sQLiteCursor2.dispose();
                                                                if (intValue <= 0) {
                                                                }
                                                                messagesStorage.f66100b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                                                messagesStorage.f66100b.executeFast("DELETE FROM widget_state WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                                                messagesStorage.f66100b.executeFast("DELETE FROM widget_heights WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                                                messagesStorage.f66100b.executeFast("DELETE FROM messages_topics WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                                                messagesStorage.f66100b.executeFast("DELETE FROM media_v4 WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                                                SQLiteDatabase sQLiteDatabase32 = messagesStorage.f66100b;
                                                                StringBuilder sb2 = new StringBuilder();
                                                                sb2.append("UPDATE media_counts_v2 SET old = 1 WHERE uid = ");
                                                                sb2.append(j2);
                                                                sQLiteDatabase32.executeFast(sb2.toString()).stepThis().dispose();
                                                                messagesStorage.f66100b.executeFast("UPDATE media_counts_topics SET old = 1 WHERE uid = " + j2).stepThis().dispose();
                                                                messagesStorage.m24490o2(arrayList102);
                                                                arrayList = arrayList102;
                                                                d97Var.getMessagesStorage().m24420U1(j4, -j4, new ArrayList(), arrayList);
                                                                return;
                                                            }
                                                        } else {
                                                            sQLiteCursor3 = sQLiteCursor2;
                                                            j = j5;
                                                        }
                                                        arrayList7 = arrayList3;
                                                        arrayList8 = arrayList8;
                                                        arrayList9 = arrayList9;
                                                        sQLiteCursor2 = sQLiteCursor3;
                                                        d97Var2 = d97Var;
                                                        j5 = j;
                                                        i5 = 0;
                                                        i7 = 1;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    sQLiteCursor = sQLiteCursor2;
                                                    sQLitePreparedStatement2 = null;
                                                    if (sQLiteCursor != null) {
                                                        sQLiteCursor.dispose();
                                                    }
                                                    if (sQLitePreparedStatement2 != null) {
                                                        sQLitePreparedStatement2.dispose();
                                                    }
                                                    throw th;
                                                }
                                            } catch (Exception e5) {
                                                e = e5;
                                                d97Var = d97Var2;
                                            }
                                        } else {
                                            i4 = i5;
                                        }
                                        d97Var = d97Var2;
                                        byteBufferValue = sQLiteCursor2.byteBufferValue(i7);
                                        if (byteBufferValue == null) {
                                        }
                                        arrayList7 = arrayList3;
                                        arrayList8 = arrayList8;
                                        arrayList9 = arrayList9;
                                        sQLiteCursor2 = sQLiteCursor3;
                                        d97Var2 = d97Var;
                                        j5 = j;
                                        i5 = 0;
                                        i7 = 1;
                                    } catch (Exception e6) {
                                        e = e6;
                                        sQLiteCursor3 = sQLiteCursor2;
                                        j = j5;
                                        d97Var = d97Var2;
                                        arrayList4 = arrayList9;
                                        arrayList5 = arrayList8;
                                        messagesStorage.m24491p(e);
                                        sQLiteCursor3.dispose();
                                        messagesStorage.m24373E(arrayList4, true);
                                        AbstractC1097nl.m16739e3(new o11(messagesStorage, arrayList5, (byte) 7));
                                        messagesStorage.getFileLoader().getClass();
                                        b84.m2463q(0, arrayList2);
                                        i = 0;
                                        while (i < zd6Var.m32284m()) {
                                        }
                                        ArrayList arrayList1022 = arrayList3;
                                        SQLiteDatabase sQLiteDatabase222 = messagesStorage.f66100b;
                                        Locale locale222 = Locale.US;
                                        sQLiteDatabase222.executeFast("UPDATE chat_settings_v2 SET pinned = 0 WHERE uid = " + j4 + " AND pinned <= " + i6).stepThis().dispose();
                                        messagesStorage.f66100b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j4 + " AND mid <= " + i6).stepThis().dispose();
                                        sQLiteCursor2 = messagesStorage.f66100b.queryFinalized("SELECT changes()", new Object[0]);
                                        if (!sQLiteCursor2.next()) {
                                        }
                                        sQLiteCursor2.dispose();
                                        if (intValue <= 0) {
                                        }
                                        messagesStorage.f66100b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                        messagesStorage.f66100b.executeFast("DELETE FROM widget_state WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                        messagesStorage.f66100b.executeFast("DELETE FROM widget_heights WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                        messagesStorage.f66100b.executeFast("DELETE FROM messages_topics WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                        messagesStorage.f66100b.executeFast("DELETE FROM media_v4 WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                                        SQLiteDatabase sQLiteDatabase322 = messagesStorage.f66100b;
                                        StringBuilder sb22 = new StringBuilder();
                                        sb22.append("UPDATE media_counts_v2 SET old = 1 WHERE uid = ");
                                        sb22.append(j2);
                                        sQLiteDatabase322.executeFast(sb22.toString()).stepThis().dispose();
                                        messagesStorage.f66100b.executeFast("UPDATE media_counts_topics SET old = 1 WHERE uid = " + j2).stepThis().dispose();
                                        messagesStorage.m24490o2(arrayList1022);
                                        arrayList = arrayList1022;
                                        d97Var.getMessagesStorage().m24420U1(j4, -j4, new ArrayList(), arrayList);
                                        return;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    sQLiteCursor3 = sQLiteCursor2;
                                    sQLiteCursor = sQLiteCursor3;
                                    sQLitePreparedStatement2 = null;
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLitePreparedStatement2 != null) {
                                    }
                                    throw th;
                                }
                            } catch (Exception e7) {
                                e = e7;
                                sQLiteCursor3 = sQLiteCursor2;
                                j = j5;
                                arrayList3 = arrayList7;
                            }
                        }
                        sQLiteCursor3 = sQLiteCursor2;
                        j = j5;
                        arrayList3 = arrayList7;
                        d97Var = d97Var2;
                        arrayList4 = arrayList9;
                        arrayList5 = arrayList8;
                        sQLiteCursor3.dispose();
                    } catch (Exception e8) {
                        e = e8;
                        d97Var = d97Var2;
                    }
                    try {
                        messagesStorage.m24373E(arrayList4, true);
                        AbstractC1097nl.m16739e3(new o11(messagesStorage, arrayList5, (byte) 7));
                        messagesStorage.getFileLoader().getClass();
                        b84.m2463q(0, arrayList2);
                        i = 0;
                        while (i < zd6Var.m32284m()) {
                            long m32281j = zd6Var.m32281j(i);
                            Integer[] numArr2 = (Integer[]) zd6Var.m32285n(i);
                            SQLiteCursor queryFinalized = messagesStorage.f66100b.queryFinalized("SELECT unread_count, unread_count_i FROM dialogs WHERE did = " + m32281j, new Object[0]);
                            try {
                                if (queryFinalized.next()) {
                                    i2 = queryFinalized.intValue(0);
                                    i3 = queryFinalized.intValue(1);
                                } else {
                                    i2 = 0;
                                    i3 = 0;
                                }
                                queryFinalized.dispose();
                                arrayList6 = arrayList3;
                                arrayList6.add(Long.valueOf(m32281j));
                                sQLitePreparedStatement = messagesStorage.f66100b.executeFast("UPDATE dialogs SET unread_count = ?, unread_count_i = ? WHERE did = ?");
                            } catch (Exception e9) {
                                e = e9;
                                sQLiteCursor2 = queryFinalized;
                                sQLitePreparedStatement = null;
                                messagesStorage.m24491p(e);
                                if (sQLiteCursor2 != null) {
                                }
                                if (sQLitePreparedStatement != null) {
                                }
                                arrayList = null;
                                d97Var.getMessagesStorage().m24420U1(j4, -j4, new ArrayList(), arrayList);
                                return;
                            } catch (Throwable th5) {
                                th = th5;
                                sQLiteCursor = queryFinalized;
                                sQLitePreparedStatement2 = null;
                                if (sQLiteCursor != null) {
                                }
                                if (sQLitePreparedStatement2 != null) {
                                }
                                throw th;
                            }
                            try {
                                sQLitePreparedStatement.requery();
                                sQLitePreparedStatement.bindInteger(1, Math.max(0, i2 - numArr2[0].intValue()));
                                sQLitePreparedStatement.bindInteger(2, Math.max(0, i3 - numArr2[1].intValue()));
                                sQLitePreparedStatement.bindLong(3, m32281j);
                                sQLitePreparedStatement.step();
                                sQLitePreparedStatement.dispose();
                                i++;
                                arrayList3 = arrayList6;
                            } catch (Exception e10) {
                                e = e10;
                                sQLiteCursor2 = null;
                                messagesStorage.m24491p(e);
                                if (sQLiteCursor2 != null) {
                                }
                                if (sQLitePreparedStatement != null) {
                                }
                                arrayList = null;
                                d97Var.getMessagesStorage().m24420U1(j4, -j4, new ArrayList(), arrayList);
                                return;
                            } catch (Throwable th6) {
                                th = th6;
                                sQLitePreparedStatement2 = sQLitePreparedStatement;
                                sQLiteCursor = null;
                                if (sQLiteCursor != null) {
                                }
                                if (sQLitePreparedStatement2 != null) {
                                }
                                throw th;
                            }
                        }
                        ArrayList arrayList10222 = arrayList3;
                        SQLiteDatabase sQLiteDatabase2222 = messagesStorage.f66100b;
                        Locale locale2222 = Locale.US;
                        sQLiteDatabase2222.executeFast("UPDATE chat_settings_v2 SET pinned = 0 WHERE uid = " + j4 + " AND pinned <= " + i6).stepThis().dispose();
                        messagesStorage.f66100b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j4 + " AND mid <= " + i6).stepThis().dispose();
                        sQLiteCursor2 = messagesStorage.f66100b.queryFinalized("SELECT changes()", new Object[0]);
                    } catch (Exception e11) {
                        e = e11;
                        sQLiteCursor2 = null;
                        sQLitePreparedStatement = null;
                        messagesStorage.m24491p(e);
                        if (sQLiteCursor2 != null) {
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                        arrayList = null;
                        d97Var.getMessagesStorage().m24420U1(j4, -j4, new ArrayList(), arrayList);
                        return;
                    }
                    try {
                        intValue = !sQLiteCursor2.next() ? sQLiteCursor2.intValue(0) : 0;
                        sQLiteCursor2.dispose();
                        if (intValue <= 0) {
                            SQLiteDatabase sQLiteDatabase4 = messagesStorage.f66100b;
                            StringBuilder sb3 = new StringBuilder();
                            sb3.append("SELECT count FROM chat_pinned_count WHERE uid = ");
                            j2 = j;
                            sb3.append(j2);
                            sQLiteCursor2 = sQLiteDatabase4.queryFinalized(sb3.toString(), new Object[0]);
                            if (sQLiteCursor2.next()) {
                                int intValue3 = sQLiteCursor2.intValue(0);
                                SQLitePreparedStatement executeFast2 = messagesStorage.f66100b.executeFast("UPDATE chat_pinned_count SET count = ? WHERE uid = ?");
                                try {
                                    executeFast2.requery();
                                    executeFast2.bindInteger(1, Math.max(0, intValue3 - intValue));
                                    executeFast2.bindLong(2, j2);
                                    executeFast2.step();
                                    executeFast2.dispose();
                                } catch (Exception e12) {
                                    e = e12;
                                    sQLitePreparedStatement = executeFast2;
                                    messagesStorage.m24491p(e);
                                    if (sQLiteCursor2 != null) {
                                    }
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    arrayList = null;
                                    d97Var.getMessagesStorage().m24420U1(j4, -j4, new ArrayList(), arrayList);
                                    return;
                                } catch (Throwable th7) {
                                    th = th7;
                                    sQLiteCursor = sQLiteCursor2;
                                    sQLitePreparedStatement2 = executeFast2;
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLitePreparedStatement2 != null) {
                                    }
                                    throw th;
                                }
                            }
                            sQLiteCursor2.dispose();
                        } else {
                            j2 = j;
                        }
                        messagesStorage.f66100b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                        messagesStorage.f66100b.executeFast("DELETE FROM widget_state WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                        messagesStorage.f66100b.executeFast("DELETE FROM widget_heights WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                        messagesStorage.f66100b.executeFast("DELETE FROM messages_topics WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                        messagesStorage.f66100b.executeFast("DELETE FROM media_v4 WHERE uid = " + j2 + " AND mid <= " + i6).stepThis().dispose();
                        SQLiteDatabase sQLiteDatabase3222 = messagesStorage.f66100b;
                        StringBuilder sb222 = new StringBuilder();
                        sb222.append("UPDATE media_counts_v2 SET old = 1 WHERE uid = ");
                        sb222.append(j2);
                        sQLiteDatabase3222.executeFast(sb222.toString()).stepThis().dispose();
                        messagesStorage.f66100b.executeFast("UPDATE media_counts_topics SET old = 1 WHERE uid = " + j2).stepThis().dispose();
                        messagesStorage.m24490o2(arrayList10222);
                        arrayList = arrayList10222;
                    } catch (Exception e13) {
                        e = e13;
                        sQLitePreparedStatement = null;
                        messagesStorage.m24491p(e);
                        if (sQLiteCursor2 != null) {
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                        arrayList = null;
                        d97Var.getMessagesStorage().m24420U1(j4, -j4, new ArrayList(), arrayList);
                        return;
                    }
                    d97Var.getMessagesStorage().m24420U1(j4, -j4, new ArrayList(), arrayList);
                    return;
                } catch (Throwable th8) {
                    th = th8;
                    sQLiteCursor = null;
                }
                break;
            case 4:
                w07 w07Var = (w07) obj;
                ArrayList arrayList11 = (ArrayList) rc8.f62837d.remove(Long.valueOf(j3));
                if (rc8.f62838e.remove(Long.valueOf(j3))) {
                    if (arrayList11 == null || arrayList11.isEmpty()) {
                        rc8.m23438b(i6, w07Var, null);
                        return;
                    }
                    int size = arrayList11.size();
                    while (i5 < size) {
                        Object obj2 = arrayList11.get(i5);
                        i5++;
                        rc8.m23438b(i6, w07Var, (Runnable) obj2);
                    }
                    return;
                }
                return;
            case 5:
                m25581a();
                return;
            case 6:
                ((nfa) obj).m16365I0(i6, j3);
                return;
            case 7:
                m25582b();
                return;
            default:
                p2b p2bVar = (p2b) obj;
                int max = Math.max(p2bVar.f56001f.get(j3, 0), i6);
                p2bVar.f56001f.put(j3, max);
                p2bVar.f56006k.m2234i(max, j3);
                TL_stories.PeerStories m21461x = p2bVar.m21461x(j3);
                if (m21461x == null || i6 <= m21461x.max_read_id) {
                    return;
                }
                m21461x.max_read_id = i6;
                Collections.sort(p2bVar.f56002g, p2bVar.f55982J);
                zk7.m32464f(p2bVar.f55996a).m32473k(zk7.f90503A5, new Object[0]);
                return;
        }
    }

    public /* synthetic */ t82(Object obj, int i, long j, byte b) {
        this.f69615a = b;
        this.f69618d = obj;
        this.f69616b = i;
        this.f69617c = j;
    }

    public /* synthetic */ t82(Object obj, long j, int i, byte b) {
        this.f69615a = b;
        this.f69618d = obj;
        this.f69617c = j;
        this.f69616b = i;
    }
}
