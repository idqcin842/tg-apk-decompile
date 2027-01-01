package p000;

import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class e21 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14103a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f14104b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f14105c;

    public /* synthetic */ e21(hd7 hd7Var, ArrayList arrayList, byte b) {
        this.f14103a = b;
        this.f14104b = hd7Var;
        this.f14105c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        SQLitePreparedStatement executeFast;
        SQLiteCursor queryFinalized;
        TLRPC.PhotoSize m24569y;
        h27 h27Var;
        boolean z;
        byte b = this.f14103a;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        r7 = null;
        SQLiteCursor sQLiteCursor = null;
        SQLiteCursor sQLiteCursor2 = null;
        r7 = null;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        sQLitePreparedStatement = null;
        sQLitePreparedStatement = null;
        sQLitePreparedStatement = null;
        int i = 0;
        hd7 hd7Var = this.f14104b;
        ArrayList arrayList = this.f14105c;
        switch (b) {
            case 0:
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                        sQLiteDatabase3.executeFast("DELETE FROM business_links").stepThis().dispose();
                        sQLitePreparedStatement2 = sQLiteDatabase3.executeFast("REPLACE INTO business_links VALUES(?, ?)");
                        while (i < arrayList.size()) {
                            ngb ngbVar = (ngb) arrayList.get(i);
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(ngbVar.getObjectSize());
                            ngbVar.serializeToStream(nativeByteBuffer);
                            sQLitePreparedStatement2.requery();
                            sQLitePreparedStatement2.bindByteBuffer(1, nativeByteBuffer);
                            sQLitePreparedStatement2.bindInteger(2, i);
                            sQLitePreparedStatement2.step();
                            i++;
                        }
                        if (sQLitePreparedStatement2 == null) {
                            return;
                        }
                    } catch (Throwable th) {
                        if (sQLitePreparedStatement2 != null) {
                            sQLitePreparedStatement2.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    if (sQLitePreparedStatement2 == null) {
                        return;
                    }
                }
                sQLitePreparedStatement2.dispose();
                return;
            case 1:
                try {
                    SQLiteDatabase sQLiteDatabase4 = hd7Var.f26609b;
                    if (sQLiteDatabase4 != null) {
                        sQLiteDatabase4.executeFast("DELETE FROM story_drafts WHERE id IN (" + TextUtils.join(", ", arrayList) + ")").stepThis().dispose();
                        return;
                    }
                    return;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            case 2:
                hd7 hd7Var2 = this.f14104b;
                try {
                    try {
                        String join = TextUtils.join(",", arrayList);
                        SQLiteDatabase sQLiteDatabase5 = hd7Var2.f26609b;
                        Locale locale = Locale.US;
                        queryFinalized = sQLiteDatabase5.queryFinalized("SELECT mid, uid FROM randoms_v2 WHERE random_id IN(" + join + ")", new Object[0]);
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    try {
                        jg6 jg6Var = new jg6();
                        while (queryFinalized.next()) {
                            long longValue = queryFinalized.longValue(1);
                            ArrayList arrayList2 = (ArrayList) jg6Var.m13134f(longValue);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                jg6Var.m13139k(longValue, arrayList2);
                            }
                            arrayList2.add(Integer.valueOf(queryFinalized.intValue(0)));
                        }
                        queryFinalized.dispose();
                        if (jg6Var.m13137i()) {
                            return;
                        }
                        int m13141m = jg6Var.m13141m();
                        while (i < m13141m) {
                            long m13138j = jg6Var.m13138j(i);
                            ArrayList arrayList3 = (ArrayList) jg6Var.m13142n(i);
                            AbstractC0361gm.m8909h3(new e21(hd7Var2, arrayList3, (byte) 9));
                            try {
                                hd7Var2.m10468a2(arrayList3, null, null, null, null);
                                hd7Var2.m10448U0(0, 0, m13138j, arrayList3, true);
                                hd7Var2.m10461Y1(m13138j, 0L, arrayList3, null);
                                i++;
                            } catch (Exception e3) {
                                e = e3;
                                hd7Var2 = hd7Var2;
                                hd7Var2.m10520p(e);
                                if (sQLiteCursor2 != null) {
                                    sQLiteCursor2.dispose();
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    } catch (Exception e4) {
                        e = e4;
                        sQLiteCursor2 = queryFinalized;
                    } catch (Throwable th3) {
                        th = th3;
                        sQLiteCursor = queryFinalized;
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e5) {
                    e = e5;
                }
            case 3:
                hd7Var.getFileLoader().m24592h(arrayList);
                return;
            case 4:
                if (hd7Var.getMessagesController().m25604J1().m6406p(arrayList)) {
                    hd7Var.getMessagesController().m25604J1().m6402k();
                    return;
                }
                return;
            case 5:
                HashSet hashSet = new HashSet();
                jg6 jg6Var2 = new jg6();
                jg6 jg6Var3 = new jg6();
                int i2 = 0;
                boolean z2 = false;
                while (i2 < arrayList.size()) {
                    ed7 ed7Var = (ed7) arrayList.get(i2);
                    i4c i4cVar = ed7Var.f15224b;
                    long j = ed7Var.f15223a;
                    i4c i4cVar2 = ed7Var.f15225c;
                    jg6Var2.m13130b();
                    jg6Var3.m13130b();
                    if (i4cVar != null && i4cVar.results != null && i4cVar.reactions_as_tags) {
                        int i3 = 0;
                        while (i3 < i4cVar.results.size()) {
                            m39 m16104e = m39.m16104e(i4cVar.results.get(i3).reaction);
                            jg6Var2.m13139k(m16104e.f42361h, m16104e);
                            i3++;
                            hd7Var = hd7Var;
                        }
                    }
                    hd7 hd7Var3 = hd7Var;
                    if (i4cVar2 != null && i4cVar2.results != null && i4cVar2.reactions_as_tags) {
                        for (int i4 = 0; i4 < i4cVar2.results.size(); i4++) {
                            m39 m16104e2 = m39.m16104e(i4cVar2.results.get(i4).reaction);
                            jg6Var3.m13139k(m16104e2.f42361h, m16104e2);
                        }
                    }
                    for (int i5 = 0; i5 < jg6Var2.m13141m(); i5++) {
                        long m13138j2 = jg6Var2.m13138j(i5);
                        m39 m39Var = (m39) jg6Var2.m13142n(i5);
                        if (!jg6Var3.m13132d(m13138j2) && hd7Var3.getMessagesController().m25640O5(j, m39Var, false)) {
                            hashSet.add(Long.valueOf(j));
                            z2 = true;
                        }
                    }
                    for (int i6 = 0; i6 < jg6Var3.m13141m(); i6++) {
                        long m13138j3 = jg6Var3.m13138j(i6);
                        m39 m39Var2 = (m39) jg6Var3.m13142n(i6);
                        if (!jg6Var2.m13132d(m13138j3) && hd7Var3.getMessagesController().m25640O5(j, m39Var2, true)) {
                            hashSet.add(Long.valueOf(j));
                            z2 = true;
                        }
                    }
                    i2++;
                    hd7Var = hd7Var3;
                }
                hd7 hd7Var4 = hd7Var;
                if (!z2 || hashSet.isEmpty()) {
                    return;
                }
                hd7Var4.getMessagesController().m25634N5(hashSet);
                return;
            case 6:
                hd7Var.getFileLoader().m24592h(arrayList);
                return;
            case 7:
                ArrayList arrayList4 = hd7Var.f26592L;
                arrayList4.clear();
                SparseArray sparseArray = hd7Var.f26593M;
                sparseArray.clear();
                arrayList4.addAll(arrayList);
                while (i < arrayList.size()) {
                    ((y97) arrayList.get(i)).f89061f = i;
                    sparseArray.put(((y97) arrayList.get(i)).f89056a, (y97) arrayList.get(i));
                    i++;
                }
                hd7Var.m10404E1();
                return;
            case 8:
                mn3 downloadController = hd7Var.getDownloadController();
                downloadController.getClass();
                int size = arrayList.size();
                for (int i7 = 0; i7 < size; i7++) {
                    nn3 nn3Var = (nn3) downloadController.f44534h.get((Pair) arrayList.get(i7));
                    if (nn3Var != null) {
                        TLObject tLObject = nn3Var.f47619a;
                        if (tLObject instanceof TLRPC.Document) {
                            downloadController.getFileLoader().m24590g((TLRPC.Document) tLObject);
                        } else if ((tLObject instanceof TLRPC.Photo) && (m24569y = q94.m24569y(((TLRPC.Photo) tLObject).sizes, AbstractC0361gm.m8874b1(false), false, null, false)) != null) {
                            downloadController.getFileLoader().m24588f(m24569y);
                        }
                    }
                }
                return;
            case 9:
                hd7Var.getNotificationCenter().m32101k(7, arrayList, 0L, Boolean.FALSE);
                return;
            case 10:
                hd7Var.getNotificationCenter().m32101k(61, arrayList);
                return;
            case 11:
                hd7Var.getFileLoader().m24592h(arrayList);
                return;
            case 12:
                HashSet hashSet2 = new HashSet();
                long[] jArr = new long[1];
                int i8 = 0;
                boolean z3 = false;
                while (i8 < arrayList.size()) {
                    dq6 mediaDataController = hd7Var.getMediaDataController();
                    int intValue = ((Integer) arrayList.get(i8)).intValue();
                    ArrayList arrayList5 = mediaDataController.f12966g1;
                    int i9 = 0;
                    while (true) {
                        if (i9 >= arrayList5.size()) {
                            h27Var = null;
                        } else if (((h27) arrayList5.get(i9)).m9922j1() == intValue) {
                            h27Var = (h27) arrayList5.get(i9);
                        } else {
                            i9++;
                        }
                    }
                    if (h27Var == null || h27.m9631E0(h27Var.f25345k) != mediaDataController.getUserConfig().m27344e()) {
                        z = false;
                    } else {
                        z = mediaDataController.getMessagesController().m25692X3(h27Var.f25345k);
                        jArr[0] = h27.m9684Y1(mediaDataController.getUserConfig().m27344e(), h27Var.f25345k);
                    }
                    arrayList5.remove(h27Var);
                    if (z) {
                        hashSet2.add(Long.valueOf(jArr[0]));
                        z3 = true;
                    }
                    i8++;
                    z3 = z3;
                }
                if (z3) {
                    hd7Var.getMessagesController().m25634N5(hashSet2);
                    return;
                }
                return;
            case 13:
                for (int i10 = 0; i10 < arrayList.size(); i10++) {
                    hd7Var.getNotificationCenter().m32101k(51, arrayList.get(i10));
                }
                return;
            case 14:
                hd7Var.getFileLoader().m24592h(arrayList);
                return;
            case 15:
                if (hd7Var.getMessagesController().m25604J1().m6406p(arrayList)) {
                    hd7Var.getMessagesController().m25604J1().m6402k();
                    return;
                }
                return;
            case 16:
                try {
                    try {
                        hd7Var.f26609b.beginTransaction();
                        try {
                            executeFast = hd7Var.f26609b.executeFast("UPDATE messages_v2 SET imp = ? WHERE mid = ? AND uid = ?");
                        } catch (Exception e6) {
                            e = e6;
                        } catch (Throwable th4) {
                            th = th4;
                        }
                    } catch (Exception e7) {
                        e = e7;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
                try {
                    int size2 = arrayList.size();
                    for (int i11 = 0; i11 < size2; i11++) {
                        TLRPC.Message message = (TLRPC.Message) arrayList.get(i11);
                        executeFast.requery();
                        int i12 = message.stickerVerified;
                        executeFast.bindInteger(1, i12 == 0 ? 1 : i12 == 2 ? 2 : 0);
                        executeFast.bindInteger(2, message.f52123id);
                        executeFast.bindLong(3, h27.m9631E0(message));
                        executeFast.step();
                    }
                    executeFast.dispose();
                    hd7Var.f26609b.commitTransaction();
                    return;
                } catch (Exception e8) {
                    e = e8;
                    sQLitePreparedStatement = executeFast;
                    i = 1;
                    hd7Var.m10520p(e);
                    if (i != 0 && (sQLiteDatabase2 = hd7Var.f26609b) != null) {
                        sQLiteDatabase2.commitTransaction();
                    }
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                        return;
                    }
                    return;
                } catch (Throwable th6) {
                    th = th6;
                    sQLitePreparedStatement = executeFast;
                    i = 1;
                    if (i != 0 && (sQLiteDatabase = hd7Var.f26609b) != null) {
                        sQLiteDatabase.commitTransaction();
                    }
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    throw th;
                }
            case 17:
                hd7Var.getMessagesController().m25764j4(arrayList, true);
                return;
            case 18:
                hd7Var.getMessagesController().m25805q4(arrayList, true);
                return;
            case 19:
                hd7Var.getFileLoader().m24592h(arrayList);
                return;
            case 20:
                int size3 = arrayList.size();
                while (i < size3) {
                    Object obj = arrayList.get(i);
                    i++;
                    hd7Var.getMessagesController().m25571E3((h27) obj);
                }
                return;
            case 21:
                try {
                    String join2 = TextUtils.join(",", arrayList);
                    hd7Var.f26609b.executeFast("DELETE FROM contacts WHERE uid IN(" + join2 + ")").stepThis().dispose();
                    return;
                } catch (Exception e9) {
                    hd7Var.m10520p(e9);
                    return;
                }
            case 22:
                int size4 = arrayList.size();
                int i13 = 0;
                while (i13 < size4) {
                    Object obj2 = arrayList.get(i13);
                    i13++;
                    Pair pair = (Pair) obj2;
                    hd7Var.getMessagesController().m25579F4(((Integer) pair.second).intValue(), ((Long) pair.first).longValue(), false);
                }
                return;
            case 23:
                if (hd7Var.getMessagesController().m25604J1().m6406p(arrayList)) {
                    hd7Var.getMessagesController().m25604J1().m6402k();
                    return;
                }
                return;
            default:
                try {
                    hd7Var.f26609b.executeFast("DELETE FROM quick_replies_messages WHERE topic_id IN (" + TextUtils.join(", ", arrayList) + ")").stepThis().dispose();
                    return;
                } catch (Exception e10) {
                    u94.m28732g(e10);
                    return;
                }
        }
    }
}
