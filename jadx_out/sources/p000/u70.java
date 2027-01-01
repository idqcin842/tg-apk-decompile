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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u70 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74592a;

    /* renamed from: b */
    public final /* synthetic */ Object f74593b;

    /* renamed from: c */
    public final /* synthetic */ int f74594c;

    /* renamed from: d */
    public final /* synthetic */ long f74595d;

    /* renamed from: e */
    public final /* synthetic */ int f74596e;

    /* renamed from: f */
    public final /* synthetic */ Object f74597f;

    public /* synthetic */ u70(int i, int i2, long j, hd7 hd7Var, ArrayList arrayList) {
        this.f74592a = (byte) 5;
        this.f74593b = hd7Var;
        this.f74595d = j;
        this.f74597f = arrayList;
        this.f74594c = i;
        this.f74596e = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x022a, code lost:
    
        if (r12 != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0139, code lost:
    
        r12.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0137, code lost:
    
        if (r6 == 16) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0254  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        iq2 m20366A0;
        String nativeSessionPush;
        SQLiteCursor sQLiteCursor;
        SQLitePreparedStatement executeFast;
        TLRPC.TL_forumTopic tL_forumTopic;
        int i;
        int i2;
        byte b = this.f74592a;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        SQLiteCursor sQLiteCursor2 = null;
        SQLiteCursor sQLiteCursor3 = null;
        sQLitePreparedStatement = null;
        long j = this.f74595d;
        int i3 = this.f74596e;
        int i4 = this.f74594c;
        Object obj = this.f74597f;
        Object obj2 = this.f74593b;
        byte b2 = 1;
        switch (b) {
            case 0:
                int i5 = AutoMessageHeardReceiver.f51699a;
                ra7.m25539w1(((C0381h5) obj2).f25818a).m25800p4((ioc) obj, true, false);
                ra7 m25539w1 = ra7.m25539w1(i4);
                long j2 = this.f74595d;
                int i6 = this.f74596e;
                m25539w1.m25840w3(j2, i6, i6, 0, false, 0L, 0, true, 0);
                ra7.m25539w1(i4).m25585G3(j2, 0L);
                return;
            case 1:
                int i7 = AutoMessageHeardReceiver.f51699a;
                ra7.m25539w1(((C0381h5) obj2).f25818a).m25751h4((kjb) obj, true);
                ra7 m25539w12 = ra7.m25539w1(i4);
                long j3 = this.f74595d;
                int i8 = this.f74596e;
                m25539w12.m25840w3(j3, i8, i8, 0, false, 0L, 0, true, 0);
                ra7.m25539w1(i4).m25585G3(j3, 0L);
                return;
            case 2:
                d76 d76Var = (d76) obj2;
                float[] fArr = (float[]) obj;
                ByteArrayOutputStream byteArrayOutputStream = d76Var.f11300q;
                boolean z = false;
                d76Var.f11304u = false;
                if (i4 != d76Var.f11301r || d76Var.f11287d == null || fArr == null) {
                    return;
                }
                int i9 = 0;
                while (true) {
                    int[] iArr = DictationLid.f54446m;
                    if (i9 >= iArr.length) {
                        i9 = -1;
                    } else if (iArr[i9] <= i3) {
                        i9++;
                    }
                }
                d76Var.f11302s = i9;
                if (i9 < 0) {
                    d76Var.f11299p.reset();
                    byteArrayOutputStream.reset();
                }
                ok3 m20471n = DictationLid.m20471n(DictationLid.m20466i(i3), fArr);
                iq2 iq2Var = (iq2) d76Var.f11287d.f69578d;
                StringBuilder sb = new StringBuilder("Dictation: live captions ");
                int i10 = d76Var.f11284a;
                pp2.m23216v(sb, i10, ": tinylid ", i3, " ms speech in ");
                sb.append(j);
                sb.append(" ms: ");
                sb.append(m20471n);
                sb.append(" (");
                sb.append(iq2Var);
                sb.append(")");
                u94.m28727b(sb.toString());
                if (m20471n != null) {
                    String str = m20471n.f51065a;
                    if (!m20471n.f51067c || (m20366A0 = DictationAsr.m20366A0(str, iq2Var, false)) == null) {
                        return;
                    }
                    nj3 nj3Var = (nj3) m20366A0.f31047b;
                    int max = Math.max(0, i3 - d76Var.f11298o);
                    d76Var.f11298o = Math.max(d76Var.f11298o, i3);
                    if (nj3Var == ((nj3) iq2Var.f31047b) && ((String) m20366A0.f31048c).equals((String) iq2Var.f31048c)) {
                        d76Var.f11305v = true;
                        if (!str.equals(d76Var.f11294k)) {
                            d76Var.f11295l = 0;
                        }
                        d76Var.f11294k = str;
                        d76Var.f11295l = Math.min(30000, d76Var.f11295l + max);
                        d76Var.f11296m = null;
                        d76Var.f11297n = 0;
                        return;
                    }
                    if (!d76Var.f11305v || m20471n.f51066b >= 0.8f) {
                        if (!str.equals(d76Var.f11296m)) {
                            d76Var.f11296m = str;
                            d76Var.f11297n = 0;
                        }
                        int min = Math.min(30000, d76Var.f11297n + max);
                        d76Var.f11297n = min;
                        if (min < d76Var.f11295l / 4) {
                            StringBuilder m15367l = lbb.m15367l(i10, "Dictation: live captions ", ": staying in ");
                            m15367l.append(d76Var.f11294k);
                            m15367l.append(" (");
                            m15367l.append(d76Var.f11295l);
                            m15367l.append(" ms), ");
                            m15367l.append(d76Var.f11296m);
                            m15367l.append(" has ");
                            m15367l.append(d76Var.f11297n);
                            m15367l.append(" ms");
                            u94.m28727b(m15367l.toString());
                            return;
                        }
                        if (!DictationAsr.m20398S(nj3Var)) {
                            AbstractC0361gm.m8909h3(new cj3(m20366A0, b2));
                            return;
                        }
                        sj3 m27034c = sj3.m27034c(m20366A0, d76Var);
                        if (m27034c != null) {
                            d76Var.f11305v = true;
                            d76Var.f11294k = str;
                            d76Var.f11295l = d76Var.f11297n;
                            d76Var.f11296m = null;
                            d76Var.f11297n = 0;
                            StringBuilder m15367l2 = lbb.m15367l(i10, "Dictation: live captions ", ": replaying ");
                            m15367l2.append(byteArrayOutputStream.size() / 32);
                            m15367l2.append(" ms in ");
                            m15367l2.append(m20366A0);
                            u94.m28727b(m15367l2.toString());
                            sj3 sj3Var = d76Var.f11287d;
                            long j4 = sj3Var.f69577c;
                            if (j4 != 0) {
                                DictationAsr.nativeSessionFree(j4);
                                sj3Var.f69577c = 0L;
                                DictationAsr.m20443s0((nj3) sj3Var.f69579e);
                            }
                            d76Var.f11287d = m27034c;
                            d76Var.f11291h = 0;
                            d76Var.f11290g = 0;
                            int i11 = d76Var.f11306w;
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            sj3 sj3Var2 = d76Var.f11287d;
                            int length = byteArray.length;
                            long j5 = sj3Var2.f69577c;
                            if (j5 != 0) {
                                nativeSessionPush = DictationAsr.nativeSessionPush(j5, byteArray, 0, length);
                                sj3Var2.m27036b(nativeSessionPush);
                            }
                            if (d76Var.f11306w != i11 || d76Var.f11293j.isEmpty()) {
                                return;
                            }
                            d76Var.f11293j = "";
                            AbstractC0361gm.m8909h3(new x31((Object) d76Var, d76Var.f11289f, (Object) "", z, (byte) 2));
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 3:
                dq6 dq6Var = (dq6) obj2;
                ArrayList arrayList = (ArrayList) obj;
                try {
                    if (arrayList == null) {
                        SQLitePreparedStatement executeFast2 = dq6Var.getMessagesStorage().f26609b.executeFast("UPDATE stickers_v2 SET date = ?");
                        executeFast2.requery();
                        executeFast2.bindLong(1, i3);
                        executeFast2.step();
                        executeFast2.dispose();
                        return;
                    }
                    SQLitePreparedStatement executeFast3 = dq6Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO stickers_v2 VALUES(?, ?, ?, ?)");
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
                    u94.m28732g(e);
                    return;
                }
            case 4:
                hd7 hd7Var = (hd7) obj2;
                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj;
                int i14 = this.f74594c;
                int i15 = i14 & 16;
                long j6 = this.f74595d;
                if (i15 != 0) {
                    try {
                        executeFast = hd7Var.f26609b.executeFast("UPDATE topics SET total_messages_count = ? WHERE did = ? AND topic_id = ?");
                    } catch (Exception e2) {
                        e = e2;
                        sQLiteCursor = null;
                        try {
                            hd7Var.m10520p(e);
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            hd7Var.f26609b.commitTransaction();
                            return;
                        } catch (Throwable th) {
                            th = th;
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            hd7Var.f26609b.commitTransaction();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        sQLiteCursor = null;
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        hd7Var.f26609b.commitTransaction();
                        throw th;
                    }
                    try {
                        executeFast.requery();
                        executeFast.bindInteger(1, tL_forumTopic2.totalMessagesCount);
                        executeFast.bindLong(2, j6);
                        executeFast.bindLong(3, hd7Var.m10541v0(4, j6) ? uc3.m28846n(tL_forumTopic2.from_id) : tL_forumTopic2.f52129id);
                        executeFast.step();
                        executeFast.dispose();
                        break;
                    } catch (Exception e3) {
                        e = e3;
                        sQLiteCursor = null;
                        sQLitePreparedStatement = executeFast;
                        hd7Var.m10520p(e);
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        hd7Var.f26609b.commitTransaction();
                        return;
                    } catch (Throwable th3) {
                        th = th3;
                        sQLiteCursor = null;
                        sQLitePreparedStatement = executeFast;
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        hd7Var.f26609b.commitTransaction();
                        throw th;
                    }
                } else {
                    executeFast = null;
                }
                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                Locale locale = Locale.US;
                sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT data, edit_date FROM topics WHERE did = " + j6 + " AND topic_id = " + tL_forumTopic2.f52129id, new Object[0]);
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
                        SQLitePreparedStatement executeFast4 = hd7Var.f26609b.executeFast("UPDATE topics SET data = ?, pinned = ?, hidden = ?, edit_date = ? WHERE did = ? AND topic_id = ?");
                        try {
                            hd7Var.f26609b.beginTransaction();
                            NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(tL_forumTopic.getObjectSize());
                            tL_forumTopic.serializeToStream(nativeByteBuffer2);
                            executeFast4.bindByteBuffer(1, nativeByteBuffer2);
                            executeFast4.bindInteger(2, r10);
                            executeFast4.bindInteger(3, tL_forumTopic.hidden ? 1 : 0);
                            executeFast4.bindInteger(4, i3);
                            executeFast4.bindLong(5, j6);
                            executeFast4.bindLong(6, tL_forumTopic.f52129id);
                            executeFast4.step();
                            nativeByteBuffer2.reuse();
                            AbstractC0361gm.m8909h3(new i57((Object) hd7Var, j6, (Object) tL_forumTopic2, i14, (byte) 11));
                            executeFast = executeFast4;
                            break;
                        } catch (Exception e4) {
                            e = e4;
                            sQLitePreparedStatement = executeFast4;
                            sQLiteCursor = null;
                            hd7Var.m10520p(e);
                            if (sQLitePreparedStatement != null) {
                            }
                            if (sQLiteCursor != null) {
                            }
                            hd7Var.f26609b.commitTransaction();
                            return;
                        } catch (Throwable th4) {
                            th = th4;
                            sQLitePreparedStatement = executeFast4;
                            sQLiteCursor = null;
                            if (sQLitePreparedStatement != null) {
                            }
                            if (sQLiteCursor != null) {
                            }
                            hd7Var.f26609b.commitTransaction();
                            throw th;
                        }
                    }
                } catch (Exception e5) {
                    e = e5;
                    sQLitePreparedStatement = executeFast;
                    hd7Var.m10520p(e);
                    if (sQLitePreparedStatement != null) {
                    }
                    if (sQLiteCursor != null) {
                    }
                    hd7Var.f26609b.commitTransaction();
                    return;
                } catch (Throwable th5) {
                    th = th5;
                    sQLitePreparedStatement = executeFast;
                    if (sQLitePreparedStatement != null) {
                    }
                    if (sQLiteCursor != null) {
                    }
                    hd7Var.f26609b.commitTransaction();
                    throw th;
                }
                break;
            default:
                hd7 hd7Var2 = (hd7) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                try {
                    if (j != 0) {
                        hd7Var2.m10457X0(i3, j, arrayList2);
                        return;
                    }
                    try {
                        jg6 jg6Var = new jg6();
                        jg6 jg6Var2 = new jg6();
                        SQLiteDatabase sQLiteDatabase2 = hd7Var2.f26609b;
                        Locale locale2 = Locale.US;
                        SQLiteCursor queryFinalized = sQLiteDatabase2.queryFinalized("SELECT uid, mid, ttl FROM messages_v2 WHERE mid IN (" + TextUtils.join(",", arrayList2) + ") AND is_channel = 0", new Object[0]);
                        while (queryFinalized.next()) {
                            try {
                                long longValue = queryFinalized.longValue(0);
                                int intValue = queryFinalized.intValue(1);
                                int intValue2 = queryFinalized.intValue(2);
                                if (intValue2 <= 0 || intValue2 == Integer.MAX_VALUE || i4 == 0 || (i2 = intValue2 + i4) < i3) {
                                    ArrayList arrayList3 = (ArrayList) jg6Var.m13134f(longValue);
                                    if (arrayList3 == null) {
                                        arrayList3 = new ArrayList();
                                        jg6Var.m13139k(longValue, arrayList3);
                                    }
                                    arrayList3.add(Integer.valueOf(intValue));
                                } else {
                                    SparseArray sparseArray = (SparseArray) jg6Var2.m13134f(longValue);
                                    if (sparseArray == null) {
                                        sparseArray = new SparseArray();
                                        jg6Var2.m13139k(longValue, sparseArray);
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
                                hd7Var2.m10520p(e);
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
                        int m13141m = jg6Var.m13141m();
                        for (int i17 = 0; i17 < m13141m; i17++) {
                            hd7Var2.m10457X0(i3, jg6Var.m13138j(i17), (ArrayList) jg6Var.m13142n(i17));
                        }
                        int m13141m2 = jg6Var2.m13141m();
                        while (r10 < m13141m2) {
                            hd7Var2.m10399D(jg6Var2.m13138j(r10), (SparseArray) jg6Var2.m13142n(r10));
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

    public /* synthetic */ u70(C0381h5 c0381h5, TLObject tLObject, int i, long j, int i2, byte b) {
        this.f74592a = b;
        this.f74593b = c0381h5;
        this.f74597f = tLObject;
        this.f74594c = i;
        this.f74595d = j;
        this.f74596e = i2;
    }

    public /* synthetic */ u70(d76 d76Var, int i, float[] fArr, int i2, long j) {
        this.f74592a = (byte) 2;
        this.f74593b = d76Var;
        this.f74594c = i;
        this.f74597f = fArr;
        this.f74596e = i2;
        this.f74595d = j;
    }

    public /* synthetic */ u70(dq6 dq6Var, ArrayList arrayList, int i, int i2, long j) {
        this.f74592a = (byte) 3;
        this.f74593b = dq6Var;
        this.f74597f = arrayList;
        this.f74594c = i;
        this.f74596e = i2;
        this.f74595d = j;
    }

    public /* synthetic */ u70(hd7 hd7Var, int i, TLRPC.TL_forumTopic tL_forumTopic, long j, int i2) {
        this.f74592a = (byte) 4;
        this.f74593b = hd7Var;
        this.f74594c = i;
        this.f74597f = tL_forumTopic;
        this.f74595d = j;
        this.f74596e = i2;
    }
}
