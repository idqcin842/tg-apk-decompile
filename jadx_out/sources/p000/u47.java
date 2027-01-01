package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class u47 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74362a;

    /* renamed from: b */
    public final /* synthetic */ Object f74363b;

    /* renamed from: c */
    public final /* synthetic */ Object f74364c;

    public /* synthetic */ u47(Object obj, Object obj2, byte b) {
        this.f74362a = b;
        this.f74363b = obj;
        this.f74364c = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x0291, code lost:
    
        if (r6 == null) goto L161;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01ea  */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r6v27, types: [int[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v42 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        int i;
        SQLiteCursor sQLiteCursor2;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        String str;
        int i2;
        byte b = 9;
        SQLiteCursor sQLiteCursor3 = null;
        ?? r6 = 0;
        int i3 = 2;
        int i4 = 0;
        switch (this.f74362a) {
            case 0:
                ra7 ra7Var = (ra7) this.f74363b;
                z6d z6dVar = (z6d) this.f74364c;
                ra7Var.f65553n1.clear();
                ra7Var.f65597u1.clear();
                ra7Var.m25805q4(z6dVar.users, false);
                ra7Var.m25764j4(z6dVar.chats, false);
                return;
            case 1:
                ra7 ra7Var2 = (ra7) this.f74363b;
                mkc mkcVar = (mkc) this.f74364c;
                long[] m10487g2 = ra7Var2.getMessagesStorage().m10487g2(mkcVar.random_id, 0L, null, mkcVar.f44319id, 0, -1, 0);
                if (m10487g2 != null) {
                    AbstractC0361gm.m8909h3(new ze6((Object) ra7Var2, (Object) m10487g2, (Object) mkcVar, (byte) 20));
                    return;
                }
                return;
            case 2:
                ra7 ra7Var3 = (ra7) this.f74363b;
                tmc tmcVar = (tmc) this.f74364c;
                ra7Var3.getNotificationCenter().m32101k(78, 2, tmcVar.message, tmcVar.type);
                return;
            case 3:
                ra7 ra7Var4 = (ra7) this.f74363b;
                dkc dkcVar = (dkc) this.f74364c;
                ra7Var4.getNotificationCenter().m32101k(xm7.f86529H2, Long.valueOf(dkcVar.call.f90765id), dkcVar, Boolean.FALSE);
                return;
            case 4:
                ra7 ra7Var5 = (ra7) this.f74363b;
                ajc ajcVar = (ajc) this.f74364c;
                ra7Var5.getNotificationCenter().m32101k(xm7.f86529H2, Long.valueOf(ajcVar.call.f90765id), ajcVar, Boolean.FALSE);
                return;
            case 5:
                ra7 ra7Var6 = (ra7) this.f74363b;
                nnc nncVar = (nnc) this.f74364c;
                ra7Var6.getNotificationCenter().m32101k(xm7.f86678c5, Long.valueOf(nncVar.user_id), nncVar.action);
                return;
            case 6:
                ra7 ra7Var7 = (ra7) this.f74363b;
                uic uicVar = (uic) this.f74364c;
                ra7Var7.getNotificationCenter().m32101k(xm7.f86678c5, Long.valueOf(-uicVar.chat_id), uicVar.action);
                return;
            case 7:
                ra7 ra7Var8 = (ra7) this.f74363b;
                dvc dvcVar = (dvc) this.f74364c;
                ra7Var8.m25805q4(dvcVar.users, false);
                ra7Var8.m25764j4(dvcVar.chats, false);
                return;
            case 8:
                ((ra7) this.f74363b).getNotificationCenter().m32101k(78, 4, ((iyc) this.f74364c).terms_of_service);
                return;
            case 9:
                ra7 ra7Var9 = (ra7) this.f74363b;
                cyc cycVar = (cyc) this.f74364c;
                ra7Var9.m25802q(cycVar.pending_suggestions, cycVar.dismissed_suggestions, cycVar.custom_pending_suggestion);
                return;
            case 10:
                ((ra7) this.f74363b).m25707a3((dxc) this.f74364c);
                return;
            case 11:
                ra7 ra7Var10 = (ra7) this.f74363b;
                v6d v6dVar = (v6d) this.f74364c;
                ra7Var10.m25805q4(v6dVar.users, false);
                ra7Var10.m25764j4(v6dVar.chats, false);
                return;
            case 12:
                ra7 ra7Var11 = (ra7) this.f74363b;
                a25 a25Var = (a25) this.f74364c;
                if (a25Var != null) {
                    a25Var.run();
                }
                ra7Var11.getNotificationCenter().m32101k(2, 2);
                ra7Var11.getNotificationCenter().m32101k(42, new Object[0]);
                return;
            case 13:
                ra7 ra7Var12 = (ra7) this.f74363b;
                dic dicVar = (dic) this.f74364c;
                ra7Var12.getClass();
                ra7Var12.m25615L0(dicVar.channel_id, 1, 0L, null);
                return;
            case 14:
                ra7 ra7Var13 = (ra7) this.f74363b;
                h27 h27Var = (h27) this.f74364c;
                long m9631E0 = h27.m9631E0(h27Var.f25345k);
                int m9922j1 = h27Var.m9922j1();
                jg6 jg6Var = ra7Var13.f65342F0;
                ArrayList arrayList = (ArrayList) jg6Var.m13134f(m9631E0);
                if (arrayList == null) {
                    arrayList = fk6.m7178r(jg6Var, m9631E0);
                }
                if (arrayList.contains(Integer.valueOf(m9922j1))) {
                    return;
                }
                arrayList.add(Integer.valueOf(m9922j1));
                return;
            case 15:
                ra7 ra7Var14 = (ra7) this.f74363b;
                wnc wncVar = (wnc) this.f74364c;
                ra7Var14.m25805q4(wncVar.users, false);
                ra7Var14.m25764j4(wncVar.chats, false);
                ArrayList<kjb> arrayList2 = wncVar.chats;
                if (arrayList2 == null || arrayList2.isEmpty()) {
                    ra7Var14.getNotificationCenter().m32101k(32, new Object[0]);
                    return;
                } else {
                    ra7Var14.getNotificationCenter().m32101k(31, Long.valueOf(wncVar.chats.get(0).f37727id));
                    return;
                }
            case 16:
                ra7 ra7Var15 = (ra7) this.f74363b;
                hvc hvcVar = (hvc) this.f74364c;
                ra7Var15.m25805q4(hvcVar.users, false);
                ra7Var15.m25764j4(hvcVar.chats, false);
                return;
            case 17:
                ra7 ra7Var16 = (ra7) this.f74363b;
                o2d o2dVar = (o2d) this.f74364c;
                ra7Var16.getClass();
                ra7Var16.m25805q4(o2dVar.users, false);
                ra7Var16.m25764j4(o2dVar.chats, false);
                return;
            case 18:
                twe tweVar = (twe) this.f74363b;
                Runnable runnable = (Runnable) this.f74364c;
                if (tweVar != null) {
                    tweVar.mo153a(null);
                }
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 19:
                ra7 ra7Var17 = (ra7) this.f74363b;
                ((r37) this.f74364c).mo153a(ra7Var17.f65441V4);
                ra7Var17.f65435U4 = false;
                return;
            case 20:
                w52 w52Var = (w52) this.f74363b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f74364c;
                if (w52Var != null) {
                    w52Var.mo153a(tL_error);
                    return;
                }
                return;
            case 21:
                dr2 dr2Var = (dr2) this.f74363b;
                ioc iocVar = (ioc) this.f74364c;
                if (dr2Var != null) {
                    dr2Var.accept(iocVar);
                    return;
                }
                return;
            case 22:
                ((bm2) this.f74363b).mo80a(0, (TLRPC.TL_error) this.f74364c);
                return;
            case 23:
                ConnectionsManager connectionsManager = (ConnectionsManager) this.f74363b;
                connectionsManager.sendRequest((b9d) this.f74364c, new v75(connectionsManager, b));
                return;
            case 24:
                la7 la7Var = (la7) this.f74363b;
                TLObject tLObject = (TLObject) this.f74364c;
                la7Var.f40147c = false;
                la7Var.f40148d = true;
                if (tLObject instanceof tsc) {
                    la7Var.f40146b.addAll(((tsc) tLObject).ids);
                }
                xm7.m32092f(la7Var.f40145a).m32101k(xm7.f86670b4, new Object[0]);
                return;
            case 25:
                hd7 hd7Var = (hd7) this.f74363b;
                fc2 fc2Var = (fc2) this.f74364c;
                try {
                    try {
                        ArrayList arrayList3 = new ArrayList();
                        ?? r15 = 0;
                        SQLiteCursor queryFinalized = hd7Var.f26609b.queryFinalized("SELECT data FROM gift_themes", new Object[0]);
                        while (queryFinalized.next()) {
                            try {
                                NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(r15);
                                if (byteBufferValue != 0) {
                                    llb m15714a = llb.m15714a(byteBufferValue, byteBufferValue.readInt32(r15), r15);
                                    byteBufferValue.reuse();
                                    if (m15714a instanceof nlb) {
                                        arrayList3.add((nlb) m15714a);
                                    }
                                }
                                r15 = 0;
                            } catch (SQLiteException e) {
                                e = e;
                                sQLiteCursor3 = queryFinalized;
                                hd7Var.m10520p(e);
                                break;
                            } catch (Exception e2) {
                                e = e2;
                                sQLiteCursor3 = queryFinalized;
                                u94.m28732g(e);
                                if (sQLiteCursor3 != null) {
                                    sQLiteCursor3.dispose();
                                }
                                AbstractC0361gm.m8909h3(new qy6(fc2Var, b));
                                return;
                            } catch (Throwable th) {
                                th = th;
                                sQLiteCursor3 = queryFinalized;
                                if (sQLiteCursor3 != null) {
                                    sQLiteCursor3.dispose();
                                }
                                throw th;
                            }
                        }
                        queryFinalized.dispose();
                        AbstractC0361gm.m8909h3(new u47(fc2Var, arrayList3, (byte) 28));
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (SQLiteException e3) {
                    e = e3;
                    sQLiteCursor3 = null;
                } catch (Exception e4) {
                    e = e4;
                    sQLiteCursor3 = null;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteCursor3 = null;
                }
            case 26:
                ((x77) this.f74363b).mo610a(((int[]) this.f74364c)[0]);
                return;
            case 27:
                hd7 hd7Var2 = (hd7) this.f74363b;
                SQLiteDatabase sQLiteDatabase3 = (SQLiteDatabase) this.f74364c;
                while (true) {
                    try {
                        Thread.sleep(50L);
                        boolean m10496j = hd7Var2.m10496j();
                        synchronized (hd7Var2.f26605Y) {
                            if (hd7Var2.f26606Z != sQLiteDatabase3) {
                                return;
                            }
                            if (!m10496j) {
                                try {
                                    sQLiteDatabase3.interrupt();
                                } catch (Throwable unused) {
                                }
                            }
                        }
                    } catch (InterruptedException unused2) {
                        return;
                    }
                }
            case 28:
                ((fc2) this.f74363b).mo153a((ArrayList) this.f74364c);
                return;
            default:
                hd7 hd7Var3 = (hd7) this.f74363b;
                C1415pa c1415pa = (C1415pa) this.f74364c;
                try {
                    try {
                        hd7Var3.f26609b.beginTransaction();
                        String[] strArr = {"messages_v2", "messages_topics"};
                        int i5 = 0;
                        i = 0;
                        while (i5 < i3) {
                            try {
                                String str2 = strArr[i5];
                                ArrayList arrayList4 = new ArrayList();
                                ArrayList arrayList5 = new ArrayList();
                                SQLiteCursor queryFinalized2 = hd7Var3.f26609b.queryFinalized("SELECT mid, uid, custom_params FROM " + str2 + " WHERE custom_params IS NOT NULL", new Object[i4]);
                                int i6 = i4;
                                while (queryFinalized2.next()) {
                                    try {
                                        try {
                                            NativeByteBuffer byteBufferValue2 = queryFinalized2.byteBufferValue(i3);
                                            if (byteBufferValue2 != null) {
                                                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                                g17.m7579b(tL_message, byteBufferValue2);
                                                byteBufferValue2.reuse();
                                                boolean z = tL_message.voiceTranscriptionLocal;
                                                if (z || tL_message.videoSpeechLanguage != null) {
                                                    if (tL_message.videoSpeechLanguage != null) {
                                                        tL_message.videoSpeechLanguage = r6;
                                                        if (!z) {
                                                            int i7 = i4;
                                                            str = str2;
                                                            long intValue = queryFinalized2.intValue(i4);
                                                            long longValue = queryFinalized2.longValue(1);
                                                            i2 = i7;
                                                            long[] jArr = new long[2];
                                                            jArr[i2] = intValue;
                                                            jArr[1] = longValue;
                                                            arrayList4.add(jArr);
                                                            arrayList5.add(tL_message);
                                                            str2 = str;
                                                            i4 = i2;
                                                            i3 = 2;
                                                        }
                                                    }
                                                    boolean z2 = i4;
                                                    String str3 = str2;
                                                    i6++;
                                                    tL_message.voiceTranscription = r6;
                                                    tL_message.voiceTranscriptionWords = r6;
                                                    tL_message.voiceTranscriptionLocal = z2;
                                                    tL_message.voiceTranscriptionOpen = z2;
                                                    tL_message.voiceTranscriptionFinal = z2;
                                                    tL_message.voiceTranscriptionId = 0L;
                                                    long intValue2 = queryFinalized2.intValue(z2 ? 1 : 0);
                                                    long longValue2 = queryFinalized2.longValue(1);
                                                    long[] jArr2 = new long[2];
                                                    jArr2[z2 ? 1 : 0] = intValue2;
                                                    jArr2[1] = longValue2;
                                                    arrayList4.add(jArr2);
                                                    arrayList5.add(tL_message);
                                                    str2 = str3;
                                                    i3 = 2;
                                                    i4 = 0;
                                                }
                                            }
                                            i2 = i4;
                                            str = str2;
                                            str2 = str;
                                            i4 = i2;
                                            i3 = 2;
                                        } catch (Exception e5) {
                                            e = e5;
                                            sQLitePreparedStatement = r6;
                                            sQLiteCursor = queryFinalized2;
                                            try {
                                                hd7Var3.m10520p(e);
                                                sQLiteDatabase2 = hd7Var3.f26609b;
                                                if (sQLiteDatabase2 != null) {
                                                }
                                                if (sQLiteCursor != null) {
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                }
                                                AbstractC0361gm.m8909h3(new dc7((Object) c1415pa, i, (byte) 0));
                                                return;
                                            } catch (Throwable th4) {
                                                th = th4;
                                                sQLiteDatabase = hd7Var3.f26609b;
                                                if (sQLiteDatabase != null) {
                                                    sQLiteDatabase.commitTransaction();
                                                }
                                                if (sQLiteCursor != null) {
                                                    sQLiteCursor.dispose();
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                    sQLitePreparedStatement.dispose();
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            sQLitePreparedStatement = r6;
                                            sQLiteCursor = queryFinalized2;
                                            sQLiteDatabase = hd7Var3.f26609b;
                                            if (sQLiteDatabase != null) {
                                            }
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            throw th;
                                        }
                                    } catch (Exception e6) {
                                        e = e6;
                                        sQLiteCursor2 = queryFinalized2;
                                        sQLitePreparedStatement = null;
                                        sQLiteCursor = sQLiteCursor2;
                                        hd7Var3.m10520p(e);
                                        sQLiteDatabase2 = hd7Var3.f26609b;
                                        if (sQLiteDatabase2 != null) {
                                        }
                                        if (sQLiteCursor != null) {
                                        }
                                        if (sQLitePreparedStatement != null) {
                                        }
                                        AbstractC0361gm.m8909h3(new dc7((Object) c1415pa, i, (byte) 0));
                                        return;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        sQLiteCursor = queryFinalized2;
                                        sQLitePreparedStatement = null;
                                        sQLiteDatabase = hd7Var3.f26609b;
                                        if (sQLiteDatabase != null) {
                                        }
                                        if (sQLiteCursor != null) {
                                        }
                                        if (sQLitePreparedStatement != null) {
                                        }
                                        throw th;
                                    }
                                }
                                String str4 = str2;
                                queryFinalized2.dispose();
                                SQLitePreparedStatement executeFast = hd7Var3.f26609b.executeFast("UPDATE " + str4 + " SET custom_params = ? WHERE mid = ? AND uid = ?");
                                int i8 = 0;
                                sQLiteCursor = r6;
                                while (i8 < arrayList4.size()) {
                                    try {
                                        executeFast.requery();
                                        NativeByteBuffer m7580c = g17.m7580c((TLRPC.Message) arrayList5.get(i8));
                                        if (m7580c != null) {
                                            try {
                                                executeFast.bindByteBuffer(1, m7580c);
                                            } catch (Exception e7) {
                                                e = e7;
                                                sQLitePreparedStatement = executeFast;
                                                sQLiteCursor = sQLiteCursor;
                                                hd7Var3.m10520p(e);
                                                sQLiteDatabase2 = hd7Var3.f26609b;
                                                if (sQLiteDatabase2 != null) {
                                                }
                                                if (sQLiteCursor != null) {
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                }
                                                AbstractC0361gm.m8909h3(new dc7((Object) c1415pa, i, (byte) 0));
                                                return;
                                            } catch (Throwable th7) {
                                                th = th7;
                                                sQLitePreparedStatement = executeFast;
                                                sQLiteDatabase = hd7Var3.f26609b;
                                                if (sQLiteDatabase != null) {
                                                }
                                                if (sQLiteCursor != null) {
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                }
                                                throw th;
                                            }
                                        } else {
                                            executeFast.bindNull(1);
                                        }
                                        SQLitePreparedStatement sQLitePreparedStatement2 = executeFast;
                                        try {
                                            executeFast = sQLitePreparedStatement2;
                                            executeFast.bindInteger(2, (int) ((long[]) arrayList4.get(i8))[0]);
                                            String[] strArr2 = strArr;
                                            int i9 = i5;
                                            executeFast.bindLong(3, ((long[]) arrayList4.get(i8))[1]);
                                            executeFast.step();
                                            if (m7580c != null) {
                                                m7580c.reuse();
                                            }
                                            i8++;
                                            strArr = strArr2;
                                            i5 = i9;
                                            sQLiteCursor = null;
                                        } catch (Exception e8) {
                                            e = e8;
                                            executeFast = sQLitePreparedStatement2;
                                            sQLitePreparedStatement = executeFast;
                                            sQLiteCursor = null;
                                            hd7Var3.m10520p(e);
                                            sQLiteDatabase2 = hd7Var3.f26609b;
                                            if (sQLiteDatabase2 != null) {
                                            }
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            AbstractC0361gm.m8909h3(new dc7((Object) c1415pa, i, (byte) 0));
                                            return;
                                        } catch (Throwable th8) {
                                            th = th8;
                                            executeFast = sQLitePreparedStatement2;
                                            sQLitePreparedStatement = executeFast;
                                            sQLiteCursor = null;
                                            sQLiteDatabase = hd7Var3.f26609b;
                                            if (sQLiteDatabase != null) {
                                            }
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            throw th;
                                        }
                                    } catch (Exception e9) {
                                        e = e9;
                                    } catch (Throwable th9) {
                                        th = th9;
                                    }
                                }
                                String[] strArr3 = strArr;
                                int i10 = i5;
                                executeFast.dispose();
                                if (str4.equals("messages_v2")) {
                                    i = i6;
                                }
                                i5 = i10 + 1;
                                strArr = strArr3;
                                r6 = 0;
                                i3 = 2;
                                i4 = 0;
                            } catch (Exception e10) {
                                e = e10;
                                sQLiteCursor2 = null;
                                sQLitePreparedStatement = null;
                                sQLiteCursor = sQLiteCursor2;
                                hd7Var3.m10520p(e);
                                sQLiteDatabase2 = hd7Var3.f26609b;
                                if (sQLiteDatabase2 != null) {
                                    sQLiteDatabase2.commitTransaction();
                                }
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                AbstractC0361gm.m8909h3(new dc7((Object) c1415pa, i, (byte) 0));
                                return;
                            }
                        }
                        hd7Var3.f26609b.executeFast("DELETE FROM video_captions").stepThis().dispose();
                        SQLiteDatabase sQLiteDatabase4 = hd7Var3.f26609b;
                        if (sQLiteDatabase4 != null) {
                            sQLiteDatabase4.commitTransaction();
                        }
                    } catch (Exception e11) {
                        e = e11;
                        i = 0;
                    }
                    AbstractC0361gm.m8909h3(new dc7((Object) c1415pa, i, (byte) 0));
                    return;
                } catch (Throwable th10) {
                    th = th10;
                    sQLiteCursor = null;
                }
                break;
        }
    }
}
