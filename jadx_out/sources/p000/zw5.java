package p000;

import android.content.Context;
import android.text.TextUtils;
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
import org.telegram.tgnet.p005tl.TL_ephemeral;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zw5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91565a = 2;

    /* renamed from: b */
    public final /* synthetic */ int f91566b;

    /* renamed from: c */
    public final /* synthetic */ boolean f91567c;

    /* renamed from: d */
    public final /* synthetic */ long f91568d;

    /* renamed from: e */
    public final /* synthetic */ Object f91569e;

    /* renamed from: f */
    public final /* synthetic */ Object f91570f;

    /* renamed from: h */
    public final /* synthetic */ Object f91571h;

    /* renamed from: n */
    public final /* synthetic */ Object f91572n;

    /* renamed from: r */
    public final /* synthetic */ Object f91573r;

    /* renamed from: s */
    public final /* synthetic */ Object f91574s;

    /* renamed from: w */
    public final /* synthetic */ Object f91575w;

    /* renamed from: x */
    public final /* synthetic */ Object f91576x;

    public /* synthetic */ zw5(ho6 ho6Var, sob sobVar, zd6 zd6Var, AtomicInteger atomicInteger, Runnable runnable, int i, tob tobVar, zd6 zd6Var2, zd6 zd6Var3, boolean z, long j) {
        this.f91569e = ho6Var;
        this.f91570f = sobVar;
        this.f91571h = zd6Var;
        this.f91572n = atomicInteger;
        this.f91573r = runnable;
        this.f91566b = i;
        this.f91574s = tobVar;
        this.f91575w = zd6Var2;
        this.f91576x = zd6Var3;
        this.f91567c = z;
        this.f91568d = j;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x016b A[Catch: Exception -> 0x038d, TryCatch #1 {Exception -> 0x038d, blocks: (B:20:0x00a8, B:25:0x00d2, B:29:0x0236, B:37:0x01d2, B:38:0x0107, B:40:0x0165, B:42:0x016b, B:44:0x0171, B:46:0x01a3, B:47:0x01a8, B:49:0x01b0, B:51:0x01bf, B:55:0x01cb, B:57:0x0137, B:59:0x01de, B:61:0x01ef, B:64:0x0201, B:69:0x020d, B:71:0x0213, B:73:0x0222, B:77:0x0248, B:79:0x0257, B:80:0x025f, B:82:0x0265, B:83:0x0272, B:85:0x0285, B:87:0x028f, B:89:0x0295, B:94:0x02d3, B:96:0x02d9, B:98:0x0374, B:109:0x02ef, B:111:0x032f, B:114:0x0337, B:119:0x0367, B:121:0x036d, B:127:0x037e, B:130:0x0389), top: B:19:0x00a8 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01cb A[Catch: Exception -> 0x038d, TryCatch #1 {Exception -> 0x038d, blocks: (B:20:0x00a8, B:25:0x00d2, B:29:0x0236, B:37:0x01d2, B:38:0x0107, B:40:0x0165, B:42:0x016b, B:44:0x0171, B:46:0x01a3, B:47:0x01a8, B:49:0x01b0, B:51:0x01bf, B:55:0x01cb, B:57:0x0137, B:59:0x01de, B:61:0x01ef, B:64:0x0201, B:69:0x020d, B:71:0x0213, B:73:0x0222, B:77:0x0248, B:79:0x0257, B:80:0x025f, B:82:0x0265, B:83:0x0272, B:85:0x0285, B:87:0x028f, B:89:0x0295, B:94:0x02d3, B:96:0x02d9, B:98:0x0374, B:109:0x02ef, B:111:0x032f, B:114:0x0337, B:119:0x0367, B:121:0x036d, B:127:0x037e, B:130:0x0389), top: B:19:0x00a8 }] */
    /* JADX WARN: Type inference failed for: r0v44, types: [sb7] */
    /* JADX WARN: Type inference failed for: r0v51, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r0v64 */
    /* JADX WARN: Type inference failed for: r0v65 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r28v2, types: [dd0, ho6] */
    /* JADX WARN: Type inference failed for: r5v18, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r6v56 */
    /* JADX WARN: Type inference failed for: r6v57, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v63 */
    /* JADX WARN: Type inference failed for: r8v27, types: [java.lang.Object, org.telegram.tgnet.TLRPC$Message] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x01c6 -> B:37:0x0135). Please report as a decompilation issue!!! */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        zw5 zw5Var;
        char c;
        final Runnable runnable;
        final tob tobVar;
        int i;
        int i2;
        int i3;
        zd6 zd6Var;
        zd6 zd6Var2;
        int i4;
        ?? r6;
        ?? r0;
        String str;
        int i5;
        String str2;
        int i6;
        zw5 zw5Var2 = this;
        byte b = zw5Var2.f91565a;
        byte b2 = 4;
        Object obj = zw5Var2.f91576x;
        Object obj2 = zw5Var2.f91575w;
        Object obj3 = zw5Var2.f91574s;
        Object obj4 = zw5Var2.f91573r;
        Object obj5 = zw5Var2.f91572n;
        Object obj6 = zw5Var2.f91571h;
        Object obj7 = zw5Var2.f91570f;
        Object obj8 = zw5Var2.f91569e;
        switch (b) {
            case 0:
                TLRPC.TL_chatAdminRights tL_chatAdminRights2 = null;
                LaunchActivity launchActivity = (LaunchActivity) obj8;
                String str3 = (String) obj7;
                TLRPC.TL_chatAdminRights tL_chatAdminRights3 = (TLRPC.TL_chatAdminRights) obj4;
                String str4 = (String) obj6;
                TLRPC.Chat chat = (TLRPC.Chat) obj3;
                gf3 gf3Var = (gf3) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                String str5 = (String) obj5;
                String str6 = LaunchActivity.f52606A1;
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
                                    c2 = 4;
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
                        zw5Var = this;
                    }
                    zw5Var = this;
                    tL_chatAdminRights2 = tL_chatAdminRights3;
                } else if (tL_chatAdminRights3 == null) {
                    zw5Var = this;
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
                    zw5Var = this;
                    tL_chatAdminRights2 = tL_chatAdminRights3;
                }
                boolean z = zw5Var.f91567c;
                int i7 = zw5Var.f91566b;
                if (!z || tL_chatAdminRights != null || TextUtils.isEmpty(str4)) {
                    ab2 ab2Var = new ab2(user.f50426id, -zw5Var.f91568d, tL_chatAdminRights2, null, null, str5, 2, true, !z, str4);
                    ab2Var.f955Y0 = new yx5(gf3Var, i7);
                    ((ActionBarLayout) launchActivity.m19509M()).m18746S(ab2Var, false);
                    break;
                } else {
                    d97.m5125s1(launchActivity.f22206P).m5349k(chat.f50260id, user, str4, gf3Var, true, new ax5((Object) launchActivity, i7, (Object) chat, (Object) gf3Var, (byte) 0), null);
                    break;
                }
                break;
            case 1:
                ?? r28 = (ho6) obj8;
                zd6 zd6Var3 = (zd6) obj6;
                AtomicInteger atomicInteger = (AtomicInteger) obj5;
                ?? r10 = (Runnable) obj4;
                int i8 = zw5Var2.f91566b;
                tob tobVar2 = (tob) obj3;
                zd6 zd6Var4 = (zd6) obj2;
                zd6 zd6Var5 = (zd6) obj;
                tob.m25995a((sob) obj7);
                try {
                    r28.getMessagesController().m5225O1().f56006k.m2229c(zd6Var3, new oj6(atomicInteger, (Object) r10, b2), i8, true, tobVar2);
                    int i9 = i8;
                    tob tobVar3 = tobVar2;
                    if (zd6Var4.m32280i()) {
                        tob.m25997c(tobVar3, "loadReplyMessagesForMessages: empty replyMessageOwners");
                        if (atomicInteger.decrementAndGet() == 0 && r10 != 0) {
                            AbstractC1097nl.m16739e3(r10);
                        }
                    } else {
                        sob m25998d = tob.m25998d(tobVar3, "loadReplyMessagesForMessages: getting reply messages");
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        runnable = r10;
                        try {
                            r10 = new ArrayList();
                            ArrayList arrayList3 = new ArrayList();
                            ArrayList arrayList4 = new ArrayList();
                            int m32284m = zd6Var4.m32284m();
                            int i10 = 0;
                            while (true) {
                                boolean z2 = zw5Var2.f91567c;
                                long j = zw5Var2.f91568d;
                                final AtomicInteger atomicInteger2 = atomicInteger;
                                String str8 = ",";
                                final boolean z3 = z2;
                                int i11 = m32284m;
                                if (i10 < i11) {
                                    tob tobVar4 = tobVar3;
                                    sob sobVar = m25998d;
                                    long m32281j = zd6Var4.m32281j(i10);
                                    ArrayList arrayList5 = (ArrayList) zd6Var5.m32277f(-m32281j);
                                    if (arrayList5 == null) {
                                        i2 = i9;
                                        i = i10;
                                        i3 = i11;
                                        zd6Var = zd6Var4;
                                    } else {
                                        i = i10;
                                        int i12 = 2;
                                        for (int i13 = 0; i13 < i12; i13 = i4 + 1) {
                                            int i14 = i11;
                                            if (i13 != 1) {
                                                zd6Var2 = zd6Var4;
                                                i4 = i13;
                                                SQLiteDatabase sQLiteDatabase = r28.getMessagesStorage().f66100b;
                                                Locale locale = Locale.US;
                                                r6 = 0;
                                                r0 = sQLiteDatabase.queryFinalized("SELECT data, mid, date, uid FROM messages_v2 WHERE mid IN(" + TextUtils.join(str8, arrayList5) + ") AND uid = " + j, new Object[0]);
                                                if (r0.next()) {
                                                }
                                            } else if (z3) {
                                                SQLiteDatabase sQLiteDatabase2 = r28.getMessagesStorage().f66100b;
                                                Locale locale2 = Locale.US;
                                                zd6Var2 = zd6Var4;
                                                i4 = i13;
                                                SQLiteCursor sQLiteCursor = sQLiteDatabase2.queryFinalized("SELECT data, mid, date, uid FROM scheduled_messages_v2 WHERE mid IN(" + TextUtils.join(str8, arrayList5) + ") AND uid = " + j, new Object[0]);
                                                r6 = 0;
                                                r0 = sQLiteCursor;
                                                if (r0.next()) {
                                                    ?? byteBufferValue = r0.byteBufferValue(r6);
                                                    if (byteBufferValue != 0) {
                                                        ?? TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r6), r6);
                                                        str2 = str8;
                                                        i6 = i9;
                                                        TLdeserialize.readAttachPath(byteBufferValue, r28.getUserConfig().f14773n);
                                                        byteBufferValue.reuse();
                                                        TLdeserialize.f50286id = r0.intValue(1);
                                                        TLdeserialize.date = r0.intValue(2);
                                                        TLdeserialize.dialog_id = j;
                                                        sb7.m24355d(TLdeserialize, arrayList3, arrayList4, null);
                                                        arrayList.add(TLdeserialize);
                                                        TLRPC.Peer peer = TLdeserialize.peer_id;
                                                        long j2 = peer != null ? peer.channel_id : 0L;
                                                        ArrayList arrayList6 = (ArrayList) zd6Var5.m32277f(j2);
                                                        if (arrayList6 != null) {
                                                            arrayList6.remove(Integer.valueOf(TLdeserialize.f50286id));
                                                            if (arrayList6.isEmpty()) {
                                                                zd6Var5.m32283l(j2);
                                                            }
                                                        }
                                                    } else {
                                                        str2 = str8;
                                                        i6 = i9;
                                                    }
                                                    i9 = i6;
                                                    str8 = str2;
                                                    sQLiteCursor = r0;
                                                    r6 = 0;
                                                    r0 = sQLiteCursor;
                                                    if (r0.next()) {
                                                    }
                                                } else {
                                                    str = str8;
                                                    i5 = i9;
                                                    i12 = 2;
                                                    r0.dispose();
                                                    i9 = i5;
                                                    i11 = i14;
                                                    str8 = str;
                                                    zd6Var4 = zd6Var2;
                                                }
                                            } else {
                                                str = str8;
                                                zd6Var2 = zd6Var4;
                                                i4 = i13;
                                                i12 = 2;
                                                i5 = i9;
                                                i9 = i5;
                                                i11 = i14;
                                                str8 = str;
                                                zd6Var4 = zd6Var2;
                                            }
                                        }
                                        i2 = i9;
                                        i3 = i11;
                                        zd6Var = zd6Var4;
                                        ArrayList arrayList7 = new ArrayList();
                                        int size = arrayList5.size();
                                        int i15 = 0;
                                        while (i15 < size) {
                                            Object obj9 = arrayList5.get(i15);
                                            i15++;
                                            int intValue = ((Integer) obj9).intValue();
                                            if (w07.m28871g3(intValue)) {
                                                arrayList7.add(Integer.valueOf(w07.m28825S(intValue)));
                                            }
                                        }
                                        if (!arrayList7.isEmpty()) {
                                            ArrayList m24430Y = r28.getMessagesStorage().m24430Y(arrayList7, j);
                                            int size2 = m24430Y.size();
                                            int i16 = 0;
                                            while (i16 < size2) {
                                                Object obj10 = m24430Y.get(i16);
                                                i16++;
                                                TLRPC.TL_message m28745b = vz3.m28745b((TL_ephemeral.EphemeralMessage) obj10);
                                                sb7.m24355d(m28745b, arrayList3, arrayList4, null);
                                                arrayList.add(m28745b);
                                            }
                                        }
                                    }
                                    i10 = i + 1;
                                    i9 = i2;
                                    tobVar3 = tobVar4;
                                    m25998d = sobVar;
                                    m32284m = i3;
                                    zd6Var4 = zd6Var;
                                    atomicInteger = atomicInteger2;
                                    zw5Var2 = this;
                                } else {
                                    final zd6 zd6Var6 = zd6Var4;
                                    tob tobVar5 = tobVar3;
                                    sob sobVar2 = m25998d;
                                    int i17 = i9;
                                    if (!arrayList3.isEmpty()) {
                                        r28.getMessagesStorage().m24480m0(arrayList3, arrayList2, false);
                                    }
                                    if (!arrayList4.isEmpty()) {
                                        r28.getMessagesStorage().m24409R(TextUtils.join(",", arrayList4), r10);
                                    }
                                    r28.m10985n(arrayList, zd6Var6, arrayList2, r10, j, true);
                                    long j3 = j;
                                    if (zd6Var5.m32280i()) {
                                        tob.m25995a(sobVar2);
                                        if (atomicInteger2.decrementAndGet() == 0 && runnable != null) {
                                            AbstractC1097nl.m16739e3(runnable);
                                        }
                                    } else {
                                        tob.m25995a(sobVar2);
                                        int m32284m2 = zd6Var5.m32284m();
                                        int i18 = 0;
                                        r10 = r10;
                                        final ho6 ho6Var = r28;
                                        while (i18 < m32284m2) {
                                            final long m32281j2 = zd6Var5.m32281j(i18);
                                            if (z3) {
                                                final tob tobVar6 = tobVar5;
                                                final sob m25998d2 = tob.m25998d(tobVar6, "loadReplyMessagesForMessages: load scheduled");
                                                final TLRPC.TL_messages_getScheduledMessages tL_messages_getScheduledMessages = new TLRPC.TL_messages_getScheduledMessages();
                                                tL_messages_getScheduledMessages.peer = ho6Var.getMessagesController().m5344j1(j3);
                                                tL_messages_getScheduledMessages.f50376id = (ArrayList) zd6Var5.m32285n(i18);
                                                ConnectionsManager connectionsManager = ho6Var.getConnectionsManager();
                                                final long j4 = j3;
                                                final Runnable runnable2 = runnable;
                                                final AtomicInteger atomicInteger3 = atomicInteger2;
                                                try {
                                                    RequestDelegate requestDelegate = new RequestDelegate() { // from class: am6
                                                        /* JADX WARN: Multi-variable type inference failed */
                                                        @Override // org.telegram.tgnet.RequestDelegate
                                                        public final void run(TLObject tLObject, final TLRPC.TL_error tL_error) {
                                                            Runnable runnable3;
                                                            ArrayList<TLRPC.Message> arrayList8;
                                                            ArrayList<TLRPC.Message> arrayList9;
                                                            TLRPC.TL_messages_getMessages tL_messages_getMessages;
                                                            tob.m25995a(m25998d2);
                                                            if (tL_error == null) {
                                                                final TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                                                                int i19 = 0;
                                                                int i20 = 0;
                                                                while (true) {
                                                                    int size3 = messages_messages.messages.size();
                                                                    arrayList8 = messages_messages.messages;
                                                                    if (i20 >= size3) {
                                                                        break;
                                                                    }
                                                                    if (arrayList8.get(i20) instanceof TLRPC.TL_messageEmpty) {
                                                                        messages_messages.messages.remove(i20);
                                                                        i20--;
                                                                    }
                                                                    i20++;
                                                                }
                                                                int size4 = arrayList8.size();
                                                                TLRPC.TL_messages_getScheduledMessages tL_messages_getScheduledMessages2 = tL_messages_getScheduledMessages;
                                                                int size5 = tL_messages_getScheduledMessages2.f50376id.size();
                                                                final ho6 ho6Var2 = ho6.this;
                                                                final long j5 = m32281j2;
                                                                final long j6 = j4;
                                                                final zd6 zd6Var7 = zd6Var6;
                                                                final boolean z4 = z3;
                                                                if (size4 < size5) {
                                                                    if (j5 != 0) {
                                                                        TLRPC.TL_channels_getMessages tL_channels_getMessages = new TLRPC.TL_channels_getMessages();
                                                                        tL_channels_getMessages.channel = ho6Var2.getMessagesController().m5332h1(j5);
                                                                        tL_channels_getMessages.f50307id = tL_messages_getScheduledMessages2.f50376id;
                                                                        tL_messages_getMessages = tL_channels_getMessages;
                                                                    } else {
                                                                        TLRPC.TL_messages_getMessages tL_messages_getMessages2 = new TLRPC.TL_messages_getMessages();
                                                                        tL_messages_getMessages2.f50370id = tL_messages_getScheduledMessages2.f50376id;
                                                                        tL_messages_getMessages = tL_messages_getMessages2;
                                                                    }
                                                                    ho6Var2.getConnectionsManager().sendRequest(tL_messages_getMessages, new RequestDelegate() { // from class: vm6
                                                                        @Override // org.telegram.tgnet.RequestDelegate
                                                                        public final void run(TLObject tLObject2, TLRPC.TL_error tL_error2) {
                                                                            if (tL_error != null) {
                                                                                return;
                                                                            }
                                                                            TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject2;
                                                                            TLRPC.messages_Messages messages_messages3 = messages_messages;
                                                                            messages_messages3.messages.addAll(messages_messages2.messages);
                                                                            messages_messages3.users.addAll(messages_messages2.users);
                                                                            messages_messages3.chats.addAll(messages_messages2.chats);
                                                                            int i21 = 0;
                                                                            while (true) {
                                                                                int size6 = messages_messages3.messages.size();
                                                                                ArrayList<TLRPC.Message> arrayList10 = messages_messages3.messages;
                                                                                long j7 = j6;
                                                                                if (i21 >= size6) {
                                                                                    w07.m28850b0(arrayList10, j5);
                                                                                    uj5.m26759T(messages_messages3.messages);
                                                                                    ArrayList<TLRPC.Message> arrayList11 = messages_messages3.messages;
                                                                                    ArrayList<TLRPC.User> arrayList12 = messages_messages3.users;
                                                                                    ArrayList<TLRPC.Chat> arrayList13 = messages_messages3.chats;
                                                                                    ho6 ho6Var3 = ho6.this;
                                                                                    zd6 zd6Var8 = zd6Var7;
                                                                                    ho6Var3.m10985n(arrayList11, zd6Var8, arrayList12, arrayList13, j7, false);
                                                                                    ho6Var3.getMessagesStorage().m24489o1(messages_messages3.users, messages_messages3.chats, true, true);
                                                                                    ho6Var3.m10940X1(zd6Var8, messages_messages3.messages, z4);
                                                                                    return;
                                                                                }
                                                                                TLRPC.Message message = arrayList10.get(i21);
                                                                                if (message.dialog_id == 0) {
                                                                                    message.dialog_id = j7;
                                                                                }
                                                                                i21++;
                                                                            }
                                                                        }
                                                                    });
                                                                } else {
                                                                    while (true) {
                                                                        int size6 = messages_messages.messages.size();
                                                                        arrayList9 = messages_messages.messages;
                                                                        if (i19 >= size6) {
                                                                            break;
                                                                        }
                                                                        TLRPC.Message message = arrayList9.get(i19);
                                                                        if (message.dialog_id == 0) {
                                                                            message.dialog_id = j6;
                                                                        }
                                                                        i19++;
                                                                    }
                                                                    w07.m28850b0(arrayList9, j5);
                                                                    uj5.m26759T(messages_messages.messages);
                                                                    ho6Var2.m10985n(messages_messages.messages, zd6Var7, messages_messages.users, messages_messages.chats, j6, false);
                                                                    ho6Var2.getMessagesStorage().m24489o1(messages_messages.users, messages_messages.chats, true, true);
                                                                    ho6Var2.m10940X1(zd6Var7, messages_messages.messages, z4);
                                                                }
                                                            } else {
                                                                tob.m25997c(tobVar6, "getScheduledMessages error: " + tL_error.code + " " + tL_error.text);
                                                            }
                                                            if (atomicInteger3.decrementAndGet() != 0 || (runnable3 = runnable2) == null) {
                                                                return;
                                                            }
                                                            AbstractC1097nl.m16739e3(runnable3);
                                                        }
                                                    };
                                                    j3 = j4;
                                                    tobVar = tobVar6;
                                                    atomicInteger2 = atomicInteger3;
                                                    runnable = runnable2;
                                                    int sendRequest = connectionsManager.sendRequest(tL_messages_getScheduledMessages, requestDelegate);
                                                    if (i17 != 0) {
                                                        ho6Var.getConnectionsManager().bindRequestToGuid(sendRequest, i17);
                                                    }
                                                } catch (Exception e) {
                                                    e = e;
                                                    runnable = runnable2;
                                                    if (runnable != null) {
                                                    }
                                                    f84.m7252g(e);
                                                    return;
                                                }
                                            } else {
                                                tobVar = tobVar5;
                                                if (m32281j2 != 0) {
                                                    final sob m25998d3 = tob.m25998d(tobVar, "loadReplyMessagesForMessages: load channel messages");
                                                    TLRPC.TL_channels_getMessages tL_channels_getMessages = new TLRPC.TL_channels_getMessages();
                                                    tL_channels_getMessages.channel = ho6Var.getMessagesController().m5332h1(m32281j2);
                                                    tL_channels_getMessages.f50307id = (ArrayList) zd6Var5.m32285n(i18);
                                                    ConnectionsManager connectionsManager2 = ho6Var.getConnectionsManager();
                                                    final long j5 = j3;
                                                    final zd6 zd6Var7 = zd6Var6;
                                                    final boolean z4 = z3;
                                                    RequestDelegate requestDelegate2 = new RequestDelegate() { // from class: bm6
                                                        @Override // org.telegram.tgnet.RequestDelegate
                                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                            Runnable runnable3;
                                                            ArrayList<TLRPC.Message> arrayList8;
                                                            long j6;
                                                            tob.m25995a(m25998d3);
                                                            if (tL_error == null) {
                                                                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                                                                int i19 = 0;
                                                                while (true) {
                                                                    int size3 = messages_messages.messages.size();
                                                                    arrayList8 = messages_messages.messages;
                                                                    j6 = j5;
                                                                    if (i19 >= size3) {
                                                                        break;
                                                                    }
                                                                    TLRPC.Message message = arrayList8.get(i19);
                                                                    if (message.dialog_id == 0) {
                                                                        message.dialog_id = j6;
                                                                    }
                                                                    i19++;
                                                                }
                                                                w07.m28850b0(arrayList8, m32281j2);
                                                                uj5.m26759T(messages_messages.messages);
                                                                ArrayList<TLRPC.Message> arrayList9 = messages_messages.messages;
                                                                ArrayList<TLRPC.User> arrayList10 = messages_messages.users;
                                                                ArrayList<TLRPC.Chat> arrayList11 = messages_messages.chats;
                                                                ho6 ho6Var2 = ho6.this;
                                                                zd6 zd6Var8 = zd6Var7;
                                                                ho6Var2.m10985n(arrayList9, zd6Var8, arrayList10, arrayList11, j6, false);
                                                                ho6Var2.getMessagesStorage().m24489o1(messages_messages.users, messages_messages.chats, true, true);
                                                                ho6Var2.m10940X1(zd6Var8, messages_messages.messages, z4);
                                                            } else {
                                                                tob.m25997c(tobVar, "channels.getMessages error: " + tL_error.code + " " + tL_error.text);
                                                            }
                                                            if (atomicInteger2.decrementAndGet() != 0 || (runnable3 = runnable) == null) {
                                                                return;
                                                            }
                                                            AbstractC1097nl.m16739e3(runnable3);
                                                        }
                                                    };
                                                    j3 = j5;
                                                    tobVar = tobVar;
                                                    z3 = z4;
                                                    zd6Var6 = zd6Var7;
                                                    int sendRequest2 = connectionsManager2.sendRequest(tL_channels_getMessages, requestDelegate2);
                                                    if (i17 != 0) {
                                                        ho6Var.getConnectionsManager().bindRequestToGuid(sendRequest2, i17);
                                                    }
                                                } else {
                                                    sob m25998d4 = tob.m25998d(tobVar, "loadReplyMessagesForMessages: load messages");
                                                    TLRPC.TL_messages_getMessages tL_messages_getMessages = new TLRPC.TL_messages_getMessages();
                                                    tL_messages_getMessages.f50370id = (ArrayList) zd6Var5.m32285n(i18);
                                                    ConnectionsManager connectionsManager3 = ho6Var.getConnectionsManager();
                                                    ho6 ho6Var2 = ho6Var;
                                                    zd6 zd6Var8 = zd6Var6;
                                                    r10 = z3;
                                                    AtomicInteger atomicInteger4 = atomicInteger2;
                                                    Runnable runnable3 = runnable;
                                                    try {
                                                        ho6Var = ho6Var2;
                                                        zd6Var6 = zd6Var8;
                                                        z3 = r10;
                                                        atomicInteger2 = atomicInteger4;
                                                        runnable = runnable3;
                                                        int sendRequest3 = connectionsManager3.sendRequest(tL_messages_getMessages, new cm6(ho6Var2, m25998d4, j3, zd6Var8, (boolean) r10, tobVar, atomicInteger4, runnable3));
                                                        if (i17 != 0) {
                                                            ho6Var.getConnectionsManager().bindRequestToGuid(sendRequest3, i17);
                                                        }
                                                    } catch (Exception e2) {
                                                        e = e2;
                                                        runnable = runnable3;
                                                        if (runnable != null) {
                                                            AbstractC1097nl.m16739e3(runnable);
                                                        }
                                                        f84.m7252g(e);
                                                        return;
                                                    }
                                                }
                                            }
                                            i18++;
                                            tobVar5 = tobVar;
                                            r10 = r10;
                                            ho6Var = ho6Var;
                                        }
                                    }
                                }
                            }
                        } catch (Exception e3) {
                            e = e3;
                        }
                    }
                    break;
                } catch (Exception e4) {
                    e = e4;
                    runnable = r10;
                }
            default:
                vq7.m27730d((Context) obj8, zw5Var2.f91566b, (TL_stars.TL_starGiftUnique) obj7, zw5Var2.f91568d, (TLRPC.TL_textWithEntities) obj6, zw5Var2.f91567c, (ckb) obj5, (doa) obj4, (a01) obj3, (eoa) obj2, (foa) obj);
                break;
        }
    }

    public /* synthetic */ zw5(Context context, int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, ckb ckbVar, doa doaVar, a01 a01Var, eoa eoaVar, foa foaVar) {
        this.f91569e = context;
        this.f91566b = i;
        this.f91570f = tL_starGiftUnique;
        this.f91568d = j;
        this.f91571h = tL_textWithEntities;
        this.f91567c = z;
        this.f91572n = ckbVar;
        this.f91573r = doaVar;
        this.f91574s = a01Var;
        this.f91575w = eoaVar;
        this.f91576x = foaVar;
    }

    public /* synthetic */ zw5(LaunchActivity launchActivity, String str, TLRPC.TL_chatAdminRights tL_chatAdminRights, boolean z, String str2, int i, TLRPC.Chat chat, gf3 gf3Var, TLRPC.User user, long j, String str3) {
        this.f91569e = launchActivity;
        this.f91570f = str;
        this.f91573r = tL_chatAdminRights;
        this.f91567c = z;
        this.f91571h = str2;
        this.f91566b = i;
        this.f91574s = chat;
        this.f91575w = gf3Var;
        this.f91576x = user;
        this.f91568d = j;
        this.f91572n = str3;
    }
}
