package p000;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ga6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21642a;

    /* renamed from: b */
    public final /* synthetic */ long f21643b;

    /* renamed from: c */
    public final /* synthetic */ Object f21644c;

    /* renamed from: d */
    public final /* synthetic */ Object f21645d;

    public /* synthetic */ ga6(Object obj, long j, Object obj2, byte b) {
        this.f21642a = b;
        this.f21644c = obj;
        this.f21643b = j;
        this.f21645d = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0036, code lost:
    
        if (r5 == null) goto L11;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m8146a() {
        hd7 hd7Var = (hd7) this.f21644c;
        long j = this.f21643b;
        x77 x77Var = (x77) this.f21645d;
        int[] iArr = new int[1];
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT MAX(mid) FROM messages_v2 WHERE uid = " + j, new Object[0]);
                if (sQLiteCursor.next()) {
                    iArr[0] = sQLiteCursor.intValue(0);
                }
            } catch (Exception e) {
                hd7Var.m10520p(e);
            }
            sQLiteCursor.dispose();
            AbstractC0361gm.m8909h3(new u47(x77Var, iArr, (byte) 26));
        } catch (Throwable th) {
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (r5 == null) goto L11;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m8147b() {
        hd7 hd7Var = (hd7) this.f21644c;
        long j = this.f21643b;
        rq1 rq1Var = (rq1) this.f21645d;
        int[] iArr = new int[1];
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT MAX(mid) FROM messages_topics WHERE uid = ? AND topic_id = ?", Long.valueOf(hd7Var.getUserConfig().m27344e()), Long.valueOf(j));
                if (sQLiteCursor.next()) {
                    iArr[0] = sQLiteCursor.intValue(0);
                }
            } catch (Exception e) {
                hd7Var.m10520p(e);
            }
            sQLiteCursor.dispose();
            AbstractC0361gm.m8909h3(new qb7(rq1Var, iArr, (byte) 6));
        } catch (Throwable th) {
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0036, code lost:
    
        if (r5 == null) goto L12;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m8148c() {
        hd7 hd7Var = (hd7) this.f21644c;
        long j = this.f21643b;
        v87 v87Var = (v87) this.f21645d;
        boolean z = false;
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                Locale locale = Locale.US;
                sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT last_mid FROM dialogs WHERE did = " + j, new Object[0]);
                if (sQLiteCursor.next()) {
                    if (sQLiteCursor.intValue(0) != 0) {
                        z = true;
                    }
                }
            } catch (Exception e) {
                hd7Var.m10520p(e);
            }
            sQLiteCursor.dispose();
            if (z) {
                return;
            }
            AbstractC0361gm.m8909h3(v87Var);
        } catch (Throwable th) {
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    /* renamed from: d */
    private final void m8149d() {
        vh8 vh8Var = (vh8) this.f21644c;
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f21645d;
        Bundle bundle = new Bundle();
        long j = this.f21643b;
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        abstractC1224e.presentFragment(new ProfileActivity(bundle, null));
        vh8Var.m30122b(false);
    }

    /* renamed from: e */
    private final void m8150e() {
        sl9 sl9Var = (sl9) this.f21644c;
        h27 h27Var = (h27) this.f21645d;
        long j = this.f21643b;
        tn9 m9871W1 = h27Var.m9871W1(sn9.m27235a(j));
        long[] jArr = (long[]) sn9.f70059a.get(Long.valueOf(j));
        long j2 = jArr != null ? jArr[1] : 0L;
        if (m9871W1 != null) {
            sl9Var.f69848a = m9871W1;
        }
        if (j2 <= 0 || sl9Var.f69849b <= 0) {
            return;
        }
        sl9Var.f69849b = j2;
    }

    /* renamed from: f */
    private final void m8151f() {
        si8 si8Var = (si8) this.f21644c;
        Bitmap bitmap = (Bitmap) this.f21645d;
        kn9 kn9Var = (kn9) si8Var.f69535b;
        ArrayList arrayList = kn9Var.f38226P;
        ArrayList arrayList2 = kn9Var.f38227Q;
        int size = arrayList2.size() - 1;
        if (!kn9Var.f38221K && !kn9Var.m14696r()) {
            long j = this.f21643b;
            if (size < 0 || j >= ((Long) arrayList2.get(size)).longValue() + kn9Var.f38228R) {
                arrayList.add(bitmap);
                arrayList2.add(Long.valueOf(j));
                if (arrayList.size() > 48) {
                    for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                        if (size2 % 2 == 1) {
                            ((Bitmap) arrayList.remove(size2)).recycle();
                            arrayList2.remove(size2);
                        }
                    }
                    long j2 = kn9Var.f38228R;
                    kn9Var.f38228R = j2 == 0 ? 500000L : j2 << 1;
                    return;
                }
                return;
            }
        }
        bitmap.recycle();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:85|(5:86|87|88|89|90)|(9:95|(1:113)|97|98|99|(1:101)(1:104)|102|103|91)|115|97|98|99|(0)(0)|102|103) */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01e1, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01f0, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0234, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0235, code lost:
    
        p000.hd7.f26587w0.set(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x023a, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01a4, code lost:
    
        if (r5 == null) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0204  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        kjb kjbVar;
        yqb yqbVar;
        SQLiteCursor sQLiteCursor;
        joc jocVar;
        FileInputStream fileInputStream;
        byte[] bArr;
        kjb kjbVar2 = null;
        r5 = null;
        SQLiteCursor sQLiteCursor2 = null;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        r5 = null;
        r5 = null;
        r5 = null;
        SQLitePreparedStatement sQLitePreparedStatement3 = null;
        r5 = null;
        r5 = null;
        r5 = null;
        SQLitePreparedStatement sQLitePreparedStatement4 = null;
        r5 = null;
        SQLitePreparedStatement sQLitePreparedStatement5 = null;
        byte b = 2;
        byte b2 = 0;
        int i = 0;
        int i2 = 0;
        boolean z = true;
        switch (this.f21642a) {
            case 0:
                db6 db6Var = (db6) this.f21644c;
                TLObject tLObject = (TLObject) this.f21645d;
                long j = this.f21643b;
                if (db6Var.f11619I != null) {
                    h1d h1dVar = (h1d) tLObject;
                    int i3 = 0;
                    while (i3 < h1dVar.messages.size()) {
                        if (!(h1dVar.messages.get(i3).media instanceof TLRPC.TL_messageMediaGeoLive)) {
                            h1dVar.messages.remove(i3);
                            i3--;
                        }
                        i3++;
                    }
                    db6Var.getMessagesStorage().m10530r1(h1dVar.users, h1dVar.chats, true, true);
                    db6Var.getMessagesController().m25805q4(h1dVar.users, false);
                    db6Var.getMessagesController().m25764j4(h1dVar.chats, false);
                    db6Var.getLocationController().f65697c.m13139k(j, h1dVar.messages);
                    db6Var.getNotificationCenter().m32101k(xm7.f86580O4, Long.valueOf(j));
                    db6Var.m4746s0(h1dVar.messages);
                    db6Var.getLocationController().m25888j(db6Var.f11678p0);
                    if (db6Var.f11642T0 == null) {
                        na6 na6Var = new na6(db6Var, b2);
                        db6Var.f11642T0 = na6Var;
                        AbstractC0361gm.m8914i3(na6Var, 5000L);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                dq6 dq6Var = (dq6) this.f21644c;
                ffb ffbVar = (ffb) this.f21645d;
                long j2 = this.f21643b;
                dq6Var.getClass();
                try {
                    SQLitePreparedStatement executeFast = dq6Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO bot_info_v2 VALUES(?, ?, ?)");
                    executeFast.requery();
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(ffbVar.getObjectSize());
                    ffbVar.serializeToStream(nativeByteBuffer);
                    executeFast.bindLong(1, ffbVar.user_id);
                    executeFast.bindLong(2, j2);
                    executeFast.bindByteBuffer(3, nativeByteBuffer);
                    executeFast.step();
                    nativeByteBuffer.reuse();
                    executeFast.dispose();
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 2:
                dq6 dq6Var2 = (dq6) this.f21644c;
                ArrayList arrayList = (ArrayList) this.f21645d;
                long j3 = this.f21643b;
                try {
                    dq6Var2.getMessagesStorage().f26609b.beginTransaction();
                    SQLitePreparedStatement executeFast2 = dq6Var2.getMessagesStorage().f26609b.executeFast("REPLACE INTO chat_pinned_v2 VALUES(?, ?, ?)");
                    int size = arrayList.size();
                    while (b2 < size) {
                        TLRPC.Message message = (TLRPC.Message) arrayList.get(b2);
                        h27.m9634F5(message);
                        NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(message.getObjectSize());
                        message.serializeToStream(nativeByteBuffer2);
                        executeFast2.requery();
                        executeFast2.bindLong(1, j3);
                        executeFast2.bindInteger(2, message.f52123id);
                        executeFast2.bindByteBuffer(3, nativeByteBuffer2);
                        executeFast2.step();
                        nativeByteBuffer2.reuse();
                        b2++;
                    }
                    executeFast2.dispose();
                    dq6Var2.getMessagesStorage().f26609b.commitTransaction();
                    return;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            case 3:
                dq6 dq6Var3 = (dq6) this.f21644c;
                vhc vhcVar = (vhc) this.f21645d;
                long j4 = this.f21643b;
                dq6Var3.getClass();
                try {
                    ffb m5265L0 = dq6Var3.m5265L0(vhcVar.bot_id, j4);
                    if (m5265L0 != null) {
                        m5265L0.commands = vhcVar.commands;
                    }
                    SQLitePreparedStatement executeFast3 = dq6Var3.getMessagesStorage().f26609b.executeFast("REPLACE INTO bot_info_v2 VALUES(?, ?, ?)");
                    executeFast3.requery();
                    NativeByteBuffer nativeByteBuffer3 = new NativeByteBuffer(m5265L0.getObjectSize());
                    m5265L0.serializeToStream(nativeByteBuffer3);
                    executeFast3.bindLong(1, m5265L0.user_id);
                    executeFast3.bindLong(2, j4);
                    executeFast3.bindByteBuffer(3, nativeByteBuffer3);
                    executeFast3.step();
                    nativeByteBuffer3.reuse();
                    executeFast3.dispose();
                    return;
                } catch (Exception e3) {
                    u94.m28732g(e3);
                    return;
                }
            case 4:
                ((ra7) this.f21644c).getNotificationCenter().m32101k(48, Long.valueOf(this.f21643b), (SparseArray) this.f21645d);
                return;
            case 5:
                ra7 ra7Var = (ra7) this.f21644c;
                g2d g2dVar = (g2d) this.f21645d;
                long j5 = this.f21643b;
                jg6 jg6Var = ra7Var.f65459Y4;
                if (jg6Var == null) {
                    jg6Var = new jg6();
                    ra7Var.f65459Y4 = jg6Var;
                }
                boolean z2 = g2dVar instanceof h2d;
                if (z2) {
                    jg6Var.m13139k(j5, (h2d) g2dVar);
                    ra7Var.getNotificationCenter().m32101k(xm7.f86740m3, Long.valueOf(j5));
                }
                tod todVar = new tod();
                if (z2) {
                    todVar.hash = g2dVar.hash;
                }
                if (j5 != 0) {
                    todVar.peer = ra7Var.m25785n1(j5);
                }
                ra7Var.getConnectionsManager().sendRequest(todVar, new uq0(ra7Var, j5, (Object) g2dVar, (TLObject) todVar, (byte) 3));
                return;
            case 6:
                ra7 ra7Var2 = (ra7) this.f21644c;
                v52 v52Var = (v52) this.f21645d;
                long j6 = this.f21643b;
                if (v52Var != null) {
                    ra7Var2.getClass();
                    v52Var.run();
                }
                ra7Var2.getNotificationCenter().m32101k(xm7.f86706g5, Long.valueOf(j6), 0L);
                return;
            case 7:
                bd7 bd7Var = (bd7) this.f21644c;
                wnc wncVar = (wnc) this.f21645d;
                long j7 = this.f21643b;
                int i4 = 0;
                while (true) {
                    if (i4 < wncVar.chats.size()) {
                        kjbVar = wncVar.chats.get(i4);
                        if (j7 != kjbVar.f37727id) {
                            i4++;
                        }
                    } else {
                        kjbVar = null;
                    }
                }
                if (kjbVar == null || (yqbVar = kjbVar.migrated_to) == null) {
                    return;
                }
                long j8 = yqbVar.channel_id;
                while (true) {
                    if (i2 < wncVar.chats.size()) {
                        kjb kjbVar3 = wncVar.chats.get(i2);
                        if (j8 == kjbVar3.f37727id) {
                            kjbVar2 = kjbVar3;
                        } else {
                            i2++;
                        }
                    }
                }
                if (kjbVar2 != null) {
                    bd7Var.run(j8);
                    return;
                }
                return;
            case 8:
                ra7 ra7Var3 = (ra7) this.f21644c;
                long j9 = this.f21643b;
                h2d h2dVar = (h2d) this.f21645d;
                SQLiteDatabase sQLiteDatabase = ra7Var3.getMessagesStorage().f26609b;
                try {
                    try {
                        sQLiteDatabase.executeFast("DELETE FROM saved_reaction_tags WHERE topic_id = " + j9).stepThis().dispose();
                        sQLitePreparedStatement5 = sQLiteDatabase.executeFast("REPLACE INTO saved_reaction_tags VALUES(?, ?)");
                        sQLitePreparedStatement5.requery();
                        NativeByteBuffer nativeByteBuffer4 = new NativeByteBuffer(h2dVar.getObjectSize());
                        h2dVar.serializeToStream(nativeByteBuffer4);
                        sQLitePreparedStatement5.bindLong(1, j9);
                        sQLitePreparedStatement5.bindByteBuffer(2, nativeByteBuffer4);
                        sQLitePreparedStatement5.step();
                    } catch (Exception e4) {
                        u94.m28732g(e4);
                        if (sQLitePreparedStatement5 == null) {
                            return;
                        }
                    }
                    sQLitePreparedStatement5.dispose();
                    return;
                } catch (Throwable th) {
                    if (sQLitePreparedStatement5 != null) {
                        sQLitePreparedStatement5.dispose();
                    }
                    throw th;
                }
            case 9:
                ((ra7) this.f21644c).getNotificationCenter().m32101k(98, Long.valueOf(this.f21643b), Integer.valueOf(((blb) this.f21645d).onlines));
                return;
            case 10:
                ((hd7) this.f21644c).getMessagesController().f65549m4.m15562r(this.f21643b, (TLRPC.TL_forumTopic) this.f21645d, false);
                return;
            case 11:
                hd7 hd7Var = (hd7) this.f21644c;
                long j10 = this.f21643b;
                jg6 jg6Var2 = (jg6) this.f21645d;
                try {
                    try {
                        hd7Var.f26609b.executeFast("DELETE FROM channel_admins_v3 WHERE did = " + j10).stepThis().dispose();
                        hd7Var.f26609b.beginTransaction();
                        SQLitePreparedStatement executeFast4 = hd7Var.f26609b.executeFast("REPLACE INTO channel_admins_v3 VALUES(?, ?, ?)");
                        for (int i5 = 0; i5 < jg6Var2.m13141m(); i5++) {
                            try {
                                executeFast4.requery();
                                executeFast4.bindLong(1, j10);
                                executeFast4.bindLong(2, jg6Var2.m13138j(i5));
                                TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) jg6Var2.m13142n(i5);
                                NativeByteBuffer nativeByteBuffer5 = new NativeByteBuffer(channelParticipant.getObjectSize());
                                channelParticipant.serializeToStream(nativeByteBuffer5);
                                executeFast4.bindByteBuffer(3, nativeByteBuffer5);
                                executeFast4.step();
                                nativeByteBuffer5.reuse();
                            } catch (Exception e5) {
                                e = e5;
                                sQLitePreparedStatement4 = executeFast4;
                                hd7Var.m10520p(e);
                                SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                                if (sQLiteDatabase2 != null) {
                                    sQLiteDatabase2.commitTransaction();
                                }
                                if (sQLitePreparedStatement4 != null) {
                                    sQLitePreparedStatement4.dispose();
                                }
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                                sQLitePreparedStatement4 = executeFast4;
                                SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                                if (sQLiteDatabase3 != null) {
                                    sQLiteDatabase3.commitTransaction();
                                }
                                if (sQLitePreparedStatement4 != null) {
                                    sQLitePreparedStatement4.dispose();
                                }
                                throw th;
                            }
                        }
                        executeFast4.dispose();
                        hd7Var.f26609b.commitTransaction();
                        SQLiteDatabase sQLiteDatabase4 = hd7Var.f26609b;
                        if (sQLiteDatabase4 != null) {
                            sQLiteDatabase4.commitTransaction();
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Exception e6) {
                    e = e6;
                }
                return;
            case 12:
                hd7 hd7Var2 = (hd7) this.f21644c;
                long j11 = this.f21643b;
                kac kacVar = (kac) this.f21645d;
                try {
                    sQLiteCursor = hd7Var2.f26609b.queryFinalized("SELECT uid, info, pinned FROM user_settings WHERE uid = " + j11, new Object[0]);
                    try {
                        try {
                            boolean next = sQLiteCursor.next();
                            if (next) {
                                NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(1);
                                jocVar = joc.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(true), true);
                                if (jocVar != null) {
                                    jocVar.pinned_msg_id = sQLiteCursor.intValue(2);
                                }
                                byteBufferValue.reuse();
                            } else {
                                jocVar = null;
                            }
                            sQLiteCursor.dispose();
                            if (next && jocVar != null && eve.m6510a(jocVar, kacVar)) {
                                SQLitePreparedStatement executeFast5 = hd7Var2.f26609b.executeFast("REPLACE INTO user_settings VALUES(?, ?, ?)");
                                try {
                                    NativeByteBuffer nativeByteBuffer6 = new NativeByteBuffer(jocVar.getObjectSize());
                                    jocVar.serializeToStream(nativeByteBuffer6);
                                    executeFast5.bindLong(1, j11);
                                    executeFast5.bindByteBuffer(2, nativeByteBuffer6);
                                    executeFast5.bindInteger(3, jocVar.pinned_msg_id);
                                    executeFast5.step();
                                    executeFast5.dispose();
                                    nativeByteBuffer6.reuse();
                                    return;
                                } catch (Exception e7) {
                                    e = e7;
                                    sQLitePreparedStatement3 = executeFast5;
                                    sQLiteCursor = null;
                                    hd7Var2.m10520p(e);
                                    if (sQLitePreparedStatement3 != null) {
                                        sQLitePreparedStatement3.dispose();
                                    }
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                        return;
                                    }
                                    return;
                                } catch (Throwable th4) {
                                    th = th4;
                                    sQLitePreparedStatement3 = executeFast5;
                                    sQLiteCursor = null;
                                    if (sQLitePreparedStatement3 != null) {
                                        sQLitePreparedStatement3.dispose();
                                    }
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    throw th;
                                }
                            }
                            return;
                        } catch (Exception e8) {
                            e = e8;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Exception e9) {
                    e = e9;
                    sQLiteCursor = null;
                } catch (Throwable th6) {
                    th = th6;
                    sQLiteCursor = null;
                }
                break;
            case 13:
                hd7 hd7Var3 = (hd7) this.f21644c;
                long j12 = this.f21643b;
                NativeByteBuffer nativeByteBuffer7 = (NativeByteBuffer) this.f21645d;
                try {
                    try {
                        SQLitePreparedStatement executeFast6 = hd7Var3.f26609b.executeFast("REPLACE INTO pending_tasks VALUES(?, ?)");
                        executeFast6.bindLong(1, j12);
                        executeFast6.bindByteBuffer(2, nativeByteBuffer7);
                        executeFast6.step();
                        executeFast6.dispose();
                    } catch (Exception e10) {
                        hd7Var3.m10520p(e10);
                    }
                    return;
                } finally {
                    nativeByteBuffer7.reuse();
                }
            case 14:
                ((hd7) this.f21644c).getMessagesController().m25810r3(this.f21643b, (kjb) this.f21645d);
                return;
            case 15:
                hd7 hd7Var4 = (hd7) this.f21644c;
                TLRPC.Message message2 = (TLRPC.Message) this.f21645d;
                long j13 = this.f21643b;
                try {
                    try {
                        hd7Var4.f26609b.beginTransaction();
                        TLRPC.TL_message m10481f0 = hd7Var4.m10481f0(message2.f52123id, j13);
                        g17.m7578a(message2, m10481f0);
                        while (true) {
                            SQLiteDatabase sQLiteDatabase5 = hd7Var4.f26609b;
                            if (i >= 2) {
                                sQLiteDatabase5.commitTransaction();
                                SQLiteDatabase sQLiteDatabase6 = hd7Var4.f26609b;
                                if (sQLiteDatabase6 != null) {
                                    sQLiteDatabase6.commitTransaction();
                                    return;
                                }
                                return;
                            }
                            SQLitePreparedStatement executeFast7 = i == 0 ? sQLiteDatabase5.executeFast("UPDATE messages_v2 SET custom_params = ? WHERE mid = ? AND uid = ?") : sQLiteDatabase5.executeFast("UPDATE messages_topics SET custom_params = ? WHERE mid = ? AND uid = ?");
                            try {
                                executeFast7.requery();
                                NativeByteBuffer m7580c = g17.m7580c(m10481f0);
                                if (m7580c != null) {
                                    executeFast7.bindByteBuffer(1, m7580c);
                                } else {
                                    executeFast7.bindNull(1);
                                }
                                executeFast7.bindInteger(2, message2.f52123id);
                                executeFast7.bindLong(3, j13);
                                executeFast7.step();
                                executeFast7.dispose();
                                if (m7580c != null) {
                                    m7580c.reuse();
                                }
                                i++;
                            } catch (Exception e11) {
                                e = e11;
                                sQLitePreparedStatement2 = executeFast7;
                                hd7Var4.m10520p(e);
                                SQLiteDatabase sQLiteDatabase7 = hd7Var4.f26609b;
                                if (sQLiteDatabase7 != null) {
                                    sQLiteDatabase7.commitTransaction();
                                }
                                if (sQLitePreparedStatement2 != null) {
                                    sQLitePreparedStatement2.dispose();
                                    return;
                                }
                                return;
                            } catch (Throwable th7) {
                                th = th7;
                                sQLitePreparedStatement = executeFast7;
                                SQLiteDatabase sQLiteDatabase8 = hd7Var4.f26609b;
                                if (sQLiteDatabase8 != null) {
                                    sQLiteDatabase8.commitTransaction();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th8) {
                        th = th8;
                    }
                } catch (Exception e12) {
                    e = e12;
                }
            case 16:
                hd7 hd7Var5 = (hd7) this.f21644c;
                File file = (File) this.f21645d;
                long j14 = this.f21643b;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    fileInputStream = new FileInputStream(file);
                    try {
                        bArr = new byte[TLObject.FLAG_20];
                    } catch (Throwable th9) {
                        try {
                            fileInputStream.close();
                            throw th9;
                        } catch (Throwable th10) {
                            th9.addSuppressed(th10);
                            throw th9;
                        }
                    }
                } catch (Throwable th11) {
                    th = th11;
                    z = false;
                    break;
                }
                while (AbstractApplicationC1159a.f52054x && VoIPService.getSharedInstance() == null) {
                    if (fileInputStream.read(bArr) >= 0) {
                    }
                    fileInputStream.close();
                    hd7.f26587w0.set(false);
                    StringBuilder sb = new StringBuilder("deferred index prewarm ");
                    sb.append(z ? "read " : "stopped, ");
                    sb.append((j14 / 1024) / 1024);
                    sb.append("MB in ");
                    sb.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                    sb.append("ms");
                    u94.m28727b(sb.toString());
                    hd7Var5.f26607a.m31119b(new fc7(hd7Var5, z, b));
                    return;
                    break;
                }
                z = false;
                fileInputStream.close();
                hd7.f26587w0.set(false);
                StringBuilder sb2 = new StringBuilder("deferred index prewarm ");
                sb2.append(z ? "read " : "stopped, ");
                sb2.append((j14 / 1024) / 1024);
                sb2.append("MB in ");
                sb2.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                sb2.append("ms");
                u94.m28727b(sb2.toString());
                hd7Var5.f26607a.m31119b(new fc7(hd7Var5, z, b));
                return;
            case 17:
                hd7 hd7Var6 = (hd7) this.f21644c;
                long j15 = this.f21643b;
                so8 so8Var = (so8) this.f21645d;
                ArrayList arrayList2 = new ArrayList();
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase9 = hd7Var6.f26609b;
                        Locale locale = Locale.US;
                        sQLiteCursor2 = sQLiteDatabase9.queryFinalized("SELECT data FROM profile_stories_albums WHERE dialog_id = " + j15 + " ORDER BY order_index ASC", new Object[0]);
                        while (sQLiteCursor2.next()) {
                            NativeByteBuffer byteBufferValue2 = sQLiteCursor2.byteBufferValue(0);
                            if (byteBufferValue2 != null) {
                                qgc m24796a = qgc.m24796a(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                byteBufferValue2.reuse();
                                if (m24796a != null) {
                                    arrayList2.add(o2b.m18221a(m24796a));
                                }
                            }
                        }
                    } catch (Throwable th12) {
                        if (sQLiteCursor2 != null) {
                            sQLiteCursor2.dispose();
                        }
                        throw th12;
                    }
                } catch (Exception e13) {
                    hd7Var6.m10520p(e13);
                    break;
                }
                sQLiteCursor2.dispose();
                so8Var.m12716x(arrayList2);
                return;
            case 18:
                m8146a();
                return;
            case 19:
                m8147b();
                return;
            case 20:
                ((hd7) this.f21644c).getNotificationCenter().m32101k(44, Long.valueOf(this.f21643b), Boolean.TRUE, (y6d) this.f21645d);
                return;
            case 21:
                m8148c();
                return;
            case 22:
                hd7 hd7Var7 = (hd7) this.f21644c;
                SparseArray sparseArray = (SparseArray) this.f21645d;
                long j16 = this.f21643b;
                hd7Var7.getClass();
                if (sparseArray.size() != 0) {
                    int min = Math.min(sparseArray.size(), 100);
                    for (int i6 = 0; i6 < min; i6++) {
                        hd7Var7.getNotificationCenter().m32101k(xm7.f86756p1, Long.valueOf(j16), Integer.valueOf(sparseArray.keyAt(i6)), (i4c) sparseArray.valueAt(i6));
                    }
                    return;
                }
                return;
            case 23:
                ((NativeInstance) this.f21644c).lambda$onParticipantDescriptionsRequired$2(this.f21643b, (int[]) this.f21645d);
                return;
            case 24:
                ((wo7) this.f21644c).m31200E(this.f21643b, (String) this.f21645d);
                return;
            case 25:
                m8149d();
                return;
            case 26:
                m8150e();
                return;
            case 27:
                bm9 bm9Var = (bm9) this.f21644c;
                long j17 = this.f21643b;
                Runnable runnable = (Runnable) this.f21645d;
                bm9Var.f5651H1 = j17;
                runnable.run();
                bm9Var.f5651H1 = 0L;
                return;
            case 28:
                m8151f();
                return;
            default:
                es9 es9Var = (es9) this.f21644c;
                TLObject tLObject2 = (TLObject) this.f21645d;
                long j18 = this.f21643b;
                jg6 jg6Var3 = es9Var.f16223p;
                int i7 = es9Var.f16208a;
                if (tLObject2 instanceof h1d) {
                    h1d h1dVar2 = (h1d) tLObject2;
                    int size2 = h1dVar2.messages.size();
                    if (h1dVar2 instanceof l1d) {
                        size2 = ((l1d) h1dVar2).count;
                    }
                    ra7.m25539w1(i7).m25805q4(h1dVar2.users, false);
                    ra7.m25539w1(i7).m25764j4(h1dVar2.chats, false);
                    hd7.m10382b0(i7).m10530r1(h1dVar2.users, h1dVar2.chats, true, true);
                    boolean z3 = size2 > 0;
                    if (size2 > 0) {
                        if (es9Var.m6407q(size2, j18, true)) {
                            es9Var.m6402k();
                        } else if (!h1dVar2.messages.isEmpty()) {
                            ds9 m5443a = ds9.m5443a(i7, h1dVar2.messages.get(0));
                            m5443a.f13155e = size2;
                            m5443a.f13159i = true;
                            es9Var.f16210c.add(m5443a);
                            es9Var.m6402k();
                        }
                    }
                    ArrayList arrayList3 = (ArrayList) jg6Var3.m13134f(j18);
                    jg6Var3.m13140l(j18);
                    if (arrayList3 != null) {
                        for (int i8 = 0; i8 < arrayList3.size(); i8++) {
                            ((twe) arrayList3.get(i8)).mo153a(Boolean.valueOf(z3));
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ ga6(Object obj, Object obj2, long j, byte b) {
        this.f21642a = b;
        this.f21644c = obj;
        this.f21645d = obj2;
        this.f21643b = j;
    }
}
