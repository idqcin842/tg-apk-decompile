package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.IntBuffer;
import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLMethod;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class u92 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74815a;

    /* renamed from: b */
    public final /* synthetic */ long f74816b;

    /* renamed from: c */
    public final /* synthetic */ long f74817c;

    /* renamed from: d */
    public final /* synthetic */ int f74818d;

    /* renamed from: e */
    public final /* synthetic */ Object f74819e;

    /* renamed from: f */
    public final /* synthetic */ Object f74820f;

    public /* synthetic */ u92(int i, long j, long j2, C1747y7 c1747y7, C1747y7 c1747y72) {
        this.f74815a = (byte) 0;
        this.f74818d = i;
        this.f74816b = j;
        this.f74817c = j2;
        this.f74819e = c1747y7;
        this.f74820f = c1747y72;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0156, code lost:
    
        if (r2 == null) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0168  */
    /* JADX WARN: Type inference failed for: r2v22, types: [int] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        char c;
        long j;
        long j2;
        SQLiteCursor sQLiteCursor;
        SQLiteCursor sQLiteCursor2;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLitePreparedStatement sQLitePreparedStatement2;
        byte b = 2;
        switch (this.f74815a) {
            case 0:
                int i2 = this.f74818d;
                long j3 = this.f74816b;
                long j4 = this.f74817c;
                C1747y7 c1747y7 = (C1747y7) this.f74819e;
                C1747y7 c1747y72 = (C1747y7) this.f74820f;
                if (ra7.m25539w1(i2).m25822t2(j3, j4, null)) {
                    c1747y7.m32711k(x96.m31732M0(2131743230, null), R.drawable.msg_unmute, null);
                    i = w7e.f81944r6;
                    c1747y72.setVisibility(8);
                } else {
                    c1747y7.m32711k(x96.m31732M0(2131747940, null), R.drawable.msg_mute, null);
                    int i3 = w7e.f81777k7;
                    c1747y72.setVisibility(0);
                    if (ra7.m25539w1(i2).m25828u2(j3, j4)) {
                        c1747y72.m32711k(x96.m31732M0(2131744737, null), R.drawable.msg_tone_off, null);
                    } else {
                        c1747y72.m32711k(x96.m31732M0(2131744735, null), R.drawable.msg_tone_on, null);
                    }
                    i = i3;
                }
                aa2.m418c(c1747y7, i);
                return;
            case 1:
                dq6 dq6Var = (dq6) this.f74819e;
                long j5 = this.f74816b;
                long j6 = this.f74817c;
                h67 h67Var = (h67) this.f74820f;
                int i4 = this.f74818d;
                try {
                    ffb m5265L0 = dq6Var.m5265L0(j5, j6);
                    if (m5265L0 != null) {
                        AbstractC0361gm.m8909h3(new t92(dq6Var, j5, j6, m5265L0, h67Var, i4));
                    } else if (h67Var != null) {
                        AbstractC0361gm.m8909h3(new fu5(h67Var, (byte) 27));
                    }
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 2:
                ra7 ra7Var = (ra7) this.f74819e;
                long j7 = this.f74816b;
                izc izcVar = (izc) this.f74820f;
                int i5 = this.f74818d;
                long j8 = this.f74817c;
                LongSparseIntArray longSparseIntArray = ra7Var.f65327C0;
                jg6 jg6Var = ra7Var.f65516h1;
                mjb mjbVar = (mjb) jg6Var.m13134f(j7);
                if (mjbVar != null) {
                    c = 2;
                    j = j8;
                    izcVar.full_chat.inviterId = mjbVar.inviterId;
                } else {
                    c = 2;
                    j = j8;
                }
                jg6Var.m13139k(j7, izcVar.full_chat);
                long j9 = -j7;
                ra7Var.f65562o4.m1437O(j9);
                z6c z6cVar = izcVar.full_chat.notify_settings;
                kp7 kp7Var = ra7Var.getNotificationsController().f83458k0;
                kp7Var.getClass();
                if (z6cVar == null) {
                    j2 = j9;
                } else {
                    wl3 wl3Var = Utilities.f52011e;
                    l50 l50Var = new l50((Object) kp7Var, j9, 0L, (Object) z6cVar, (byte) 12);
                    j2 = j9;
                    wl3Var.m31119b(l50Var);
                }
                for (int i6 = 0; i6 < izcVar.full_chat.bot_info.size(); i6++) {
                    ra7Var.getMediaDataController().m5257I1(j2, izcVar.full_chat.bot_info.get(i6));
                }
                int indexOfKey = longSparseIntArray.indexOfKey(j2);
                if (izcVar.full_chat.blocked) {
                    if (indexOfKey < 0) {
                        longSparseIntArray.put(j2, 1);
                        ra7Var.getNotificationCenter().m32101k(46, new Object[0]);
                    }
                } else if (indexOfKey >= 0) {
                    longSparseIntArray.removeAt(indexOfKey);
                    ra7Var.getNotificationCenter().m32101k(46, new Object[0]);
                }
                ra7Var.f65576r.m13139k(j7, izcVar.full_chat.exported_invite);
                ra7Var.f65571q1.remove(Long.valueOf(j7));
                ra7Var.f65597u1.put(j7, System.currentTimeMillis());
                ra7Var.m25805q4(izcVar.users, false);
                ra7Var.m25764j4(izcVar.chats, false);
                if (izcVar.full_chat.stickerset != null) {
                    ra7Var.getMediaDataController().m5308b0(izcVar.full_chat.stickerset);
                }
                if (izcVar.full_chat.emojiset != null) {
                    ra7Var.getMediaDataController().m5308b0(izcVar.full_chat.emojiset);
                }
                xm7 notificationCenter = ra7Var.getNotificationCenter();
                mjb mjbVar2 = izcVar.full_chat;
                Integer valueOf = Integer.valueOf(i5);
                Object[] objArr = new Object[4];
                objArr[0] = mjbVar2;
                objArr[1] = valueOf;
                objArr[c] = Boolean.FALSE;
                objArr[3] = Boolean.TRUE;
                notificationCenter.m32101k(33, objArr);
                pmb pmbVar = (pmb) ra7Var.f65442W.m13134f(j2);
                if (pmbVar != null) {
                    mjb mjbVar3 = izcVar.full_chat;
                    if ((mjbVar3.flags & 2048) != 0) {
                        int i7 = pmbVar.folder_id;
                        int i8 = mjbVar3.folder_id;
                        if (i7 != i8) {
                            pmbVar.folder_id = i8;
                            ra7Var.m25801p5(null);
                            ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                        }
                    }
                    int i9 = pmbVar.ttl_period;
                    int i10 = izcVar.full_chat.ttl_period;
                    if (i9 != i10) {
                        pmbVar.ttl_period = i10;
                        ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                    }
                    boolean z = pmbVar.view_forum_as_messages;
                    boolean z2 = izcVar.full_chat.view_forum_as_messages;
                    if (z != z2) {
                        pmbVar.view_forum_as_messages = z2;
                        hd7 messagesStorage = ra7Var.getMessagesStorage();
                        messagesStorage.f26607a.m31119b(new cc7(messagesStorage, j, izcVar.full_chat.view_forum_as_messages, (byte) 1));
                        return;
                    }
                    return;
                }
                return;
            case 3:
                hd7 hd7Var = (hd7) this.f74819e;
                long j10 = this.f74816b;
                ?? r2 = this.f74818d;
                long j11 = this.f74817c;
                ooe ooeVar = (ooe) this.f74820f;
                ArrayList arrayList = new ArrayList();
                try {
                    try {
                        sQLiteCursor2 = hd7Var.f26609b.queryFinalized("SELECT chunk, route, cut_from, cut_to, audio_end, text, words FROM video_captions WHERE uid = ? AND mid = ? AND doc = ?", Long.valueOf(j10), Integer.valueOf((int) r2), Long.valueOf(j11));
                        while (sQLiteCursor2.next()) {
                            try {
                                l4b l4bVar = new l4b();
                                l4bVar.f39657a = sQLiteCursor2.intValue(0);
                                l4bVar.f39658b = sQLiteCursor2.stringValue(1);
                                l4bVar.f39659c = sQLiteCursor2.longValue(2);
                                l4bVar.f39660d = sQLiteCursor2.longValue(3);
                                l4bVar.f39661e = sQLiteCursor2.longValue(4);
                                l4bVar.f39662f = sQLiteCursor2.isNull(5) ? null : sQLiteCursor2.stringValue(5);
                                byte[] byteArrayValue = sQLiteCursor2.isNull(6) ? null : sQLiteCursor2.byteArrayValue(6);
                                if (byteArrayValue != null) {
                                    IntBuffer asIntBuffer = ByteBuffer.wrap(byteArrayValue).order(ByteOrder.LITTLE_ENDIAN).asIntBuffer();
                                    int[] iArr = new int[asIntBuffer.remaining()];
                                    l4bVar.f39663g = iArr;
                                    asIntBuffer.get(iArr);
                                }
                                arrayList.add(l4bVar);
                            } catch (Exception e2) {
                                e = e2;
                                hd7Var.m10520p(e);
                                break;
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        sQLiteCursor = r2;
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e3) {
                    e = e3;
                    sQLiteCursor2 = null;
                } catch (Throwable th2) {
                    th = th2;
                    sQLiteCursor = null;
                    if (sQLiteCursor != null) {
                    }
                    throw th;
                }
                sQLiteCursor2.dispose();
                AbstractC0361gm.m8909h3(new qb7(ooeVar, arrayList, b));
                return;
            case 4:
                ((hd7) this.f74819e).getMessagesController().m25694Y(null, null, null, this.f74816b, true, 0, false, this.f74817c, (TLMethod) this.f74820f, this.f74818d);
                return;
            default:
                hd7 hd7Var2 = (hd7) this.f74819e;
                long j12 = this.f74816b;
                int i11 = this.f74818d;
                l4b l4bVar2 = (l4b) this.f74820f;
                long j13 = this.f74817c;
                try {
                    try {
                        sQLitePreparedStatement2 = hd7Var2.f26609b.executeFast("REPLACE INTO video_captions VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
                        try {
                            sQLitePreparedStatement2.requery();
                            sQLitePreparedStatement2.bindLong(1, j12);
                            sQLitePreparedStatement2.bindInteger(2, i11);
                            sQLitePreparedStatement2.bindInteger(3, l4bVar2.f39657a);
                            sQLitePreparedStatement2.bindLong(4, j13);
                            sQLitePreparedStatement2.bindString(5, l4bVar2.f39658b);
                            sQLitePreparedStatement2.bindLong(6, l4bVar2.f39659c);
                            sQLitePreparedStatement2.bindLong(7, l4bVar2.f39660d);
                            sQLitePreparedStatement2.bindLong(8, l4bVar2.f39661e);
                            String str = l4bVar2.f39662f;
                            if (str != null) {
                                sQLitePreparedStatement2.bindString(9, str);
                            } else {
                                sQLitePreparedStatement2.bindNull(9);
                            }
                            int[] iArr2 = l4bVar2.f39663g;
                            if (iArr2 == null || iArr2.length <= 0) {
                                sQLitePreparedStatement2.bindNull(10);
                            } else {
                                ByteBuffer order = ByteBuffer.allocateDirect(iArr2.length << 2).order(ByteOrder.LITTLE_ENDIAN);
                                order.asIntBuffer().put(l4bVar2.f39663g);
                                sQLitePreparedStatement2.bindByteBuffer(10, order);
                            }
                            sQLitePreparedStatement2.step();
                        } catch (Exception e4) {
                            e = e4;
                            hd7Var2.m10520p(e);
                            if (sQLitePreparedStatement2 == null) {
                                return;
                            }
                            sQLitePreparedStatement2.dispose();
                            return;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        if (0 != 0) {
                            sQLitePreparedStatement.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e5) {
                    e = e5;
                    sQLitePreparedStatement2 = null;
                } catch (Throwable th4) {
                    th = th4;
                    sQLitePreparedStatement = null;
                    if (0 != 0) {
                    }
                    throw th;
                }
                sQLitePreparedStatement2.dispose();
                return;
        }
    }

    public /* synthetic */ u92(yd0 yd0Var, long j, long j2, Object obj, int i, byte b) {
        this.f74815a = b;
        this.f74819e = yd0Var;
        this.f74816b = j;
        this.f74817c = j2;
        this.f74820f = obj;
        this.f74818d = i;
    }

    public /* synthetic */ u92(ra7 ra7Var, long j, izc izcVar, int i, long j2) {
        this.f74815a = (byte) 2;
        this.f74819e = ra7Var;
        this.f74816b = j;
        this.f74820f = izcVar;
        this.f74818d = i;
        this.f74817c = j2;
    }

    public /* synthetic */ u92(hd7 hd7Var, long j, int i, long j2, ooe ooeVar) {
        this.f74815a = (byte) 3;
        this.f74819e = hd7Var;
        this.f74816b = j;
        this.f74818d = i;
        this.f74817c = j2;
        this.f74820f = ooeVar;
    }

    public /* synthetic */ u92(hd7 hd7Var, long j, int i, l4b l4bVar, long j2) {
        this.f74815a = (byte) 5;
        this.f74819e = hd7Var;
        this.f74816b = j;
        this.f74818d = i;
        this.f74820f = l4bVar;
        this.f74817c = j2;
    }
}
