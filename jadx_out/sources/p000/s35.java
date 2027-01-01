package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.graphics.Bitmap;
import android.graphics.Point;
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
import org.telegram.messenger.MediaController;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class s35 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68132a;

    /* renamed from: b */
    public final /* synthetic */ int f68133b;

    /* renamed from: c */
    public final /* synthetic */ Object f68134c;

    /* renamed from: d */
    public final /* synthetic */ Object f68135d;

    public /* synthetic */ s35(int i, int[] iArr, ty5 ty5Var) {
        this.f68132a = (byte) 6;
        this.f68133b = i;
        this.f68134c = iArr;
        this.f68135d = ty5Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0331 A[Catch: Exception -> 0x0407, TryCatch #0 {Exception -> 0x0407, blocks: (B:3:0x000c, B:4:0x0025, B:7:0x0031, B:9:0x003d, B:11:0x006b, B:14:0x0072, B:18:0x0075, B:20:0x0079, B:21:0x00a5, B:23:0x00b0, B:25:0x00fc, B:26:0x010f, B:28:0x0117, B:30:0x0128, B:32:0x012d, B:35:0x013a, B:36:0x0162, B:38:0x0169, B:40:0x0179, B:43:0x017d, B:44:0x0183, B:46:0x018b, B:48:0x019b, B:51:0x01a8, B:56:0x01ab, B:52:0x01ad, B:62:0x01b1, B:64:0x01b8, B:65:0x01d2, B:67:0x01e6, B:68:0x01f2, B:71:0x01fe, B:78:0x0211, B:80:0x0255, B:82:0x025d, B:84:0x0284, B:86:0x029c, B:88:0x02a4, B:95:0x02ad, B:102:0x02b8, B:104:0x02f4, B:106:0x02f8, B:108:0x031c, B:110:0x0331, B:111:0x0348, B:113:0x0350, B:117:0x0364, B:115:0x036e, B:118:0x03fb, B:123:0x0371, B:125:0x0377, B:126:0x038e, B:128:0x0396, B:132:0x03aa, B:130:0x03b3, B:134:0x03b6, B:136:0x03bc, B:137:0x03d3, B:139:0x03db, B:143:0x03ef, B:141:0x03f8, B:146:0x00b5, B:148:0x00b9, B:151:0x00c1), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0371 A[Catch: Exception -> 0x0407, TryCatch #0 {Exception -> 0x0407, blocks: (B:3:0x000c, B:4:0x0025, B:7:0x0031, B:9:0x003d, B:11:0x006b, B:14:0x0072, B:18:0x0075, B:20:0x0079, B:21:0x00a5, B:23:0x00b0, B:25:0x00fc, B:26:0x010f, B:28:0x0117, B:30:0x0128, B:32:0x012d, B:35:0x013a, B:36:0x0162, B:38:0x0169, B:40:0x0179, B:43:0x017d, B:44:0x0183, B:46:0x018b, B:48:0x019b, B:51:0x01a8, B:56:0x01ab, B:52:0x01ad, B:62:0x01b1, B:64:0x01b8, B:65:0x01d2, B:67:0x01e6, B:68:0x01f2, B:71:0x01fe, B:78:0x0211, B:80:0x0255, B:82:0x025d, B:84:0x0284, B:86:0x029c, B:88:0x02a4, B:95:0x02ad, B:102:0x02b8, B:104:0x02f4, B:106:0x02f8, B:108:0x031c, B:110:0x0331, B:111:0x0348, B:113:0x0350, B:117:0x0364, B:115:0x036e, B:118:0x03fb, B:123:0x0371, B:125:0x0377, B:126:0x038e, B:128:0x0396, B:132:0x03aa, B:130:0x03b3, B:134:0x03b6, B:136:0x03bc, B:137:0x03d3, B:139:0x03db, B:143:0x03ef, B:141:0x03f8, B:146:0x00b5, B:148:0x00b9, B:151:0x00c1), top: B:2:0x000c }] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m26629a() {
        long j;
        int i;
        boolean z;
        int i2;
        u6c u6cVar;
        int i3;
        boolean z2;
        int i4;
        ra7 ra7Var = (ra7) this.f68134c;
        xzc xzcVar = (xzc) this.f68135d;
        try {
            int i5 = 0;
            ra7Var.getUserConfig().m27360y(0, ra7Var.getUserConfig().m27350m(0) + xzcVar.dialogs.size());
            TLRPC.Message message = null;
            int i6 = 0;
            while (true) {
                j = 1000;
                if (i6 >= xzcVar.messages.size()) {
                    break;
                }
                TLRPC.Message message2 = xzcVar.messages.get(i6);
                if (uy0.f76835a) {
                    u94.m28727b("search migrate id " + message2.f52123id + " date " + x96.m31716D0().m31820y0().format(message2.date * 1000));
                }
                if (message == null || message2.date < message.date) {
                    message = message2;
                }
                i6++;
            }
            if (uy0.f76835a) {
                u94.m28727b("migrate step with id " + message.f52123id + " date " + x96.m31716D0().m31820y0().format(message.date * 1000));
            }
            if (xzcVar.dialogs.size() >= 100) {
                i = message.f52123id;
            } else {
                if (uy0.f76835a) {
                    u94.m28727b("migrate stop due to not 100 dialogs");
                }
                int i7 = 0;
                for (int i8 = 2; i7 < i8; i8 = 2) {
                    ra7Var.getUserConfig().m27358w(i7, ConnectionsManager.DEFAULT_DATACENTER_ID, ra7Var.getUserConfig().f70488O, ra7Var.getUserConfig().f70489P, ra7Var.getUserConfig().f70490Q, ra7Var.getUserConfig().f70491R, ra7Var.getUserConfig().f70492S);
                    i7++;
                    j = j;
                }
                i = -1;
            }
            long j2 = j;
            StringBuilder sb = new StringBuilder(xzcVar.dialogs.size() * 12);
            jg6 jg6Var = new jg6();
            for (int i9 = 0; i9 < xzcVar.dialogs.size(); i9++) {
                pmb pmbVar = xzcVar.dialogs.get(i9);
                uc3.m28855w(pmbVar);
                if (sb.length() > 0) {
                    sb.append(",");
                }
                sb.append(pmbVar.f59693id);
                jg6Var.m13139k(pmbVar.f59693id, pmbVar);
            }
            SQLiteDatabase sQLiteDatabase = ra7Var.getMessagesStorage().f26609b;
            Locale locale = Locale.US;
            SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT did, folder_id FROM dialogs WHERE did IN (" + sb.toString() + ")", new Object[0]);
            while (true) {
                z = true;
                if (!queryFinalized.next()) {
                    break;
                }
                long longValue = queryFinalized.longValue(0);
                int intValue = queryFinalized.intValue(1);
                pmb pmbVar2 = (pmb) jg6Var.m13134f(longValue);
                if (pmbVar2 != null) {
                    if (pmbVar2.folder_id == intValue) {
                        xzcVar.dialogs.remove(pmbVar2);
                        int i10 = 0;
                        while (true) {
                            if (i10 >= xzcVar.messages.size()) {
                                break;
                            }
                            TLRPC.Message message3 = xzcVar.messages.get(i10);
                            if (h27.m9631E0(message3) == longValue) {
                                xzcVar.messages.remove(i10);
                                i10--;
                                if (message3.f52123id == pmbVar2.top_message) {
                                    pmbVar2.top_message = 0;
                                    break;
                                }
                            }
                            i10++;
                        }
                    }
                }
                jg6Var.m13140l(longValue);
            }
            queryFinalized.dispose();
            if (uy0.f76835a) {
                u94.m28727b("migrate found missing dialogs " + xzcVar.dialogs.size());
            }
            SQLiteCursor queryFinalized2 = ra7Var.getMessagesStorage().f26609b.queryFinalized("SELECT min(date) FROM dialogs WHERE date != 0 AND did >> 32 NOT IN (536870912, 1073741824)", new Object[0]);
            if (queryFinalized2.next()) {
                int max = Math.max(1441062000, queryFinalized2.intValue(0));
                int i11 = 0;
                while (true) {
                    int size = xzcVar.messages.size();
                    i3 = this.f68133b;
                    if (i11 >= size) {
                        break;
                    }
                    TLRPC.Message message4 = xzcVar.messages.get(i11);
                    if (message4.date < max) {
                        if (i3 != -1) {
                            int i12 = i5;
                            while (i12 < 2) {
                                int i13 = i12;
                                ra7Var.getUserConfig().m27358w(i13, ra7Var.getUserConfig().f70487N, ra7Var.getUserConfig().f70488O, ra7Var.getUserConfig().f70489P, ra7Var.getUserConfig().f70490Q, ra7Var.getUserConfig().f70491R, ra7Var.getUserConfig().f70492S);
                                i12 = i13 + 1;
                                z = z;
                                i11 = i11;
                            }
                            z2 = z;
                            i4 = i11;
                            if (uy0.f76835a) {
                                u94.m28727b("migrate stop due to reached loaded dialogs " + x96.m31716D0().m31820y0().format(max * j2));
                            }
                            i = -1;
                        } else {
                            z2 = z;
                            i4 = i11;
                        }
                        int i14 = i4;
                        xzcVar.messages.remove(i14);
                        i11 = i14 - 1;
                        long m9631E0 = h27.m9631E0(message4);
                        pmb pmbVar3 = (pmb) jg6Var.m13134f(m9631E0);
                        jg6Var.m13140l(m9631E0);
                        if (pmbVar3 != null) {
                            xzcVar.dialogs.remove(pmbVar3);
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
                        ra7Var.getUserConfig().m27358w(i16, ra7Var.getUserConfig().f70487N, ra7Var.getUserConfig().f70488O, ra7Var.getUserConfig().f70489P, ra7Var.getUserConfig().f70490Q, ra7Var.getUserConfig().f70491R, ra7Var.getUserConfig().f70492S);
                        i15 = i16 + 1;
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("migrate stop due to reached loaded dialogs " + x96.m31716D0().m31820y0().format(max * j2));
                    }
                    i2 = -1;
                    queryFinalized2.dispose();
                    ra7Var.getUserConfig().f70488O = message.date;
                    u6cVar = message.peer_id;
                    if (u6cVar.channel_id == 0) {
                        ra7Var.getUserConfig().f70491R = message.peer_id.channel_id;
                        ra7Var.getUserConfig().f70490Q = 0L;
                        ra7Var.getUserConfig().f70489P = 0L;
                        int i17 = 0;
                        while (true) {
                            if (i17 >= xzcVar.chats.size()) {
                                break;
                            }
                            kjb kjbVar = xzcVar.chats.get(i17);
                            if (kjbVar.f37727id == ra7Var.getUserConfig().f70491R) {
                                ra7Var.getUserConfig().f70492S = kjbVar.access_hash;
                                break;
                            }
                            i17++;
                        }
                    } else if (u6cVar.chat_id != 0) {
                        ra7Var.getUserConfig().f70490Q = message.peer_id.chat_id;
                        ra7Var.getUserConfig().f70491R = 0L;
                        ra7Var.getUserConfig().f70489P = 0L;
                        int i18 = 0;
                        while (true) {
                            if (i18 >= xzcVar.chats.size()) {
                                break;
                            }
                            kjb kjbVar2 = xzcVar.chats.get(i18);
                            if (kjbVar2.f37727id == ra7Var.getUserConfig().f70490Q) {
                                ra7Var.getUserConfig().f70492S = kjbVar2.access_hash;
                                break;
                            }
                            i18++;
                        }
                    } else if (u6cVar.user_id != 0) {
                        ra7Var.getUserConfig().f70489P = message.peer_id.user_id;
                        ra7Var.getUserConfig().f70490Q = 0L;
                        ra7Var.getUserConfig().f70491R = 0L;
                        int i19 = 0;
                        while (true) {
                            if (i19 >= xzcVar.users.size()) {
                                break;
                            }
                            ioc iocVar = xzcVar.users.get(i19);
                            if (iocVar.f30950id == ra7Var.getUserConfig().f70489P) {
                                ra7Var.getUserConfig().f70492S = iocVar.access_hash;
                                break;
                            }
                            i19++;
                        }
                    }
                    ra7Var.m25708a4(xzcVar, null, null, 0, i2, 0, 0, false, true, false);
                }
            }
            i2 = i;
            queryFinalized2.dispose();
            ra7Var.getUserConfig().f70488O = message.date;
            u6cVar = message.peer_id;
            if (u6cVar.channel_id == 0) {
            }
            ra7Var.m25708a4(xzcVar, null, null, 0, i2, 0, 0, false, true, false);
        } catch (Exception e) {
            u94.m28732g(e);
            AbstractC0361gm.m8909h3(new i87(ra7Var, (byte) 8));
        }
    }

    /* renamed from: b */
    private final void m26630b() {
        String str;
        C1291m c1291m = (C1291m) this.f68134c;
        Intent intent = (Intent) this.f68135d;
        int i = this.f68133b;
        if (i == -1) {
            Parcelable.Creator<o18> creator = o18.CREATOR;
            byte[] byteArrayExtra = intent.getByteArrayExtra("com.google.android.gms.wallet.PaymentData");
            o18 o18Var = (o18) (byteArrayExtra != null ? mjh.m16778a(byteArrayExtra, creator) : null);
            if (o18Var == null || (str = o18Var.f49045h) == null) {
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject(str).getJSONObject("paymentMethodData");
                JSONObject jSONObject2 = jSONObject.getJSONObject("tokenizationData");
                jSONObject2.getString(TeXSymbolParser.TYPE_ATTR);
                String string = jSONObject2.getString("token");
                if (c1291m.f56581O0 == null && c1291m.f56585Q0 == null) {
                    zl8 m13572a = jmh.m13572a(string);
                    c1291m.f56559A0 = String.format(Locale.US, "{\"type\":\"%1$s\", \"id\":\"%2$s\"}", (String) m13572a.f93639c, (String) m13572a.f93638b);
                    la1 la1Var = (la1) m13572a.f93640d;
                    c1291m.f56560B0 = la1Var.m15325a() + " *" + la1Var.m15326b();
                } else {
                    eub eubVar = new eub();
                    c1291m.f56579N0 = eubVar;
                    eubVar.payment_token = new mmb();
                    c1291m.f56579N0.payment_token.data = jSONObject2.toString();
                    String optString = jSONObject.optString("description");
                    if (TextUtils.isEmpty(optString)) {
                        c1291m.f56560B0 = "Android Pay";
                    } else {
                        c1291m.f56560B0 = optString;
                    }
                }
                c1291m.m21681q0();
            } catch (JSONException e) {
                u94.m28732g(e);
            }
        } else if (i == 1) {
            int i2 = f80.f17729b;
            Status status = intent != null ? (Status) intent.getParcelableExtra("com.google.android.gms.common.api.AutoResolveHelper.status") : null;
            StringBuilder sb = new StringBuilder("android pay error ");
            sb.append(status != null ? status.f9218b : "");
            u94.m28729d(sb.toString());
        }
        c1291m.m21669V0(true, false);
        c1291m.m21665R0(false);
        FrameLayout frameLayout = c1291m.f56590T;
        if (frameLayout != null) {
            frameLayout.setClickable(true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:232:0x0518, code lost:
    
        if (r9 == null) goto L187;
     */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:309:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        String str;
        PackageInfo packageInfo;
        byte b = 7;
        long j = 0;
        SQLiteCursor sQLiteCursor = null;
        String str2 = null;
        r9 = null;
        SQLiteCursor sQLiteCursor2 = null;
        int i2 = 0;
        r10 = 0;
        int i3 = 0;
        char c = 1;
        switch (this.f68132a) {
            case 0:
                t35 t35Var = (t35) this.f68134c;
                rkf rkfVar = (rkf) this.f68135d;
                int i4 = this.f68133b;
                u35 u35Var = t35Var.f71091c;
                if (u35Var.m28587c(rkfVar, i4)) {
                    u35Var.m28590f("invalid streaming JSON");
                    return;
                }
                return;
            case 1:
                v85 v85Var = (v85) this.f68134c;
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) this.f68135d;
                int i5 = this.f68133b;
                DialogC1643ve dialogC1643ve = dialogC1643veArr[0];
                if (dialogC1643ve != null) {
                    dialogC1643ve.setOnCancelListener(new vq0(v85Var, i5, (byte) 6));
                    dialogC1643veArr[0].show();
                    return;
                }
                return;
            case 2:
                nc5 nc5Var = (nc5) this.f68134c;
                int i6 = this.f68133b;
                ArrayList arrayList = (ArrayList) this.f68135d;
                hu9 hu9Var = nc5Var.f46593d;
                oc5 oc5Var = nc5Var.f46601x;
                if (i6 == nc5Var.f46597n) {
                    nc5Var.f46596h = false;
                    kjb kjbVar = oc5Var.f50336O1;
                    sza szaVar = oc5Var.f3440s1;
                    if (!ia2.m11619T(kjbVar)) {
                        jg6 jg6Var = hu9Var.f28221h;
                        ArrayList arrayList2 = hu9Var.f28220g;
                        arrayList2.clear();
                        arrayList2.addAll(arrayList);
                        int size = arrayList.size();
                        for (int i7 = 0; i7 < size; i7++) {
                            TLObject tLObject = (TLObject) arrayList.get(i7);
                            if (tLObject instanceof TLRPC.ChatParticipant) {
                                jg6Var.m13139k(((TLRPC.ChatParticipant) tLObject).user_id, tLObject);
                            } else if (tLObject instanceof TLRPC.ChannelParticipant) {
                                jg6Var.m13139k(h27.m9636G1(((TLRPC.ChannelParticipant) tLObject).peer), tLObject);
                            }
                        }
                        hu9Var.m11065i();
                    }
                    int i8 = nc5Var.f46595f - 1;
                    boolean z = szaVar.getVisibility() == 0;
                    nc5Var.mo801f();
                    if (nc5Var.f46595f > i8) {
                        oc5Var.m1716F0(i8);
                    }
                    if (nc5Var.f46596h || hu9Var.m11061e() || !oc5Var.f3434m1.mo18278Z0()) {
                        return;
                    }
                    szaVar.mo7539e(false, z);
                    return;
                }
                return;
            case 3:
                be5 be5Var = (be5) this.f68134c;
                int i9 = this.f68133b;
                String str3 = (String) this.f68135d;
                ArrayList arrayList3 = be5Var.f5046U;
                int i10 = be5Var.f5045T;
                if (i9 == be5Var.f5051Z) {
                    String str4 = (be5Var.f5059h0[0] ? "$" : "#") + be5Var.f5056e0;
                    i2b i2bVar = be5Var.f5048W;
                    if (i2bVar == null || !TextUtils.equals(i2bVar.f29027C, str4)) {
                        be5Var.f5048W = new i2b(i10, null, str4);
                    }
                    if (be5Var.f5048W.f45606i.size() <= 0) {
                        be5Var.f5048W.m17323p(4, true);
                    }
                    be5Var.f5047V = true;
                    egd egdVar = new egd();
                    egdVar.flags |= 1;
                    be5Var.f5056e0 = str3;
                    egdVar.hashtag = str3;
                    egdVar.limit = 10;
                    if (arrayList3.isEmpty()) {
                        egdVar.offset_peer = new oub();
                    } else {
                        h27 h27Var = (h27) AbstractC0409hx.m11227h(1, arrayList3);
                        egdVar.offset_rate = be5Var.f5057f0;
                        egdVar.offset_peer = ra7.m25539w1(i10).m25797p1(h27Var.f25345k.peer_id);
                    }
                    be5Var.f5052a0 = ConnectionsManager.getInstance(i10).sendRequest(egdVar, new f97((Object) be5Var, i9, (Object) str4, (byte) 8));
                    return;
                }
                return;
            case 4:
                nx5 nx5Var = (nx5) this.f68134c;
                jy0 jy0Var = (jy0) this.f68135d;
                int i11 = this.f68133b;
                if (nx5Var.f48405A0.getCurrentBrush() instanceof jy0) {
                    nx5Var.f48433O0 = true;
                }
                nx5Var.mo13741s(jy0Var);
                kv7 kv7Var = nx5Var.f48451X0;
                int i12 = kv7Var.f38971d + 1;
                kv7Var.m14883a(i12);
                AbstractC0361gm.m8820Q3(kv7Var.f38968a[i12], i11);
                kv7Var.f38972e = true;
                return;
            case 5:
                LaunchActivity launchActivity = (LaunchActivity) this.f68134c;
                gxc gxcVar = (gxc) this.f68135d;
                int i13 = this.f68133b;
                String str5 = LaunchActivity.f54483G1;
                gxc gxcVar2 = gca.f21842f1;
                if (gxcVar2 == null || !gxcVar2.version.equals(gxcVar.version)) {
                    try {
                        packageInfo = AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0);
                        i = packageInfo.versionCode;
                    } catch (Exception e) {
                        e = e;
                        i = 0;
                    }
                    try {
                        str2 = packageInfo.versionName;
                    } catch (Exception e2) {
                        e = e2;
                        u94.m28732g(e);
                        if (i == 0) {
                        }
                        if (str2 == null) {
                        }
                        str = gxcVar.version;
                        if (str == null) {
                        }
                    }
                    if (i == 0) {
                        i = gca.m8220d();
                    }
                    if (str2 == null) {
                        str2 = uy0.f76837c;
                    }
                    str = gxcVar.version;
                    if (str == null) {
                        String[] split = str2.split("\\.");
                        String[] split2 = str.split("\\.");
                        for (int i14 = 0; i14 < Math.min(split.length, split2.length); i14++) {
                            int parseInt = Integer.parseInt(split[i14]);
                            int parseInt2 = Integer.parseInt(split2[i14]);
                            if (parseInt < parseInt2) {
                                gca.f21842f1 = gxcVar;
                                gca.f21845g1 = i;
                                gca.m8198A();
                                if (gxcVar.can_not_skip) {
                                    launchActivity.m20532N0(i13, gxcVar, false);
                                } else {
                                    AbstractApplicationC1159a.m19119r();
                                    ((ApplicationLoaderImpl) AbstractApplicationC1159a.f52043a).getClass();
                                    try {
                                        new eue(launchActivity, gxcVar, i13).show();
                                    } catch (Exception e3) {
                                        u94.m28732g(e3);
                                    }
                                }
                                xm7.m32091e().m32101k(xm7.f86657Z4, new Object[0]);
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
            case 6:
                int i15 = this.f68133b;
                int[] iArr = (int[]) this.f68134c;
                ty5 ty5Var = (ty5) this.f68135d;
                String str6 = LaunchActivity.f54483G1;
                ConnectionsManager.getInstance(i15).cancelRequest(iArr[0], true);
                if (ty5Var != null) {
                    ty5Var.run();
                    return;
                }
                return;
            case 7:
                CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.f68134c;
                int i16 = this.f68133b;
                m66 m66Var = (m66) this.f68135d;
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    o66 o66Var = (o66) it.next();
                    if (!o66Var.f49564d) {
                        if (i16 != -1) {
                            o66Var.f49562b.m60a(i16);
                        }
                        o66Var.f49563c = true;
                        m66Var.invoke(o66Var.f49561a);
                    }
                }
                return;
            case 8:
                sf4 sf4Var = (sf4) this.f68134c;
                f6a f6aVar = (f6a) this.f68135d;
                int i17 = this.f68133b;
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                String str7 = (String) sf4Var.f69279c;
                if (str7 != null && !str7.isEmpty()) {
                    f6aVar.f17460b = (String) sf4Var.f69279c;
                    f6aVar.f17444M = true;
                    if (((int[]) sf4Var.f69281e) != null) {
                        f6aVar.f17445N = new ArrayList();
                        while (true) {
                            int i18 = i2 + 1;
                            if (i18 < ((int[]) sf4Var.f69281e).length) {
                                qhc qhcVar = new qhc();
                                int[] iArr2 = (int[]) sf4Var.f69281e;
                                qhcVar.offset = iArr2[i2];
                                qhcVar.time_ms = iArr2[i18];
                                f6aVar.f17445N.add(qhcVar);
                                i2 += 2;
                            }
                        }
                    }
                }
                h6a.m10107B(i17).m10172q0(f6aVar);
                return;
            case 9:
                dq6 dq6Var = (dq6) this.f68134c;
                int i19 = this.f68133b;
                twe tweVar = (twe) this.f68135d;
                ArrayList arrayList4 = new ArrayList();
                try {
                    sQLiteCursor = dq6Var.getMessagesStorage().f26609b.queryFinalized("SELECT data, date, hash FROM stickers_v2 WHERE id = " + (i19 + 1), new Object[0]);
                    if (sQLiteCursor.next()) {
                        NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                        if (byteBufferValue != null) {
                            int readInt32 = byteBufferValue.readInt32(false);
                            for (int i20 = 0; i20 < readInt32; i20++) {
                                arrayList4.add(TLRPC.messages_StickerSet.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false));
                            }
                            byteBufferValue.reuse();
                        }
                        i3 = sQLiteCursor.intValue(1);
                        j = dq6.m5229t(arrayList4);
                    }
                } catch (Throwable th) {
                    try {
                        u94.m28732g(th);
                        break;
                    } finally {
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                    }
                }
                sQLiteCursor.dispose();
                dq6Var.m5239C1(i19, arrayList4, true, i3, j, new yn3(tweVar, arrayList4, (byte) 1));
                return;
            case 10:
                dq6 dq6Var2 = (dq6) this.f68134c;
                TLRPC.TL_help_premiumPromo tL_help_premiumPromo = (TLRPC.TL_help_premiumPromo) this.f68135d;
                int i21 = this.f68133b;
                try {
                    if (tL_help_premiumPromo != null) {
                        dq6Var2.getMessagesStorage().f26609b.executeFast("DELETE FROM premium_promo").stepThis().dispose();
                        SQLitePreparedStatement executeFast = dq6Var2.getMessagesStorage().f26609b.executeFast("REPLACE INTO premium_promo VALUES(?, ?)");
                        executeFast.requery();
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tL_help_premiumPromo.getObjectSize());
                        tL_help_premiumPromo.serializeToStream(nativeByteBuffer);
                        executeFast.bindByteBuffer(1, nativeByteBuffer);
                        executeFast.bindInteger(2, i21);
                        executeFast.step();
                        nativeByteBuffer.reuse();
                        executeFast.dispose();
                    } else {
                        SQLitePreparedStatement executeFast2 = dq6Var2.getMessagesStorage().f26609b.executeFast("UPDATE premium_promo SET date = ?");
                        executeFast2.requery();
                        executeFast2.bindInteger(1, i21);
                        executeFast2.step();
                        executeFast2.dispose();
                    }
                    return;
                } catch (Exception e4) {
                    u94.m28732g(e4);
                    return;
                }
            case 11:
                xp6 xp6Var = (xp6) this.f68134c;
                xp6 xp6Var2 = (xp6) this.f68135d;
                int i22 = this.f68133b;
                SparseArray sparseArray = xp6Var.f87050w.getMessagesStorage().f26620h;
                ArrayList arrayList5 = (ArrayList) sparseArray.get(i22);
                if (arrayList5 != null) {
                    arrayList5.remove(xp6Var2);
                    if (arrayList5.isEmpty()) {
                        sparseArray.remove(i22);
                        return;
                    }
                    return;
                }
                return;
            case 12:
                tm1 tm1Var = (tm1) this.f68134c;
                TLObject tLObject2 = (TLObject) this.f68135d;
                int i23 = this.f68133b;
                if (tLObject2 instanceof ioc) {
                    tm1Var.f154a = (ioc) tLObject2;
                    ra7.m25539w1(i23).m25800p4(tm1Var.f154a, false, false);
                }
                yh4 yh4Var = tm1Var.f156c;
                c56 c56Var = tm1Var.f155b;
                tm1Var.setEnabled(tm1Var.f154a != null);
                ioc iocVar = tm1Var.f154a;
                if (iocVar != null) {
                    c56Var.setText(AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131748238, eve.m6527r(iocVar)), -1, 2, new RunnableC1398ou((Object) tm1Var, iocVar.f30950id, (byte) 20), null));
                }
                c56Var.animate().alpha(1.0f).setDuration(220L).start();
                yh4Var.animate().alpha(0.0f).setDuration(220L).setListener(new ve4(yh4Var)).start();
                return;
            case 13:
                ra7 ra7Var = (ra7) this.f68134c;
                TLObject tLObject3 = (TLObject) this.f68135d;
                int i24 = this.f68133b;
                if (tLObject3 != null) {
                    ra7Var.f65566p2--;
                    z6c z6cVar = (z6c) tLObject3;
                    SharedPreferences.Editor edit = ra7Var.f65485c4.edit();
                    int i25 = z6cVar.flags & 1;
                    if (i24 == 0) {
                        if (i25 != 0) {
                            edit.putBoolean("EnablePreviewGroup", z6cVar.show_previews);
                        }
                        if ((z6cVar.flags & 4) != 0) {
                            edit.putInt("EnableGroup2", z6cVar.mute_until);
                        }
                    } else if (i24 == 1) {
                        if (i25 != 0) {
                            edit.putBoolean("EnablePreviewAll", z6cVar.show_previews);
                        }
                        if ((z6cVar.flags & 64) != 0) {
                            edit.putBoolean("EnableAllStories", !z6cVar.stories_muted);
                        }
                        if ((z6cVar.flags & 128) != 0) {
                            edit.putBoolean("EnableHideStoriesSenders", z6cVar.stories_hide_sender);
                        }
                        if ((z6cVar.flags & 4) != 0) {
                            edit.putInt("EnableAll2", z6cVar.mute_until);
                        }
                        if ((z6cVar.flags & 64) != 0) {
                            edit.putBoolean("EnableAllStories", !z6cVar.stories_muted);
                        }
                    } else {
                        if (i25 != 0) {
                            edit.putBoolean("EnablePreviewChannel", z6cVar.show_previews);
                        }
                        if ((z6cVar.flags & 4) != 0) {
                            edit.putInt("EnableChannel2", z6cVar.mute_until);
                        }
                    }
                    ra7Var.getNotificationsController().f83458k0.m14739a(z6cVar.android_sound, edit, 0L, 0L, i24);
                    edit.apply();
                    if (ra7Var.f65566p2 == 0) {
                        ra7Var.getUserConfig().f70496W = true;
                        ra7Var.getUserConfig().m27356u(false);
                        return;
                    }
                    return;
                }
                return;
            case 14:
                m26629a();
                return;
            case 15:
                ra7 ra7Var2 = (ra7) this.f68134c;
                int i26 = this.f68133b;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f68135d;
                ra7Var2.getConnectionsManager().cancelRequest(i26, true);
                abstractC1224e.setVisibleDialog(null);
                return;
            case 16:
                ba7 ba7Var = (ba7) this.f68134c;
                int i27 = this.f68133b;
                HashMap hashMap = (HashMap) this.f68135d;
                ArrayList arrayList6 = ba7Var.f4721b;
                arrayList6.clear();
                ba7Var.f4725f = -1;
                ba7Var.f4726g = -1;
                for (int i28 = 0; i28 < i27; i28++) {
                    arrayList6.add(null);
                }
                for (Map.Entry entry : hashMap.entrySet()) {
                    arrayList6.set(((Integer) entry.getKey()).intValue(), (TLRPC.Photo) entry.getValue());
                }
                ba7Var.f4727h.getNotificationCenter().m32101k(xm7.f86722j3, ba7Var);
                ba7Var.m2091a(0, 80);
                return;
            case 17:
                ((hd7) this.f68134c).getNotificationCenter().m32101k(xm7.f86777s1, (Long) this.f68135d, Integer.valueOf(this.f68133b), Boolean.TRUE);
                return;
            case 18:
                hd7 hd7Var = (hd7) this.f68134c;
                int i29 = this.f68133b;
                w31 w31Var = (w31) this.f68135d;
                cd7 cd7Var = new cd7();
                try {
                    try {
                        SQLiteCursor queryFinalized = hd7Var.f26609b.queryFinalized("SELECT offset_pos, read_pos, updated_at FROM news_feed_state WHERE feed_type = " + i29, new Object[0]);
                        try {
                            if (queryFinalized.next()) {
                                NativeByteBuffer byteBufferValue2 = queryFinalized.byteBufferValue(0);
                                if (byteBufferValue2 != null) {
                                    cd7Var.f8162d = cpb.m4038a(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    byteBufferValue2.reuse();
                                }
                                NativeByteBuffer byteBufferValue3 = queryFinalized.byteBufferValue(1);
                                if (byteBufferValue3 != null) {
                                    cd7Var.f8163e = cpb.m4038a(byteBufferValue3, byteBufferValue3.readInt32(false), false);
                                    byteBufferValue3.reuse();
                                }
                                cd7Var.f8164f = queryFinalized.longValue(2);
                            }
                            queryFinalized.dispose();
                            ArrayList arrayList7 = new ArrayList();
                            ArrayList arrayList8 = new ArrayList();
                            SQLiteCursor queryFinalized2 = hd7Var.f26609b.queryFinalized("SELECT data FROM news_feed_messages WHERE feed_type = " + i29 + " ORDER BY pos ASC", new Object[0]);
                            while (queryFinalized2.next()) {
                                try {
                                    NativeByteBuffer byteBufferValue4 = queryFinalized2.byteBufferValue(0);
                                    if (byteBufferValue4 != null) {
                                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue4, byteBufferValue4.readInt32(false), false);
                                        byteBufferValue4.reuse();
                                        if (TLdeserialize != null && !(TLdeserialize instanceof TLRPC.TL_messageEmpty) && TLdeserialize.peer_id != null) {
                                            cd7Var.f8159a.add(TLdeserialize);
                                            hd7.m10381b(TLdeserialize.peer_id, arrayList7, arrayList8);
                                            hd7.m10384d(TLdeserialize, arrayList7, arrayList8, null);
                                        }
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                    sQLiteCursor2 = queryFinalized2;
                                    hd7Var.m10520p(e);
                                    AbstractC0361gm.m8909h3(new qb7(w31Var, cd7Var, b));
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
                                hd7Var.m10441S(TextUtils.join(",", arrayList8), cd7Var.f8161c);
                            }
                            if (!arrayList7.isEmpty()) {
                                hd7Var.m10513n0(arrayList7, cd7Var.f8160b, false);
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
                    AbstractC0361gm.m8909h3(new qb7(w31Var, cd7Var, b));
                    return;
                } catch (Throwable th4) {
                    th = th4;
                }
                break;
            case 19:
                ((NativeInstance) this.f68134c).lambda$onEmitJoinPayload$3(this.f68133b, (String) this.f68135d);
                return;
            case 20:
                ((xm7) this.f68134c).m32101k(this.f68133b, (Object[]) this.f68135d);
                return;
            case 21:
                wo7 wo7Var = (wo7) this.f68134c;
                ArrayList arrayList9 = (ArrayList) this.f68135d;
                int i30 = this.f68133b;
                wo7Var.f83464w.addAll(0, arrayList9);
                if (AbstractApplicationC1159a.f52054x || !AbstractApplicationC1159a.f52053w) {
                    if (i30 == 3 || ((i30 == 1 && AbstractApplicationC1159a.f52053w) || (i30 == 2 && !AbstractApplicationC1159a.f52053w))) {
                        Intent intent = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) PopupNotificationActivity.class);
                        intent.setFlags(268763140);
                        try {
                            AbstractApplicationC1159a.f52044b.startActivity(intent);
                            return;
                        } catch (Throwable unused) {
                            return;
                        }
                    }
                    return;
                }
                return;
            case 22:
                ft7 ft7Var = (ft7) this.f68134c;
                v25 v25Var = (v25) this.f68135d;
                int i31 = this.f68133b;
                ft7Var.run();
                AbstractC0361gm.m8909h3(new qk0(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749428, ct7.m4126n(v25Var.f77357b), x96.m31776x(i31, true))), c == true ? 1 : 0));
                return;
            case 23:
                OpusDred.lambda$download$7((TLObject) this.f68134c, (TLRPC.TL_error) this.f68135d, this.f68133b);
                return;
            case 24:
                yw7 yw7Var = (yw7) this.f68134c;
                jy0 jy0Var2 = (jy0) this.f68135d;
                int i32 = this.f68133b;
                if (yw7Var.f91377s0.getCurrentBrush() instanceof jy0) {
                    yw7Var.f91296G0 = true;
                }
                yw7Var.mo13741s(jy0Var2);
                kv7 kv7Var2 = yw7Var.f91312O0;
                int i33 = kv7Var2.f38971d + 1;
                kv7Var2.m14883a(i33);
                AbstractC0361gm.m8820Q3(kv7Var2.f38968a[i33], i32);
                kv7Var2.f38972e = true;
                return;
            case 25:
                ix7 ix7Var = (ix7) this.f68134c;
                ix7Var.m12170e((aaa) this.f68135d, this.f68133b, ix7Var.f31521h);
                ix7Var.f31521h = null;
                return;
            case 26:
                m26630b();
                return;
            case 27:
                kc8 kc8Var = (kc8) this.f68134c;
                Uri uri = (Uri) this.f68135d;
                int i34 = this.f68133b;
                kc8Var.getClass();
                try {
                    File file = new File(uri.getPath());
                    int i35 = sue.f70479w0;
                    Point point = AbstractC0361gm.f23080q;
                    C0988kn c0988kn = new C0988kn(file, true, 0L, 0, null, null, null, 0L, i35, false, point.x, point.y, null, 0, true);
                    Bitmap m14636q = c0988kn.m14636q(0L, false);
                    c0988kn.m14640u();
                    AbstractC0361gm.m8909h3(new s35((Object) kc8Var, i34, (Object) m14636q, (byte) 28));
                    return;
                } catch (Throwable th5) {
                    u94.m28732g(th5);
                    AbstractC0361gm.m8909h3(new db8(kc8Var, b));
                    return;
                }
            case 28:
                kc8 kc8Var2 = (kc8) this.f68134c;
                int i36 = this.f68133b;
                Bitmap bitmap = (Bitmap) this.f68135d;
                if (i36 == kc8Var2.f37089a) {
                    kc8Var2.setImageBitmap(bitmap);
                    kc8Var2.f37091c = true;
                    kc8Var2.f37090b = false;
                    return;
                }
                return;
            default:
                vh8 vh8Var = (vh8) this.f68134c;
                ki1 ki1Var = (ki1) this.f68135d;
                int i37 = this.f68133b;
                pr1 pr1Var = ki1Var.f37548b;
                int i38 = pr1.f60088Yd;
                pr1Var.m23827eb(i37);
                vh8Var.m30122b(i37 == 1 || i37 == 13);
                return;
        }
    }

    public /* synthetic */ s35(Object obj, int i, Object obj2, byte b) {
        this.f68132a = b;
        this.f68134c = obj;
        this.f68133b = i;
        this.f68135d = obj2;
    }

    public /* synthetic */ s35(Object obj, Object obj2, int i, byte b) {
        this.f68132a = b;
        this.f68134c = obj;
        this.f68135d = obj2;
        this.f68133b = i;
    }
}
