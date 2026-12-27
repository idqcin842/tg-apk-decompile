package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.widget.FrameLayout;
import com.google.android.gms.common.api.Status;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x25 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82316a;

    /* renamed from: b */
    public final /* synthetic */ int f82317b;

    /* renamed from: c */
    public final /* synthetic */ Object f82318c;

    /* renamed from: d */
    public final /* synthetic */ Object f82319d;

    public /* synthetic */ x25(int i, int[] iArr, gd5 gd5Var) {
        this.f82316a = (byte) 5;
        this.f82317b = i;
        this.f82318c = iArr;
        this.f82319d = gd5Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0331 A[Catch: Exception -> 0x0407, TryCatch #0 {Exception -> 0x0407, blocks: (B:3:0x000c, B:4:0x0025, B:7:0x0031, B:9:0x003d, B:11:0x006b, B:14:0x0072, B:18:0x0075, B:20:0x0079, B:21:0x00a5, B:23:0x00b0, B:25:0x00fc, B:26:0x010f, B:28:0x0117, B:30:0x0128, B:32:0x012d, B:35:0x013a, B:36:0x0162, B:38:0x0169, B:40:0x0179, B:43:0x017d, B:44:0x0183, B:46:0x018b, B:48:0x019b, B:51:0x01a8, B:56:0x01ab, B:52:0x01ad, B:62:0x01b1, B:64:0x01b8, B:65:0x01d2, B:67:0x01e6, B:68:0x01f2, B:71:0x01fe, B:78:0x0211, B:80:0x0255, B:82:0x025d, B:84:0x0284, B:86:0x029c, B:88:0x02a4, B:95:0x02ad, B:102:0x02b8, B:104:0x02f4, B:106:0x02f8, B:108:0x031c, B:110:0x0331, B:111:0x0348, B:113:0x0350, B:117:0x0364, B:115:0x036e, B:118:0x03fb, B:123:0x0371, B:125:0x0377, B:126:0x038e, B:128:0x0396, B:132:0x03aa, B:130:0x03b3, B:134:0x03b6, B:136:0x03bc, B:137:0x03d3, B:139:0x03db, B:143:0x03ef, B:141:0x03f8, B:146:0x00b5, B:148:0x00b9, B:151:0x00c1), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0371 A[Catch: Exception -> 0x0407, TryCatch #0 {Exception -> 0x0407, blocks: (B:3:0x000c, B:4:0x0025, B:7:0x0031, B:9:0x003d, B:11:0x006b, B:14:0x0072, B:18:0x0075, B:20:0x0079, B:21:0x00a5, B:23:0x00b0, B:25:0x00fc, B:26:0x010f, B:28:0x0117, B:30:0x0128, B:32:0x012d, B:35:0x013a, B:36:0x0162, B:38:0x0169, B:40:0x0179, B:43:0x017d, B:44:0x0183, B:46:0x018b, B:48:0x019b, B:51:0x01a8, B:56:0x01ab, B:52:0x01ad, B:62:0x01b1, B:64:0x01b8, B:65:0x01d2, B:67:0x01e6, B:68:0x01f2, B:71:0x01fe, B:78:0x0211, B:80:0x0255, B:82:0x025d, B:84:0x0284, B:86:0x029c, B:88:0x02a4, B:95:0x02ad, B:102:0x02b8, B:104:0x02f4, B:106:0x02f8, B:108:0x031c, B:110:0x0331, B:111:0x0348, B:113:0x0350, B:117:0x0364, B:115:0x036e, B:118:0x03fb, B:123:0x0371, B:125:0x0377, B:126:0x038e, B:128:0x0396, B:132:0x03aa, B:130:0x03b3, B:134:0x03b6, B:136:0x03bc, B:137:0x03d3, B:139:0x03db, B:143:0x03ef, B:141:0x03f8, B:146:0x00b5, B:148:0x00b9, B:151:0x00c1), top: B:2:0x000c }] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m30050a() {
        long j;
        int i;
        boolean z;
        int i2;
        TLRPC.Peer peer;
        int i3;
        boolean z2;
        int i4;
        d97 d97Var = (d97) this.f82318c;
        TLRPC.messages_Dialogs messages_dialogs = (TLRPC.messages_Dialogs) this.f82319d;
        try {
            int i5 = 0;
            d97Var.getUserConfig().m6235y(0, d97Var.getUserConfig().m6225m(0) + messages_dialogs.dialogs.size());
            TLRPC.Message message = null;
            int i6 = 0;
            while (true) {
                j = 1000;
                if (i6 >= messages_dialogs.messages.size()) {
                    break;
                }
                TLRPC.Message message2 = messages_dialogs.messages.get(i6);
                if (cy0.f10488a) {
                    f84.m7247b("search migrate id " + message2.f50286id + " date " + s76.m24179D0().m24283y0().format(message2.date * 1000));
                }
                if (message == null || message2.date < message.date) {
                    message = message2;
                }
                i6++;
            }
            if (cy0.f10488a) {
                f84.m7247b("migrate step with id " + message.f50286id + " date " + s76.m24179D0().m24283y0().format(message.date * 1000));
            }
            if (messages_dialogs.dialogs.size() >= 100) {
                i = message.f50286id;
            } else {
                if (cy0.f10488a) {
                    f84.m7247b("migrate stop due to not 100 dialogs");
                }
                int i7 = 0;
                for (int i8 = 2; i7 < i8; i8 = 2) {
                    d97Var.getUserConfig().m6233w(i7, ConnectionsManager.DEFAULT_DATACENTER_ID, d97Var.getUserConfig().f14738L, d97Var.getUserConfig().f14739M, d97Var.getUserConfig().f14740N, d97Var.getUserConfig().f14741O, d97Var.getUserConfig().f14742P);
                    i7++;
                    j = j;
                }
                i = -1;
            }
            long j2 = j;
            StringBuilder sb = new StringBuilder(messages_dialogs.dialogs.size() * 12);
            zd6 zd6Var = new zd6();
            for (int i9 = 0; i9 < messages_dialogs.dialogs.size(); i9++) {
                TLRPC.Dialog dialog = messages_dialogs.dialogs.get(i9);
                ib3.m11615w(dialog);
                if (sb.length() > 0) {
                    sb.append(",");
                }
                sb.append(dialog.f50266id);
                zd6Var.m32282k(dialog.f50266id, dialog);
            }
            SQLiteDatabase sQLiteDatabase = d97Var.getMessagesStorage().f66100b;
            Locale locale = Locale.US;
            SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT did, folder_id FROM dialogs WHERE did IN (" + sb.toString() + ")", new Object[0]);
            while (true) {
                z = true;
                if (!queryFinalized.next()) {
                    break;
                }
                long longValue = queryFinalized.longValue(0);
                int intValue = queryFinalized.intValue(1);
                TLRPC.Dialog dialog2 = (TLRPC.Dialog) zd6Var.m32277f(longValue);
                if (dialog2 != null) {
                    if (dialog2.folder_id == intValue) {
                        messages_dialogs.dialogs.remove(dialog2);
                        int i10 = 0;
                        while (true) {
                            if (i10 >= messages_dialogs.messages.size()) {
                                break;
                            }
                            TLRPC.Message message3 = messages_dialogs.messages.get(i10);
                            if (w07.m28783B0(message3) == longValue) {
                                messages_dialogs.messages.remove(i10);
                                i10--;
                                if (message3.f50286id == dialog2.top_message) {
                                    dialog2.top_message = 0;
                                    break;
                                }
                            }
                            i10++;
                        }
                    }
                }
                zd6Var.m32283l(longValue);
            }
            queryFinalized.dispose();
            if (cy0.f10488a) {
                f84.m7247b("migrate found missing dialogs " + messages_dialogs.dialogs.size());
            }
            SQLiteCursor queryFinalized2 = d97Var.getMessagesStorage().f66100b.queryFinalized("SELECT min(date) FROM dialogs WHERE date != 0 AND did >> 32 NOT IN (536870912, 1073741824)", new Object[0]);
            if (queryFinalized2.next()) {
                int max = Math.max(1441062000, queryFinalized2.intValue(0));
                int i11 = 0;
                while (true) {
                    int size = messages_dialogs.messages.size();
                    i3 = this.f82317b;
                    if (i11 >= size) {
                        break;
                    }
                    TLRPC.Message message4 = messages_dialogs.messages.get(i11);
                    if (message4.date < max) {
                        if (i3 != -1) {
                            int i12 = i5;
                            while (i12 < 2) {
                                int i13 = i12;
                                d97Var.getUserConfig().m6233w(i13, d97Var.getUserConfig().f14737K, d97Var.getUserConfig().f14738L, d97Var.getUserConfig().f14739M, d97Var.getUserConfig().f14740N, d97Var.getUserConfig().f14741O, d97Var.getUserConfig().f14742P);
                                i12 = i13 + 1;
                                z = z;
                                i11 = i11;
                            }
                            z2 = z;
                            i4 = i11;
                            if (cy0.f10488a) {
                                f84.m7247b("migrate stop due to reached loaded dialogs " + s76.m24179D0().m24283y0().format(max * j2));
                            }
                            i = -1;
                        } else {
                            z2 = z;
                            i4 = i11;
                        }
                        int i14 = i4;
                        messages_dialogs.messages.remove(i14);
                        i11 = i14 - 1;
                        long m28783B0 = w07.m28783B0(message4);
                        TLRPC.Dialog dialog3 = (TLRPC.Dialog) zd6Var.m32277f(m28783B0);
                        zd6Var.m32283l(m28783B0);
                        if (dialog3 != null) {
                            messages_dialogs.dialogs.remove(dialog3);
                        }
                    } else {
                        z2 = z;
                    }
                    i11++;
                    z = z2;
                    i5 = 0;
                }
                if (message != null && message.date < max && i3 != -1) {
                    int i15 = 0;
                    while (i15 < 2) {
                        int i16 = i15;
                        d97Var.getUserConfig().m6233w(i16, d97Var.getUserConfig().f14737K, d97Var.getUserConfig().f14738L, d97Var.getUserConfig().f14739M, d97Var.getUserConfig().f14740N, d97Var.getUserConfig().f14741O, d97Var.getUserConfig().f14742P);
                        i15 = i16 + 1;
                    }
                    if (cy0.f10488a) {
                        f84.m7247b("migrate stop due to reached loaded dialogs " + s76.m24179D0().m24283y0().format(max * j2));
                    }
                    i2 = -1;
                    queryFinalized2.dispose();
                    d97Var.getUserConfig().f14738L = message.date;
                    peer = message.peer_id;
                    if (peer.channel_id == 0) {
                        d97Var.getUserConfig().f14741O = message.peer_id.channel_id;
                        d97Var.getUserConfig().f14740N = 0L;
                        d97Var.getUserConfig().f14739M = 0L;
                        int i17 = 0;
                        while (true) {
                            if (i17 >= messages_dialogs.chats.size()) {
                                break;
                            }
                            TLRPC.Chat chat = messages_dialogs.chats.get(i17);
                            if (chat.f50260id == d97Var.getUserConfig().f14741O) {
                                d97Var.getUserConfig().f14742P = chat.access_hash;
                                break;
                            }
                            i17++;
                        }
                    } else if (peer.chat_id != 0) {
                        d97Var.getUserConfig().f14740N = message.peer_id.chat_id;
                        d97Var.getUserConfig().f14741O = 0L;
                        d97Var.getUserConfig().f14739M = 0L;
                        int i18 = 0;
                        while (true) {
                            if (i18 >= messages_dialogs.chats.size()) {
                                break;
                            }
                            TLRPC.Chat chat2 = messages_dialogs.chats.get(i18);
                            if (chat2.f50260id == d97Var.getUserConfig().f14740N) {
                                d97Var.getUserConfig().f14742P = chat2.access_hash;
                                break;
                            }
                            i18++;
                        }
                    } else if (peer.user_id != 0) {
                        d97Var.getUserConfig().f14739M = message.peer_id.user_id;
                        d97Var.getUserConfig().f14740N = 0L;
                        d97Var.getUserConfig().f14741O = 0L;
                        int i19 = 0;
                        while (true) {
                            if (i19 >= messages_dialogs.users.size()) {
                                break;
                            }
                            TLRPC.User user = messages_dialogs.users.get(i19);
                            if (user.f50426id == d97Var.getUserConfig().f14739M) {
                                d97Var.getUserConfig().f14742P = user.access_hash;
                                break;
                            }
                            i19++;
                        }
                    }
                    d97Var.m5258U3(messages_dialogs, null, null, 0, i2, 0, 0, false, true, false);
                }
            }
            i2 = i;
            queryFinalized2.dispose();
            d97Var.getUserConfig().f14738L = message.date;
            peer = message.peer_id;
            if (peer.channel_id == 0) {
            }
            d97Var.m5258U3(messages_dialogs, null, null, 0, i2, 0, 0, false, true, false);
        } catch (Exception e) {
            f84.m7252g(e);
            AbstractC1097nl.m16739e3(new q67(d97Var, (byte) 10));
        }
    }

    /* renamed from: b */
    private final void m30051b() {
        ta8 ta8Var = (ta8) this.f82318c;
        Uri uri = (Uri) this.f82319d;
        int i = this.f82317b;
        ta8Var.getClass();
        try {
            File file = new File(uri.getPath());
            int i2 = e7c.f14729t0;
            Point point = AbstractC1097nl.f46119q;
            C1506rm c1506rm = new C1506rm(file, true, 0L, 0, null, null, null, 0L, i2, false, point.x, point.y, null, 0, true);
            Bitmap m23668q = c1506rm.m23668q(0L, false);
            c1506rm.m23672u();
            AbstractC1097nl.m16739e3(new x25((Object) ta8Var, i, (Object) m23668q, (byte) 26));
        } catch (Throwable th) {
            f84.m7252g(th);
            AbstractC1097nl.m16739e3(new my7(ta8Var, (byte) 23));
        }
    }

    /* renamed from: c */
    private final void m30052c() {
        ProfileActivity profileActivity = (ProfileActivity) this.f82318c;
        String str = (String) this.f82319d;
        RectF rectF = ProfileActivity.f53542s7;
        AbstractC1097nl.m16745g(str);
        if (this.f82317b == profileActivity.f53727X2) {
            a01.m10b0(profileActivity).m47i(s76.m24195M0(2131753706, null)).mo22340j();
        } else {
            a01.m10b0(profileActivity).m47i(s76.m24195M0(2131743722, null)).mo22340j();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:276:0x05c9, code lost:
    
        if (r6 == null) goto L226;
     */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0666  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:339:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        String str;
        String str2;
        SQLiteCursor sQLiteCursor = null;
        String str3 = null;
        r6 = null;
        SQLiteCursor sQLiteCursor2 = null;
        int i2 = 0;
        i2 = 0;
        char c = 1;
        switch (this.f82316a) {
            case 0:
                w55 w55Var = (w55) this.f82318c;
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) this.f82319d;
                int i3 = this.f82317b;
                DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
                if (dialogC1536sd != null) {
                    dialogC1536sd.setOnCancelListener(new eq0(w55Var, i3, (byte) 6));
                    dialogC1536sdArr[0].show();
                    return;
                }
                return;
            case 1:
                da5 da5Var = (da5) this.f82318c;
                int i4 = this.f82317b;
                ArrayList arrayList = (ArrayList) this.f82319d;
                gt9 gt9Var = da5Var.f12120d;
                ea5 ea5Var = da5Var.f12128x;
                if (i4 == da5Var.f12124n) {
                    da5Var.f12123h = false;
                    TLRPC.Chat chat = ea5Var.f15023L1;
                    iza izaVar = ea5Var.f11689p1;
                    if (!ha2.m10347T(chat)) {
                        zd6 zd6Var = gt9Var.f24902h;
                        ArrayList arrayList2 = gt9Var.f24901g;
                        arrayList2.clear();
                        arrayList2.addAll(arrayList);
                        int size = arrayList.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            TLObject tLObject = (TLObject) arrayList.get(i5);
                            if (tLObject instanceof TLRPC.ChatParticipant) {
                                zd6Var.m32282k(((TLRPC.ChatParticipant) tLObject).user_id, tLObject);
                            } else if (tLObject instanceof TLRPC.ChannelParticipant) {
                                zd6Var.m32282k(w07.m28785C1(((TLRPC.ChannelParticipant) tLObject).peer), tLObject);
                            }
                        }
                        gt9Var.m9832i();
                    }
                    int i6 = da5Var.f12122f - 1;
                    boolean z = izaVar.getVisibility() == 0;
                    da5Var.mo2207f();
                    if (da5Var.f12122f > i6) {
                        ea5Var.m5079E0(i6);
                    }
                    if (da5Var.f12123h || gt9Var.m9828e() || !ea5Var.f11683j1.mo10108X0()) {
                        return;
                    }
                    izaVar.mo12285e(false, z);
                    return;
                }
                return;
            case 2:
                qb5 qb5Var = (qb5) this.f82318c;
                int i7 = this.f82317b;
                String str4 = (String) this.f82319d;
                ArrayList arrayList3 = qb5Var.f59429R;
                int i8 = qb5Var.f59428Q;
                if (i7 == qb5Var.f59434W) {
                    String str5 = (qb5Var.f59442e0[0] ? "$" : "#") + qb5Var.f59439b0;
                    d2b d2bVar = qb5Var.f59431T;
                    if (d2bVar == null || !TextUtils.equals(d2bVar.f11009C, str5)) {
                        qb5Var.f59431T = new d2b(i8, null, str5);
                    }
                    if (qb5Var.f59431T.f28722i.size() <= 0) {
                        qb5Var.f59431T.m11295p(4, true);
                    }
                    qb5Var.f59430S = true;
                    TLRPC.TL_channels_searchPosts tL_channels_searchPosts = new TLRPC.TL_channels_searchPosts();
                    tL_channels_searchPosts.flags |= 1;
                    qb5Var.f59439b0 = str4;
                    tL_channels_searchPosts.hashtag = str4;
                    tL_channels_searchPosts.limit = 10;
                    if (arrayList3.isEmpty()) {
                        tL_channels_searchPosts.offset_peer = new TLRPC.TL_inputPeerEmpty();
                    } else {
                        w07 w07Var = (w07) AbstractC1442pw.m22206i(1, arrayList3);
                        tL_channels_searchPosts.offset_rate = qb5Var.f59440c0;
                        tL_channels_searchPosts.offset_peer = d97.m5125s1(i8).m5362m1(w07Var.f78764k.peer_id);
                    }
                    qb5Var.f59435X = ConnectionsManager.getInstance(i8).sendRequest(tL_channels_searchPosts, new q77((Object) qb5Var, i7, (Object) str5, (byte) 8));
                    return;
                }
                return;
            case 3:
                av5 av5Var = (av5) this.f82318c;
                sx0 sx0Var = (sx0) this.f82319d;
                int i9 = this.f82317b;
                if (av5Var.f3710w0.getCurrentBrush() instanceof sx0) {
                    av5Var.f3642K0 = true;
                }
                av5Var.mo1826s(sx0Var);
                bt7 bt7Var = av5Var.f3659T0;
                int i10 = bt7Var.f6700d + 1;
                bt7Var.m3246a(i10);
                AbstractC1097nl.m16654N3(bt7Var.f6697a[i10], i9);
                bt7Var.f6701e = true;
                return;
            case 4:
                LaunchActivity launchActivity = (LaunchActivity) this.f82318c;
                TLRPC.TL_help_appUpdate tL_help_appUpdate = (TLRPC.TL_help_appUpdate) this.f82319d;
                int i11 = this.f82317b;
                String str6 = LaunchActivity.f52606A1;
                TLRPC.TL_help_appUpdate tL_help_appUpdate2 = gba.f21989e1;
                if (tL_help_appUpdate2 == null || !tL_help_appUpdate2.version.equals(tL_help_appUpdate.version)) {
                    try {
                        PackageInfo packageInfo = AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0);
                        i = packageInfo.versionCode;
                        try {
                            str3 = packageInfo.versionName;
                        } catch (Exception e) {
                            e = e;
                            f84.m7252g(e);
                            if (i == 0) {
                            }
                            if (str3 == null) {
                            }
                            str = tL_help_appUpdate.version;
                            if (str == null) {
                            }
                        }
                    } catch (Exception e2) {
                        e = e2;
                        i = 0;
                    }
                    if (i == 0) {
                        i = gba.m8836d();
                    }
                    if (str3 == null) {
                        str3 = cy0.f10490c;
                    }
                    str = tL_help_appUpdate.version;
                    if (str == null) {
                        String[] split = str3.split("\\.");
                        String[] split2 = str.split("\\.");
                        for (int i12 = 0; i12 < Math.min(split.length, split2.length); i12++) {
                            int parseInt = Integer.parseInt(split[i12]);
                            int parseInt2 = Integer.parseInt(split2[i12]);
                            if (parseInt < parseInt2) {
                                gba.f21989e1 = tL_help_appUpdate;
                                gba.f21992f1 = i;
                                gba.m8857y();
                                if (tL_help_appUpdate.can_not_skip) {
                                    launchActivity.m19508L0(i11, tL_help_appUpdate, false);
                                } else {
                                    AbstractApplicationC1159a.m18190r();
                                    ((ApplicationLoaderImpl) AbstractApplicationC1159a.f50187a).getClass();
                                    try {
                                        new o6c(launchActivity, tL_help_appUpdate, i11).show();
                                    } catch (Exception e3) {
                                        f84.m7252g(e3);
                                    }
                                }
                                zk7.m32463e().m32473k(zk7.f90649V4, new Object[0]);
                                return;
                            }
                            if (parseInt > parseInt2) {
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            case 5:
                int i13 = this.f82317b;
                int[] iArr = (int[]) this.f82318c;
                gd5 gd5Var = (gd5) this.f82319d;
                String str7 = LaunchActivity.f52606A1;
                ConnectionsManager.getInstance(i13).cancelRequest(iArr[0], true);
                if (gd5Var != null) {
                    gd5Var.run();
                    return;
                }
                return;
            case 6:
                CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.f82318c;
                int i14 = this.f82317b;
                e46 e46Var = (e46) this.f82319d;
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    g46 g46Var = (g46) it.next();
                    if (!g46Var.f20442d) {
                        if (i14 != -1) {
                            g46Var.f20440b.m13663g(i14);
                        }
                        g46Var.f20441c = true;
                        e46Var.invoke(g46Var.f20439a);
                    }
                }
                return;
            case 7:
                ho6 ho6Var = (ho6) this.f82318c;
                int i15 = this.f82317b;
                v8c v8cVar = (v8c) this.f82319d;
                ArrayList arrayList4 = new ArrayList();
                long j = 0;
                try {
                    sQLiteCursor = ho6Var.getMessagesStorage().f66100b.queryFinalized("SELECT data, date, hash FROM stickers_v2 WHERE id = " + (i15 + 1), new Object[0]);
                    if (sQLiteCursor.next()) {
                        NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                        if (byteBufferValue != null) {
                            int readInt32 = byteBufferValue.readInt32(false);
                            for (int i16 = 0; i16 < readInt32; i16++) {
                                arrayList4.add(TLRPC.messages_StickerSet.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false));
                            }
                            byteBufferValue.reuse();
                        }
                        i2 = sQLiteCursor.intValue(1);
                        j = ho6.m10872s(arrayList4);
                    }
                } catch (Throwable th) {
                    try {
                        f84.m7252g(th);
                        break;
                    } finally {
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                    }
                }
                sQLiteCursor.dispose();
                ho6Var.m10879B1(i15, arrayList4, true, i2, j, new km3(v8cVar, arrayList4, (byte) 1));
                return;
            case 8:
                ho6 ho6Var2 = (ho6) this.f82318c;
                TLRPC.TL_help_premiumPromo tL_help_premiumPromo = (TLRPC.TL_help_premiumPromo) this.f82319d;
                int i17 = this.f82317b;
                try {
                    if (tL_help_premiumPromo != null) {
                        ho6Var2.getMessagesStorage().f66100b.executeFast("DELETE FROM premium_promo").stepThis().dispose();
                        SQLitePreparedStatement executeFast = ho6Var2.getMessagesStorage().f66100b.executeFast("REPLACE INTO premium_promo VALUES(?, ?)");
                        executeFast.requery();
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tL_help_premiumPromo.getObjectSize());
                        tL_help_premiumPromo.serializeToStream(nativeByteBuffer);
                        executeFast.bindByteBuffer(1, nativeByteBuffer);
                        executeFast.bindInteger(2, i17);
                        executeFast.step();
                        nativeByteBuffer.reuse();
                        executeFast.dispose();
                    } else {
                        SQLitePreparedStatement executeFast2 = ho6Var2.getMessagesStorage().f66100b.executeFast("UPDATE premium_promo SET date = ?");
                        executeFast2.requery();
                        executeFast2.bindInteger(1, i17);
                        executeFast2.step();
                        executeFast2.dispose();
                    }
                    return;
                } catch (Exception e4) {
                    f84.m7252g(e4);
                    return;
                }
            case 9:
                bo6 bo6Var = (bo6) this.f82318c;
                bo6 bo6Var2 = (bo6) this.f82319d;
                int i18 = this.f82317b;
                SparseArray sparseArray = bo6Var.f6278w.getMessagesStorage().f66111h;
                ArrayList arrayList5 = (ArrayList) sparseArray.get(i18);
                if (arrayList5 != null) {
                    arrayList5.remove(bo6Var2);
                    if (arrayList5.isEmpty()) {
                        sparseArray.remove(i18);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                km1 km1Var = (km1) this.f82318c;
                TLObject tLObject2 = (TLObject) this.f82319d;
                int i19 = this.f82317b;
                if (tLObject2 instanceof TLRPC.User) {
                    km1Var.f43860a = (TLRPC.User) tLObject2;
                    d97.m5125s1(i19).m5347j4(km1Var.f43860a, false, false);
                }
                fg4 fg4Var = km1Var.f43862c;
                u26 u26Var = km1Var.f43861b;
                km1Var.setEnabled(km1Var.f43860a != null);
                TLRPC.User user = km1Var.f43860a;
                if (user != null) {
                    u26Var.setText(AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131748343, r7c.m23393r(user)), -1, 2, new RunnableC1700wt((Object) km1Var, user.f50426id, (byte) 20), null));
                }
                u26Var.animate().alpha(1.0f).setDuration(220L).start();
                fg4Var.animate().alpha(0.0f).setDuration(220L).setListener(new hb4(fg4Var)).start();
                return;
            case 11:
                d97 d97Var = (d97) this.f82318c;
                TLObject tLObject3 = (TLObject) this.f82319d;
                int i20 = this.f82317b;
                if (tLObject3 != null) {
                    d97Var.f11970m2--;
                    TLRPC.TL_peerNotifySettings tL_peerNotifySettings = (TLRPC.TL_peerNotifySettings) tLObject3;
                    SharedPreferences.Editor edit = d97Var.f11887Z3.edit();
                    int i21 = tL_peerNotifySettings.flags & 1;
                    if (i20 == 0) {
                        if (i21 != 0) {
                            edit.putBoolean("EnablePreviewGroup", tL_peerNotifySettings.show_previews);
                        }
                        if ((tL_peerNotifySettings.flags & 4) != 0) {
                            edit.putInt("EnableGroup2", tL_peerNotifySettings.mute_until);
                        }
                    } else if (i20 == 1) {
                        if (i21 != 0) {
                            edit.putBoolean("EnablePreviewAll", tL_peerNotifySettings.show_previews);
                        }
                        if ((tL_peerNotifySettings.flags & 64) != 0) {
                            edit.putBoolean("EnableAllStories", !tL_peerNotifySettings.stories_muted);
                        }
                        if ((tL_peerNotifySettings.flags & 128) != 0) {
                            edit.putBoolean("EnableHideStoriesSenders", tL_peerNotifySettings.stories_hide_sender);
                        }
                        if ((tL_peerNotifySettings.flags & 4) != 0) {
                            edit.putInt("EnableAll2", tL_peerNotifySettings.mute_until);
                        }
                        if ((tL_peerNotifySettings.flags & 64) != 0) {
                            edit.putBoolean("EnableAllStories", !tL_peerNotifySettings.stories_muted);
                        }
                    } else {
                        if (i21 != 0) {
                            edit.putBoolean("EnablePreviewChannel", tL_peerNotifySettings.show_previews);
                        }
                        if ((tL_peerNotifySettings.flags & 4) != 0) {
                            edit.putInt("EnableChannel2", tL_peerNotifySettings.mute_until);
                        }
                    }
                    d97Var.getNotificationsController().f84337h0.m15028a(tL_peerNotifySettings.android_sound, edit, 0L, 0L, i20);
                    edit.apply();
                    if (d97Var.f11970m2 == 0) {
                        d97Var.getUserConfig().f14746T = true;
                        d97Var.getUserConfig().m6231u(false);
                        return;
                    }
                    return;
                }
                return;
            case 12:
                m30050a();
                return;
            case 13:
                d97 d97Var2 = (d97) this.f82318c;
                int i22 = this.f82317b;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f82319d;
                d97Var2.getConnectionsManager().cancelRequest(i22, true);
                abstractC1227e.setVisibleDialog(null);
                return;
            case 14:
                m87 m87Var = (m87) this.f82318c;
                int i23 = this.f82317b;
                HashMap hashMap = (HashMap) this.f82319d;
                ArrayList arrayList6 = m87Var.f41555b;
                arrayList6.clear();
                m87Var.f41559f = -1;
                m87Var.f41560g = -1;
                for (int i24 = 0; i24 < i23; i24++) {
                    arrayList6.add(null);
                }
                for (Map.Entry entry : hashMap.entrySet()) {
                    arrayList6.set(((Integer) entry.getKey()).intValue(), (TLRPC.Photo) entry.getValue());
                }
                m87Var.f41561h.getNotificationCenter().m32473k(zk7.f90720g3, m87Var);
                m87Var.m15375a(0, 80);
                return;
            case 15:
                ((sb7) this.f82318c).getNotificationCenter().m32473k(zk7.f90793s1, (Long) this.f82319d, Integer.valueOf(this.f82317b), Boolean.TRUE);
                return;
            case 16:
                sb7 sb7Var = (sb7) this.f82318c;
                int i25 = this.f82317b;
                f31 f31Var = (f31) this.f82319d;
                nb7 nb7Var = new nb7();
                try {
                    try {
                        SQLiteCursor queryFinalized = sb7Var.f66100b.queryFinalized("SELECT offset_pos, read_pos, updated_at FROM news_feed_state WHERE feed_type = " + i25, new Object[0]);
                        try {
                            if (queryFinalized.next()) {
                                NativeByteBuffer byteBufferValue2 = queryFinalized.byteBufferValue(0);
                                if (byteBufferValue2 != null) {
                                    nb7Var.f45103d = TL_feed.FeedPosition.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    byteBufferValue2.reuse();
                                }
                                NativeByteBuffer byteBufferValue3 = queryFinalized.byteBufferValue(1);
                                if (byteBufferValue3 != null) {
                                    nb7Var.f45104e = TL_feed.FeedPosition.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(false), false);
                                    byteBufferValue3.reuse();
                                }
                                queryFinalized.longValue(2);
                            }
                            queryFinalized.dispose();
                            ArrayList arrayList7 = new ArrayList();
                            ArrayList arrayList8 = new ArrayList();
                            SQLiteCursor queryFinalized2 = sb7Var.f66100b.queryFinalized("SELECT data FROM news_feed_messages WHERE feed_type = " + i25 + " ORDER BY pos ASC", new Object[0]);
                            while (queryFinalized2.next()) {
                                try {
                                    NativeByteBuffer byteBufferValue4 = queryFinalized2.byteBufferValue(0);
                                    if (byteBufferValue4 != null) {
                                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue4, byteBufferValue4.readInt32(false), false);
                                        byteBufferValue4.reuse();
                                        if (TLdeserialize != null && !(TLdeserialize instanceof TLRPC.TL_messageEmpty) && TLdeserialize.peer_id != null) {
                                            nb7Var.f45100a.add(TLdeserialize);
                                            sb7.m24353b(TLdeserialize.peer_id, arrayList7, arrayList8);
                                            sb7.m24355d(TLdeserialize, arrayList7, arrayList8, null);
                                        }
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                    sQLiteCursor2 = queryFinalized2;
                                    sb7Var.m24491p(e);
                                    AbstractC1097nl.m16739e3(new u57(f31Var, nb7Var, (byte) 24));
                                    return;
                                } catch (Throwable th2) {
                                    th = th2;
                                    sQLiteCursor2 = queryFinalized2;
                                    if (sQLiteCursor2 != null) {
                                        sQLiteCursor2.dispose();
                                    }
                                    throw th;
                                }
                            }
                            queryFinalized2.dispose();
                            if (!arrayList8.isEmpty()) {
                                sb7Var.m24409R(TextUtils.join(",", arrayList8), nb7Var.f45102c);
                            }
                            if (!arrayList7.isEmpty()) {
                                sb7Var.m24480m0(arrayList7, nb7Var.f45101b, false);
                            }
                        } catch (Exception e6) {
                            e = e6;
                            sQLiteCursor2 = queryFinalized;
                        } catch (Throwable th3) {
                            th = th3;
                            sQLiteCursor2 = queryFinalized;
                        }
                    } catch (Exception e7) {
                        e = e7;
                    }
                    AbstractC1097nl.m16739e3(new u57(f31Var, nb7Var, (byte) 24));
                    return;
                } catch (Throwable th4) {
                    th = th4;
                }
                break;
            case 17:
                ((NativeInstance) this.f82318c).lambda$onEmitJoinPayload$3(this.f82317b, (String) this.f82319d);
                return;
            case 18:
                ((zk7) this.f82318c).m32473k(this.f82317b, (Object[]) this.f82319d);
                return;
            case 19:
                xm7 xm7Var = (xm7) this.f82318c;
                ArrayList arrayList9 = (ArrayList) this.f82319d;
                int i26 = this.f82317b;
                xm7Var.f84343w.addAll(0, arrayList9);
                if (AbstractApplicationC1159a.f50198x || !AbstractApplicationC1159a.f50197w) {
                    if (i26 == 3 || ((i26 == 1 && AbstractApplicationC1159a.f50197w) || (i26 == 2 && !AbstractApplicationC1159a.f50197w))) {
                        Intent intent = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) PopupNotificationActivity.class);
                        intent.setFlags(268763140);
                        try {
                            AbstractApplicationC1159a.f50188b.startActivity(intent);
                            return;
                        } catch (Throwable unused) {
                            return;
                        }
                    }
                    return;
                }
                return;
            case 20:
                yq7 yq7Var = (yq7) this.f82318c;
                ez4 ez4Var = (ez4) this.f82319d;
                int i27 = this.f82317b;
                yq7Var.run();
                AbstractC1097nl.m16739e3(new rj0(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749521, vq7.m27739m(ez4Var.f16950b), s76.m24239x(i27, true))), c == true ? 1 : 0));
                return;
            case 21:
                OpusDred.lambda$download$7((TLObject) this.f82318c, (TLRPC.TL_error) this.f82319d, this.f82317b);
                return;
            case 22:
                qu7 qu7Var = (qu7) this.f82318c;
                sx0 sx0Var2 = (sx0) this.f82319d;
                int i28 = this.f82317b;
                if (qu7Var.f61195o0.getCurrentBrush() instanceof sx0) {
                    qu7Var.f61116C0 = true;
                }
                qu7Var.mo1826s(sx0Var2);
                bt7 bt7Var2 = qu7Var.f61132K0;
                int i29 = bt7Var2.f6700d + 1;
                bt7Var2.m3246a(i29);
                AbstractC1097nl.m16654N3(bt7Var2.f6697a[i29], i28);
                bt7Var2.f6701e = true;
                return;
            case 23:
                av7 av7Var = (av7) this.f82318c;
                av7Var.m1918e((a9a) this.f82319d, this.f82317b, av7Var.f3740h);
                av7Var.f3740h = null;
                return;
            case 24:
                C1299p c1299p = (C1299p) this.f82318c;
                int i30 = this.f82317b;
                Intent intent2 = (Intent) this.f82319d;
                if (i30 == -1) {
                    Parcelable.Creator<lz7> creator = lz7.CREATOR;
                    byte[] byteArrayExtra = intent2.getByteArrayExtra("com.google.android.gms.wallet.PaymentData");
                    lz7 lz7Var = (lz7) (byteArrayExtra != null ? xse.m30975a(byteArrayExtra, creator) : null);
                    if (lz7Var == null || (str2 = lz7Var.f40844h) == null) {
                        return;
                    }
                    try {
                        JSONObject jSONObject = new JSONObject(str2).getJSONObject("paymentMethodData");
                        JSONObject jSONObject2 = jSONObject.getJSONObject("tokenizationData");
                        jSONObject2.getString(TeXSymbolParser.TYPE_ATTR);
                        String string = jSONObject2.getString("token");
                        if (c1299p.f54708L0 == null && c1299p.f54712N0 == null) {
                            efb m11137a = hve.m11137a(string);
                            c1299p.f54779x0 = String.format(Locale.US, "{\"type\":\"%1$s\", \"id\":\"%2$s\"}", (String) m11137a.f15401c, (String) m11137a.f15400b);
                            y91 y91Var = (y91) m11137a.f15402d;
                            c1299p.f54781y0 = y91Var.m31388a() + " *" + y91Var.m31389b();
                        } else {
                            TLRPC.TL_inputPaymentCredentialsGooglePay tL_inputPaymentCredentialsGooglePay = new TLRPC.TL_inputPaymentCredentialsGooglePay();
                            c1299p.f54706K0 = tL_inputPaymentCredentialsGooglePay;
                            tL_inputPaymentCredentialsGooglePay.payment_token = new TLRPC.TL_dataJSON();
                            c1299p.f54706K0.payment_token.data = jSONObject2.toString();
                            String optString = jSONObject.optString("description");
                            if (TextUtils.isEmpty(optString)) {
                                c1299p.f54781y0 = "Android Pay";
                            } else {
                                c1299p.f54781y0 = optString;
                            }
                        }
                        c1299p.m20643i0();
                    } catch (JSONException e8) {
                        f84.m7252g(e8);
                    }
                } else if (i30 == 1) {
                    int i31 = g70.f20696b;
                    Status status = intent2 != null ? (Status) intent2.getParcelableExtra("com.google.android.gms.common.api.AutoResolveHelper.status") : null;
                    StringBuilder sb = new StringBuilder("android pay error ");
                    sb.append(status != null ? status.f9534b : "");
                    f84.m7249d(sb.toString());
                }
                c1299p.m20631N0(true, false);
                c1299p.m20627J0(false);
                FrameLayout frameLayout = c1299p.f54717Q;
                if (frameLayout != null) {
                    frameLayout.setClickable(true);
                    return;
                }
                return;
            case 25:
                m30051b();
                return;
            case 26:
                ta8 ta8Var = (ta8) this.f82318c;
                int i32 = this.f82317b;
                Bitmap bitmap = (Bitmap) this.f82319d;
                if (i32 == ta8Var.f69802a) {
                    ta8Var.setImageBitmap(bitmap);
                    ta8Var.f69804c = true;
                    ta8Var.f69803b = false;
                    return;
                }
                return;
            case 27:
                cg8 cg8Var = (cg8) this.f82318c;
                ei1 ei1Var = (ei1) this.f82319d;
                int i33 = this.f82317b;
                vr1 vr1Var = ei1Var.f15574b;
                int i34 = vr1.f76718Md;
                vr1Var.m28202Ta(i33);
                cg8Var.m4064b(i33 == 1 || i33 == 13);
                return;
            case 28:
                m30052c();
                return;
            default:
                ip8 ip8Var = (ip8) this.f82318c;
                j59 j59Var = (j59) this.f82319d;
                int i35 = this.f82317b;
                if (j59Var.m13006b() == i35 && ip8Var.f30839f.f53711V2 == i35 && j59Var.f33193f == 2) {
                    ip8Var.mo410t(j59Var, i35);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ x25(Object obj, int i, Object obj2, byte b) {
        this.f82316a = b;
        this.f82318c = obj;
        this.f82317b = i;
        this.f82319d = obj2;
    }

    public /* synthetic */ x25(Object obj, Object obj2, int i, byte b) {
        this.f82316a = b;
        this.f82318c = obj;
        this.f82319d = obj2;
        this.f82317b = i;
    }
}
