package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class j50 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33234a;

    /* renamed from: b */
    public final /* synthetic */ int f33235b;

    /* renamed from: c */
    public final /* synthetic */ long f33236c;

    /* renamed from: d */
    public final /* synthetic */ long f33237d;

    /* renamed from: e */
    public final /* synthetic */ Object f33238e;

    public /* synthetic */ j50(int i, long j, long j2, String str) {
        this.f33234a = (byte) 2;
        this.f33235b = i;
        this.f33238e = str;
        this.f33236c = j;
        this.f33237d = j2;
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
        dq6 dq6Var;
        byte b = this.f33234a;
        int i4 = 0;
        int i5 = 2;
        long j3 = this.f33237d;
        long j4 = this.f33236c;
        int i6 = this.f33235b;
        Object obj = this.f33238e;
        switch (b) {
            case 0:
                m50 m50Var = (m50) ((ye2) obj).f89408c;
                String str = jwe.f35409a;
                z53 z53Var = ((d34) m50Var).f10577a.f33011s;
                C1612uk m33760U = z53Var.m33760U();
                z53Var.m33761V(m33760U, 1011, new w53(m33760U, this.f33235b, this.f33236c, this.f33237d));
                break;
            case 1:
                z53 z53Var2 = ((sc0) obj).f69022b;
                C0954jq c0954jq = z53Var2.f92410d;
                C1612uk m33757R = z53Var2.m33757R(((kn5) c0954jq.f34941b).isEmpty() ? null : (mx6) gbh.m8174c((kn5) c0954jq.f34941b));
                z53Var2.m33761V(m33757R, 1006, new C1757yg(m33757R, this.f33235b, this.f33236c, this.f33237d));
                break;
            case 2:
                xm7.m32092f(i6).m32101k(xm7.f86647Y1, (String) obj, Long.valueOf(j4), Long.valueOf(j3));
                break;
            case 3:
                dq6 dq6Var2 = (dq6) obj;
                dq6Var2.getClass();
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
                    long j5 = this.f33236c;
                    dq6 dq6Var3 = dq6Var2;
                    long j6 = this.f33237d;
                    if (j5 != 0) {
                        SQLiteDatabase sQLiteDatabase = dq6Var3.getMessagesStorage().f26609b;
                        Locale locale = Locale.US;
                        queryFinalized = sQLiteDatabase.queryFinalized("SELECT type, count, old FROM media_counts_topics WHERE uid = " + j6 + " AND topic_id = " + j5, new Object[0]);
                    } else {
                        SQLiteDatabase sQLiteDatabase2 = dq6Var3.getMessagesStorage().f26609b;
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
                    if (!uc3.m28826B(j6)) {
                        long j7 = j5;
                        xod xodVar = new xod();
                        xodVar.peer = dq6Var3.getMessagesController().m25785n1(j6);
                        if (j5 != 0) {
                            if (j6 == dq6Var3.getUserConfig().m27344e()) {
                                xodVar.saved_peer_id = dq6Var3.getMessagesController().m25785n1(j7);
                                xodVar.flags |= 4;
                            } else {
                                xodVar.top_msg_id = (int) j7;
                                xodVar.flags |= 1;
                            }
                        }
                        int i9 = 0;
                        boolean z = false;
                        while (i9 < 9) {
                            if (xodVar.peer == null) {
                                iArr[i9] = i4;
                            } else if (iArr[i9] == -1 || iArr3[i9] == 1) {
                                if (i9 == 0) {
                                    i = i4;
                                    xodVar.filters.add(new y4c());
                                } else {
                                    i = i4;
                                    if (i9 == 1) {
                                        xodVar.filters.add(new u4c());
                                    } else if (i9 == i5) {
                                        xodVar.filters.add(new b5c());
                                    } else if (i9 == 3) {
                                        xodVar.filters.add(new c5c());
                                    } else if (i9 == 4) {
                                        xodVar.filters.add(new w4c());
                                    } else {
                                        ArrayList<s4c> arrayList = xodVar.filters;
                                        if (i9 == 6) {
                                            i2 = i5;
                                            arrayList.add(new z4c());
                                        } else {
                                            i2 = i5;
                                            if (i9 == i8) {
                                                arrayList.add(new d5c());
                                            } else if (i9 == i7) {
                                                arrayList.add(new a5c());
                                            } else {
                                                arrayList.add(new v4c());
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
                        if (!xodVar.filters.isEmpty()) {
                            ConnectionsManager connectionsManager = dq6Var3.getConnectionsManager();
                            jn6 jn6Var = new jn6(dq6Var3, iArr, j6, j7, (byte) 0);
                            j7 = j7;
                            dq6Var3.getConnectionsManager().bindRequestToGuid(connectionsManager.sendRequest(xodVar, jn6Var), i6);
                        }
                        if (!z || dq6Var3.getConnectionsManager().getConnectionState() != 3) {
                            AbstractC0361gm.m8909h3(new in6(dq6Var3, j6, j7, iArr2, (byte) 1));
                            break;
                        }
                    } else {
                        int i10 = 0;
                        while (i10 < 9) {
                            if (iArr[i10] == -1) {
                                SQLiteDatabase sQLiteDatabase3 = dq6Var3.getMessagesStorage().f26609b;
                                Locale locale3 = Locale.US;
                                SQLiteCursor queryFinalized2 = sQLiteDatabase3.queryFinalized("SELECT COUNT(mid) FROM media_v4 WHERE uid = " + j6 + " AND type = " + i10 + " LIMIT 1", new Object[0]);
                                if (queryFinalized2.next()) {
                                    iArr[i10] = queryFinalized2.intValue(0);
                                } else {
                                    iArr[i10] = 0;
                                }
                                queryFinalized2.dispose();
                                dq6 dq6Var4 = dq6Var3;
                                dq6Var4.m5268M1(i10, iArr[i10], j6, j5);
                                i3 = i10;
                                j = j6;
                                j2 = j5;
                                dq6Var = dq6Var4;
                            } else {
                                i3 = i10;
                                j = j6;
                                j2 = j5;
                                dq6Var = dq6Var3;
                            }
                            dq6Var3 = dq6Var;
                            j5 = j2;
                            i10 = i3 + 1;
                            j6 = j;
                        }
                        AbstractC0361gm.m8909h3(new in6(dq6Var3, j6, j5, iArr, (byte) 0));
                        break;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
            case 4:
                ((ra7) obj).m25796p0(this.f33236c, this.f33235b, this.f33237d);
                break;
            default:
                lie lieVar = (lie) obj;
                long j8 = -j4;
                TLRPC.TL_forumTopic m15552g = lieVar.m15552g(j8, j3);
                if (m15552g != null) {
                    m15552g.unread_mentions_count = i6;
                    lieVar.m15570z(j8, true);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ j50(yd0 yd0Var, long j, long j2, int i, byte b) {
        this.f33234a = b;
        this.f33238e = yd0Var;
        this.f33236c = j;
        this.f33237d = j2;
        this.f33235b = i;
    }

    public /* synthetic */ j50(Object obj, int i, long j, long j2, byte b) {
        this.f33234a = b;
        this.f33238e = obj;
        this.f33235b = i;
        this.f33236c = j;
        this.f33237d = j2;
    }
}
