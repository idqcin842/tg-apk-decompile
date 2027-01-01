package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xp6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87040a;

    /* renamed from: b */
    public final /* synthetic */ long f87041b;

    /* renamed from: c */
    public final /* synthetic */ int f87042c;

    /* renamed from: d */
    public final /* synthetic */ long f87043d;

    /* renamed from: e */
    public final /* synthetic */ int f87044e;

    /* renamed from: f */
    public final /* synthetic */ m39 f87045f;

    /* renamed from: h */
    public final /* synthetic */ int f87046h;

    /* renamed from: n */
    public final /* synthetic */ int f87047n;

    /* renamed from: r */
    public final /* synthetic */ boolean f87048r;

    /* renamed from: s */
    public final /* synthetic */ int f87049s;

    /* renamed from: w */
    public final /* synthetic */ dq6 f87050w;

    /* JADX WARN: Multi-variable type inference failed */
    public xp6(dq6 dq6Var, int i, long j, int i2, long j2, int i3, m39 m39Var, int i4, int i5, int i6, boolean z, int i7) {
        this.f87050w = dq6Var;
        this.f87040a = i;
        this.f87041b = j;
        this.f87042c = i2;
        this.f87043d = j2;
        this.f87044e = i3;
        this.f87045f = m39Var;
        this.f87046h = i4;
        this.f87047n = i5;
        this.f87048r = i6;
        this.f87049s = i7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        j1d j1dVar;
        dq6 dq6Var;
        int i;
        int i2;
        int i3;
        long j;
        int i4;
        int i5;
        int i6;
        byte b;
        long j2;
        ArrayList arrayList;
        int i7;
        ArrayList arrayList2;
        SQLiteDatabase sQLiteDatabase;
        boolean m28826B;
        j1d j1dVar2;
        m39 m39Var;
        long j3;
        int i8;
        int i9;
        long j4;
        int i10;
        SQLiteDatabase sQLiteDatabase2;
        m39 m39Var2;
        int i11;
        SQLiteCursor queryFinalized;
        boolean z;
        boolean z2;
        int i12;
        j1d j1dVar3;
        long j5;
        ArrayList arrayList3;
        ArrayList arrayList4;
        long j6;
        String str;
        String str2;
        int i13;
        boolean z3;
        String str3;
        String str4;
        String str5;
        String str6;
        int i14;
        SQLiteCursor queryFinalized2;
        int i15;
        int i16;
        SQLiteCursor queryFinalized3;
        int i17;
        boolean z4;
        int i18;
        int i19;
        SQLiteCursor queryFinalized4;
        int i20;
        int i21;
        SQLiteCursor queryFinalized5;
        int i22;
        SQLiteCursor queryFinalized6;
        SQLiteCursor sQLiteCursor;
        int intValue;
        int i23;
        xp6 xp6Var = this;
        byte b2 = xp6Var.f87040a;
        int i24 = xp6Var.f87047n;
        long j7 = xp6Var.f87041b;
        dq6 dq6Var2 = xp6Var.f87050w;
        long m27344e = dq6Var2.getUserConfig().m27344e();
        j1d j1dVar4 = new j1d();
        boolean z5 = false;
        try {
            ArrayList arrayList5 = new ArrayList();
            try {
                arrayList = new ArrayList();
                i7 = b2 + 1;
                arrayList2 = arrayList5;
                sQLiteDatabase = dq6Var2.getMessagesStorage().f26609b;
                m28826B = uc3.m28826B(j7);
                j1dVar2 = j1dVar4;
                m39Var = xp6Var.f87045f;
                j3 = m27344e;
                i8 = xp6Var.f87046h;
                i9 = xp6Var.f87042c;
                j4 = xp6Var.f87043d;
                i10 = xp6Var.f87044e;
            } catch (Exception e) {
                e = e;
                j1dVar = j1dVar4;
            } catch (Throwable th) {
                th = th;
                j1dVar = j1dVar4;
            }
        } catch (Exception e2) {
            e = e2;
            j1dVar = j1dVar4;
            dq6Var = dq6Var2;
        } catch (Throwable th2) {
            th = th2;
            j1dVar = j1dVar4;
            dq6Var = dq6Var2;
        }
        try {
            if (m28826B) {
                sQLiteDatabase2 = sQLiteDatabase;
                m39Var2 = m39Var;
                if (j4 == 0) {
                    i11 = i9;
                    if (i8 != 0) {
                        Locale locale = Locale.US;
                        queryFinalized = sQLiteDatabase2.queryFinalized("SELECT m.data, m.mid, r.random_id FROM media_v4 as m LEFT JOIN randoms_v2 as r ON r.mid = m.mid WHERE m.uid = " + j7 + " AND m.mid > " + i8 + " AND type = " + i10 + " ORDER BY m.mid ASC LIMIT " + i7, new Object[0]);
                    } else if (i11 != 0) {
                        Locale locale2 = Locale.US;
                        queryFinalized = sQLiteDatabase2.queryFinalized("SELECT m.data, m.mid, r.random_id FROM media_v4 as m LEFT JOIN randoms_v2 as r ON r.mid = m.mid WHERE m.uid = " + j7 + " AND m.mid < " + i11 + " AND type = " + i10 + " ORDER BY m.mid DESC LIMIT " + i7, new Object[0]);
                    } else {
                        Locale locale3 = Locale.US;
                        queryFinalized = sQLiteDatabase2.queryFinalized("SELECT m.data, m.mid, r.random_id FROM media_v4 as m LEFT JOIN randoms_v2 as r ON r.mid = m.mid WHERE m.uid = " + j7 + " AND type = " + i10 + " ORDER BY m.mid ASC LIMIT " + i7, new Object[0]);
                    }
                } else if (i8 != 0) {
                    Locale locale4 = Locale.US;
                    queryFinalized = sQLiteDatabase2.queryFinalized("SELECT m.data, m.mid, r.random_id FROM media_topics as m LEFT JOIN randoms_v2 as r ON r.mid = m.mid WHERE m.uid = " + j7 + " AND m.topic_id = " + j4 + " AND m.mid > " + i8 + " AND type = " + i10 + " ORDER BY m.mid ASC LIMIT " + i7, new Object[0]);
                    i11 = i9;
                } else {
                    if (i9 != 0) {
                        Locale locale5 = Locale.US;
                        StringBuilder sb = new StringBuilder("SELECT m.data, m.mid, r.random_id FROM media_topics as m LEFT JOIN randoms_v2 as r ON r.mid = m.mid WHERE m.uid = ");
                        sb.append(j7);
                        sb.append(" AND m.topic_id = ");
                        sb.append(j4);
                        sb.append(" AND m.mid < ");
                        i12 = i9;
                        sb.append(i12);
                        sb.append(" AND type = ");
                        sb.append(i10);
                        sb.append(" ORDER BY m.mid DESC LIMIT ");
                        sb.append(i7);
                        queryFinalized = sQLiteDatabase2.queryFinalized(sb.toString(), new Object[0]);
                    } else {
                        i12 = i9;
                        Locale locale6 = Locale.US;
                        queryFinalized = sQLiteDatabase2.queryFinalized("SELECT m.data, m.mid, r.random_id FROM media_topics as m LEFT JOIN randoms_v2 as r ON r.mid = m.mid WHERE m.uid = " + j7 + " AND m.topic_id = " + j4 + " AND type = " + i10 + " ORDER BY m.mid ASC LIMIT " + i7, new Object[0]);
                    }
                    i11 = i12;
                }
                z = false;
                z2 = true;
            } else {
                if (i9 == 0) {
                    str = " AND m.topic_id = ";
                    if (j4 != 0) {
                        Locale locale7 = Locale.US;
                        StringBuilder sb2 = new StringBuilder("SELECT start FROM media_holes_topics WHERE uid = ");
                        sb2.append(j7);
                        sb2.append(" AND topic_id = ");
                        sb2.append(j4);
                        str2 = " AND type = ";
                        sb2.append(str2);
                        sb2.append(i10);
                        sb2.append(" AND start IN (0, 1)");
                        i13 = i8;
                        queryFinalized5 = sQLiteDatabase.queryFinalized(sb2.toString(), new Object[0]);
                        i21 = 0;
                    } else {
                        str2 = " AND type = ";
                        i13 = i8;
                        Locale locale8 = Locale.US;
                        i21 = 0;
                        queryFinalized5 = sQLiteDatabase.queryFinalized("SELECT start FROM media_holes_v2 WHERE uid = " + j7 + str2 + i10 + " AND start IN (0, 1)", new Object[0]);
                    }
                    if (!queryFinalized5.next()) {
                        queryFinalized5.dispose();
                        if (j4 != 0) {
                            queryFinalized6 = sQLiteDatabase.queryFinalized("SELECT min(mid) FROM media_topics WHERE uid = " + j7 + " AND topic_id = " + j4 + str2 + i10 + " AND mid > 0", new Object[0]);
                            i22 = 0;
                        } else {
                            i22 = 0;
                            queryFinalized6 = sQLiteDatabase.queryFinalized("SELECT min(mid) FROM media_v4 WHERE uid = " + j7 + str2 + i10 + " AND mid > 0", new Object[0]);
                        }
                        SQLiteCursor sQLiteCursor2 = queryFinalized6;
                        if (!sQLiteCursor2.next() || (intValue = sQLiteCursor2.intValue(i22)) == 0) {
                            sQLiteCursor = sQLiteCursor2;
                        } else {
                            SQLitePreparedStatement executeFast = j4 != 0 ? sQLiteDatabase.executeFast("REPLACE INTO media_holes_topics VALUES(?, ?, ?, ?, ?)") : sQLiteDatabase.executeFast("REPLACE INTO media_holes_v2 VALUES(?, ?, ?, ?)");
                            executeFast.requery();
                            executeFast.bindLong(1, j7);
                            if (j4 != 0) {
                                executeFast.bindLong(2, j4);
                                i23 = 3;
                            } else {
                                i23 = 2;
                            }
                            executeFast.bindInteger(i23, i10);
                            sQLiteCursor = sQLiteCursor2;
                            executeFast.bindInteger(i23 + 1, 0);
                            executeFast.bindInteger(i23 + 2, intValue);
                            executeFast.step();
                            executeFast.dispose();
                        }
                        queryFinalized5 = sQLiteCursor;
                    } else if (queryFinalized5.intValue(i21) == 1) {
                        z3 = true;
                        queryFinalized5.dispose();
                    }
                    z3 = false;
                    queryFinalized5.dispose();
                } else {
                    str = " AND m.topic_id = ";
                    str2 = " AND type = ";
                    i13 = i8;
                    z3 = false;
                }
                if (m39Var != null) {
                    str3 = "INNER JOIN tag_message_id t ON m.mid = t.mid";
                    str4 = "t.tag = " + (!TextUtils.isEmpty(m39Var.f42359f) ? m39Var.f42359f.hashCode() : m39Var.f42360g) + " AND";
                } else {
                    str3 = "";
                    str4 = "";
                }
                z2 = z3;
                m39Var2 = m39Var;
                if (i13 != 0) {
                    String str7 = str4;
                    if (j4 != 0) {
                        Locale locale9 = Locale.US;
                        StringBuilder sb3 = new StringBuilder("SELECT start, end FROM media_holes_topics WHERE uid = ");
                        sb3.append(j7);
                        sb3.append(" AND topic_id = ");
                        sb3.append(j4);
                        sb3.append(str2);
                        sb3.append(i10);
                        sb3.append(" AND start <= ");
                        i18 = i13;
                        sb3.append(i18);
                        sb3.append(" ORDER BY end DESC LIMIT 1");
                        queryFinalized4 = sQLiteDatabase.queryFinalized(sb3.toString(), new Object[0]);
                        i19 = 0;
                    } else {
                        i18 = i13;
                        Locale locale10 = Locale.US;
                        i19 = 0;
                        queryFinalized4 = sQLiteDatabase.queryFinalized("SELECT start, end FROM media_holes_v2 WHERE uid = " + j7 + str2 + i10 + " AND start <= " + i18 + " ORDER BY end DESC LIMIT 1", new Object[0]);
                    }
                    if (queryFinalized4.next()) {
                        queryFinalized4.intValue(i19);
                        i20 = queryFinalized4.intValue(1);
                    } else {
                        i20 = 0;
                    }
                    queryFinalized4.dispose();
                    if (j4 != 0) {
                        if (i20 > 1) {
                            queryFinalized = sQLiteDatabase.queryFinalized("SELECT m.data, m.mid FROM media_topics m " + str3 + " WHERE " + str7 + " m.uid = " + j7 + str + j4 + " AND +m.mid > 0 AND +m.mid < " + i18 + " AND +m.mid >= " + i20 + " AND m.type = " + i10 + " ORDER BY m.date DESC, m.mid DESC LIMIT " + i7, new Object[0]);
                            z2 = false;
                            sQLiteDatabase2 = sQLiteDatabase;
                        } else {
                            sQLiteDatabase = sQLiteDatabase;
                            queryFinalized = sQLiteDatabase.queryFinalized("SELECT m.data, m.mid FROM media_topics m " + str3 + " WHERE " + str7 + " m.uid = " + j7 + str + j4 + " AND +m.mid > 0 AND +m.mid < " + i18 + " AND m.type = " + i10 + " ORDER BY m.date DESC, m.mid DESC LIMIT " + i7, new Object[0]);
                            sQLiteDatabase2 = sQLiteDatabase;
                        }
                    } else if (i20 > 1) {
                        sQLiteDatabase = sQLiteDatabase;
                        queryFinalized = sQLiteDatabase.queryFinalized("SELECT m.data, m.mid FROM media_v4 m " + str3 + " WHERE " + str7 + " m.uid = " + j7 + " AND +m.mid > 0 AND +m.mid < " + i18 + " AND +m.mid >= " + i20 + " AND m.type = " + i10 + " ORDER BY m.date DESC, m.mid DESC LIMIT " + i7, new Object[0]);
                        z2 = false;
                        sQLiteDatabase2 = sQLiteDatabase;
                    } else {
                        sQLiteDatabase = sQLiteDatabase;
                        queryFinalized = sQLiteDatabase.queryFinalized("SELECT m.data, m.mid FROM media_v4 m " + str3 + " WHERE " + str7 + " m.uid = " + j7 + " AND +m.mid > 0 AND +m.mid < " + i18 + " AND m.type = " + i10 + " ORDER BY m.date DESC, m.mid DESC LIMIT " + i7, new Object[0]);
                        sQLiteDatabase2 = sQLiteDatabase;
                    }
                } else {
                    String str8 = str4;
                    if (i9 != 0) {
                        if (j4 != 0) {
                            Locale locale11 = Locale.US;
                            StringBuilder sb4 = new StringBuilder("SELECT start, end FROM media_holes_topics WHERE uid = ");
                            sb4.append(j7);
                            sb4.append(" AND topic_id = ");
                            sb4.append(j4);
                            sb4.append(str2);
                            sb4.append(i10);
                            sb4.append(" AND end >= ");
                            i15 = i9;
                            sb4.append(i15);
                            sb4.append(" ORDER BY end ASC LIMIT 1");
                            queryFinalized3 = sQLiteDatabase.queryFinalized(sb4.toString(), new Object[0]);
                            i16 = 0;
                        } else {
                            i15 = i9;
                            Locale locale12 = Locale.US;
                            i16 = 0;
                            queryFinalized3 = sQLiteDatabase.queryFinalized("SELECT start, end FROM media_holes_v2 WHERE uid = " + j7 + str2 + i10 + " AND end >= " + i15 + " ORDER BY end ASC LIMIT 1", new Object[0]);
                        }
                        if (queryFinalized3.next()) {
                            i17 = queryFinalized3.intValue(i16);
                            queryFinalized3.intValue(1);
                        } else {
                            i17 = 0;
                        }
                        queryFinalized3.dispose();
                        if (j4 == 0) {
                            int i25 = i17;
                            if (i25 > 1) {
                                sQLiteDatabase2 = sQLiteDatabase;
                                queryFinalized = sQLiteDatabase2.queryFinalized("SELECT m.data, m.mid FROM media_v4 m " + str3 + " WHERE " + str8 + " m.uid = " + j7 + " AND +m.mid > 0 AND +m.mid >= " + i15 + " AND +m.mid <= " + i25 + " AND m.type = " + i10 + " ORDER BY m.date ASC, m.mid ASC LIMIT " + i7, new Object[0]);
                                i9 = i15;
                                z4 = true;
                                z = z4;
                                i11 = i9;
                            } else {
                                sQLiteDatabase2 = sQLiteDatabase;
                                queryFinalized = sQLiteDatabase2.queryFinalized("SELECT m.data, m.mid FROM media_v4 m " + str3 + " WHERE " + str8 + " m.uid = " + j7 + " AND +m.mid > 0 AND +m.mid >= " + i15 + " AND m.type = " + i10 + " ORDER BY m.date ASC, m.mid ASC LIMIT " + i7, new Object[0]);
                                z2 = true;
                                i9 = i15;
                                z4 = true;
                                z = z4;
                                i11 = i9;
                            }
                        } else if (i17 > 1) {
                            queryFinalized = sQLiteDatabase.queryFinalized("SELECT m.data, m.mid FROM media_topics m " + str3 + " WHERE " + str8 + " m.uid = " + j7 + str + j4 + " AND +m.mid > 0 AND +m.mid >= " + i15 + " AND +m.mid <= " + i17 + " AND m.type = " + i10 + " ORDER BY m.date ASC, m.mid ASC LIMIT " + i7, new Object[0]);
                            sQLiteDatabase2 = sQLiteDatabase;
                            i9 = i15;
                            z4 = true;
                            z = z4;
                            i11 = i9;
                        } else {
                            sQLiteDatabase2 = sQLiteDatabase;
                            queryFinalized = sQLiteDatabase2.queryFinalized("SELECT m.data, m.mid FROM media_topics m " + str3 + " WHERE " + str8 + " m.uid = " + j7 + str + j4 + " AND +m.mid > 0 AND +m.mid >= " + i15 + " AND m.type = " + i10 + " ORDER BY m.date ASC, m.mid ASC LIMIT " + i7, new Object[0]);
                            z2 = true;
                            i9 = i15;
                            z4 = true;
                            z = z4;
                            i11 = i9;
                        }
                    } else {
                        sQLiteDatabase2 = sQLiteDatabase;
                        String str9 = str;
                        if (j4 != 0) {
                            Locale locale13 = Locale.US;
                            str5 = " AND m.type = ";
                            str6 = str9;
                            queryFinalized2 = sQLiteDatabase2.queryFinalized("SELECT max(end) FROM media_holes_topics WHERE uid = " + j7 + " AND topic_id = " + j4 + str2 + i10, new Object[0]);
                            i14 = 0;
                        } else {
                            str5 = " AND m.type = ";
                            str6 = str9;
                            Locale locale14 = Locale.US;
                            i14 = 0;
                            queryFinalized2 = sQLiteDatabase2.queryFinalized("SELECT max(end) FROM media_holes_v2 WHERE uid = " + j7 + str2 + i10, new Object[0]);
                        }
                        int intValue2 = queryFinalized2.next() ? queryFinalized2.intValue(i14) : 0;
                        queryFinalized2.dispose();
                        if (j4 == 0) {
                            String str10 = str5;
                            if (intValue2 > 1) {
                                queryFinalized = sQLiteDatabase2.queryFinalized("SELECT m.data, m.mid FROM media_v4 m " + str3 + " WHERE " + str8 + " m.uid = " + j7 + " AND +m.mid >= " + intValue2 + str10 + i10 + " ORDER BY m.date DESC, m.mid DESC LIMIT " + i7, new Object[0]);
                            } else {
                                queryFinalized = sQLiteDatabase2.queryFinalized("SELECT m.data, m.mid FROM media_v4 m " + str3 + " WHERE " + str8 + " m.uid = " + j7 + " AND +m.mid > 0 AND m.type = " + i10 + " ORDER BY m.date DESC, m.mid DESC LIMIT " + i7, new Object[0]);
                            }
                        } else if (intValue2 > 1) {
                            queryFinalized = sQLiteDatabase2.queryFinalized("SELECT m.data, m.mid FROM media_topics m " + str3 + " WHERE " + str8 + " m.uid = " + j7 + str6 + j4 + " AND +m.mid >= " + intValue2 + str5 + i10 + " ORDER BY m.date DESC, m.mid DESC LIMIT " + i7, new Object[0]);
                        } else {
                            sQLiteDatabase2 = sQLiteDatabase2;
                            queryFinalized = sQLiteDatabase2.queryFinalized("SELECT m.data, m.mid FROM media_topics m " + str3 + " WHERE " + str8 + " m.uid = " + j7 + str6 + j4 + " AND +m.mid > 0 AND m.type = " + i10 + " ORDER BY m.date DESC, m.mid DESC LIMIT " + i7, new Object[0]);
                        }
                    }
                }
                z4 = false;
                z = z4;
                i11 = i9;
            }
            HashSet hashSet = m39Var2 != null ? new HashSet() : null;
            while (queryFinalized.next()) {
                try {
                    NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                    if (byteBufferValue != null) {
                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        j6 = j3;
                        TLdeserialize.readAttachPath(byteBufferValue, j6);
                        byteBufferValue.reuse();
                        TLdeserialize.f52123id = queryFinalized.intValue(1);
                        TLdeserialize.dialog_id = j7;
                        if (uc3.m28826B(j7)) {
                            TLdeserialize.random_id = queryFinalized.longValue(2);
                        }
                        long j8 = TLdeserialize.grouped_id;
                        if (j8 != 0 && hashSet != null) {
                            hashSet.add(Long.valueOf(j8));
                        }
                        j1dVar3 = j1dVar2;
                        try {
                            ArrayList<TLRPC.Message> arrayList6 = j1dVar3.messages;
                            if (z) {
                                arrayList6.add(0, TLdeserialize);
                            } else {
                                arrayList6.add(TLdeserialize);
                            }
                            arrayList3 = arrayList;
                            arrayList4 = arrayList2;
                            hd7.m10384d(TLdeserialize, arrayList4, arrayList3, null);
                        } catch (Exception e3) {
                            e = e3;
                            xp6Var = this;
                            j1dVar = j1dVar3;
                            dq6Var = dq6Var2;
                            i24 = i24;
                            try {
                                j1dVar.messages.clear();
                                j1dVar.chats.clear();
                                j1dVar.users.clear();
                                u94.m28731f(e);
                                AbstractC0361gm.m8909h3(new s35((Object) xp6Var, (Object) xp6Var, i24, (byte) 11));
                                int i26 = xp6Var.f87047n;
                                int i27 = xp6Var.f87049s;
                                j2 = xp6Var.f87041b;
                                byte b3 = xp6Var.f87040a;
                                int i28 = xp6Var.f87046h;
                                int i29 = xp6Var.f87042c;
                                int i30 = xp6Var.f87044e;
                                long j9 = xp6Var.f87043d;
                                i2 = i26;
                                i3 = xp6Var.f87048r ? 1 : 0;
                                i = i27;
                                b = b3;
                                i6 = i28;
                                i5 = i29;
                                i4 = i30;
                                j = j9;
                                dq6Var.m5371x1(j1dVar, j2, b, i6, i5, i4, j, i3, i2, z5, i);
                            } catch (Throwable th3) {
                                th = th3;
                                AbstractC0361gm.m8909h3(new s35((Object) xp6Var, (Object) xp6Var, i24, (byte) 11));
                                dq6Var.m5371x1(j1dVar, xp6Var.f87041b, xp6Var.f87040a, xp6Var.f87046h, xp6Var.f87042c, xp6Var.f87044e, xp6Var.f87043d, xp6Var.f87048r ? 1 : 0, xp6Var.f87047n, false, xp6Var.f87049s);
                                throw th;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            xp6Var = this;
                            j1dVar = j1dVar3;
                            dq6Var = dq6Var2;
                            i24 = i24;
                            AbstractC0361gm.m8909h3(new s35((Object) xp6Var, (Object) xp6Var, i24, (byte) 11));
                            dq6Var.m5371x1(j1dVar, xp6Var.f87041b, xp6Var.f87040a, xp6Var.f87046h, xp6Var.f87042c, xp6Var.f87044e, xp6Var.f87043d, xp6Var.f87048r ? 1 : 0, xp6Var.f87047n, false, xp6Var.f87049s);
                            throw th;
                        }
                    } else {
                        arrayList3 = arrayList;
                        arrayList4 = arrayList2;
                        j1dVar3 = j1dVar2;
                        j6 = j3;
                    }
                    j1dVar2 = j1dVar3;
                    j3 = j6;
                    arrayList2 = arrayList4;
                    arrayList = arrayList3;
                } catch (Exception e4) {
                    e = e4;
                    j1dVar3 = j1dVar2;
                    xp6Var = this;
                    j1dVar = j1dVar3;
                    dq6Var = dq6Var2;
                    i24 = i24;
                    j1dVar.messages.clear();
                    j1dVar.chats.clear();
                    j1dVar.users.clear();
                    u94.m28731f(e);
                    AbstractC0361gm.m8909h3(new s35((Object) xp6Var, (Object) xp6Var, i24, (byte) 11));
                    int i262 = xp6Var.f87047n;
                    int i272 = xp6Var.f87049s;
                    j2 = xp6Var.f87041b;
                    byte b32 = xp6Var.f87040a;
                    int i282 = xp6Var.f87046h;
                    int i292 = xp6Var.f87042c;
                    int i302 = xp6Var.f87044e;
                    long j92 = xp6Var.f87043d;
                    i2 = i262;
                    i3 = xp6Var.f87048r ? 1 : 0;
                    i = i272;
                    b = b32;
                    i6 = i282;
                    i5 = i292;
                    i4 = i302;
                    j = j92;
                    dq6Var.m5371x1(j1dVar, j2, b, i6, i5, i4, j, i3, i2, z5, i);
                } catch (Throwable th5) {
                    th = th5;
                    j1dVar3 = j1dVar2;
                    xp6Var = this;
                    j1dVar = j1dVar3;
                    dq6Var = dq6Var2;
                    i24 = i24;
                    AbstractC0361gm.m8909h3(new s35((Object) xp6Var, (Object) xp6Var, i24, (byte) 11));
                    dq6Var.m5371x1(j1dVar, xp6Var.f87041b, xp6Var.f87040a, xp6Var.f87046h, xp6Var.f87042c, xp6Var.f87044e, xp6Var.f87043d, xp6Var.f87048r ? 1 : 0, xp6Var.f87047n, false, xp6Var.f87049s);
                    throw th;
                }
            }
            ArrayList arrayList7 = arrayList;
            ArrayList arrayList8 = arrayList2;
            j1dVar3 = j1dVar2;
            long j10 = j3;
            queryFinalized.dispose();
            if (m39Var2 != null && !hashSet.isEmpty()) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    Long l = (Long) it.next();
                    long longValue = l.longValue();
                    int i31 = 0;
                    while (true) {
                        if (i31 >= j1dVar3.messages.size()) {
                            j5 = j7;
                            i31 = -1;
                            break;
                        } else {
                            j5 = j7;
                            if (j1dVar3.messages.get(i31).grouped_id == longValue) {
                                break;
                            }
                            i31++;
                            j7 = j5;
                        }
                    }
                    if (i31 < 0) {
                        j7 = j5;
                    } else {
                        SQLiteCursor queryFinalized7 = sQLiteDatabase2.queryFinalized("SELECT data, mid FROM messages_v2 WHERE uid = ? AND group_id = ? ORDER BY mid DESC", Long.valueOf(j5), l);
                        ArrayList arrayList9 = new ArrayList();
                        while (queryFinalized7.next()) {
                            int intValue3 = queryFinalized7.intValue(1);
                            NativeByteBuffer byteBufferValue2 = queryFinalized7.byteBufferValue(0);
                            if (byteBufferValue2 != null) {
                                Iterator it2 = it;
                                TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                TLdeserialize2.readAttachPath(byteBufferValue2, j10);
                                byteBufferValue2.reuse();
                                TLdeserialize2.f52123id = intValue3;
                                long j11 = j5;
                                TLdeserialize2.dialog_id = j11;
                                arrayList9.add(TLdeserialize2);
                                hd7.m10384d(TLdeserialize2, arrayList8, arrayList7, null);
                                j5 = j11;
                                it = it2;
                            }
                        }
                        Iterator it3 = it;
                        long j12 = j5;
                        if (z) {
                            Collections.reverse(arrayList9);
                        }
                        j1dVar3.messages.remove(i31);
                        j1dVar3.messages.addAll(i31, arrayList9);
                        queryFinalized7.dispose();
                        j7 = j12;
                        it = it3;
                    }
                }
            }
            if (!arrayList8.isEmpty()) {
                dq6Var2.getMessagesStorage().m10509m0(arrayList8, j1dVar3.users);
            }
            if (!arrayList7.isEmpty()) {
                dq6Var2.getMessagesStorage().m10441S(TextUtils.join(",", arrayList7), j1dVar3.chats);
            }
            if (j1dVar3.messages.size() <= b2 || i11 != 0) {
                z5 = i11 != 0 ? false : z2;
            } else {
                j1dVar3.messages.remove(r0.size() - 1);
            }
            AbstractC0361gm.m8909h3(new s35((Object) this, (Object) this, i24, (byte) 11));
            int i32 = this.f87047n;
            int i33 = this.f87049s;
            j2 = this.f87041b;
            byte b4 = this.f87040a;
            int i34 = this.f87046h;
            int i35 = this.f87042c;
            int i36 = this.f87044e;
            long j13 = this.f87043d;
            i2 = i32;
            i3 = this.f87048r ? 1 : 0;
            i = i33;
            i6 = i34;
            i5 = i35;
            j1dVar = j1dVar3;
            i4 = i36;
            j = j13;
            dq6Var = dq6Var2;
            b = b4;
        } catch (Exception e5) {
            e = e5;
            xp6Var = this;
            dq6Var = dq6Var2;
            i24 = i24;
            j1dVar = j1dVar2;
            j1dVar.messages.clear();
            j1dVar.chats.clear();
            j1dVar.users.clear();
            u94.m28731f(e);
            AbstractC0361gm.m8909h3(new s35((Object) xp6Var, (Object) xp6Var, i24, (byte) 11));
            int i2622 = xp6Var.f87047n;
            int i2722 = xp6Var.f87049s;
            j2 = xp6Var.f87041b;
            byte b322 = xp6Var.f87040a;
            int i2822 = xp6Var.f87046h;
            int i2922 = xp6Var.f87042c;
            int i3022 = xp6Var.f87044e;
            long j922 = xp6Var.f87043d;
            i2 = i2622;
            i3 = xp6Var.f87048r ? 1 : 0;
            i = i2722;
            b = b322;
            i6 = i2822;
            i5 = i2922;
            i4 = i3022;
            j = j922;
            dq6Var.m5371x1(j1dVar, j2, b, i6, i5, i4, j, i3, i2, z5, i);
        } catch (Throwable th6) {
            th = th6;
            xp6Var = this;
            dq6Var = dq6Var2;
            i24 = i24;
            j1dVar = j1dVar2;
            AbstractC0361gm.m8909h3(new s35((Object) xp6Var, (Object) xp6Var, i24, (byte) 11));
            dq6Var.m5371x1(j1dVar, xp6Var.f87041b, xp6Var.f87040a, xp6Var.f87046h, xp6Var.f87042c, xp6Var.f87044e, xp6Var.f87043d, xp6Var.f87048r ? 1 : 0, xp6Var.f87047n, false, xp6Var.f87049s);
            throw th;
        }
        dq6Var.m5371x1(j1dVar, j2, b, i6, i5, i4, j, i3, i2, z5, i);
    }
}
