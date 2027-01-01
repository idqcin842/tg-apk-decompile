package p000;

import android.content.Context;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t92 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71559a;

    /* renamed from: b */
    public final /* synthetic */ int f71560b;

    /* renamed from: c */
    public final /* synthetic */ long f71561c;

    /* renamed from: d */
    public final /* synthetic */ long f71562d;

    /* renamed from: e */
    public final /* synthetic */ Object f71563e;

    /* renamed from: f */
    public final /* synthetic */ Object f71564f;

    /* renamed from: h */
    public final /* synthetic */ Object f71565h;

    public /* synthetic */ t92(ht5 ht5Var, int i, long j, long j2, pr1 pr1Var, s7e s7eVar) {
        this.f71559a = (byte) 0;
        this.f71563e = ht5Var;
        this.f71560b = i;
        this.f71561c = j;
        this.f71562d = j2;
        this.f71564f = pr1Var;
        this.f71565h = s7eVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ba  */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v6 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        ds9 ds9Var;
        SQLiteCursor sQLiteCursor;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteCursor queryFinalized;
        SQLitePreparedStatement executeFast;
        SQLiteCursor sQLiteCursor2;
        SQLiteDatabase sQLiteDatabase;
        boolean z;
        String str;
        NativeByteBuffer byteBufferValue;
        byte b = this.f71559a;
        int i2 = 2;
        long j = this.f71562d;
        long j2 = this.f71561c;
        int i3 = this.f71560b;
        int i4 = 0;
        Object obj = this.f71565h;
        Object obj2 = this.f71564f;
        Object obj3 = this.f71563e;
        switch (b) {
            case 0:
                int i5 = 4;
                pr1 pr1Var = (pr1) obj2;
                s7e s7eVar = (s7e) obj;
                ((ht5) obj3).m11045v();
                ra7 m25539w1 = ra7.m25539w1(i3);
                long j3 = this.f71561c;
                long j4 = this.f71562d;
                boolean m25822t2 = m25539w1.m25822t2(j3, j4, null);
                wo7.m31194n(i3).m31201G(j3, j4, !m25822t2);
                if (q01.m24277a(pr1Var)) {
                    if (m25822t2) {
                        i = 0;
                    } else {
                        i5 = 3;
                        i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    }
                    q01.m24288z(pr1Var, i5, i, s7eVar).mo11281j();
                    return;
                }
                return;
            case 1:
                z76 z76Var = (z76) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                z76Var.m33832b(i3);
                if ("BALANCE_TOO_LOW".equalsIgnoreCase(tL_error.text)) {
                    Context context = z76Var.getContext();
                    r13 r13Var = new r13();
                    long j5 = this.f71562d;
                    long j6 = this.f71561c;
                    new zva(context, r13Var, j6, 17, "", new l50((Object) z76Var, j5, (TLObject) tL_textWithEntities, j6, (byte) 6), z76Var.f92631Q).show();
                    return;
                }
                if (!"GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                    new q01(z76Var.f92640b, new r13()).m24313g0(tL_error, true);
                    return;
                }
                h86 h86Var = z76Var.f92634T;
                if (h86Var != null) {
                    h86Var.m10231G();
                    return;
                }
                return;
            case 2:
                dq6 dq6Var = (dq6) obj3;
                ffb ffbVar = (ffb) obj2;
                h67 h67Var = (h67) obj;
                ffb ffbVar2 = (ffb) dq6Var.f12882B1.get(j2 + "_" + j);
                if (ffbVar2 != null) {
                    ffbVar = ffbVar2;
                }
                if (h67Var != null) {
                    h67Var.mo153a(ffbVar);
                }
                dq6Var.getNotificationCenter().m32101k(69, ffbVar, Integer.valueOf(i3));
                return;
            case 3:
                ra7 ra7Var = (ra7) obj3;
                gub gubVar = (gub) obj2;
                int[] iArr = (int[]) obj;
                long j7 = this.f71562d;
                if (j2 == 0) {
                    hd7 messagesStorage = ra7Var.getMessagesStorage();
                    messagesStorage.f26607a.m31119b(new ic7(messagesStorage, j7, (byte) 1));
                }
                jld jldVar = new jld();
                jldVar.peer = ra7Var.m25785n1(j7);
                jldVar.parent_peer = gubVar;
                if (i3 == 0 && j2 == 0) {
                    int i6 = 0;
                    while (true) {
                        if (i6 >= ra7Var.m25604J1().f16217j.size()) {
                            ds9Var = null;
                        } else if (((ds9) ra7Var.m25604J1().f16217j.get(i6)).f13151a == j7) {
                            ds9Var = (ds9) ra7Var.m25604J1().f16217j.get(i6);
                        } else {
                            i6++;
                        }
                    }
                    if (ds9Var != null) {
                        iArr[0] = Math.max(iArr[0], ds9Var.f13153c);
                        es9 m25604J1 = ra7Var.m25604J1();
                        m25604J1.f16214g -= m25604J1.m6401i(j7);
                        m25604J1.m6402k();
                    }
                    int i7 = iArr[0];
                    if (i7 <= 0) {
                        i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    }
                    jldVar.max_id = i7;
                }
                ra7Var.getConnectionsManager().sendRequest(jldVar, new uq0(ra7Var, j7, (Object) iArr, (TLObject) gubVar, (byte) 4), 64);
                return;
            case 4:
                hd7 hd7Var = (hd7) obj3;
                String str2 = (String) obj2;
                wk7 wk7Var = (wk7) obj;
                long currentTimeMillis = System.currentTimeMillis();
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                        StringBuilder sb = new StringBuilder("DELETE FROM onchain_offer_intents WHERE used_at < ");
                        try {
                            sb.append(currentTimeMillis - 1800000);
                            sb.append(" OR used_at > ");
                            sb.append(currentTimeMillis);
                            sQLiteDatabase2.executeFast(sb.toString()).stepThis().dispose();
                            hd7Var = hd7Var;
                            queryFinalized = hd7Var.f26609b.queryFinalized("SELECT random_id FROM onchain_offer_intents WHERE slug = ? AND amount = ? AND duration = ?", str2, Long.valueOf(j), Integer.valueOf(i3));
                        } catch (Exception e) {
                            e = e;
                            hd7Var = hd7Var;
                            sQLiteCursor = null;
                            sQLitePreparedStatement = null;
                            try {
                                hd7Var.m10520p(e);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                AbstractC0361gm.m8909h3(new RunnableC1398ou(wk7Var, j2, (byte) 21));
                                return;
                            } catch (Throwable th) {
                                th = th;
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        sQLiteCursor = null;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
                try {
                    if (queryFinalized.next()) {
                        j2 = queryFinalized.longValue(0);
                    }
                    queryFinalized.dispose();
                    executeFast = hd7Var.f26609b.executeFast("REPLACE INTO onchain_offer_intents VALUES(?, ?, ?, ?, ?)");
                } catch (Exception e3) {
                    e = e3;
                    sQLiteCursor = queryFinalized;
                    sQLitePreparedStatement = null;
                    hd7Var.m10520p(e);
                    if (sQLiteCursor != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    AbstractC0361gm.m8909h3(new RunnableC1398ou(wk7Var, j2, (byte) 21));
                    return;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteCursor = queryFinalized;
                    sQLitePreparedStatement = null;
                    if (sQLiteCursor != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    throw th;
                }
                try {
                    executeFast.bindString(1, str2);
                    executeFast.bindLong(2, j);
                    executeFast.bindInteger(3, i3);
                    executeFast.bindLong(4, j2);
                    executeFast.bindLong(5, currentTimeMillis);
                    executeFast.step();
                    executeFast.dispose();
                } catch (Exception e4) {
                    e = e4;
                    sQLitePreparedStatement = executeFast;
                    sQLiteCursor = null;
                    hd7Var.m10520p(e);
                    if (sQLiteCursor != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    AbstractC0361gm.m8909h3(new RunnableC1398ou(wk7Var, j2, (byte) 21));
                    return;
                } catch (Throwable th4) {
                    th = th4;
                    sQLitePreparedStatement = executeFast;
                    sQLiteCursor = null;
                    if (sQLiteCursor != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    throw th;
                }
                AbstractC0361gm.m8909h3(new RunnableC1398ou(wk7Var, j2, (byte) 21));
                return;
            case 5:
                hd7 hd7Var2 = (hd7) obj3;
                String str3 = (String) obj2;
                String str4 = (String) obj;
                try {
                    hd7Var2.f26609b.beginTransaction();
                    int i8 = 0;
                    while (true) {
                        SQLiteDatabase sQLiteDatabase3 = hd7Var2.f26609b;
                        if (i8 >= i2) {
                            sQLiteDatabase3.commitTransaction();
                            SQLiteDatabase sQLiteDatabase4 = hd7Var2.f26609b;
                            if (sQLiteDatabase4 != null) {
                                sQLiteDatabase4.commitTransaction();
                                return;
                            }
                            return;
                        }
                        Locale locale = Locale.US;
                        SQLiteCursor queryFinalized2 = sQLiteDatabase3.queryFinalized("SELECT data FROM " + (i8 == 0 ? "messages_v2" : "messages_topics") + " WHERE mid = " + i3 + " AND uid = " + j2, new Object[i4]);
                        try {
                            if (!queryFinalized2.next() || (byteBufferValue = queryFinalized2.byteBufferValue(i4)) == null) {
                                z = i4;
                                str = str4;
                            } else {
                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(i4), i4);
                                if (TLdeserialize != null) {
                                    z = i4;
                                    str = str4;
                                    TLdeserialize.readAttachPath(byteBufferValue, hd7Var2.getUserConfig().f70520n);
                                } else {
                                    z = i4;
                                    str = str4;
                                }
                                byteBufferValue.reuse();
                                if (TLdeserialize != null) {
                                    TLRPC.MessageMedia messageMedia = TLdeserialize.media;
                                    if (messageMedia instanceof TLRPC.TL_messageMediaWidget) {
                                        TLRPC.TL_messageMediaWidget tL_messageMediaWidget = (TLRPC.TL_messageMediaWidget) messageMedia;
                                        if (str3 != null) {
                                            tL_messageMediaWidget.public_data = str3.isEmpty() ? null : str3;
                                            tL_messageMediaWidget.public_data_hash = j;
                                        }
                                        if (str != null) {
                                            tL_messageMediaWidget.chat_data = str.isEmpty() ? null : str;
                                        }
                                        SQLitePreparedStatement executeFast2 = hd7Var2.f26609b.executeFast("UPDATE " + (i8 == 0 ? "messages_v2" : "messages_topics") + " SET data = ? WHERE mid = ? AND uid = ?");
                                        h27.m9634F5(TLdeserialize);
                                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(TLdeserialize.getObjectSize());
                                        TLdeserialize.serializeToStream(nativeByteBuffer);
                                        executeFast2.requery();
                                        executeFast2.bindByteBuffer(1, nativeByteBuffer);
                                        executeFast2.bindInteger(2, i3);
                                        executeFast2.bindLong(3, j2);
                                        executeFast2.step();
                                        nativeByteBuffer.reuse();
                                        executeFast2.dispose();
                                    }
                                }
                            }
                            queryFinalized2.dispose();
                            i8++;
                            str4 = str;
                            i4 = z;
                            i2 = 2;
                        } catch (Exception e5) {
                            e = e5;
                            sQLiteCursor2 = queryFinalized2;
                            try {
                                hd7Var2.m10520p(e);
                                SQLiteDatabase sQLiteDatabase5 = hd7Var2.f26609b;
                                if (sQLiteDatabase5 != null) {
                                    sQLiteDatabase5.commitTransaction();
                                }
                                if (sQLiteCursor2 != null) {
                                    sQLiteCursor2.dispose();
                                    return;
                                }
                                return;
                            } catch (Throwable th5) {
                                th = th5;
                                sQLiteDatabase = hd7Var2.f26609b;
                                if (sQLiteDatabase != null) {
                                    sQLiteDatabase.commitTransaction();
                                }
                                if (sQLiteCursor2 != null) {
                                    sQLiteCursor2.dispose();
                                }
                                throw th;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            sQLiteCursor2 = queryFinalized2;
                            sQLiteDatabase = hd7Var2.f26609b;
                            if (sQLiteDatabase != null) {
                            }
                            if (sQLiteCursor2 != null) {
                            }
                            throw th;
                        }
                    }
                } catch (Exception e6) {
                    e = e6;
                    sQLiteCursor2 = null;
                } catch (Throwable th7) {
                    th = th7;
                    sQLiteCursor2 = null;
                }
                break;
            case 6:
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
                toa toaVar = (toa) obj2;
                String str5 = (String) obj;
                String str6 = tL_starGiftUnique.slug;
                int i9 = this.f71560b;
                ct7.m4129q(i9, str6, true);
                String str7 = tL_starGiftUnique.slug;
                long j8 = j2 != 0 ? j2 : j;
                xm7 m32092f = xm7.m32092f(i9);
                ys7 ys7Var = new ys7(new tm7[]{r19}, m32092f);
                at7 at7Var = new at7(str7, i9, j8, ys7Var);
                m32092f.m32094a(at7Var, 1);
                AbstractC0361gm.m8914i3(ys7Var, 600000L);
                toaVar.run();
                ct7.m4136x(tL_starGiftUnique, x96.m31752a0(null, null, 2131749281, str5), null);
                return;
            default:
                Context context2 = (Context) obj3;
                int i10 = this.f71560b;
                zq0 m34240g = zq0.m34240g(i10);
                long j9 = this.f71561c;
                m34240g.m34246f(context2, j9, this.f71562d, new id1((bv0[]) obj2, context2, i10, j9, (s7e) obj, (byte) 2));
                return;
        }
    }

    public /* synthetic */ t92(int i, Object obj, long j, long j2, Object obj2, Object obj3, byte b) {
        this.f71559a = b;
        this.f71560b = i;
        this.f71563e = obj;
        this.f71561c = j;
        this.f71562d = j2;
        this.f71564f = obj2;
        this.f71565h = obj3;
    }

    public /* synthetic */ t92(z76 z76Var, int i, TLRPC.TL_error tL_error, long j, long j2, TLRPC.TL_textWithEntities tL_textWithEntities) {
        this.f71559a = (byte) 1;
        this.f71563e = z76Var;
        this.f71560b = i;
        this.f71564f = tL_error;
        this.f71561c = j;
        this.f71562d = j2;
        this.f71565h = tL_textWithEntities;
    }

    public /* synthetic */ t92(dq6 dq6Var, long j, long j2, ffb ffbVar, h67 h67Var, int i) {
        this.f71559a = (byte) 2;
        this.f71563e = dq6Var;
        this.f71561c = j;
        this.f71562d = j2;
        this.f71564f = ffbVar;
        this.f71565h = h67Var;
        this.f71560b = i;
    }

    public /* synthetic */ t92(ra7 ra7Var, long j, long j2, gub gubVar, int i, int[] iArr) {
        this.f71559a = (byte) 3;
        this.f71563e = ra7Var;
        this.f71561c = j;
        this.f71562d = j2;
        this.f71564f = gubVar;
        this.f71560b = i;
        this.f71565h = iArr;
    }

    public /* synthetic */ t92(hd7 hd7Var, int i, long j, String str, long j2, String str2) {
        this.f71559a = (byte) 5;
        this.f71563e = hd7Var;
        this.f71560b = i;
        this.f71561c = j;
        this.f71564f = str;
        this.f71562d = j2;
        this.f71565h = str2;
    }

    public /* synthetic */ t92(hd7 hd7Var, long j, String str, long j2, int i, wk7 wk7Var) {
        this.f71559a = (byte) 4;
        this.f71563e = hd7Var;
        this.f71561c = j;
        this.f71564f = str;
        this.f71562d = j2;
        this.f71560b = i;
        this.f71565h = wk7Var;
    }
}
