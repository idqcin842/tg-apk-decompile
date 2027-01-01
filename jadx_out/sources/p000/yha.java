package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.os.SystemClock;
import android.telephony.SubscriptionManager;
import android.text.TextUtils;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Set;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.SmsReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yha extends yd0 {

    /* renamed from: a0 */
    public static final yha[] f89856a0 = new yha[4];

    /* renamed from: b0 */
    public static volatile long f89857b0;

    /* renamed from: c0 */
    public static boolean f89858c0;

    /* renamed from: H */
    public boolean f89859H;

    /* renamed from: I */
    public int f89860I;

    /* renamed from: J */
    public tp6 f89861J;

    /* renamed from: K */
    public long f89862K;

    /* renamed from: L */
    public twe f89863L;

    /* renamed from: M */
    public boolean f89864M;

    /* renamed from: N */
    public volatile long f89865N;

    /* renamed from: O */
    public volatile int f89866O;

    /* renamed from: P */
    public volatile String f89867P;

    /* renamed from: Q */
    public int f89868Q;

    /* renamed from: R */
    public final aia f89869R;

    /* renamed from: S */
    public String f89870S;

    /* renamed from: T */
    public int f89871T;

    /* renamed from: U */
    public String f89872U;

    /* renamed from: V */
    public boolean f89873V;

    /* renamed from: W */
    public tha f89874W;

    /* renamed from: X */
    public String f89875X;

    /* renamed from: Y */
    public hwb f89876Y;

    /* renamed from: Z */
    public jwb f89877Z;

    /* renamed from: a */
    public volatile boolean f89878a;

    /* renamed from: b */
    public boolean f89879b;

    /* renamed from: c */
    public volatile dtc f89880c;

    /* renamed from: d */
    public int f89881d;

    /* renamed from: e */
    public long f89882e;

    /* renamed from: f */
    public final ArrayList f89883f;

    /* renamed from: h */
    public int f89884h;

    /* renamed from: n */
    public String f89885n;

    /* renamed from: r */
    public int f89886r;

    /* renamed from: s */
    public int f89887s;

    /* renamed from: w */
    public int f89888w;

    /* renamed from: x */
    public boolean f89889x;

    /* renamed from: y */
    public boolean f89890y;

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00a7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public yha(int i) {
        super(i);
        SerializedData serializedData;
        dtc dtcVar;
        dtc dtcVar2;
        String string;
        SerializedData serializedData2;
        jwb jwbVar;
        this.f89881d = -1;
        this.f89883f = new ArrayList();
        this.f89866O = -1;
        this.f89868Q = -1;
        this.f89869R = new aia(i);
        SharedPreferences m33015z = m33015z();
        this.f89878a = m33015z.getBoolean("simb_frozen", false);
        SerializedData serializedData3 = null;
        String string2 = m33015z.getString("simb_state", null);
        if (string2 != null) {
            try {
                serializedData = new SerializedData(Base64.decode(string2, 0));
                try {
                    int readInt32 = serializedData.readInt32(true);
                    if (102119109 != readInt32) {
                        int i2 = dtc.f13334a;
                        dtcVar = null;
                    } else {
                        dtcVar = new dtc();
                    }
                    dtcVar2 = (dtc) TLObject.TLdeserialize("account.simBindState", dtcVar, (InputSerializedData) serializedData, readInt32, true);
                    serializedData.cleanup();
                } catch (Throwable th) {
                    th = th;
                    try {
                        u94.m28732g(th);
                        if (serializedData != null) {
                            serializedData.cleanup();
                        }
                        dtcVar2 = null;
                        this.f89880c = dtcVar2;
                        this.f89881d = m33015z.getInt("simb_anchor", -1);
                        this.f89882e = m33015z.getLong("simb_seq", 0L);
                        this.f89884h = m33015z.getInt("simb_last_report", 0);
                        this.f89886r = m33015z.getInt("simb_next_check_done", 0);
                        this.f89870S = m33015z.getString("simb_outcome", null);
                        this.f89871T = m33015z.getInt("simb_state_time", 0);
                        this.f89872U = m33015z.getString("simb_corr", null);
                        string = m33015z.getString("simb_outbox", null);
                        if (string != null) {
                        }
                        if (this.f89878a) {
                        }
                    } finally {
                        if (serializedData != null) {
                            serializedData.cleanup();
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                serializedData = null;
            }
            this.f89880c = dtcVar2;
            this.f89881d = m33015z.getInt("simb_anchor", -1);
            this.f89882e = m33015z.getLong("simb_seq", 0L);
            this.f89884h = m33015z.getInt("simb_last_report", 0);
            this.f89886r = m33015z.getInt("simb_next_check_done", 0);
            this.f89870S = m33015z.getString("simb_outcome", null);
            this.f89871T = m33015z.getInt("simb_state_time", 0);
            this.f89872U = m33015z.getString("simb_corr", null);
            string = m33015z.getString("simb_outbox", null);
            if (string != null) {
                try {
                    serializedData2 = new SerializedData(Base64.decode(string, 0));
                } catch (Throwable th3) {
                    th = th3;
                }
                try {
                    int readInt322 = serializedData2.readInt32(true);
                    for (int i3 = 0; i3 < readInt322; i3++) {
                        ArrayList arrayList = this.f89883f;
                        int readInt323 = serializedData2.readInt32(true);
                        if (-1093926184 != readInt323) {
                            int i4 = jwb.f35408a;
                            jwbVar = null;
                        } else {
                            jwbVar = new jwb();
                        }
                        arrayList.add((jwb) TLObject.TLdeserialize("inputSimStatus", jwbVar, (InputSerializedData) serializedData2, readInt323, true));
                    }
                    serializedData2.cleanup();
                } catch (Throwable th4) {
                    th = th4;
                    serializedData3 = serializedData2;
                    try {
                        u94.m28732g(th);
                        this.f89883f.clear();
                        if (this.f89878a) {
                        }
                    } finally {
                        if (serializedData != null) {
                            serializedData.cleanup();
                        }
                    }
                }
            }
            if (this.f89878a) {
                return;
            }
            ConnectionsManager.native_setSimBindFrozen(this.currentAccount, true);
            return;
        }
        dtcVar2 = null;
        this.f89880c = dtcVar2;
        this.f89881d = m33015z.getInt("simb_anchor", -1);
        this.f89882e = m33015z.getLong("simb_seq", 0L);
        this.f89884h = m33015z.getInt("simb_last_report", 0);
        this.f89886r = m33015z.getInt("simb_next_check_done", 0);
        this.f89870S = m33015z.getString("simb_outcome", null);
        this.f89871T = m33015z.getInt("simb_state_time", 0);
        this.f89872U = m33015z.getString("simb_corr", null);
        string = m33015z.getString("simb_outbox", null);
        if (string != null) {
        }
        if (this.f89878a) {
        }
    }

    /* renamed from: C */
    public static String m32984C(jwb jwbVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(jwbVar.status);
        sb.append(':');
        sb.append(jwbVar.matched_subscription_id);
        sb.append(':');
        sb.append(jwbVar.ambiguous);
        sb.append(':');
        sb.append(jwbVar.active_subscription_count);
        ArrayList<iwb> arrayList = jwbVar.slots;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                iwb iwbVar = arrayList.get(i);
                i++;
                iwb iwbVar2 = iwbVar;
                sb.append('/');
                sb.append(iwbVar2.slot_index);
                sb.append(',');
                sb.append(iwbVar2.subscription_id);
                sb.append(',');
                sb.append(iwbVar2.number_readable);
                sb.append(',');
                sb.append(iwbVar2.number_matches);
            }
        }
        return sb.toString();
    }

    /* renamed from: f */
    public static String m32985f(jwb jwbVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(jwbVar.status);
        sb.append(" seq=");
        sb.append(jwbVar.seq);
        sb.append(" matched=");
        sb.append(jwbVar.matched_subscription_id);
        sb.append(" ambiguous=");
        sb.append(jwbVar.ambiguous);
        sb.append(" count=");
        sb.append(jwbVar.active_subscription_count);
        ArrayList<iwb> arrayList = jwbVar.slots;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                iwb iwbVar = arrayList.get(i);
                i++;
                iwb iwbVar2 = iwbVar;
                sb.append(" [slot ");
                sb.append(iwbVar2.slot_index);
                sb.append(" sub=");
                sb.append(iwbVar2.subscription_id);
                sb.append(" readable=");
                sb.append(iwbVar2.number_readable);
                sb.append(" matches=");
                sb.append(iwbVar2.number_matches);
                sb.append(" mcc=");
                sb.append(iwbVar2.home_mcc_mnc);
                sb.append(']');
            }
        }
        if (jwbVar.env != null) {
            sb.append(" env wifi=");
            sb.append(jwbVar.env.wifi);
            sb.append(" cell=");
            sb.append(jwbVar.env.cellular);
            sb.append(" vpn=");
            sb.append(jwbVar.env.vpn);
            sb.append(" airplane=");
            sb.append(jwbVar.env.airplane);
        }
        return sb.toString();
    }

    /* renamed from: g */
    public static String m32986g(dtc dtcVar) {
        if (dtcVar == null) {
            return "null";
        }
        return "bound=" + dtcVar.bound + " primary=" + dtcVar.primary + " weak=" + dtcVar.weak + " required=" + dtcVar.required + " restricted=" + dtcVar.restricted + " limited=" + dtcVar.limited + " until=" + dtcVar.until_date + " prompt=" + dtcVar.prompt + " next_check=" + dtcVar.next_check + " last_seq=" + dtcVar.last_seq;
    }

    /* renamed from: n */
    public static yha m32987n(int i) {
        yha yhaVar;
        yha[] yhaVarArr = f89856a0;
        yha yhaVar2 = yhaVarArr[i];
        if (yhaVar2 != null) {
            return yhaVar2;
        }
        synchronized (yha.class) {
            yhaVar = yhaVarArr[i];
            if (yhaVar == null) {
                yhaVar = new yha(i);
                yhaVarArr[i] = yhaVar;
            }
        }
        return yhaVar;
    }

    /* renamed from: o */
    public static boolean m32988o(int i) {
        return m32987n(i).f89878a;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0048 -> B:15:0x004b). Please report as a decompilation issue!!! */
    /* renamed from: t */
    public static void m32989t() {
        if (f89858c0) {
            return;
        }
        f89858c0 = true;
        Context context = AbstractApplicationC1159a.f52044b;
        if (AbstractC1522s4.m26660o(context)) {
            try {
                AbstractC1016le.m15490w(context, new C1657vs((byte) 4), new IntentFilter("android.intent.action.SIM_STATE_CHANGED"), 4);
            } catch (Throwable th) {
                u94.m28732g(th);
            }
            try {
                SubscriptionManager subscriptionManager = (SubscriptionManager) context.getSystemService("telephony_subscription_service");
                if (subscriptionManager != null) {
                    xha xhaVar = new xha();
                    xhaVar.f86102a = true;
                    if (Build.VERSION.SDK_INT >= 30) {
                        subscriptionManager.addOnSubscriptionsChangedListener(context.getMainExecutor(), xhaVar);
                    } else {
                        subscriptionManager.addOnSubscriptionsChangedListener(xhaVar);
                    }
                }
            } catch (Throwable th2) {
                u94.m28732g(th2);
            }
        }
    }

    /* renamed from: A */
    public final void m32990A(umc umcVar) {
        if (umcVar.state == null) {
            return;
        }
        Utilities.f52010d.m31119b(new a6a((Object) this, (Object) umcVar, (byte) 13));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m32991B() {
        int i;
        dtc dtcVar = this.f89880c;
        if (dtcVar != null && dtcVar.prompt != null && !this.f89878a && getMessagesController().f65581r4.f38508B.f38355f) {
            rdc rdcVar = dtcVar.prompt;
            if (rdcVar == rdc.simBindPromptPermission) {
                if (!AbstractC1483r4.m25288h(AbstractApplicationC1159a.f52044b)) {
                    i = 0;
                    if (AbstractC1522s4.m26662q(AbstractApplicationC1159a.f52044b).f61272b == 1) {
                        int m28055f = getMessagesController().f65581r4.f38523E.m28055f();
                        if ((this.f89864M && i == 1) || getConnectionsManager().getCurrentTime() - m33015z().getInt("simb_prompted", 0) >= m28055f) {
                            return i;
                        }
                    }
                }
            } else if (rdcVar == rdc.simBindPromptBind && !m33009s()) {
                i = 1;
                if (AbstractC1522s4.m26662q(AbstractApplicationC1159a.f52044b).f61272b == 1) {
                }
            }
        }
        return -1;
    }

    /* renamed from: D */
    public final void m32992D() {
        String encodeToString;
        SharedPreferences.Editor edit = m33015z().edit();
        edit.putBoolean("simb_frozen", this.f89878a);
        dtc dtcVar = this.f89880c;
        if (dtcVar == null) {
            encodeToString = null;
        } else {
            SerializedData serializedData = new SerializedData(dtcVar.getObjectSize());
            dtcVar.serializeToStream(serializedData);
            encodeToString = Base64.encodeToString(serializedData.toByteArray(), 2);
            serializedData.cleanup();
        }
        edit.putString("simb_state", encodeToString);
        edit.putInt("simb_anchor", this.f89881d);
        edit.putInt("simb_last_report", this.f89884h);
        edit.putInt("simb_next_check_done", this.f89886r);
        edit.putString("simb_outcome", this.f89870S);
        edit.putInt("simb_state_time", this.f89871T);
        edit.putString("simb_corr", this.f89872U);
        if (this.f89883f.isEmpty()) {
            edit.remove("simb_outbox");
        } else {
            SerializedData serializedData2 = new SerializedData();
            serializedData2.writeInt32(this.f89883f.size());
            ArrayList arrayList = this.f89883f;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((jwb) obj).serializeToStream(serializedData2);
            }
            edit.putString("simb_outbox", Base64.encodeToString(serializedData2.toByteArray(), 2));
            serializedData2.cleanup();
        }
        edit.apply();
    }

    /* renamed from: E */
    public final void m32993E(long j, String str, boolean z) {
        if (this.f89861J != null) {
            Utilities.f52010d.m31118a(this.f89861J);
        }
        this.f89861J = new tp6((Object) this, (Object) str, z, (byte) 26);
        Utilities.f52010d.m31120c(this.f89861J, j);
    }

    /* renamed from: F */
    public final void m32994F(boolean z) {
        if (this.f89878a != z) {
            this.f89878a = z;
            ConnectionsManager.native_setSimBindFrozen(this.currentAccount, z);
            m32992D();
            AbstractC0361gm.m8909h3(new tha(this, (byte) 4));
            if (z) {
                return;
            }
            m33011v("unfrozen");
            AbstractC0361gm.m8909h3(new tha(this, (byte) 3));
        }
    }

    /* renamed from: a */
    public final String m32995a() {
        ioc m27345f = getUserConfig().m27345f();
        if (m27345f != null) {
            return m27345f.phone;
        }
        return null;
    }

    /* renamed from: b */
    public final void m32996b(wnc wncVar, String str) {
        ArrayList m25540z0 = ra7.m25540z0(wncVar, umc.class);
        if (!m25540z0.isEmpty()) {
            m32997c(((umc) AbstractC0409hx.m11227h(1, m25540z0)).state, str);
        }
        getMessagesController().m25740f4(wncVar, false);
    }

    /* renamed from: c */
    public final void m32997c(dtc dtcVar, String str) {
        rdc rdcVar;
        int i;
        rdc rdcVar2 = rdc.simBindPromptWarning;
        StringBuilder m27899o = tj8.m27899o("state from ", str, ": ");
        m27899o.append(m32986g(dtcVar));
        m33011v(m27899o.toString());
        dtc dtcVar2 = this.f89880c;
        this.f89880c = dtcVar;
        this.f89871T = (int) (System.currentTimeMillis() / 1000);
        if (dtcVar.bound && dtcVar.primary) {
            AbstractC0361gm.m8909h3(new cf6((byte) 29));
        }
        if ((dtcVar2 != null && dtcVar2.primary && !dtcVar.primary) || !dtcVar.bound) {
            this.f89881d = -1;
            this.f89883f.clear();
        }
        if (dtcVar.bound && dtcVar.primary && this.f89881d <= 0 && (i = this.f89868Q) > 0) {
            this.f89881d = i;
        }
        this.f89868Q = -1;
        m32992D();
        AbstractC0361gm.m8909h3(new tha(this, (byte) 4));
        if (dtcVar.restricted != this.f89878a) {
            m32994F(dtcVar.restricted);
        }
        if (this.f89872U != null && !this.f89878a && !m33006p() && (rdcVar = dtcVar.prompt) != rdc.simBindPromptBind && rdcVar != rdc.simBindPromptPermission) {
            m33000h("recovery", this.f89873V ? "cleared_tap" : "cleared_auto", this.f89872U);
            this.f89872U = null;
            m32992D();
        }
        boolean z = dtcVar2 != null && dtcVar2.prompt == rdcVar2;
        if (dtcVar.prompt == rdcVar2 && !z && m33008r() && m32999e()) {
            m32993E(0L, "resume", false);
        }
        m33014y();
    }

    /* renamed from: d */
    public final long m32998d(String str, boolean z) {
        if (m33008r()) {
            boolean z2 = "recovery".equals(str) || "permission_result".equals(str);
            if (z2 || m32999e()) {
                a11 m25291k = AbstractC1483r4.m25291k(this.f89881d, AbstractApplicationC1159a.f52044b, m32995a());
                if (m25291k.f141b) {
                    m33011v("check (" + str + "): transitional SIM state");
                    int i = this.f89860I;
                    this.f89860I = i + 1;
                    if (i < 6) {
                        m32993E(10000L, str, z);
                        return 0L;
                    }
                } else {
                    this.f89860I = 0;
                    String m32984C = m32984C((jwb) m25291k.f142c);
                    int currentTime = getConnectionsManager().getCurrentTime();
                    if (z || !m32984C.equals(this.f89885n) || currentTime - this.f89884h >= 180) {
                        jwb jwbVar = (jwb) m25291k.f142c;
                        jwbVar.trigger = str;
                        jwbVar.seq = m33012w();
                        jwbVar.check_date = (int) (System.currentTimeMillis() / 1000);
                        jwbVar.fresh = true;
                        this.f89885n = m32984C;
                        StringBuilder m27899o = tj8.m27899o("check (", str, "): ");
                        m27899o.append(m32985f(jwbVar));
                        m33011v(m27899o.toString());
                        m33003k(jwbVar, m32984C);
                        m32992D();
                        if (z2) {
                            this.f89888w = 0;
                        }
                        m33005m();
                        return jwbVar.seq;
                    }
                }
            }
        }
        return 0L;
    }

    /* renamed from: e */
    public final boolean m32999e() {
        dtc dtcVar = this.f89880c;
        if (getMessagesController().f65581r4.f38508B.f38355f) {
            return true;
        }
        return dtcVar != null && dtcVar.required;
    }

    /* renamed from: h */
    public final void m33000h(String str, String str2, String str3) {
        aia aiaVar = this.f89869R;
        if (aiaVar.m856f()) {
            ewb m33002j = m33002j(str);
            m33002j.ui_event = str2;
            m33002j.correlation_id = str3;
            aiaVar.m851a(m33002j);
        }
    }

    /* renamed from: i */
    public final void m33001i(String str, String str2) {
        if (this.f89869R.m856f()) {
            ewb m33002j = m33002j("bind");
            m33002j.correlation_id = str2;
            m33002j.code_entry = str;
            if (!"none".equals(str)) {
                if (SmsReceiver.f52005d) {
                    m33002j.retriever_result = SmsReceiver.f52003b;
                    m33002j.retriever_error = SmsReceiver.f52004c;
                } else {
                    m33002j.retriever_result = "not_started";
                }
            }
            this.f89869R.m851a(m33002j);
        }
    }

    /* renamed from: j */
    public final ewb m33002j(String str) {
        String str2;
        int i;
        String str3;
        NetworkCapabilities networkCapabilities;
        Context context = AbstractApplicationC1159a.f52044b;
        ewb ewbVar = new ewb();
        ewbVar.event_id = String.format(Locale.US, "%016x", Long.valueOf(Utilities.f52008b.nextLong()));
        ewbVar.trigger = str;
        String str4 = "other";
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            Network activeNetwork = connectivityManager != null ? connectivityManager.getActiveNetwork() : null;
            networkCapabilities = activeNetwork != null ? connectivityManager.getNetworkCapabilities(activeNetwork) : null;
        } catch (Throwable unused) {
        }
        if (networkCapabilities == null) {
            str2 = "offline";
        } else if (networkCapabilities.hasTransport(1) || networkCapabilities.hasTransport(3)) {
            str2 = "wifi";
        } else {
            if (networkCapabilities.hasTransport(0)) {
                str2 = "cellular";
            }
            str2 = "other";
        }
        ewbVar.network = str2;
        ewbVar.client_date = (int) (System.currentTimeMillis() / 1000);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        px7 m26662q = AbstractC1522s4.m26662q(context);
        int[] iArr = new int[1];
        ewbVar.subscriptions = AbstractC1522s4.m26663r(context, iArr);
        ewbVar.check_duration_ms = (int) Math.min(3600000L, SystemClock.elapsedRealtime() - elapsedRealtime);
        ewbVar.active_subscription_count = iArr[0];
        ewbVar.flags |= 10;
        dtc dtcVar = this.f89880c;
        if (dtcVar != null && dtcVar.bound && dtcVar.primary) {
            byte b = m26662q.f61272b;
            if (b != 1) {
                if (b == 2) {
                    str4 = "no_subscription";
                }
            } else if (((int[]) m26662q.f61273c).length != 0) {
                int i2 = this.f89881d;
                str4 = i2 <= 0 ? "bound_missing" : m26662q.m24116b(i2) ? "bound_ready" : "different_subscription";
            } else if (Build.VERSION.SDK_INT < 29 && context.checkSelfPermission("android.permission.READ_PHONE_STATE") != 0) {
                str4 = "permission_missing";
            }
            ewbVar.reason = str4;
            int i3 = this.f89881d;
            ewbVar.sim_changed = i3 > 0 && ((int[]) m26662q.f61273c).length > 0 && !m26662q.m24116b(i3);
        }
        byte b2 = m26662q.f61272b;
        ewbVar.sim_present = b2 == 1;
        if (b2 == 1) {
            hwb hwbVar = new hwb();
            int i4 = this.f89881d;
            int i5 = (i4 <= 0 || !m26662q.m24116b(i4)) ? -1 : this.f89881d;
            if (i5 < 0) {
                int[] iArr2 = (int[]) m26662q.f61273c;
                if (iArr2.length == 1) {
                    i5 = iArr2[0];
                }
            }
            if (i5 > 0) {
                hwbVar.subscription_id = i5;
                hwbVar.flags |= 1;
            } else if (((int[]) m26662q.f61273c).length > 1) {
                hwbVar.ambiguous = true;
            }
            if (i5 > 0) {
                int i6 = 0;
                while (true) {
                    int[] iArr3 = (int[]) m26662q.f61273c;
                    if (i6 >= iArr3.length) {
                        str3 = null;
                        break;
                    }
                    if (iArr3[i6] == i5) {
                        str3 = ((String[]) m26662q.f61274d)[i6];
                        break;
                    }
                    i6++;
                }
            } else {
                str3 = (String) m26662q.f61275e;
            }
            hwbVar.carrier = str3;
            ewbVar.sim = ((hwbVar.flags & 1) == 0 && !hwbVar.ambiguous && TextUtils.isEmpty(str3)) ? null : hwbVar;
        }
        int i7 = this.f89881d;
        if (i7 > 0) {
            ewbVar.local_bound_subscription_id = i7;
            ewbVar.flags |= 64;
        }
        if (dtcVar != null && (i = this.f89871T) > 0) {
            ewbVar.cached_state_age_seconds = Math.max(0, Math.min(31536000, ewbVar.client_date - i));
            ewbVar.flags |= 512;
        }
        ewbVar.last_server_outcome = this.f89870S;
        return ewbVar;
    }

    /* renamed from: k */
    public final void m33003k(jwb jwbVar, String str) {
        ArrayList arrayList = this.f89883f;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (str.equals(m32984C((jwb) arrayList.get(size)))) {
                arrayList.remove(size);
            }
        }
        arrayList.add(jwbVar);
        while (arrayList.size() > 8) {
            arrayList.remove(0);
        }
    }

    /* renamed from: l */
    public final void m33004l(int i, twe tweVar) {
        this.f89873V = false;
        if (i != 0) {
            m33000h("recovery", "stuck", this.f89872U);
        }
        AbstractC0361gm.m8909h3(new at1(tweVar, i, (byte) 5));
    }

    /* renamed from: m */
    public final void m33005m() {
        int currentTime;
        if (this.f89890y) {
            return;
        }
        ArrayList arrayList = this.f89883f;
        if (arrayList.isEmpty() || (currentTime = getConnectionsManager().getCurrentTime()) < this.f89887s || currentTime < this.f89888w) {
            return;
        }
        this.f89890y = true;
        jwb jwbVar = (jwb) arrayList.get(0);
        lad ladVar = new lad();
        ladVar.status = jwbVar;
        getConnectionsManager().sendRequest(ladVar, new naa(this, jwbVar, (byte) 1), 2);
    }

    /* renamed from: p */
    public final boolean m33006p() {
        dtc dtcVar = this.f89880c;
        return (dtcVar == null || !dtcVar.limited || this.f89878a) ? false : true;
    }

    /* renamed from: q */
    public final boolean m33007q(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        for (String str2 : (Set) getMessagesController().f65581r4.f38518D.f90544g) {
            if (!str2.isEmpty() && str.startsWith(str2)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: r */
    public final boolean m33008r() {
        dtc dtcVar = this.f89880c;
        return dtcVar != null && dtcVar.bound && dtcVar.primary;
    }

    /* renamed from: s */
    public final boolean m33009s() {
        dtc dtcVar = this.f89880c;
        return (dtcVar == null || !dtcVar.bound || dtcVar.primary) ? false : true;
    }

    /* renamed from: u */
    public final void m33010u(tha thaVar) {
        Utilities.f52010d.m31119b(new a6a((Object) this, (Object) thaVar, (byte) 17));
    }

    /* renamed from: v */
    public final void m33011v(String str) {
        if (uy0.f76835a) {
            u94.m28727b("simbind" + this.currentAccount + ": " + str);
        }
    }

    /* renamed from: w */
    public final synchronized long m33012w() {
        long currentTimeMillis;
        long j = this.f89882e;
        currentTimeMillis = j > 0 ? j + 1 : System.currentTimeMillis();
        dtc dtcVar = this.f89880c;
        if (dtcVar != null) {
            long j2 = dtcVar.last_seq;
            if (j2 > 0 && j2 + 1 > currentTimeMillis) {
                currentTimeMillis = j2 + 1;
            }
        }
        this.f89882e = currentTimeMillis;
        m33015z().edit().putLong("simb_seq", this.f89882e).commit();
        return currentTimeMillis;
    }

    /* renamed from: x */
    public final void m33013x() {
        Utilities.f52010d.m31119b(new tha(this, (byte) 11));
    }

    /* renamed from: y */
    public final void m33014y() {
        if (m33006p() || m32991B() >= 0) {
            AbstractC0361gm.m8909h3(new tha(this, (byte) 5));
        }
    }

    /* renamed from: z */
    public final SharedPreferences m33015z() {
        return ra7.m25539w1(this.currentAccount).f65492d4;
    }
}
