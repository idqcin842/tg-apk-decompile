package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class oc7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50361a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f50362b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f50363c;

    /* renamed from: d */
    public final /* synthetic */ long f50364d;

    public /* synthetic */ oc7(hd7 hd7Var, long j, ArrayList arrayList, byte b) {
        this.f50361a = b;
        this.f50362b = hd7Var;
        this.f50364d = j;
        this.f50363c = arrayList;
    }

    /* renamed from: a */
    private final void m18533a() {
        hd7 hd7Var = this.f50362b;
        ArrayList arrayList = this.f50363c;
        long j = this.f50364d;
        try {
            String join = TextUtils.join(", ", arrayList);
            SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
            Locale locale = Locale.US;
            sQLiteDatabase.executeFast("DELETE FROM topics WHERE did = " + j + " AND topic_id IN (" + join + ")").stepThis().dispose();
            try {
                hd7Var.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j + " AND mid IN (SELECT mid FROM messages_topics WHERE uid = " + j + " AND topic_id IN (" + join + "))").stepThis().dispose();
            } catch (SQLiteException e) {
                e.printStackTrace();
            }
            SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
            Locale locale2 = Locale.US;
            sQLiteDatabase2.executeFast("DELETE FROM messages_topics WHERE uid = " + j + " AND topic_id IN (" + join + ")").stepThis().dispose();
        } catch (SQLiteException e2) {
            e2.printStackTrace();
        }
    }

    /* renamed from: b */
    private final void m18534b() {
        Exception exc;
        Throwable th;
        SQLitePreparedStatement executeFast;
        hd7 hd7Var = this.f50362b;
        long j = this.f50364d;
        ArrayList arrayList = this.f50363c;
        long j2 = -j;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            try {
                hd7Var.f26609b.executeFast("DELETE FROM channel_users_v2 WHERE did = " + j2).stepThis().dispose();
                hd7Var.f26609b.beginTransaction();
                executeFast = hd7Var.f26609b.executeFast("REPLACE INTO channel_users_v2 VALUES(?, ?, ?, ?)");
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e) {
            exc = e;
        }
        try {
            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
            for (int i = 0; i < arrayList.size(); i++) {
                TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) arrayList.get(i);
                executeFast.requery();
                executeFast.bindLong(1, j2);
                executeFast.bindLong(2, h27.m9636G1(channelParticipant.peer));
                executeFast.bindInteger(3, currentTimeMillis);
                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(channelParticipant.getObjectSize());
                channelParticipant.serializeToStream(nativeByteBuffer);
                executeFast.bindByteBuffer(4, nativeByteBuffer);
                executeFast.step();
                nativeByteBuffer.reuse();
                currentTimeMillis--;
            }
            executeFast.dispose();
            hd7Var.f26609b.commitTransaction();
            hd7Var.m10415I0(j, true, null, false, true, 0);
            SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
            if (sQLiteDatabase != null) {
                sQLiteDatabase.commitTransaction();
            }
        } catch (Exception e2) {
            exc = e2;
            sQLitePreparedStatement = executeFast;
            hd7Var.m10520p(exc);
            SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
            if (sQLiteDatabase2 != null) {
                sQLiteDatabase2.commitTransaction();
            }
            if (sQLitePreparedStatement != null) {
                sQLitePreparedStatement.dispose();
            }
        } catch (Throwable th3) {
            th = th3;
            sQLitePreparedStatement = executeFast;
            SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
            if (sQLiteDatabase3 != null) {
                sQLiteDatabase3.commitTransaction();
            }
            if (sQLitePreparedStatement == null) {
                throw th;
            }
            sQLitePreparedStatement.dispose();
            throw th;
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:245:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x016d  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        SQLiteCursor sQLiteCursor2;
        SQLitePreparedStatement sQLitePreparedStatement;
        NativeByteBuffer nativeByteBuffer;
        NativeByteBuffer nativeByteBuffer2;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        SQLitePreparedStatement sQLitePreparedStatement2;
        byte b = this.f50361a;
        int i = 4;
        int i2 = 7;
        int i3 = 3;
        hd7 hd7Var = this.f50362b;
        ArrayList arrayList4 = this.f50363c;
        long j = this.f50364d;
        SQLiteCursor sQLiteCursor3 = null;
        Object[] objArr = null;
        switch (b) {
            case 0:
                ArrayList arrayList5 = new ArrayList();
                try {
                    try {
                        String join = TextUtils.join(",", arrayList4);
                        SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                        Locale locale = Locale.US;
                        boolean z = false;
                        sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j + " AND mid IN (" + join + ")", new Object[0]);
                        while (sQLiteCursor.next()) {
                            try {
                                NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(z ? 1 : 0);
                                if (byteBufferValue != null) {
                                    try {
                                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(z), z);
                                        if (TLdeserialize != null) {
                                            TLdeserialize.readAttachPath(byteBufferValue, hd7Var.getUserConfig().f70520n);
                                            if (!TLdeserialize.out && TLdeserialize.media_unread && h27.m9706e5(TLdeserialize)) {
                                                arrayList5.add(new h27(hd7Var.currentAccount, TLdeserialize, false, false));
                                                byteBufferValue.reuse();
                                                z = false;
                                            }
                                        }
                                        byteBufferValue.reuse();
                                        z = false;
                                    } catch (Throwable th) {
                                        byteBufferValue.reuse();
                                        throw th;
                                    }
                                }
                            } catch (Exception e) {
                                e = e;
                                hd7Var.m10520p(e);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                if (arrayList5.isEmpty()) {
                                }
                            }
                        }
                        sQLiteCursor.dispose();
                    } catch (Throwable th2) {
                        th = th2;
                        if (sQLiteCursor3 != null) {
                            sQLiteCursor3.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = null;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteCursor3 = null;
                    if (sQLiteCursor3 != null) {
                    }
                    throw th;
                }
                if (arrayList5.isEmpty()) {
                    AbstractC0361gm.m8909h3(new e21(hd7Var, arrayList5, (byte) 20));
                    return;
                }
                return;
            case 1:
                hd7 hd7Var2 = this.f50362b;
                try {
                    ArrayList arrayList6 = new ArrayList();
                    ArrayList arrayList7 = new ArrayList();
                    ArrayList arrayList8 = new ArrayList();
                    ArrayList arrayList9 = new ArrayList();
                    SQLiteDatabase sQLiteDatabase2 = hd7Var2.f26609b;
                    Locale locale2 = Locale.US;
                    SQLiteCursor queryFinalized = sQLiteDatabase2.queryFinalized("SELECT data, mid, date, uid, custom_params FROM messages_v2 WHERE mid IN (" + TextUtils.join(",", arrayList4) + ") AND uid = " + j, new Object[0]);
                    while (queryFinalized.next()) {
                        try {
                            try {
                                NativeByteBuffer byteBufferValue2 = queryFinalized.byteBufferValue(0);
                                if (byteBufferValue2 != null) {
                                    TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    TLdeserialize2.readAttachPath(byteBufferValue2, hd7Var2.getUserConfig().f70520n);
                                    byteBufferValue2.reuse();
                                    if (TLdeserialize2.media != null) {
                                        try {
                                            boolean m10465a = hd7Var2.m10465a(TLdeserialize2, arrayList6, arrayList8, arrayList7, true);
                                            arrayList = arrayList6;
                                            arrayList2 = arrayList8;
                                            arrayList3 = arrayList7;
                                            if (m10465a) {
                                                TLRPC.MessageMedia messageMedia = TLdeserialize2.media;
                                                if (messageMedia.document != null) {
                                                    messageMedia.document = new TLRPC.TL_documentEmpty();
                                                } else if (messageMedia.photo != null) {
                                                    messageMedia.photo = new TLRPC.TL_photoEmpty();
                                                }
                                                TLdeserialize2.media.flags &= -2;
                                                TLdeserialize2.f52123id = queryFinalized.intValue(1);
                                                TLdeserialize2.date = queryFinalized.intValue(2);
                                                TLdeserialize2.dialog_id = queryFinalized.longValue(3);
                                                NativeByteBuffer byteBufferValue3 = queryFinalized.byteBufferValue(4);
                                                if (byteBufferValue3 != null) {
                                                    g17.m7579b(TLdeserialize2, byteBufferValue3);
                                                    byteBufferValue3.reuse();
                                                }
                                                arrayList9.add(TLdeserialize2);
                                            }
                                            arrayList6 = arrayList;
                                            arrayList7 = arrayList3;
                                            arrayList8 = arrayList2;
                                        } catch (Exception e3) {
                                            e = e3;
                                            hd7Var2 = hd7Var2;
                                            sQLiteCursor2 = queryFinalized;
                                            sQLitePreparedStatement = null;
                                            try {
                                                hd7Var2.m10520p(e);
                                                if (sQLiteCursor2 != null) {
                                                    sQLiteCursor2.dispose();
                                                }
                                                if (sQLitePreparedStatement == null) {
                                                    return;
                                                }
                                                sQLitePreparedStatement.dispose();
                                                return;
                                            } catch (Throwable th4) {
                                                th = th4;
                                                if (sQLiteCursor2 != null) {
                                                    sQLiteCursor2.dispose();
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                    sQLitePreparedStatement.dispose();
                                                }
                                                throw th;
                                            }
                                        }
                                    }
                                }
                                arrayList = arrayList6;
                                arrayList2 = arrayList8;
                                arrayList3 = arrayList7;
                                arrayList6 = arrayList;
                                arrayList7 = arrayList3;
                                arrayList8 = arrayList2;
                            } catch (Throwable th5) {
                                th = th5;
                                sQLiteCursor2 = queryFinalized;
                                sQLitePreparedStatement = null;
                                if (sQLiteCursor2 != null) {
                                }
                                if (sQLitePreparedStatement != null) {
                                }
                                throw th;
                            }
                        } catch (Exception e4) {
                            e = e4;
                        }
                    }
                    ArrayList arrayList10 = arrayList6;
                    ArrayList arrayList11 = arrayList8;
                    ArrayList arrayList12 = arrayList7;
                    queryFinalized.dispose();
                    hd7Var2.m10405F(arrayList11, true);
                    int i4 = 14;
                    if (arrayList9.isEmpty()) {
                        sQLitePreparedStatement = null;
                    } else {
                        sQLitePreparedStatement = hd7Var2.f26609b.executeFast("REPLACE INTO messages_v2 VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, 0, ?, ?, ?)");
                        int i5 = 0;
                        while (i5 < arrayList9.size()) {
                            try {
                                TLRPC.Message message = (TLRPC.Message) arrayList9.get(i5);
                                h27.m9634F5(message);
                                NativeByteBuffer nativeByteBuffer3 = new NativeByteBuffer(message.getObjectSize());
                                message.serializeToStream(nativeByteBuffer3);
                                sQLitePreparedStatement.requery();
                                sQLitePreparedStatement.bindInteger(1, message.f52123id);
                                sQLitePreparedStatement.bindLong(2, message.dialog_id);
                                sQLitePreparedStatement.bindInteger(i3, h27.m9729k2(message));
                                sQLitePreparedStatement.bindInteger(i, message.send_state);
                                sQLitePreparedStatement.bindInteger(5, message.date);
                                sQLitePreparedStatement.bindByteBuffer(6, nativeByteBuffer3);
                                sQLitePreparedStatement.bindInteger(i2, (message.out || message.from_scheduled) ? 1 : 0);
                                sQLitePreparedStatement.bindInteger(8, message.ttl);
                                if ((message.flags & 1024) != 0) {
                                    sQLitePreparedStatement.bindInteger(9, message.views);
                                } else {
                                    sQLitePreparedStatement.bindInteger(9, hd7.m10385e0(message));
                                }
                                if (message.replyStory != null) {
                                    nativeByteBuffer = new NativeByteBuffer(message.replyStory.getObjectSize());
                                    message.replyStory.serializeToStream(nativeByteBuffer);
                                    sQLitePreparedStatement.bindByteBuffer(10, nativeByteBuffer);
                                } else {
                                    sQLitePreparedStatement.bindNull(10);
                                    nativeByteBuffer = null;
                                }
                                int i6 = message.stickerVerified;
                                sQLitePreparedStatement.bindInteger(11, i6 == 0 ? 1 : i6 == 2 ? 2 : 0);
                                sQLitePreparedStatement.bindInteger(12, message.mentioned ? 1 : 0);
                                sQLitePreparedStatement.bindInteger(13, message.forwards);
                                if (message.replies != null) {
                                    nativeByteBuffer2 = new NativeByteBuffer(message.replies.getObjectSize());
                                    message.replies.serializeToStream(nativeByteBuffer2);
                                    sQLitePreparedStatement.bindByteBuffer(i4, nativeByteBuffer2);
                                } else {
                                    sQLitePreparedStatement.bindNull(i4);
                                    nativeByteBuffer2 = null;
                                }
                                TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
                                if (messageReplyHeader != null) {
                                    int i7 = messageReplyHeader.reply_to_top_id;
                                    if (i7 == 0) {
                                        i7 = messageReplyHeader.reply_to_msg_id;
                                    }
                                    sQLitePreparedStatement.bindInteger(15, i7);
                                } else {
                                    sQLitePreparedStatement.bindInteger(15, 0);
                                }
                                u6c u6cVar = message.peer_id;
                                sQLitePreparedStatement.bindLong(16, u6cVar != null ? u6cVar.channel_id : 0L);
                                NativeByteBuffer m7580c = g17.m7580c(message);
                                if (m7580c != null) {
                                    sQLitePreparedStatement.bindByteBuffer(16, m7580c);
                                } else {
                                    sQLitePreparedStatement.bindNull(17);
                                }
                                NativeByteBuffer nativeByteBuffer4 = nativeByteBuffer2;
                                if ((message.flags & 131072) != 0) {
                                    sQLitePreparedStatement.bindLong(18, message.grouped_id);
                                } else {
                                    sQLitePreparedStatement.bindNull(18);
                                }
                                TLRPC.MessageReplyHeader messageReplyHeader2 = message.reply_to;
                                if (messageReplyHeader2 != null) {
                                    sQLitePreparedStatement.bindInteger(19, messageReplyHeader2.story_id);
                                } else {
                                    sQLitePreparedStatement.bindInteger(19, 0);
                                }
                                sQLitePreparedStatement.step();
                                nativeByteBuffer3.reuse();
                                if (nativeByteBuffer4 != null) {
                                    nativeByteBuffer4.reuse();
                                }
                                if (m7580c != null) {
                                    m7580c.reuse();
                                }
                                if (nativeByteBuffer != null) {
                                    nativeByteBuffer.reuse();
                                }
                                i5++;
                                i4 = 14;
                                i = 4;
                                i2 = 7;
                                i3 = 3;
                            } catch (Exception e5) {
                                e = e5;
                                sQLiteCursor2 = null;
                                hd7Var2.m10520p(e);
                                if (sQLiteCursor2 != null) {
                                }
                                if (sQLitePreparedStatement == null) {
                                }
                                sQLitePreparedStatement.dispose();
                                return;
                            } catch (Throwable th6) {
                                th = th6;
                                sQLiteCursor2 = null;
                                if (sQLiteCursor2 != null) {
                                }
                                if (sQLitePreparedStatement != null) {
                                }
                                throw th;
                            }
                        }
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                            sQLitePreparedStatement = null;
                        }
                        AbstractC0361gm.m8909h3(new e21(hd7Var2, arrayList9, (byte) 13));
                    }
                    AbstractC0361gm.m8909h3(new e21(hd7Var2, arrayList12, (byte) 14));
                    hd7Var2.getFileLoader().getClass();
                    q94.m24563r(0, arrayList10);
                    if (sQLitePreparedStatement == null) {
                        return;
                    }
                } catch (Exception e6) {
                    e = e6;
                    sQLiteCursor2 = null;
                } catch (Throwable th7) {
                    th = th7;
                    sQLiteCursor2 = null;
                }
                sQLitePreparedStatement.dispose();
                return;
            case 2:
                try {
                    hd7Var.f26609b.beginTransaction();
                    hd7Var.f26609b.executeFast("DELETE FROM profile_stories_albums WHERE dialog_id = " + j).stepThis().dispose();
                    SQLitePreparedStatement executeFast = hd7Var.f26609b.executeFast("REPLACE INTO profile_stories_albums VALUES(?, ?, ?, ?)");
                    for (int i8 = 0; i8 < arrayList4.size(); i8++) {
                        try {
                            o2b o2bVar = (o2b) arrayList4.get(i8);
                            executeFast.requery();
                            executeFast.bindLong(1, j);
                            executeFast.bindInteger(2, o2bVar.f49160a);
                            executeFast.bindInteger(3, i8);
                            qgc qgcVar = new qgc();
                            qgcVar.album_id = o2bVar.f49160a;
                            qgcVar.title = o2bVar.f49161b;
                            qgcVar.icon_photo = o2bVar.f49162c;
                            qgcVar.icon_video = o2bVar.f49163d;
                            NativeByteBuffer nativeByteBuffer5 = new NativeByteBuffer(qgcVar.getObjectSize());
                            qgcVar.serializeToStream(nativeByteBuffer5);
                            executeFast.bindByteBuffer(4, nativeByteBuffer5);
                            executeFast.step();
                            nativeByteBuffer5.reuse();
                        } catch (Exception e7) {
                            e = e7;
                            sQLitePreparedStatement2 = executeFast;
                            try {
                                hd7Var.m10520p(e);
                                if (sQLitePreparedStatement2 != null) {
                                    sQLitePreparedStatement2.dispose();
                                }
                                hd7Var.f26609b.commitTransaction();
                                return;
                            } catch (Throwable th8) {
                                th = th8;
                                if (sQLitePreparedStatement2 != null) {
                                    sQLitePreparedStatement2.dispose();
                                }
                                hd7Var.f26609b.commitTransaction();
                                throw th;
                            }
                        } catch (Throwable th9) {
                            th = th9;
                            sQLitePreparedStatement2 = executeFast;
                            if (sQLitePreparedStatement2 != null) {
                            }
                            hd7Var.f26609b.commitTransaction();
                            throw th;
                        }
                    }
                    if (executeFast != null) {
                        executeFast.dispose();
                    }
                } catch (Exception e8) {
                    e = e8;
                    sQLitePreparedStatement2 = null;
                } catch (Throwable th10) {
                    th = th10;
                    sQLitePreparedStatement2 = null;
                }
                hd7Var.f26609b.commitTransaction();
                return;
            case 3:
                hd7 hd7Var3 = this.f50362b;
                long j2 = this.f50364d;
                ArrayList arrayList13 = this.f50363c;
                hd7Var3.m10454W0(0, 0, j2, arrayList13);
                hd7Var3.getNotificationCenter().m32101k(68, Long.valueOf(j2), arrayList13);
                return;
            case 4:
                HashSet hashSet = new HashSet();
                int size = arrayList4.size();
                int i9 = 0;
                while (i9 < size) {
                    Object obj = arrayList4.get(i9);
                    i9++;
                    TLRPC.Message message2 = (TLRPC.Message) obj;
                    if (hd7Var.getMessagesController().m25692X3(message2)) {
                        hashSet.add(Long.valueOf(h27.m9684Y1(j, message2)));
                        objArr = 1;
                    }
                }
                if (objArr != null) {
                    hd7Var.getMessagesController().m25634N5(hashSet);
                    return;
                }
                return;
            case 5:
                m18533a();
                return;
            case 6:
                m18534b();
                return;
            case 7:
                hd7 hd7Var4 = this.f50362b;
                long j3 = this.f50364d;
                ArrayList arrayList14 = this.f50363c;
                hd7Var4.m10454W0(0, 0, j3, arrayList14);
                hd7Var4.getNotificationCenter().m32101k(68, Long.valueOf(j3), arrayList14);
                return;
            case 8:
                hd7Var.getNotificationCenter().m32101k(7, arrayList4, Long.valueOf(uc3.m28857y(j) ? -j : 0L), Boolean.FALSE);
                return;
            default:
                hd7Var.getMessagesController().m25854y3(arrayList4, j);
                hd7Var.getNotificationCenter().m32101k(7, arrayList4, 0L, Boolean.FALSE);
                return;
        }
    }

    public /* synthetic */ oc7(hd7 hd7Var, ArrayList arrayList, long j, byte b) {
        this.f50361a = b;
        this.f50362b = hd7Var;
        this.f50363c = arrayList;
        this.f50364d = j;
    }
}
