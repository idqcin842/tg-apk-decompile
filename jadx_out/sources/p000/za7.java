package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class za7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f92912a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f92913b;

    /* renamed from: c */
    public final /* synthetic */ jg6 f92914c;

    public /* synthetic */ za7(hd7 hd7Var, jg6 jg6Var, byte b) {
        this.f92912a = b;
        this.f92913b = hd7Var;
        this.f92914c = jg6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02e3  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteCursor sQLiteCursor;
        SQLitePreparedStatement sQLitePreparedStatement2;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        SQLitePreparedStatement executeFast;
        ds9 ds9Var;
        byte b = this.f92912a;
        jg6 jg6Var = this.f92914c;
        hd7 hd7Var = this.f92913b;
        int i = 0;
        switch (b) {
            case 0:
                try {
                    ArrayList arrayList = new ArrayList();
                    int m13141m = jg6Var.m13141m();
                    for (int i2 = 0; i2 < m13141m; i2++) {
                        SQLiteCursor queryFinalized = hd7Var.f26609b.queryFinalized("SELECT mid, uid FROM webpage_pending_v2 WHERE id = " + jg6Var.m13138j(i2), new Object[0]);
                        try {
                            jg6 jg6Var2 = new jg6();
                            while (queryFinalized.next()) {
                                long longValue = queryFinalized.longValue(1);
                                ArrayList arrayList2 = (ArrayList) jg6Var2.m13134f(longValue);
                                if (arrayList2 == null) {
                                    arrayList2 = new ArrayList();
                                    jg6Var2.m13139k(longValue, arrayList2);
                                }
                                arrayList2.add(Integer.valueOf(queryFinalized.intValue(0)));
                            }
                            queryFinalized.dispose();
                            if (!jg6Var2.m13137i()) {
                                int m13141m2 = jg6Var2.m13141m();
                                for (int i3 = 0; i3 < m13141m2; i3++) {
                                    long m13138j = jg6Var2.m13138j(i3);
                                    ArrayList arrayList3 = (ArrayList) jg6Var2.m13142n(i3);
                                    SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                                    Locale locale = Locale.US;
                                    SQLiteCursor queryFinalized2 = sQLiteDatabase3.queryFinalized("SELECT mid, data FROM messages_v2 WHERE mid IN (" + TextUtils.join(",", arrayList3) + ") AND uid = " + m13138j, new Object[0]);
                                    while (queryFinalized2.next()) {
                                        try {
                                            int intValue = queryFinalized2.intValue(0);
                                            NativeByteBuffer byteBufferValue = queryFinalized2.byteBufferValue(1);
                                            if (byteBufferValue != null) {
                                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                                TLdeserialize.readAttachPath(byteBufferValue, hd7Var.getUserConfig().f70520n);
                                                byteBufferValue.reuse();
                                                TLRPC.MessageMedia messageMedia = TLdeserialize.media;
                                                if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                                                    TLdeserialize.f52123id = intValue;
                                                    messageMedia.webpage = (brc) jg6Var.m13142n(i2);
                                                    arrayList.add(TLdeserialize);
                                                }
                                            }
                                        } catch (Exception e) {
                                            e = e;
                                            sQLiteCursor = queryFinalized2;
                                            sQLitePreparedStatement = null;
                                            sQLitePreparedStatement2 = null;
                                            try {
                                                hd7Var.m10520p(e);
                                                if (sQLiteCursor != null) {
                                                    sQLiteCursor.dispose();
                                                }
                                                if (sQLitePreparedStatement2 != null) {
                                                    sQLitePreparedStatement2.dispose();
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                    sQLitePreparedStatement.dispose();
                                                }
                                                sQLiteDatabase2 = hd7Var.f26609b;
                                                if (sQLiteDatabase2 == null) {
                                                    return;
                                                }
                                                sQLiteDatabase2.commitTransaction();
                                                return;
                                            } catch (Throwable th) {
                                                th = th;
                                                if (sQLiteCursor != null) {
                                                    sQLiteCursor.dispose();
                                                }
                                                if (sQLitePreparedStatement2 != null) {
                                                    sQLitePreparedStatement2.dispose();
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                    sQLitePreparedStatement.dispose();
                                                }
                                                sQLiteDatabase = hd7Var.f26609b;
                                                if (sQLiteDatabase != null) {
                                                    sQLiteDatabase.commitTransaction();
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            sQLiteCursor = queryFinalized2;
                                            sQLitePreparedStatement = null;
                                            sQLitePreparedStatement2 = null;
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLitePreparedStatement2 != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            sQLiteDatabase = hd7Var.f26609b;
                                            if (sQLiteDatabase != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                    queryFinalized2.dispose();
                                }
                            }
                        } catch (Exception e2) {
                            e = e2;
                            sQLiteCursor = queryFinalized;
                        } catch (Throwable th3) {
                            th = th3;
                            sQLiteCursor = queryFinalized;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        sQLiteDatabase2 = hd7Var.f26609b;
                        if (sQLiteDatabase2 == null) {
                            return;
                        }
                    } else {
                        hd7Var.f26609b.beginTransaction();
                        SQLitePreparedStatement executeFast2 = hd7Var.f26609b.executeFast("UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?");
                        try {
                            executeFast = hd7Var.f26609b.executeFast("UPDATE media_v4 SET data = ? WHERE mid = ? AND uid = ?");
                            while (i < arrayList.size()) {
                                try {
                                    TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
                                    h27.m9634F5(message);
                                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(message.getObjectSize());
                                    message.serializeToStream(nativeByteBuffer);
                                    executeFast2.requery();
                                    executeFast2.bindByteBuffer(1, nativeByteBuffer);
                                    executeFast2.bindInteger(2, message.f52123id);
                                    executeFast2.bindLong(3, h27.m9631E0(message));
                                    executeFast2.step();
                                    executeFast.requery();
                                    executeFast.bindByteBuffer(1, nativeByteBuffer);
                                    executeFast.bindInteger(2, message.f52123id);
                                    executeFast.bindLong(3, h27.m9631E0(message));
                                    executeFast.step();
                                    nativeByteBuffer.reuse();
                                    i++;
                                } catch (Exception e3) {
                                    e = e3;
                                    sQLitePreparedStatement2 = executeFast2;
                                    sQLitePreparedStatement = executeFast;
                                    sQLiteCursor = null;
                                    hd7Var.m10520p(e);
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLitePreparedStatement2 != null) {
                                    }
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    sQLiteDatabase2 = hd7Var.f26609b;
                                    if (sQLiteDatabase2 == null) {
                                    }
                                    sQLiteDatabase2.commitTransaction();
                                    return;
                                } catch (Throwable th4) {
                                    th = th4;
                                    sQLitePreparedStatement2 = executeFast2;
                                    sQLitePreparedStatement = executeFast;
                                    sQLiteCursor = null;
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLitePreparedStatement2 != null) {
                                    }
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    sQLiteDatabase = hd7Var.f26609b;
                                    if (sQLiteDatabase != null) {
                                    }
                                    throw th;
                                }
                            }
                            executeFast2.dispose();
                        } catch (Exception e4) {
                            e = e4;
                            sQLitePreparedStatement2 = executeFast2;
                            sQLitePreparedStatement = null;
                        } catch (Throwable th5) {
                            th = th5;
                            sQLitePreparedStatement2 = executeFast2;
                            sQLitePreparedStatement = null;
                        }
                        try {
                            executeFast.dispose();
                            hd7Var.f26609b.commitTransaction();
                            AbstractC0361gm.m8909h3(new e21(hd7Var, arrayList, (byte) 10));
                            sQLiteDatabase2 = hd7Var.f26609b;
                            if (sQLiteDatabase2 == null) {
                                return;
                            }
                        } catch (Exception e5) {
                            e = e5;
                            sQLitePreparedStatement = executeFast;
                            sQLiteCursor = null;
                            sQLitePreparedStatement2 = null;
                            hd7Var.m10520p(e);
                            if (sQLiteCursor != null) {
                            }
                            if (sQLitePreparedStatement2 != null) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                            sQLiteDatabase2 = hd7Var.f26609b;
                            if (sQLiteDatabase2 == null) {
                            }
                            sQLiteDatabase2.commitTransaction();
                            return;
                        } catch (Throwable th6) {
                            th = th6;
                            sQLitePreparedStatement = executeFast;
                            sQLiteCursor = null;
                            sQLitePreparedStatement2 = null;
                            if (sQLiteCursor != null) {
                            }
                            if (sQLitePreparedStatement2 != null) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                            sQLiteDatabase = hd7Var.f26609b;
                            if (sQLiteDatabase != null) {
                            }
                            throw th;
                        }
                    }
                } catch (Exception e6) {
                    e = e6;
                    sQLitePreparedStatement = null;
                } catch (Throwable th7) {
                    th = th7;
                    sQLitePreparedStatement = null;
                }
                sQLiteDatabase2.commitTransaction();
                return;
            case 1:
                int m13141m3 = jg6Var.m13141m();
                for (int i4 = 0; i4 < m13141m3; i4++) {
                    hd7Var.getNotificationCenter().m32101k(52, Long.valueOf(jg6Var.m13138j(i4)), jg6Var.m13142n(i4));
                }
                return;
            case 2:
                es9 m25604J1 = hd7Var.getMessagesController().m25604J1();
                ArrayList arrayList4 = m25604J1.f16217j;
                ArrayList arrayList5 = new ArrayList();
                boolean z = false;
                for (int i5 = 0; i5 < jg6Var.m13141m(); i5++) {
                    long m13138j2 = jg6Var.m13138j(i5);
                    ArrayList arrayList6 = (ArrayList) jg6Var.m13142n(i5);
                    int i6 = 0;
                    for (int i7 = 0; i7 < arrayList6.size(); i7++) {
                        i6 = Math.max(i6, ((Integer) arrayList6.get(i7)).intValue());
                    }
                    int i8 = 0;
                    while (true) {
                        if (i8 >= arrayList4.size()) {
                            ds9Var = null;
                        } else if (((ds9) arrayList4.get(i8)).f13151a == m13138j2) {
                            ds9Var = (ds9) arrayList4.get(i8);
                        } else {
                            i8++;
                        }
                    }
                    if (ds9Var != null) {
                        if (ds9Var.f13159i) {
                            int max = Math.max(0, ds9Var.f13155e - arrayList6.size());
                            int i9 = ds9Var.f13155e;
                            if (max != i9) {
                                ds9Var.f13155e = Math.max(0, i9 - arrayList6.size());
                                z = true;
                            }
                        }
                        if (ds9Var.f13159i && ds9Var.f13155e <= 0) {
                            m25604J1.m6401i(ds9Var.f13151a);
                        } else if (ds9Var.f13153c <= i6) {
                            arrayList5.add(ds9Var);
                        }
                        z = true;
                    }
                }
                if (z) {
                    if (arrayList5.isEmpty()) {
                        m25604J1.m6402k();
                        return;
                    }
                    int i10 = m25604J1.f16208a;
                    long m27344e = sue.m27337h(i10).m27344e();
                    hd7 m10382b0 = hd7.m10382b0(i10);
                    m10382b0.f26607a.m31119b(new tz8((Object) m25604J1, (Object) m10382b0, (Object) arrayList5, m27344e, (byte) 1));
                    return;
                }
                return;
            default:
                dq6 mediaDataController = hd7Var.getMediaDataController();
                mediaDataController.f13003w1.m13130b();
                if (jg6Var != null) {
                    int m13141m4 = jg6Var.m13141m();
                    while (i < m13141m4) {
                        long m13138j3 = jg6Var.m13138j(i);
                        Integer num = (Integer) jg6Var.m13142n(i);
                        num.intValue();
                        mediaDataController.f13003w1.m13139k(m13138j3, num);
                        i++;
                    }
                    return;
                }
                return;
        }
    }
}
