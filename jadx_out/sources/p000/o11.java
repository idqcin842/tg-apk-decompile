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
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class o11 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47483a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f47484b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f47485c;

    public /* synthetic */ o11(sb7 sb7Var, ArrayList arrayList, byte b) {
        this.f47483a = b;
        this.f47484b = sb7Var;
        this.f47485c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        SQLitePreparedStatement executeFast;
        SQLiteCursor queryFinalized;
        TLRPC.PhotoSize m2469x;
        w07 w07Var;
        boolean z;
        byte b = this.f47483a;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        r7 = null;
        r7 = null;
        SQLiteCursor sQLiteCursor = null;
        r7 = null;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        sQLitePreparedStatement = null;
        sQLitePreparedStatement = null;
        sQLitePreparedStatement = null;
        sQLitePreparedStatement = null;
        int i = 0;
        sb7 sb7Var = this.f47484b;
        ArrayList arrayList = this.f47485c;
        try {
            switch (b) {
                case 0:
                    try {
                        try {
                            SQLiteDatabase sQLiteDatabase3 = sb7Var.f66100b;
                            sQLiteDatabase3.executeFast("DELETE FROM business_links").stepThis().dispose();
                            sQLitePreparedStatement2 = sQLiteDatabase3.executeFast("REPLACE INTO business_links VALUES(?, ?)");
                            while (i < arrayList.size()) {
                                TL_account.TL_businessChatLink tL_businessChatLink = (TL_account.TL_businessChatLink) arrayList.get(i);
                                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tL_businessChatLink.getObjectSize());
                                tL_businessChatLink.serializeToStream(nativeByteBuffer);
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
                        f84.m7252g(e);
                        if (sQLitePreparedStatement2 == null) {
                            return;
                        }
                    }
                    sQLitePreparedStatement2.dispose();
                    return;
                case 1:
                    try {
                        SQLiteDatabase sQLiteDatabase4 = sb7Var.f66100b;
                        if (sQLiteDatabase4 != null) {
                            sQLiteDatabase4.executeFast("DELETE FROM story_drafts WHERE id IN (" + TextUtils.join(", ", arrayList) + ")").stepThis().dispose();
                            return;
                        }
                        return;
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                        return;
                    }
                case 2:
                    if (sb7Var.getMessagesController().m5166F1().m1732p(arrayList)) {
                        sb7Var.getMessagesController().m5166F1().m1728k();
                        return;
                    }
                    return;
                case 3:
                    sb7 sb7Var2 = this.f47484b;
                    try {
                        try {
                            String join = TextUtils.join(",", arrayList);
                            SQLiteDatabase sQLiteDatabase5 = sb7Var2.f66100b;
                            Locale locale = Locale.US;
                            queryFinalized = sQLiteDatabase5.queryFinalized("SELECT mid, uid FROM randoms_v2 WHERE random_id IN(" + join + ")", new Object[0]);
                        } catch (Throwable th2) {
                            th = th2;
                        }
                        try {
                            zd6 zd6Var = new zd6();
                            while (queryFinalized.next()) {
                                long longValue = queryFinalized.longValue(1);
                                ArrayList arrayList2 = (ArrayList) zd6Var.m32277f(longValue);
                                if (arrayList2 == null) {
                                    arrayList2 = new ArrayList();
                                    zd6Var.m32282k(longValue, arrayList2);
                                }
                                arrayList2.add(Integer.valueOf(queryFinalized.intValue(0)));
                            }
                            queryFinalized.dispose();
                            if (zd6Var.m32280i()) {
                                return;
                            }
                            int m32284m = zd6Var.m32284m();
                            while (i < m32284m) {
                                long m32281j = zd6Var.m32281j(i);
                                ArrayList arrayList3 = (ArrayList) zd6Var.m32285n(i);
                                AbstractC1097nl.m16739e3(new o11(sb7Var2, arrayList3, (byte) 12));
                                sb7 sb7Var3 = sb7Var2;
                                try {
                                    sb7Var3.m24429X1(arrayList3, null, null, null, null);
                                    sb7Var3.m24410R0(0, 0, m32281j, arrayList3, true);
                                    sb7Var3.m24423V1(m32281j, 0L, arrayList3, null);
                                    sb7Var2 = sb7Var3;
                                    i++;
                                } catch (Exception e3) {
                                    e = e3;
                                    sb7Var2 = sb7Var3;
                                    sb7Var2.m24491p(e);
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                        return;
                                    }
                                    return;
                                }
                            }
                            return;
                        } catch (Exception e4) {
                            e = e4;
                            sQLiteCursor = queryFinalized;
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
                case 4:
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        sb7Var.getMessagesController().m5445z3((w07) obj);
                    }
                    return;
                case 5:
                    HashSet hashSet = new HashSet();
                    zd6 zd6Var2 = new zd6();
                    zd6 zd6Var3 = new zd6();
                    int i2 = 0;
                    boolean z2 = false;
                    while (i2 < arrayList.size()) {
                        pb7 pb7Var = (pb7) arrayList.get(i2);
                        TLRPC.TL_messageReactions tL_messageReactions = pb7Var.f56706b;
                        long j = pb7Var.f56705a;
                        TLRPC.TL_messageReactions tL_messageReactions2 = pb7Var.f56707c;
                        zd6Var2.m32273b();
                        zd6Var3.m32273b();
                        if (tL_messageReactions != null && tL_messageReactions.results != null && tL_messageReactions.reactions_as_tags) {
                            int i3 = 0;
                            while (i3 < tL_messageReactions.results.size()) {
                                b29 m2178d = b29.m2178d(tL_messageReactions.results.get(i3).reaction);
                                zd6Var2.m32282k(m2178d.f4319h, m2178d);
                                i3++;
                                sb7Var = sb7Var;
                            }
                        }
                        sb7 sb7Var4 = sb7Var;
                        if (tL_messageReactions2 != null && tL_messageReactions2.results != null && tL_messageReactions2.reactions_as_tags) {
                            for (int i4 = 0; i4 < tL_messageReactions2.results.size(); i4++) {
                                b29 m2178d2 = b29.m2178d(tL_messageReactions2.results.get(i4).reaction);
                                zd6Var3.m32282k(m2178d2.f4319h, m2178d2);
                            }
                        }
                        for (int i5 = 0; i5 < zd6Var2.m32284m(); i5++) {
                            long m32281j2 = zd6Var2.m32281j(i5);
                            b29 b29Var = (b29) zd6Var2.m32285n(i5);
                            if (!zd6Var3.m32275d(m32281j2) && sb7Var4.getMessagesController().m5190I5(j, b29Var, false)) {
                                hashSet.add(Long.valueOf(j));
                                z2 = true;
                            }
                        }
                        for (int i6 = 0; i6 < zd6Var3.m32284m(); i6++) {
                            long m32281j3 = zd6Var3.m32281j(i6);
                            b29 b29Var2 = (b29) zd6Var3.m32285n(i6);
                            if (!zd6Var2.m32275d(m32281j3) && sb7Var4.getMessagesController().m5190I5(j, b29Var2, true)) {
                                hashSet.add(Long.valueOf(j));
                                z2 = true;
                            }
                        }
                        i2++;
                        sb7Var = sb7Var4;
                    }
                    sb7 sb7Var5 = sb7Var;
                    if (!z2 || hashSet.isEmpty()) {
                        return;
                    }
                    sb7Var5.getMessagesController().m5183H5(hashSet);
                    return;
                case 6:
                    ArrayList arrayList4 = sb7Var.f66080I;
                    arrayList4.clear();
                    SparseArray sparseArray = sb7Var.f66081J;
                    sparseArray.clear();
                    arrayList4.addAll(arrayList);
                    while (i < arrayList.size()) {
                        ((j87) arrayList.get(i)).f33479f = i;
                        sparseArray.put(((j87) arrayList.get(i)).f33474a, (j87) arrayList.get(i));
                        i++;
                    }
                    sb7Var.m24366B1();
                    return;
                case 7:
                    sb7Var.getFileLoader().m2492h(arrayList);
                    return;
                case 8:
                    sb7Var.getNotificationCenter().m32473k(61, arrayList);
                    return;
                case 9:
                    yl3 downloadController = sb7Var.getDownloadController();
                    downloadController.getClass();
                    int size2 = arrayList.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        zl3 zl3Var = (zl3) downloadController.f87632h.get((Pair) arrayList.get(i7));
                        if (zl3Var != null) {
                            TLObject tLObject = zl3Var.f90894a;
                            if (tLObject instanceof TLRPC.Document) {
                                downloadController.getFileLoader().m2490g((TLRPC.Document) tLObject);
                            } else if ((tLObject instanceof TLRPC.Photo) && (m2469x = b84.m2469x(((TLRPC.Photo) tLObject).sizes, AbstractC1097nl.m16711Z0(false), false, null, false)) != null) {
                                downloadController.getFileLoader().m2488f(m2469x);
                            }
                        }
                    }
                    return;
                case 10:
                    sb7Var.getFileLoader().m2492h(arrayList);
                    return;
                case 11:
                    HashSet hashSet2 = new HashSet();
                    long[] jArr = new long[1];
                    int i8 = 0;
                    boolean z3 = false;
                    while (i8 < arrayList.size()) {
                        ho6 mediaDataController = sb7Var.getMediaDataController();
                        int intValue = ((Integer) arrayList.get(i8)).intValue();
                        ArrayList arrayList5 = mediaDataController.f27745d1;
                        int i9 = 0;
                        while (true) {
                            if (i9 >= arrayList5.size()) {
                                w07Var = null;
                            } else if (((w07) arrayList5.get(i9)).m29052f1() == intValue) {
                                w07Var = (w07) arrayList5.get(i9);
                            } else {
                                i9++;
                            }
                        }
                        if (w07Var == null || w07.m28783B0(w07Var.f78764k) != mediaDataController.getUserConfig().m6219e()) {
                            z = false;
                        } else {
                            z = mediaDataController.getMessagesController().m5243R3(w07Var.f78764k);
                            jArr[0] = w07.m28822R1(mediaDataController.getUserConfig().m6219e(), w07Var.f78764k);
                        }
                        arrayList5.remove(w07Var);
                        if (z) {
                            hashSet2.add(Long.valueOf(jArr[0]));
                            z3 = true;
                        }
                        i8++;
                        z3 = z3;
                    }
                    if (z3) {
                        sb7Var.getMessagesController().m5183H5(hashSet2);
                        return;
                    }
                    return;
                case 12:
                    sb7Var.getNotificationCenter().m32473k(7, arrayList, 0L, Boolean.FALSE);
                    return;
                case 13:
                    for (int i10 = 0; i10 < arrayList.size(); i10++) {
                        sb7Var.getNotificationCenter().m32473k(51, arrayList.get(i10));
                    }
                    return;
                case 14:
                    sb7Var.getFileLoader().m2492h(arrayList);
                    return;
                case 15:
                    if (sb7Var.getMessagesController().m5166F1().m1732p(arrayList)) {
                        sb7Var.getMessagesController().m5166F1().m1728k();
                        return;
                    }
                    return;
                case 16:
                    try {
                        sb7Var.f66100b.beginTransaction();
                        try {
                            executeFast = sb7Var.f66100b.executeFast("UPDATE messages_v2 SET imp = ? WHERE mid = ? AND uid = ?");
                        } catch (Exception e6) {
                            e = e6;
                        } catch (Throwable th4) {
                            th = th4;
                        }
                    } catch (Exception e7) {
                        e = e7;
                    }
                    try {
                        int size3 = arrayList.size();
                        for (int i11 = 0; i11 < size3; i11++) {
                            TLRPC.Message message = (TLRPC.Message) arrayList.get(i11);
                            executeFast.requery();
                            int i12 = message.stickerVerified;
                            executeFast.bindInteger(1, i12 == 0 ? 1 : i12 == 2 ? 2 : 0);
                            executeFast.bindInteger(2, message.f50286id);
                            executeFast.bindLong(3, w07.m28783B0(message));
                            executeFast.step();
                        }
                        executeFast.dispose();
                        sb7Var.f66100b.commitTransaction();
                    } catch (Exception e8) {
                        e = e8;
                        sQLitePreparedStatement = executeFast;
                        i = 1;
                        sb7Var.m24491p(e);
                        if (i != 0 && (sQLiteDatabase2 = sb7Var.f66100b) != null) {
                            sQLiteDatabase2.commitTransaction();
                        }
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        return;
                    } catch (Throwable th5) {
                        th = th5;
                        sQLitePreparedStatement = executeFast;
                        i = 1;
                        if (i != 0 && (sQLiteDatabase = sb7Var.f66100b) != null) {
                            sQLiteDatabase.commitTransaction();
                        }
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        throw th;
                    }
                    return;
                case 17:
                    sb7Var.getFileLoader().m2492h(arrayList);
                    return;
                case 18:
                    if (sb7Var.getMessagesController().m5166F1().m1732p(arrayList)) {
                        sb7Var.getMessagesController().m5166F1().m1728k();
                        return;
                    }
                    return;
                case 19:
                    sb7Var.getFileLoader().m2492h(arrayList);
                    return;
                case 20:
                    try {
                        String join2 = TextUtils.join(",", arrayList);
                        sb7Var.f66100b.executeFast("DELETE FROM contacts WHERE uid IN(" + join2 + ")").stepThis().dispose();
                        return;
                    } catch (Exception e9) {
                        sb7Var.m24491p(e9);
                        return;
                    }
                case 21:
                    sb7Var.getMessagesController().m5310d4(arrayList, true);
                    return;
                case 22:
                    sb7Var.getMessagesController().m5352k4(arrayList, true);
                    return;
                case 23:
                    int size4 = arrayList.size();
                    int i13 = 0;
                    while (i13 < size4) {
                        Object obj2 = arrayList.get(i13);
                        i13++;
                        Pair pair = (Pair) obj2;
                        sb7Var.getMessagesController().m5446z4(((Integer) pair.second).intValue(), ((Long) pair.first).longValue(), false);
                    }
                    return;
                default:
                    try {
                        sb7Var.f66100b.executeFast("DELETE FROM quick_replies_messages WHERE topic_id IN (" + TextUtils.join(", ", arrayList) + ")").stepThis().dispose();
                        return;
                    } catch (Exception e10) {
                        f84.m7252g(e10);
                        return;
                    }
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }
}
