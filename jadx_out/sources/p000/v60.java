package p000;

import android.text.TextUtils;
import android.util.SparseArray;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AutoMessageHeardReceiver;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v60 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75304a;

    /* renamed from: b */
    public final /* synthetic */ Object f75305b;

    /* renamed from: c */
    public final /* synthetic */ int f75306c;

    /* renamed from: d */
    public final /* synthetic */ long f75307d;

    /* renamed from: e */
    public final /* synthetic */ int f75308e;

    /* renamed from: f */
    public final /* synthetic */ Object f75309f;

    public /* synthetic */ v60(int i, int i2, long j, sb7 sb7Var, ArrayList arrayList) {
        this.f75304a = (byte) 5;
        this.f75305b = sb7Var;
        this.f75307d = j;
        this.f75309f = arrayList;
        this.f75306c = i;
        this.f75308e = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0229, code lost:
    
        if (r12 != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0138, code lost:
    
        r12.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0136, code lost:
    
        if (r6 == 16) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0253  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ot6 m19411k0;
        String nativeSessionPush;
        SQLiteCursor sQLiteCursor;
        SQLitePreparedStatement executeFast;
        TLRPC.TL_forumTopic tL_forumTopic;
        int i;
        int i2;
        byte b = this.f75304a;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        SQLiteCursor sQLiteCursor2 = null;
        SQLiteCursor sQLiteCursor3 = null;
        sQLitePreparedStatement = null;
        long j = this.f75307d;
        int i3 = this.f75308e;
        int i4 = this.f75306c;
        Object obj = this.f75309f;
        Object obj2 = this.f75305b;
        switch (b) {
            case 0:
                int i5 = AutoMessageHeardReceiver.f49838a;
                d97.m5125s1(((C0418i5) obj2).f28967a).m5347j4((TLRPC.User) obj, true, false);
                d97 m5125s1 = d97.m5125s1(i4);
                long j2 = this.f75307d;
                int i6 = this.f75308e;
                m5125s1.m5395r3(j2, i6, i6, 0, false, 0L, 0, true, 0);
                d97.m5125s1(i4).m5141B3(j2, 0L);
                return;
            case 1:
                int i7 = AutoMessageHeardReceiver.f49838a;
                d97.m5125s1(((C0418i5) obj2).f28967a).m5298b4((TLRPC.Chat) obj, true);
                d97 m5125s12 = d97.m5125s1(i4);
                long j3 = this.f75307d;
                int i8 = this.f75308e;
                m5125s12.m5395r3(j3, i8, i8, 0, false, 0L, 0, true, 0);
                d97.m5125s1(i4).m5141B3(j3, 0L);
                return;
            case 2:
                w46 w46Var = (w46) obj2;
                float[] fArr = (float[]) obj;
                ByteArrayOutputStream byteArrayOutputStream = w46Var.f79370q;
                boolean z = false;
                w46Var.f79374u = false;
                if (i4 != w46Var.f79371r || w46Var.f79357d == null || fArr == null) {
                    return;
                }
                int i9 = 0;
                while (true) {
                    int[] iArr = DictationLid.f52569j;
                    if (i9 >= iArr.length) {
                        i9 = -1;
                    } else if (iArr[i9] <= i3) {
                        i9++;
                    }
                }
                w46Var.f79372s = i9;
                if (i9 < 0) {
                    w46Var.f79369p.reset();
                    byteArrayOutputStream.reset();
                }
                aj3 m19451l = DictationLid.m19451l(DictationLid.m19447h(i3), fArr);
                ot6 ot6Var = (ot6) w46Var.f79357d.f22868d;
                StringBuilder sb = new StringBuilder("Dictation: live captions ");
                int i10 = w46Var.f79354a;
                op2.m17889v(sb, i10, ": tinylid ", i3, " ms speech in ");
                sb.append(j);
                sb.append(" ms: ");
                sb.append(m19451l);
                sb.append(" (");
                sb.append(ot6Var);
                sb.append(")");
                f84.m7247b(sb.toString());
                if (m19451l != null) {
                    String str = m19451l.f2167a;
                    if (!m19451l.f2169c || (m19411k0 = DictationAsr.m19411k0(str, ot6Var, false)) == null) {
                        return;
                    }
                    bi3 bi3Var = (bi3) m19411k0.f55248b;
                    int max = Math.max(0, i3 - w46Var.f79368o);
                    w46Var.f79368o = Math.max(w46Var.f79368o, i3);
                    if (bi3Var == ((bi3) ot6Var.f55248b) && ((String) m19411k0.f55249c).equals((String) ot6Var.f55249c)) {
                        w46Var.f79375v = true;
                        if (!str.equals(w46Var.f79364k)) {
                            w46Var.f79365l = 0;
                        }
                        w46Var.f79364k = str;
                        w46Var.f79365l = Math.min(30000, w46Var.f79365l + max);
                        w46Var.f79366m = null;
                        w46Var.f79367n = 0;
                        return;
                    }
                    if (!w46Var.f79375v || m19451l.f2168b >= 0.8f) {
                        if (!str.equals(w46Var.f79366m)) {
                            w46Var.f79366m = str;
                            w46Var.f79367n = 0;
                        }
                        int min = Math.min(30000, w46Var.f79367n + max);
                        w46Var.f79367n = min;
                        if (min < w46Var.f79365l / 4) {
                            StringBuilder m26552l = ug9.m26552l(i10, "Dictation: live captions ", ": staying in ");
                            m26552l.append(w46Var.f79364k);
                            m26552l.append(" (");
                            m26552l.append(w46Var.f79365l);
                            m26552l.append(" ms), ");
                            m26552l.append(w46Var.f79366m);
                            m26552l.append(" has ");
                            m26552l.append(w46Var.f79367n);
                            m26552l.append(" ms");
                            f84.m7247b(m26552l.toString());
                            return;
                        }
                        if (!DictationAsr.m19369F(bi3Var)) {
                            AbstractC1097nl.m16739e3(new r65(m19411k0, (byte) 27));
                            return;
                        }
                        gi3 m9456c = gi3.m9456c(m19411k0, w46Var);
                        if (m9456c != null) {
                            w46Var.f79375v = true;
                            w46Var.f79364k = str;
                            w46Var.f79365l = w46Var.f79367n;
                            w46Var.f79366m = null;
                            w46Var.f79367n = 0;
                            StringBuilder m26552l2 = ug9.m26552l(i10, "Dictation: live captions ", ": replaying ");
                            m26552l2.append(byteArrayOutputStream.size() / 32);
                            m26552l2.append(" ms in ");
                            m26552l2.append(m19411k0);
                            f84.m7247b(m26552l2.toString());
                            gi3 gi3Var = w46Var.f79357d;
                            long j4 = gi3Var.f22867c;
                            if (j4 != 0) {
                                DictationAsr.nativeSessionFree(j4);
                                gi3Var.f22867c = 0L;
                                DictationAsr.m19397d0((bi3) gi3Var.f22869e);
                            }
                            w46Var.f79357d = m9456c;
                            w46Var.f79361h = 0;
                            w46Var.f79360g = 0;
                            int i11 = w46Var.f79376w;
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            gi3 gi3Var2 = w46Var.f79357d;
                            int length = byteArray.length;
                            long j5 = gi3Var2.f22867c;
                            if (j5 != 0) {
                                nativeSessionPush = DictationAsr.nativeSessionPush(j5, byteArray, 0, length);
                                gi3Var2.m9458b(nativeSessionPush);
                            }
                            if (w46Var.f79376w != i11 || w46Var.f79363j.isEmpty()) {
                                return;
                            }
                            w46Var.f79363j = "";
                            AbstractC1097nl.m16739e3(new g31((Object) w46Var, w46Var.f79359f, (Object) "", z, (byte) 2));
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 3:
                ho6 ho6Var = (ho6) obj2;
                ArrayList arrayList = (ArrayList) obj;
                try {
                    if (arrayList == null) {
                        SQLitePreparedStatement executeFast2 = ho6Var.getMessagesStorage().f66100b.executeFast("UPDATE stickers_v2 SET date = ?");
                        executeFast2.requery();
                        executeFast2.bindLong(1, i3);
                        executeFast2.step();
                        executeFast2.dispose();
                        return;
                    }
                    SQLitePreparedStatement executeFast3 = ho6Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO stickers_v2 VALUES(?, ?, ?, ?)");
                    executeFast3.requery();
                    int i12 = 4;
                    for (int i13 = 0; i13 < arrayList.size(); i13++) {
                        i12 += ((TLRPC.TL_messages_stickerSet) arrayList.get(i13)).getObjectSize();
                    }
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(i12);
                    nativeByteBuffer.writeInt32(arrayList.size());
                    while (r10 < arrayList.size()) {
                        ((TLRPC.TL_messages_stickerSet) arrayList.get(r10)).serializeToStream(nativeByteBuffer);
                        r10++;
                    }
                    executeFast3.bindInteger(1, i4 + 1);
                    executeFast3.bindByteBuffer(2, nativeByteBuffer);
                    executeFast3.bindInteger(3, i3);
                    executeFast3.bindLong(4, j);
                    executeFast3.step();
                    nativeByteBuffer.reuse();
                    executeFast3.dispose();
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 4:
                sb7 sb7Var = (sb7) obj2;
                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj;
                int i14 = this.f75306c;
                int i15 = i14 & 16;
                long j6 = this.f75307d;
                if (i15 != 0) {
                    try {
                        executeFast = sb7Var.f66100b.executeFast("UPDATE topics SET total_messages_count = ? WHERE did = ? AND topic_id = ?");
                    } catch (Exception e2) {
                        e = e2;
                        sQLiteCursor = null;
                        try {
                            sb7Var.m24491p(e);
                            if (sQLitePreparedStatement != null) {
                            }
                            if (sQLiteCursor != null) {
                            }
                            sb7Var.f66100b.commitTransaction();
                            return;
                        } catch (Throwable th) {
                            th = th;
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            sb7Var.f66100b.commitTransaction();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        sQLiteCursor = null;
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        sb7Var.f66100b.commitTransaction();
                        throw th;
                    }
                    try {
                        executeFast.requery();
                        executeFast.bindInteger(1, tL_forumTopic2.totalMessagesCount);
                        executeFast.bindLong(2, j6);
                        executeFast.bindLong(3, sb7Var.m24505u0(4, j6) ? ib3.m11606n(tL_forumTopic2.from_id) : tL_forumTopic2.f50321id);
                        executeFast.step();
                        executeFast.dispose();
                        break;
                    } catch (Exception e3) {
                        e = e3;
                        sQLiteCursor = null;
                        sQLitePreparedStatement = executeFast;
                        sb7Var.m24491p(e);
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        sb7Var.f66100b.commitTransaction();
                        return;
                    } catch (Throwable th3) {
                        th = th3;
                        sQLiteCursor = null;
                        sQLitePreparedStatement = executeFast;
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        sb7Var.f66100b.commitTransaction();
                        throw th;
                    }
                } else {
                    executeFast = null;
                }
                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                Locale locale = Locale.US;
                sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT data, edit_date FROM topics WHERE did = " + j6 + " AND topic_id = " + tL_forumTopic2.f50321id, new Object[0]);
                try {
                    if (sQLiteCursor.next()) {
                        NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                        i = sQLiteCursor.intValue(1);
                        if (byteBufferValue != null) {
                            tL_forumTopic = TLRPC.TL_forumTopic.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(true), true);
                            byteBufferValue.reuse();
                        } else {
                            tL_forumTopic = null;
                        }
                    } else {
                        tL_forumTopic = null;
                        i = 0;
                    }
                    sQLiteCursor.dispose();
                    if (tL_forumTopic != null && (i == 0 || i <= i3)) {
                        if ((i14 & 1) != 0) {
                            tL_forumTopic.title = tL_forumTopic2.title;
                        }
                        if ((i14 & 2) != 0) {
                            tL_forumTopic.icon_emoji_id = tL_forumTopic2.icon_emoji_id;
                            tL_forumTopic.flags |= 1;
                            int i16 = tL_forumTopic2.icon_color;
                            if (i16 != 0) {
                                tL_forumTopic.icon_color = i16;
                            }
                        }
                        if ((i14 & 4) != 0) {
                            tL_forumTopic.pinned = tL_forumTopic2.pinned;
                            tL_forumTopic.pinnedOrder = tL_forumTopic2.pinnedOrder;
                        }
                        r10 = tL_forumTopic.pinned ? tL_forumTopic.pinnedOrder + 1 : 0;
                        if ((i14 & 8) != 0) {
                            tL_forumTopic.closed = tL_forumTopic2.closed;
                        }
                        if ((i14 & 32) != 0) {
                            tL_forumTopic.hidden = tL_forumTopic2.hidden;
                        }
                        SQLitePreparedStatement executeFast4 = sb7Var.f66100b.executeFast("UPDATE topics SET data = ?, pinned = ?, hidden = ?, edit_date = ? WHERE did = ? AND topic_id = ?");
                        try {
                            sb7Var.f66100b.beginTransaction();
                            NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(tL_forumTopic.getObjectSize());
                            tL_forumTopic.serializeToStream(nativeByteBuffer2);
                            executeFast4.bindByteBuffer(1, nativeByteBuffer2);
                            executeFast4.bindInteger(2, r10);
                            executeFast4.bindInteger(3, tL_forumTopic.hidden ? 1 : 0);
                            executeFast4.bindInteger(4, i3);
                            executeFast4.bindLong(5, j6);
                            executeFast4.bindLong(6, tL_forumTopic.f50321id);
                            executeFast4.step();
                            nativeByteBuffer2.reuse();
                            AbstractC1097nl.m16739e3(new z37((Object) sb7Var, j6, (Object) tL_forumTopic2, i14, (byte) 10));
                            executeFast = executeFast4;
                            break;
                        } catch (Exception e4) {
                            e = e4;
                            sQLitePreparedStatement = executeFast4;
                            sQLiteCursor = null;
                            sb7Var.m24491p(e);
                            if (sQLitePreparedStatement != null) {
                            }
                            if (sQLiteCursor != null) {
                            }
                            sb7Var.f66100b.commitTransaction();
                            return;
                        } catch (Throwable th4) {
                            th = th4;
                            sQLitePreparedStatement = executeFast4;
                            sQLiteCursor = null;
                            if (sQLitePreparedStatement != null) {
                            }
                            if (sQLiteCursor != null) {
                            }
                            sb7Var.f66100b.commitTransaction();
                            throw th;
                        }
                    }
                } catch (Exception e5) {
                    e = e5;
                    sQLitePreparedStatement = executeFast;
                    sb7Var.m24491p(e);
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                    sb7Var.f66100b.commitTransaction();
                    return;
                } catch (Throwable th5) {
                    th = th5;
                    sQLitePreparedStatement = executeFast;
                    if (sQLitePreparedStatement != null) {
                    }
                    if (sQLiteCursor != null) {
                    }
                    sb7Var.f66100b.commitTransaction();
                    throw th;
                }
                break;
            default:
                sb7 sb7Var2 = (sb7) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                try {
                    if (j != 0) {
                        sb7Var2.m24419U0(i3, j, arrayList2);
                        return;
                    }
                    try {
                        zd6 zd6Var = new zd6();
                        zd6 zd6Var2 = new zd6();
                        SQLiteDatabase sQLiteDatabase2 = sb7Var2.f66100b;
                        Locale locale2 = Locale.US;
                        SQLiteCursor queryFinalized = sQLiteDatabase2.queryFinalized("SELECT uid, mid, ttl FROM messages_v2 WHERE mid IN (" + TextUtils.join(",", arrayList2) + ") AND is_channel = 0", new Object[0]);
                        while (queryFinalized.next()) {
                            try {
                                long longValue = queryFinalized.longValue(0);
                                int intValue = queryFinalized.intValue(1);
                                int intValue2 = queryFinalized.intValue(2);
                                if (intValue2 <= 0 || intValue2 == Integer.MAX_VALUE || i4 == 0 || (i2 = intValue2 + i4) < i3) {
                                    ArrayList arrayList3 = (ArrayList) zd6Var.m32277f(longValue);
                                    if (arrayList3 == null) {
                                        arrayList3 = new ArrayList();
                                        zd6Var.m32282k(longValue, arrayList3);
                                    }
                                    arrayList3.add(Integer.valueOf(intValue));
                                } else {
                                    SparseArray sparseArray = (SparseArray) zd6Var2.m32277f(longValue);
                                    if (sparseArray == null) {
                                        sparseArray = new SparseArray();
                                        zd6Var2.m32282k(longValue, sparseArray);
                                    }
                                    ArrayList arrayList4 = (ArrayList) sparseArray.get(i2);
                                    if (arrayList4 == null) {
                                        arrayList4 = new ArrayList();
                                        sparseArray.put(i2, arrayList4);
                                    }
                                    arrayList4.add(Integer.valueOf(intValue));
                                }
                            } catch (Exception e6) {
                                e = e6;
                                sQLiteCursor2 = queryFinalized;
                                sb7Var2.m24491p(e);
                                if (sQLiteCursor2 != null) {
                                    sQLiteCursor2.dispose();
                                    return;
                                }
                                return;
                            } catch (Throwable th6) {
                                th = th6;
                                sQLiteCursor3 = queryFinalized;
                                if (sQLiteCursor3 != null) {
                                    sQLiteCursor3.dispose();
                                }
                                throw th;
                            }
                        }
                        queryFinalized.dispose();
                        int m32284m = zd6Var.m32284m();
                        for (int i17 = 0; i17 < m32284m; i17++) {
                            sb7Var2.m24419U0(i3, zd6Var.m32281j(i17), (ArrayList) zd6Var.m32285n(i17));
                        }
                        int m32284m2 = zd6Var2.m32284m();
                        while (r10 < m32284m2) {
                            sb7Var2.m24367C(zd6Var2.m32281j(r10), (SparseArray) zd6Var2.m32285n(r10));
                            r10++;
                        }
                        return;
                    } catch (Exception e7) {
                        e = e7;
                    }
                } catch (Throwable th7) {
                    th = th7;
                }
                break;
        }
    }

    public /* synthetic */ v60(C0418i5 c0418i5, TLObject tLObject, int i, long j, int i2, byte b) {
        this.f75304a = b;
        this.f75305b = c0418i5;
        this.f75309f = tLObject;
        this.f75306c = i;
        this.f75307d = j;
        this.f75308e = i2;
    }

    public /* synthetic */ v60(w46 w46Var, int i, float[] fArr, int i2, long j) {
        this.f75304a = (byte) 2;
        this.f75305b = w46Var;
        this.f75306c = i;
        this.f75309f = fArr;
        this.f75308e = i2;
        this.f75307d = j;
    }

    public /* synthetic */ v60(ho6 ho6Var, ArrayList arrayList, int i, int i2, long j) {
        this.f75304a = (byte) 3;
        this.f75305b = ho6Var;
        this.f75309f = arrayList;
        this.f75306c = i;
        this.f75308e = i2;
        this.f75307d = j;
    }

    public /* synthetic */ v60(sb7 sb7Var, int i, TLRPC.TL_forumTopic tL_forumTopic, long j, int i2) {
        this.f75304a = (byte) 4;
        this.f75305b = sb7Var;
        this.f75306c = i;
        this.f75309f = tL_forumTopic;
        this.f75307d = j;
        this.f75308e = i2;
    }
}
