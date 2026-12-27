package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k40 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35783a;

    /* renamed from: b */
    public final /* synthetic */ int f35784b;

    /* renamed from: c */
    public final /* synthetic */ long f35785c;

    /* renamed from: d */
    public final /* synthetic */ long f35786d;

    /* renamed from: e */
    public final /* synthetic */ Object f35787e;

    public /* synthetic */ k40(int i, long j, long j2, String str) {
        this.f35783a = (byte) 2;
        this.f35784b = i;
        this.f35787e = str;
        this.f35785c = j;
        this.f35786d = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x023a A[Catch: Exception -> 0x028e, TryCatch #0 {Exception -> 0x028e, blocks: (B:13:0x003b, B:16:0x0094, B:18:0x00d1, B:20:0x00d7, B:25:0x00df, B:31:0x00ee, B:35:0x00fa, B:37:0x00fe, B:39:0x0130, B:40:0x0139, B:42:0x014d, B:43:0x0137, B:47:0x0155, B:49:0x0166, B:51:0x017a, B:53:0x0186, B:54:0x0196, B:57:0x01a3, B:59:0x01a7, B:62:0x0240, B:63:0x01aa, B:65:0x01ae, B:68:0x01ba, B:70:0x0233, B:74:0x023a, B:76:0x023e, B:81:0x01cb, B:83:0x01d8, B:85:0x01e5, B:87:0x01f2, B:88:0x01ff, B:90:0x0204, B:93:0x0215, B:96:0x0222, B:97:0x022b, B:99:0x024c, B:101:0x0254, B:103:0x0274, B:106:0x027e, B:108:0x00b7), top: B:12:0x003b }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor queryFinalized;
        int i;
        int i2;
        int i3;
        long j;
        long j2;
        ho6 ho6Var;
        byte b = this.f35783a;
        int i4 = 0;
        int i5 = 2;
        long j3 = this.f35786d;
        long j4 = this.f35785c;
        int i6 = this.f35784b;
        Object obj = this.f35787e;
        switch (b) {
            case 0:
                n40 n40Var = (n40) ((nt6) obj).f46893c;
                String str = m8c.f41573a;
                u53 u53Var = ((r14) n40Var).f61884a.f79030s;
                C0133ck m26348U = u53Var.m26348U();
                u53Var.m26349V(m26348U, 1011, new r53(m26348U, this.f35784b, this.f35785c, this.f35786d));
                break;
            case 1:
                u53 u53Var2 = ((wb0) obj).f80058b;
                C1435pp c1435pp = u53Var2.f72238d;
                C0133ck m26345R = u53Var2.m26345R(((bl5) c1435pp.f57652b).isEmpty() ? null : (uv6) gle.m9684b((bl5) c1435pp.f57652b));
                u53Var2.m26349V(m26345R, 1006, new C1649vf(m26345R, this.f35784b, this.f35785c, this.f35786d));
                break;
            case 2:
                zk7.m32464f(i6).m32473k(zk7.f90667Y1, (String) obj, Long.valueOf(j4), Long.valueOf(j3));
                break;
            case 3:
                ho6 ho6Var2 = (ho6) obj;
                ho6Var2.getClass();
                try {
                    int[] iArr = new int[9];
                    iArr[0] = -1;
                    iArr[1] = -1;
                    iArr[2] = -1;
                    iArr[3] = -1;
                    iArr[4] = -1;
                    iArr[5] = -1;
                    iArr[6] = -1;
                    iArr[7] = -1;
                    iArr[8] = -1;
                    int i7 = 8;
                    int[] iArr2 = new int[9];
                    iArr2[0] = -1;
                    iArr2[1] = -1;
                    iArr2[2] = -1;
                    iArr2[3] = -1;
                    iArr2[4] = -1;
                    iArr2[5] = -1;
                    iArr2[6] = -1;
                    iArr2[7] = -1;
                    iArr2[8] = -1;
                    int i8 = 7;
                    int[] iArr3 = new int[9];
                    iArr3[0] = 0;
                    iArr3[1] = 0;
                    iArr3[2] = 0;
                    iArr3[3] = 0;
                    iArr3[4] = 0;
                    iArr3[5] = 0;
                    iArr3[6] = 0;
                    iArr3[7] = 0;
                    iArr3[8] = 0;
                    long j5 = this.f35785c;
                    ho6 ho6Var3 = ho6Var2;
                    long j6 = this.f35786d;
                    if (j5 != 0) {
                        SQLiteDatabase sQLiteDatabase = ho6Var3.getMessagesStorage().f66100b;
                        Locale locale = Locale.US;
                        queryFinalized = sQLiteDatabase.queryFinalized("SELECT type, count, old FROM media_counts_topics WHERE uid = " + j6 + " AND topic_id = " + j5, new Object[0]);
                    } else {
                        SQLiteDatabase sQLiteDatabase2 = ho6Var3.getMessagesStorage().f66100b;
                        Locale locale2 = Locale.US;
                        queryFinalized = sQLiteDatabase2.queryFinalized("SELECT type, count, old FROM media_counts_v2 WHERE uid = " + j6, new Object[0]);
                    }
                    while (queryFinalized.next()) {
                        int intValue = queryFinalized.intValue(0);
                        if (intValue >= 0 && intValue < 9) {
                            int intValue2 = queryFinalized.intValue(1);
                            iArr[intValue] = intValue2;
                            iArr2[intValue] = intValue2;
                            iArr3[intValue] = queryFinalized.intValue(2);
                        }
                    }
                    queryFinalized.dispose();
                    if (!ib3.m11586B(j6)) {
                        long j7 = j5;
                        TLRPC.TL_messages_getSearchCounters tL_messages_getSearchCounters = new TLRPC.TL_messages_getSearchCounters();
                        tL_messages_getSearchCounters.peer = ho6Var3.getMessagesController().m5344j1(j6);
                        if (j5 != 0) {
                            if (j6 == ho6Var3.getUserConfig().m6219e()) {
                                tL_messages_getSearchCounters.saved_peer_id = ho6Var3.getMessagesController().m5344j1(j7);
                                tL_messages_getSearchCounters.flags |= 4;
                            } else {
                                tL_messages_getSearchCounters.top_msg_id = (int) j7;
                                tL_messages_getSearchCounters.flags |= 1;
                            }
                        }
                        int i9 = 0;
                        boolean z = false;
                        while (i9 < 9) {
                            if (tL_messages_getSearchCounters.peer == null) {
                                iArr[i9] = i4;
                            } else if (iArr[i9] == -1 || iArr3[i9] == 1) {
                                if (i9 == 0) {
                                    i = i4;
                                    tL_messages_getSearchCounters.filters.add(new TLRPC.TL_inputMessagesFilterPhotoVideo());
                                } else {
                                    i = i4;
                                    if (i9 == 1) {
                                        tL_messages_getSearchCounters.filters.add(new TLRPC.TL_inputMessagesFilterDocument());
                                    } else if (i9 == i5) {
                                        tL_messages_getSearchCounters.filters.add(new TLRPC.TL_inputMessagesFilterRoundVoice());
                                    } else if (i9 == 3) {
                                        tL_messages_getSearchCounters.filters.add(new TLRPC.TL_inputMessagesFilterUrl());
                                    } else if (i9 == 4) {
                                        tL_messages_getSearchCounters.filters.add(new TLRPC.TL_inputMessagesFilterMusic());
                                    } else {
                                        ArrayList<TLRPC.MessagesFilter> arrayList = tL_messages_getSearchCounters.filters;
                                        if (i9 == 6) {
                                            i2 = i5;
                                            arrayList.add(new TLRPC.TL_inputMessagesFilterPhotos());
                                        } else {
                                            i2 = i5;
                                            if (i9 == i8) {
                                                arrayList.add(new TLRPC.TL_inputMessagesFilterVideo());
                                            } else if (i9 == i7) {
                                                arrayList.add(new TLRPC.TL_inputMessagesFilterPoll());
                                            } else {
                                                arrayList.add(new TLRPC.TL_inputMessagesFilterGif());
                                            }
                                        }
                                        if (iArr[i9] != -1) {
                                            z = true;
                                        } else if (iArr3[i9] == 1) {
                                            iArr[i9] = -1;
                                        }
                                        i9++;
                                        i5 = i2;
                                        i4 = i;
                                        i7 = 8;
                                        i8 = 7;
                                    }
                                }
                                i2 = i5;
                                if (iArr[i9] != -1) {
                                }
                                i9++;
                                i5 = i2;
                                i4 = i;
                                i7 = 8;
                                i8 = 7;
                            }
                            i = i4;
                            i2 = i5;
                            i9++;
                            i5 = i2;
                            i4 = i;
                            i7 = 8;
                            i8 = 7;
                        }
                        if (!tL_messages_getSearchCounters.filters.isEmpty()) {
                            ConnectionsManager connectionsManager = ho6Var3.getConnectionsManager();
                            ll6 ll6Var = new ll6(ho6Var3, iArr, j6, j7, (byte) 0);
                            j7 = j7;
                            ho6Var3.getConnectionsManager().bindRequestToGuid(connectionsManager.sendRequest(tL_messages_getSearchCounters, ll6Var), i6);
                        }
                        if (!z || ho6Var3.getConnectionsManager().getConnectionState() != 3) {
                            AbstractC1097nl.m16739e3(new kl6(ho6Var3, j6, j7, iArr2, (byte) 1));
                            break;
                        }
                    } else {
                        int i10 = 0;
                        while (i10 < 9) {
                            if (iArr[i10] == -1) {
                                SQLiteDatabase sQLiteDatabase3 = ho6Var3.getMessagesStorage().f66100b;
                                Locale locale3 = Locale.US;
                                SQLiteCursor queryFinalized2 = sQLiteDatabase3.queryFinalized("SELECT COUNT(mid) FROM media_v4 WHERE uid = " + j6 + " AND type = " + i10 + " LIMIT 1", new Object[0]);
                                if (queryFinalized2.next()) {
                                    iArr[i10] = queryFinalized2.intValue(0);
                                } else {
                                    iArr[i10] = 0;
                                }
                                queryFinalized2.dispose();
                                ho6 ho6Var4 = ho6Var3;
                                ho6Var4.m10908L1(i10, iArr[i10], j6, j5);
                                i3 = i10;
                                j = j6;
                                j2 = j5;
                                ho6Var = ho6Var4;
                            } else {
                                i3 = i10;
                                j = j6;
                                j2 = j5;
                                ho6Var = ho6Var3;
                            }
                            ho6Var3 = ho6Var;
                            j5 = j2;
                            i10 = i3 + 1;
                            j6 = j;
                        }
                        AbstractC1097nl.m16739e3(new kl6(ho6Var3, j6, j5, iArr, (byte) 0));
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
                break;
            case 4:
                ((d97) obj).m5374o0(this.f35785c, this.f35784b, this.f35786d);
                break;
            default:
                uub uubVar = (uub) obj;
                long j8 = -j4;
                TLRPC.TL_forumTopic m27058f = uubVar.m27058f(j8, j3);
                if (m27058f != null) {
                    m27058f.unread_mentions_count = i6;
                    uubVar.m27076y(j8, true);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ k40(dd0 dd0Var, long j, long j2, int i, byte b) {
        this.f35783a = b;
        this.f35787e = dd0Var;
        this.f35785c = j;
        this.f35786d = j2;
        this.f35784b = i;
    }

    public /* synthetic */ k40(Object obj, int i, long j, long j2, byte b) {
        this.f35783a = b;
        this.f35787e = obj;
        this.f35784b = i;
        this.f35785c = j;
        this.f35786d = j2;
    }
}
