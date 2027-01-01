package p000;

import android.text.TextUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class mz5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45388a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f45389b;

    /* renamed from: c */
    public final /* synthetic */ boolean f45390c;

    /* renamed from: d */
    public final /* synthetic */ long f45391d;

    /* renamed from: e */
    public final /* synthetic */ Object f45392e;

    /* renamed from: f */
    public final /* synthetic */ Object f45393f;

    /* renamed from: h */
    public final /* synthetic */ Object f45394h;

    /* renamed from: n */
    public final /* synthetic */ Serializable f45395n;

    /* renamed from: r */
    public final /* synthetic */ Object f45396r;

    /* renamed from: s */
    public final /* synthetic */ Object f45397s;

    /* renamed from: w */
    public final /* synthetic */ Object f45398w;

    /* renamed from: x */
    public final /* synthetic */ Object f45399x;

    public /* synthetic */ mz5(dq6 dq6Var, nce nceVar, jg6 jg6Var, AtomicInteger atomicInteger, Runnable runnable, int i, oce oceVar, jg6 jg6Var2, jg6 jg6Var3, boolean z, long j) {
        this.f45392e = dq6Var;
        this.f45393f = nceVar;
        this.f45394h = jg6Var;
        this.f45395n = atomicInteger;
        this.f45396r = runnable;
        this.f45389b = i;
        this.f45397s = oceVar;
        this.f45398w = jg6Var2;
        this.f45399x = jg6Var3;
        this.f45390c = z;
        this.f45391d = j;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x013b A[Catch: Exception -> 0x0377, TryCatch #1 {Exception -> 0x0377, blocks: (B:21:0x00a2, B:25:0x0206, B:33:0x01a2, B:34:0x00d7, B:36:0x0135, B:38:0x013b, B:40:0x0141, B:42:0x0173, B:43:0x0178, B:45:0x0180, B:47:0x018f, B:51:0x019b, B:53:0x0107, B:55:0x01ae, B:57:0x01bf, B:60:0x01d1, B:65:0x01dd, B:67:0x01e3, B:69:0x01f2, B:78:0x021a, B:80:0x0229, B:81:0x0231, B:83:0x0237, B:84:0x0244, B:86:0x025c, B:88:0x0266, B:90:0x026c, B:92:0x02aa, B:94:0x035c, B:99:0x02c5, B:104:0x0307, B:106:0x030d, B:112:0x0319, B:117:0x034f, B:119:0x0355, B:125:0x0368, B:128:0x0373), top: B:20:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x019b A[Catch: Exception -> 0x0377, TryCatch #1 {Exception -> 0x0377, blocks: (B:21:0x00a2, B:25:0x0206, B:33:0x01a2, B:34:0x00d7, B:36:0x0135, B:38:0x013b, B:40:0x0141, B:42:0x0173, B:43:0x0178, B:45:0x0180, B:47:0x018f, B:51:0x019b, B:53:0x0107, B:55:0x01ae, B:57:0x01bf, B:60:0x01d1, B:65:0x01dd, B:67:0x01e3, B:69:0x01f2, B:78:0x021a, B:80:0x0229, B:81:0x0231, B:83:0x0237, B:84:0x0244, B:86:0x025c, B:88:0x0266, B:90:0x026c, B:92:0x02aa, B:94:0x035c, B:99:0x02c5, B:104:0x0307, B:106:0x030d, B:112:0x0319, B:117:0x034f, B:119:0x0355, B:125:0x0368, B:128:0x0373), top: B:20:0x00a2 }] */
    /* JADX WARN: Type inference failed for: r0v105 */
    /* JADX WARN: Type inference failed for: r0v106 */
    /* JADX WARN: Type inference failed for: r0v93, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r0v96, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r19v1, types: [dq6, yd0] */
    /* JADX WARN: Type inference failed for: r1v21, types: [hd7] */
    /* JADX WARN: Type inference failed for: r1v27, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r5v23, types: [java.lang.Object, org.telegram.tgnet.TLRPC$Message] */
    /* JADX WARN: Type inference failed for: r7v13, types: [org.telegram.tgnet.ConnectionsManager] */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v5, types: [long] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [org.telegram.tgnet.TLMethod, rfd] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r8v53, types: [org.telegram.tgnet.ConnectionsManager] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0196 -> B:33:0x0105). Please report as a decompilation issue!!! */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        mz5 mz5Var;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        char c;
        final Runnable runnable;
        oce oceVar;
        final long j;
        int i;
        int i2;
        int i3;
        jg6 jg6Var;
        ArrayList arrayList;
        int i4;
        int i5;
        ?? r2;
        ?? r0;
        String str;
        ArrayList arrayList2;
        String str2;
        ArrayList arrayList3;
        mz5 mz5Var2 = this;
        byte b = mz5Var2.f45388a;
        Object obj = mz5Var2.f45399x;
        Object obj2 = mz5Var2.f45398w;
        Object obj3 = mz5Var2.f45397s;
        Object obj4 = mz5Var2.f45396r;
        Serializable serializable = mz5Var2.f45395n;
        Object obj5 = mz5Var2.f45394h;
        Object obj6 = mz5Var2.f45393f;
        Object obj7 = mz5Var2.f45392e;
        switch (b) {
            case 0:
                LaunchActivity launchActivity = (LaunchActivity) obj7;
                String str3 = (String) obj6;
                TLRPC.TL_chatAdminRights tL_chatAdminRights3 = (TLRPC.TL_chatAdminRights) obj4;
                String str4 = (String) obj5;
                kjb kjbVar = (kjb) obj3;
                pg3 pg3Var = (pg3) obj2;
                ioc iocVar = (ioc) obj;
                String str5 = (String) serializable;
                String str6 = LaunchActivity.f54483G1;
                if (str3 != null) {
                    String[] split = str3.split("\\+| ");
                    tL_chatAdminRights = new TLRPC.TL_chatAdminRights();
                    for (String str7 : split) {
                        str7.getClass();
                        char c2 = 65535;
                        switch (str7.hashCode()) {
                            case -2110462504:
                                if (str7.equals("ban_users")) {
                                    c2 = 0;
                                    break;
                                }
                                break;
                            case -2095811475:
                                if (str7.equals("anonymous")) {
                                    c2 = 1;
                                    break;
                                }
                                break;
                            case -1654794275:
                                if (str7.equals("change_info")) {
                                    c2 = 2;
                                    break;
                                }
                                break;
                            case -1593320096:
                                if (str7.equals("delete_messages")) {
                                    c = 3;
                                    c2 = c;
                                    break;
                                }
                                break;
                            case -939200543:
                                if (str7.equals("edit_messages")) {
                                    c = 4;
                                    c2 = c;
                                    break;
                                }
                                break;
                            case 22162680:
                                if (str7.equals("manage_call")) {
                                    c = 5;
                                    c2 = c;
                                    break;
                                }
                                break;
                            case 22169074:
                                if (str7.equals("manage_chat")) {
                                    c = 6;
                                    c2 = c;
                                    break;
                                }
                                break;
                            case 106069776:
                                if (str7.equals("other")) {
                                    c = 7;
                                    c2 = c;
                                    break;
                                }
                                break;
                            case 323243326:
                                if (str7.equals("manage_topics")) {
                                    c = '\b';
                                    c2 = c;
                                    break;
                                }
                                break;
                            case 449085338:
                                if (str7.equals("promote_members")) {
                                    c = '\t';
                                    c2 = c;
                                    break;
                                }
                                break;
                            case 632157522:
                                if (str7.equals("invite_users")) {
                                    c = '\n';
                                    c2 = c;
                                    break;
                                }
                                break;
                            case 703163861:
                                if (str7.equals("manage_topic")) {
                                    c = 11;
                                    c2 = c;
                                    break;
                                }
                                break;
                            case 758599179:
                                if (str7.equals("post_messages")) {
                                    c = '\f';
                                    c2 = c;
                                    break;
                                }
                                break;
                            case 1357805750:
                                if (str7.equals("pin_messages")) {
                                    c = '\r';
                                    c2 = c;
                                    break;
                                }
                                break;
                            case 1529816162:
                                if (str7.equals("add_admins")) {
                                    c = 14;
                                    c2 = c;
                                    break;
                                }
                                break;
                            case 1542893206:
                                if (str7.equals("restrict_members")) {
                                    c = 15;
                                    c2 = c;
                                    break;
                                }
                                break;
                            case 1641337725:
                                if (str7.equals("manage_video_chats")) {
                                    c = 16;
                                    c2 = c;
                                    break;
                                }
                                break;
                        }
                        switch (c2) {
                            case 0:
                            case 15:
                                tL_chatAdminRights.ban_users = true;
                                break;
                            case 1:
                                tL_chatAdminRights.anonymous = true;
                                break;
                            case 2:
                                tL_chatAdminRights.change_info = true;
                                break;
                            case 3:
                                tL_chatAdminRights.delete_messages = true;
                                break;
                            case 4:
                                tL_chatAdminRights.edit_messages = true;
                                break;
                            case 5:
                            case 16:
                                tL_chatAdminRights.manage_call = true;
                                break;
                            case 6:
                            case 7:
                                tL_chatAdminRights.other = true;
                                break;
                            case '\b':
                            case 11:
                                tL_chatAdminRights.manage_topics = true;
                                break;
                            case '\t':
                            case 14:
                                tL_chatAdminRights.add_admins = true;
                                break;
                            case '\n':
                                tL_chatAdminRights.invite_users = true;
                                break;
                            case '\f':
                                tL_chatAdminRights.post_messages = true;
                                break;
                            case '\r':
                                tL_chatAdminRights.pin_messages = true;
                                break;
                        }
                    }
                } else {
                    tL_chatAdminRights = null;
                }
                if (tL_chatAdminRights == null) {
                    if (tL_chatAdminRights3 == null) {
                        mz5Var = this;
                        tL_chatAdminRights2 = null;
                    }
                    mz5Var = this;
                    tL_chatAdminRights2 = tL_chatAdminRights3;
                } else if (tL_chatAdminRights3 == null) {
                    mz5Var = this;
                    tL_chatAdminRights2 = tL_chatAdminRights;
                } else {
                    tL_chatAdminRights3.change_info = tL_chatAdminRights.change_info || tL_chatAdminRights3.change_info;
                    tL_chatAdminRights3.post_messages = tL_chatAdminRights.post_messages || tL_chatAdminRights3.post_messages;
                    tL_chatAdminRights3.edit_messages = tL_chatAdminRights.edit_messages || tL_chatAdminRights3.edit_messages;
                    tL_chatAdminRights3.add_admins = tL_chatAdminRights.add_admins || tL_chatAdminRights3.add_admins;
                    tL_chatAdminRights3.delete_messages = tL_chatAdminRights.delete_messages || tL_chatAdminRights3.delete_messages;
                    tL_chatAdminRights3.ban_users = tL_chatAdminRights.ban_users || tL_chatAdminRights3.ban_users;
                    tL_chatAdminRights3.invite_users = tL_chatAdminRights.invite_users || tL_chatAdminRights3.invite_users;
                    tL_chatAdminRights3.pin_messages = tL_chatAdminRights.pin_messages || tL_chatAdminRights3.pin_messages;
                    tL_chatAdminRights3.manage_call = tL_chatAdminRights.manage_call || tL_chatAdminRights3.manage_call;
                    tL_chatAdminRights3.anonymous = tL_chatAdminRights.anonymous || tL_chatAdminRights3.anonymous;
                    tL_chatAdminRights3.other = tL_chatAdminRights.other || tL_chatAdminRights3.other;
                    mz5Var = this;
                    tL_chatAdminRights2 = tL_chatAdminRights3;
                }
                boolean z = mz5Var.f45390c;
                int i6 = mz5Var.f45389b;
                if (!z || tL_chatAdminRights != null || TextUtils.isEmpty(str4)) {
                    eb2 eb2Var = new eb2(iocVar.f30950id, -mz5Var.f45391d, tL_chatAdminRights2, null, null, str5, 2, true, !z, str4);
                    eb2Var.f14894b1 = new l06(pg3Var, i6);
                    ((ActionBarLayout) launchActivity.m20531N()).m19676S(eb2Var, false);
                    break;
                } else {
                    ra7.m25539w1(launchActivity.f8249S).m25766k(kjbVar.f37727id, iocVar, str4, pg3Var, true, new qz5(launchActivity, i6, kjbVar, pg3Var, (byte) 0), null);
                    break;
                }
                break;
            default:
                dq6 dq6Var = (dq6) obj7;
                jg6 jg6Var2 = (jg6) obj5;
                AtomicInteger atomicInteger = (AtomicInteger) serializable;
                ?? r7 = (Runnable) obj4;
                int i7 = mz5Var2.f45389b;
                oce oceVar2 = (oce) obj3;
                jg6 jg6Var3 = (jg6) obj2;
                jg6 jg6Var4 = (jg6) obj;
                oce.m18541a((nce) obj6);
                try {
                    dq6Var.getMessagesController().m25664S1().f74138k.m7658c(jg6Var2, new ye6((Object) atomicInteger, (Object) r7, (byte) 17), i7, true, oceVar2);
                    oceVar = oceVar2;
                } catch (Exception e) {
                    e = e;
                    runnable = r7;
                }
                if (!jg6Var3.m13137i()) {
                    nce m18544d = oce.m18544d(oceVar, "loadReplyMessagesForMessages: getting reply messages");
                    dq6 dq6Var2 = dq6Var;
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    ArrayList arrayList7 = new ArrayList();
                    ArrayList arrayList8 = new ArrayList();
                    int m13141m = jg6Var3.m13141m();
                    runnable = r7;
                    int i8 = 0;
                    while (true) {
                        final boolean z2 = mz5Var2.f45390c;
                        final AtomicInteger atomicInteger2 = atomicInteger;
                        r7 = mz5Var2.f45391d;
                        nce nceVar = m18544d;
                        String str8 = ",";
                        if (i8 < m13141m) {
                            int i9 = m13141m;
                            dq6 dq6Var3 = dq6Var2;
                            try {
                                long m13138j = jg6Var3.m13138j(i8);
                                ArrayList arrayList9 = (ArrayList) jg6Var4.m13134f(-m13138j);
                                if (arrayList9 == null) {
                                    i3 = i7;
                                    i2 = i8;
                                    jg6Var = jg6Var3;
                                    arrayList = arrayList5;
                                } else {
                                    i2 = i8;
                                    int i10 = 2;
                                    for (int i11 = 0; i11 < i10; i11 = i5 + 1) {
                                        jg6 jg6Var5 = jg6Var3;
                                        if (i11 != 1) {
                                            i4 = i7;
                                            i5 = i11;
                                            SQLiteDatabase sQLiteDatabase = dq6Var3.getMessagesStorage().f26609b;
                                            Locale locale = Locale.US;
                                            r2 = 0;
                                            r0 = sQLiteDatabase.queryFinalized("SELECT data, mid, date, uid FROM messages_v2 WHERE mid IN(" + TextUtils.join(str8, arrayList9) + ") AND uid = " + r7, new Object[0]);
                                            if (r0.next()) {
                                            }
                                        } else if (z2) {
                                            SQLiteDatabase sQLiteDatabase2 = dq6Var3.getMessagesStorage().f26609b;
                                            Locale locale2 = Locale.US;
                                            i5 = i11;
                                            String join = TextUtils.join(str8, arrayList9);
                                            ?? sb = new StringBuilder();
                                            i4 = i7;
                                            sb.append("SELECT data, mid, date, uid FROM scheduled_messages_v2 WHERE mid IN(");
                                            sb.append(join);
                                            sb.append(") AND uid = ");
                                            sb.append(r7);
                                            SQLiteCursor sQLiteCursor = sQLiteDatabase2.queryFinalized(sb.toString(), new Object[0]);
                                            r2 = 0;
                                            r0 = sQLiteCursor;
                                            if (r0.next()) {
                                                ?? byteBufferValue = r0.byteBufferValue(r2);
                                                if (byteBufferValue != 0) {
                                                    ?? TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r2), r2);
                                                    str2 = str8;
                                                    arrayList3 = arrayList5;
                                                    TLdeserialize.readAttachPath(byteBufferValue, dq6Var3.getUserConfig().f70520n);
                                                    byteBufferValue.reuse();
                                                    TLdeserialize.f52123id = r0.intValue(1);
                                                    TLdeserialize.date = r0.intValue(2);
                                                    TLdeserialize.dialog_id = r7;
                                                    hd7.m10384d(TLdeserialize, arrayList7, arrayList8, null);
                                                    arrayList4.add(TLdeserialize);
                                                    u6c u6cVar = TLdeserialize.peer_id;
                                                    long j2 = u6cVar != null ? u6cVar.channel_id : 0L;
                                                    ArrayList arrayList10 = (ArrayList) jg6Var4.m13134f(j2);
                                                    if (arrayList10 != null) {
                                                        arrayList10.remove(Integer.valueOf(TLdeserialize.f52123id));
                                                        if (arrayList10.isEmpty()) {
                                                            jg6Var4.m13140l(j2);
                                                        }
                                                    }
                                                } else {
                                                    str2 = str8;
                                                    arrayList3 = arrayList5;
                                                }
                                                arrayList5 = arrayList3;
                                                str8 = str2;
                                                sQLiteCursor = r0;
                                                r2 = 0;
                                                r0 = sQLiteCursor;
                                                if (r0.next()) {
                                                }
                                            } else {
                                                str = str8;
                                                arrayList2 = arrayList5;
                                                i10 = 2;
                                                r0.dispose();
                                                arrayList5 = arrayList2;
                                                jg6Var3 = jg6Var5;
                                                i7 = i4;
                                                str8 = str;
                                            }
                                        } else {
                                            i4 = i7;
                                            str = str8;
                                            i5 = i11;
                                            i10 = 2;
                                            arrayList2 = arrayList5;
                                            arrayList5 = arrayList2;
                                            jg6Var3 = jg6Var5;
                                            i7 = i4;
                                            str8 = str;
                                        }
                                    }
                                    i3 = i7;
                                    jg6Var = jg6Var3;
                                    arrayList = arrayList5;
                                    ArrayList arrayList11 = new ArrayList();
                                    int size = arrayList9.size();
                                    int i12 = 0;
                                    while (i12 < size) {
                                        Object obj8 = arrayList9.get(i12);
                                        i12++;
                                        int intValue = ((Integer) obj8).intValue();
                                        if (h27.m9747s3(intValue)) {
                                            arrayList11.add(Integer.valueOf(h27.m9669T(intValue)));
                                        }
                                    }
                                    if (!arrayList11.isEmpty()) {
                                        ArrayList m10462Z = dq6Var3.getMessagesStorage().m10462Z(arrayList11, r7);
                                        int size2 = m10462Z.size();
                                        int i13 = 0;
                                        while (i13 < size2) {
                                            Object obj9 = m10462Z.get(i13);
                                            i13++;
                                            TLRPC.TL_message m3068b = c14.m3068b((kob) obj9);
                                            hd7.m10384d(m3068b, arrayList7, arrayList8, null);
                                            arrayList4.add(m3068b);
                                        }
                                    }
                                }
                                i8 = i2 + 1;
                                arrayList5 = arrayList;
                                dq6Var2 = dq6Var3;
                                m13141m = i9;
                                m18544d = nceVar;
                                atomicInteger = atomicInteger2;
                                jg6Var3 = jg6Var;
                                i7 = i3;
                                mz5Var2 = this;
                            } catch (Exception e2) {
                                e = e2;
                            }
                        } else {
                            int i14 = i7;
                            jg6 jg6Var6 = jg6Var3;
                            final ?? r19 = dq6Var2;
                            ArrayList arrayList12 = arrayList5;
                            if (!arrayList7.isEmpty()) {
                                r19.getMessagesStorage().m10513n0(arrayList7, arrayList12, false);
                            }
                            if (!arrayList8.isEmpty()) {
                                r19.getMessagesStorage().m10441S(TextUtils.join(",", arrayList8), arrayList6);
                            }
                            jg6 jg6Var7 = jg6Var6;
                            r19.m5345o(arrayList4, jg6Var7, arrayList12, arrayList6, r7, true);
                            long j3 = r7;
                            if (jg6Var4.m13137i()) {
                                oce.m18541a(nceVar);
                                if (atomicInteger2.decrementAndGet() == 0 && runnable != null) {
                                    AbstractC0361gm.m8909h3(runnable);
                                }
                            } else {
                                oce.m18541a(nceVar);
                                int m13141m2 = jg6Var4.m13141m();
                                int i15 = 0;
                                r7 = r7;
                                while (i15 < m13141m2) {
                                    final long m13138j2 = jg6Var4.m13138j(i15);
                                    if (z2) {
                                        final nce m18544d2 = oce.m18544d(oceVar, "loadReplyMessagesForMessages: load scheduled");
                                        final vod vodVar = new vod();
                                        vodVar.peer = r19.getMessagesController().m25785n1(j3);
                                        vodVar.f79547id = (ArrayList) jg6Var4.m13142n(i15);
                                        r7 = r19.getConnectionsManager();
                                        final long j4 = j3;
                                        final oce oceVar3 = oceVar;
                                        final jg6 jg6Var8 = jg6Var7;
                                        j = j4;
                                        jg6Var7 = jg6Var8;
                                        oceVar = oceVar3;
                                        int sendRequest = r7.sendRequest(vodVar, new RequestDelegate() { // from class: wn6
                                            /* JADX WARN: Multi-variable type inference failed */
                                            @Override // org.telegram.tgnet.RequestDelegate
                                            public final void run(TLObject tLObject, final TLRPC.TL_error tL_error) {
                                                Runnable runnable2;
                                                ArrayList<TLRPC.Message> arrayList13;
                                                ArrayList<TLRPC.Message> arrayList14;
                                                vnd vndVar;
                                                oce.m18541a(m18544d2);
                                                if (tL_error == null) {
                                                    final h1d h1dVar = (h1d) tLObject;
                                                    int i16 = 0;
                                                    int i17 = 0;
                                                    while (true) {
                                                        int size3 = h1dVar.messages.size();
                                                        arrayList13 = h1dVar.messages;
                                                        if (i17 >= size3) {
                                                            break;
                                                        }
                                                        if (arrayList13.get(i17) instanceof TLRPC.TL_messageEmpty) {
                                                            h1dVar.messages.remove(i17);
                                                            i17--;
                                                        }
                                                        i17++;
                                                    }
                                                    int size4 = arrayList13.size();
                                                    vod vodVar2 = vodVar;
                                                    int size5 = vodVar2.f79547id.size();
                                                    final dq6 dq6Var4 = dq6.this;
                                                    final long j5 = m13138j2;
                                                    final long j6 = j4;
                                                    final jg6 jg6Var9 = jg6Var8;
                                                    final boolean z3 = z2;
                                                    if (size4 < size5) {
                                                        if (j5 != 0) {
                                                            rfd rfdVar = new rfd();
                                                            rfdVar.channel = dq6Var4.getMessagesController().m25761j1(j5);
                                                            rfdVar.f66258id = ra7.m25529m1(vodVar2.f79547id);
                                                            vndVar = rfdVar;
                                                        } else {
                                                            vnd vndVar2 = new vnd();
                                                            vndVar2.f79497id = ra7.m25529m1(vodVar2.f79547id);
                                                            vndVar = vndVar2;
                                                        }
                                                        dq6Var4.getConnectionsManager().sendRequest(vndVar, new RequestDelegate() { // from class: xo6
                                                            @Override // org.telegram.tgnet.RequestDelegate
                                                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error2) {
                                                                if (tL_error != null) {
                                                                    return;
                                                                }
                                                                h1d h1dVar2 = (h1d) tLObject2;
                                                                h1d h1dVar3 = h1dVar;
                                                                h1dVar3.messages.addAll(h1dVar2.messages);
                                                                h1dVar3.users.addAll(h1dVar2.users);
                                                                h1dVar3.chats.addAll(h1dVar2.chats);
                                                                int i18 = 0;
                                                                while (true) {
                                                                    int size6 = h1dVar3.messages.size();
                                                                    ArrayList<TLRPC.Message> arrayList15 = h1dVar3.messages;
                                                                    long j7 = j6;
                                                                    if (i18 >= size6) {
                                                                        h27.m9697c0(arrayList15, j5);
                                                                        em5.m6208T(h1dVar3.messages);
                                                                        ArrayList<TLRPC.Message> arrayList16 = h1dVar3.messages;
                                                                        ArrayList<ioc> arrayList17 = h1dVar3.users;
                                                                        ArrayList<kjb> arrayList18 = h1dVar3.chats;
                                                                        dq6 dq6Var5 = dq6.this;
                                                                        jg6 jg6Var10 = jg6Var9;
                                                                        dq6Var5.m5345o(arrayList16, jg6Var10, arrayList17, arrayList18, j7, false);
                                                                        dq6Var5.getMessagesStorage().m10530r1(h1dVar3.users, h1dVar3.chats, true, true);
                                                                        dq6Var5.m5300Y1(jg6Var10, h1dVar3.messages, z3);
                                                                        return;
                                                                    }
                                                                    TLRPC.Message message = arrayList15.get(i18);
                                                                    if (message.dialog_id == 0) {
                                                                        message.dialog_id = j7;
                                                                    }
                                                                    i18++;
                                                                }
                                                            }
                                                        });
                                                    } else {
                                                        while (true) {
                                                            int size6 = h1dVar.messages.size();
                                                            arrayList14 = h1dVar.messages;
                                                            if (i16 >= size6) {
                                                                break;
                                                            }
                                                            TLRPC.Message message = arrayList14.get(i16);
                                                            if (message.dialog_id == 0) {
                                                                message.dialog_id = j6;
                                                            }
                                                            i16++;
                                                        }
                                                        h27.m9697c0(arrayList14, j5);
                                                        em5.m6208T(h1dVar.messages);
                                                        dq6Var4.m5345o(h1dVar.messages, jg6Var9, h1dVar.users, h1dVar.chats, j6, false);
                                                        dq6Var4.getMessagesStorage().m10530r1(h1dVar.users, h1dVar.chats, true, true);
                                                        dq6Var4.m5300Y1(jg6Var9, h1dVar.messages, z3);
                                                    }
                                                } else {
                                                    oce.m18543c(oceVar3, "getScheduledMessages error: " + tL_error.code + " " + tL_error.text);
                                                }
                                                if (atomicInteger2.decrementAndGet() != 0 || (runnable2 = runnable) == null) {
                                                    return;
                                                }
                                                AbstractC0361gm.m8909h3(runnable2);
                                            }
                                        });
                                        if (i14 != 0) {
                                            i = i14;
                                            r19.getConnectionsManager().bindRequestToGuid(sendRequest, i);
                                        } else {
                                            i = i14;
                                        }
                                    } else {
                                        j = j3;
                                        i = i14;
                                        if (m13138j2 != 0) {
                                            final nce m18544d3 = oce.m18544d(oceVar, "loadReplyMessagesForMessages: load channel messages");
                                            r7 = new rfd();
                                            r7.channel = r19.getMessagesController().m25761j1(m13138j2);
                                            r7.f66258id = ra7.m25529m1((ArrayList) jg6Var4.m13142n(i15));
                                            ?? connectionsManager = r19.getConnectionsManager();
                                            final jg6 jg6Var9 = jg6Var7;
                                            final boolean z3 = z2;
                                            final AtomicInteger atomicInteger3 = atomicInteger2;
                                            final Runnable runnable2 = runnable;
                                            final oce oceVar4 = oceVar;
                                            try {
                                                RequestDelegate requestDelegate = new RequestDelegate() { // from class: xn6
                                                    @Override // org.telegram.tgnet.RequestDelegate
                                                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                        Runnable runnable3;
                                                        ArrayList<TLRPC.Message> arrayList13;
                                                        long j5;
                                                        oce.m18541a(m18544d3);
                                                        if (tL_error == null) {
                                                            h1d h1dVar = (h1d) tLObject;
                                                            int i16 = 0;
                                                            while (true) {
                                                                int size3 = h1dVar.messages.size();
                                                                arrayList13 = h1dVar.messages;
                                                                j5 = j;
                                                                if (i16 >= size3) {
                                                                    break;
                                                                }
                                                                TLRPC.Message message = arrayList13.get(i16);
                                                                if (message.dialog_id == 0) {
                                                                    message.dialog_id = j5;
                                                                }
                                                                i16++;
                                                            }
                                                            h27.m9697c0(arrayList13, m13138j2);
                                                            em5.m6208T(h1dVar.messages);
                                                            ArrayList<TLRPC.Message> arrayList14 = h1dVar.messages;
                                                            ArrayList<ioc> arrayList15 = h1dVar.users;
                                                            ArrayList<kjb> arrayList16 = h1dVar.chats;
                                                            dq6 dq6Var4 = dq6.this;
                                                            jg6 jg6Var10 = jg6Var9;
                                                            dq6Var4.m5345o(arrayList14, jg6Var10, arrayList15, arrayList16, j5, false);
                                                            dq6Var4.getMessagesStorage().m10530r1(h1dVar.users, h1dVar.chats, true, true);
                                                            dq6Var4.m5300Y1(jg6Var10, h1dVar.messages, z3);
                                                        } else {
                                                            oce.m18543c(oceVar4, "channels.getMessages error: " + tL_error.code + " " + tL_error.text);
                                                        }
                                                        if (atomicInteger3.decrementAndGet() != 0 || (runnable3 = runnable2) == null) {
                                                            return;
                                                        }
                                                        AbstractC0361gm.m8909h3(runnable3);
                                                    }
                                                };
                                                jg6Var7 = jg6Var9;
                                                oceVar = oceVar4;
                                                runnable = runnable2;
                                                z2 = z3;
                                                atomicInteger2 = atomicInteger3;
                                                int sendRequest2 = connectionsManager.sendRequest(r7, requestDelegate);
                                                if (i != 0) {
                                                    r19.getConnectionsManager().bindRequestToGuid(sendRequest2, i);
                                                }
                                            } catch (Exception e3) {
                                                e = e3;
                                                runnable = runnable2;
                                            }
                                        } else {
                                            nce m18544d4 = oce.m18544d(oceVar, "loadReplyMessagesForMessages: load messages");
                                            vnd vndVar = new vnd();
                                            vndVar.f79497id = ra7.m25529m1((ArrayList) jg6Var4.m13142n(i15));
                                            ConnectionsManager connectionsManager2 = r19.getConnectionsManager();
                                            oce oceVar5 = oceVar;
                                            jg6 jg6Var10 = jg6Var7;
                                            boolean z4 = z2;
                                            AtomicInteger atomicInteger4 = atomicInteger2;
                                            Runnable runnable3 = runnable;
                                            try {
                                                yn6 yn6Var = new yn6((dq6) r19, m18544d4, j, jg6Var10, z4, oceVar5, atomicInteger4, runnable3);
                                                jg6Var7 = jg6Var10;
                                                oceVar = oceVar5;
                                                atomicInteger2 = atomicInteger4;
                                                runnable = runnable3;
                                                z2 = z4;
                                                int sendRequest3 = connectionsManager2.sendRequest(vndVar, yn6Var);
                                                if (i != 0) {
                                                    r19.getConnectionsManager().bindRequestToGuid(sendRequest3, i);
                                                }
                                            } catch (Exception e4) {
                                                e = e4;
                                                runnable = runnable3;
                                            }
                                        }
                                    }
                                    i15++;
                                    i14 = i;
                                    j3 = j;
                                    r7 = r7;
                                }
                            }
                        }
                        if (runnable != null) {
                            AbstractC0361gm.m8909h3(runnable);
                        }
                        u94.m28732g(e);
                        break;
                    }
                } else {
                    oce.m18543c(oceVar, "loadReplyMessagesForMessages: empty replyMessageOwners");
                    if (atomicInteger.decrementAndGet() == 0 && r7 != 0) {
                        AbstractC0361gm.m8909h3(r7);
                    }
                }
                break;
        }
    }

    public /* synthetic */ mz5(LaunchActivity launchActivity, String str, TLRPC.TL_chatAdminRights tL_chatAdminRights, boolean z, String str2, int i, kjb kjbVar, pg3 pg3Var, ioc iocVar, long j, String str3) {
        this.f45392e = launchActivity;
        this.f45393f = str;
        this.f45396r = tL_chatAdminRights;
        this.f45390c = z;
        this.f45394h = str2;
        this.f45389b = i;
        this.f45397s = kjbVar;
        this.f45398w = pg3Var;
        this.f45399x = iocVar;
        this.f45391d = j;
        this.f45395n = str3;
    }
}
