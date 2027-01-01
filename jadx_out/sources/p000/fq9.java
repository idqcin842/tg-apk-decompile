package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.telephony.SmsManager;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.SMSJobsNotification;
import org.telegram.messenger.SMSResultService;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fq9 implements tm7 {

    /* renamed from: L */
    public static volatile fq9[] f19043L = new fq9[4];

    /* renamed from: M */
    public static final Object[] f19044M = new Object[4];

    /* renamed from: N */
    public static boolean f19045N;

    /* renamed from: O */
    public static final HashMap f19046O;

    /* renamed from: J */
    public int f19049J;

    /* renamed from: a */
    public final int f19051a;

    /* renamed from: b */
    public int f19052b;

    /* renamed from: c */
    public int f19053c;

    /* renamed from: d */
    public int f19054d;

    /* renamed from: e */
    public w5d f19055e;

    /* renamed from: f */
    public boolean f19056f;

    /* renamed from: h */
    public boolean f19057h;

    /* renamed from: n */
    public boolean f19058n;

    /* renamed from: r */
    public boolean f19059r;

    /* renamed from: s */
    public boolean f19060s;

    /* renamed from: w */
    public v5d f19061w;

    /* renamed from: x */
    public eq9 f19062x;

    /* renamed from: y */
    public final SharedPreferences f19063y;

    /* renamed from: H */
    public final HashSet f19047H = new HashSet();

    /* renamed from: I */
    public final HashSet f19048I = new HashSet();

    /* renamed from: K */
    public final ArrayList f19050K = new ArrayList();

    static {
        for (int i = 0; i < 4; i++) {
            f19044M[i] = new Object();
        }
        f19045N = false;
        f19046O = new HashMap();
    }

    public fq9(int i) {
        cq9 cq9Var;
        this.f19051a = i;
        int i2 = 0;
        this.f19063y = AbstractApplicationC1159a.f52044b.getSharedPreferences("smsjobs_journal_" + i, 0);
        this.f19054d = ra7.m25539w1(i).f65492d4.getInt("smsjobs_state", 0);
        this.f19052b = ra7.m25539w1(i).f65492d4.getInt("smsjobs_error", 0);
        this.f19053c = ra7.m25539w1(i).f65492d4.getInt("smsjobs_seen_error", 0);
        String string = ra7.m25539w1(i).f65492d4.getString("smsjobs_status", null);
        byte b = 1;
        if (string != null) {
            try {
                SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
                if (serializedData.readInt32(true) == 720277905) {
                    w5d w5dVar = new w5d();
                    this.f19055e = w5dVar;
                    w5dVar.readParams(serializedData, true);
                }
            } catch (Exception e) {
                u94.m28732g(e);
                this.f19055e = null;
            }
        }
        ArrayList arrayList = this.f19050K;
        arrayList.clear();
        for (Object obj : this.f19063y.getAll().values()) {
            if (obj instanceof String) {
                String[] split = ((String) obj).split(",");
                if (split.length == 4 || split.length == 5) {
                    cq9Var = new cq9();
                    cq9Var.f9626a = split[0];
                    cq9Var.f9627b = TextUtils.isEmpty(split[1]) ? null : split[1];
                    cq9Var.f9630e = Utilities.m19069A(split[2]).intValue();
                    cq9Var.f9628c = split[3];
                    cq9Var.f9629d = split.length >= 5 ? Utilities.m19069A(split[4]).intValue() : 0;
                } else {
                    cq9Var = null;
                }
                if (cq9Var != null) {
                    arrayList.add(cq9Var);
                }
            }
        }
        Collections.sort(arrayList, new jk7((byte) 23));
        if (!ra7.m25539w1(i).f65492d4.getBoolean("smsjobs_checked_journal", false)) {
            while (true) {
                if (i2 >= arrayList.size()) {
                    break;
                }
                if (!TextUtils.isEmpty(((cq9) arrayList.get(i2)).f9627b)) {
                    m7373m();
                    break;
                }
                i2++;
            }
            ra7.m25539w1(i).f65492d4.edit().putBoolean("smsjobs_checked_journal", true).apply();
        }
        AbstractC0361gm.m8909h3(new RunnableC0069at(this, b));
    }

    /* renamed from: d */
    public static String m7360d(Context context, String str) {
        BufferedReader bufferedReader;
        String readLine;
        String[] split;
        BufferedReader bufferedReader2 = null;
        if (str == null) {
            return null;
        }
        String m28641i = u68.m28641i(str, false);
        try {
            try {
                try {
                    bufferedReader = new BufferedReader(new InputStreamReader(context.getResources().getAssets().open("countries.txt")));
                } catch (Exception e) {
                    e = e;
                }
                do {
                    try {
                        readLine = bufferedReader.readLine();
                    } catch (Exception e2) {
                        e = e2;
                        bufferedReader2 = bufferedReader;
                        u94.m28732g(e);
                        if (bufferedReader2 == null) {
                            return "";
                        }
                        bufferedReader2.close();
                        return "";
                    } catch (Throwable th) {
                        th = th;
                        bufferedReader2 = bufferedReader;
                        if (bufferedReader2 != null) {
                            try {
                                bufferedReader2.close();
                            } catch (Exception e3) {
                                u94.m28732g(e3);
                            }
                        }
                        throw th;
                    }
                    if (readLine == null) {
                        bufferedReader.close();
                        bufferedReader.close();
                        return "";
                    }
                    split = readLine.split(";");
                } while (!m28641i.startsWith(split[0]));
                String str2 = split[1];
                try {
                    bufferedReader.close();
                    return str2;
                } catch (Exception e4) {
                    u94.m28732g(e4);
                    return str2;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e5) {
            u94.m28732g(e5);
            return "";
        }
    }

    /* renamed from: e */
    public static fq9 m7361e(int i) {
        fq9 fq9Var;
        fq9 fq9Var2 = f19043L[i];
        if (fq9Var2 != null) {
            return fq9Var2;
        }
        synchronized (f19044M[i]) {
            fq9Var = f19043L[i];
            if (fq9Var == null) {
                fq9[] fq9VarArr = f19043L;
                fq9 fq9Var3 = new fq9(i);
                fq9VarArr[i] = fq9Var3;
                fq9Var = fq9Var3;
            }
        }
        return fq9Var;
    }

    /* renamed from: f */
    public static ArrayList m7362f() {
        Context context = AbstractApplicationC1159a.f52044b;
        ArrayList arrayList = new ArrayList();
        SubscriptionManager from = SubscriptionManager.from(context);
        int i = Build.VERSION.SDK_INT;
        List<SubscriptionInfo> completeActiveSubscriptionInfoList = i >= 30 ? from.getCompleteActiveSubscriptionInfoList() : null;
        if ((completeActiveSubscriptionInfoList == null || completeActiveSubscriptionInfoList.isEmpty()) && i >= 28) {
            completeActiveSubscriptionInfoList = from.getAccessibleSubscriptionInfoList();
        }
        if (completeActiveSubscriptionInfoList == null || completeActiveSubscriptionInfoList.isEmpty()) {
            completeActiveSubscriptionInfoList = from.getActiveSubscriptionInfoList();
        }
        if (completeActiveSubscriptionInfoList != null) {
            for (int i2 = 0; i2 < completeActiveSubscriptionInfoList.size(); i2++) {
                eq9 m6335a = eq9.m6335a(from, completeActiveSubscriptionInfoList.get(i2));
                if (m6335a != null) {
                    arrayList.add(m6335a);
                }
            }
        }
        return arrayList;
    }

    /* renamed from: l */
    public static void m7363l(Intent intent, int i) {
        String str;
        boolean z;
        int i2;
        if (intent != null) {
            int intExtra = intent.getIntExtra("tg_sms_id", 0);
            boolean booleanExtra = intent.getBooleanExtra("sent", false);
            boolean booleanExtra2 = intent.getBooleanExtra("delivered", false);
            HashMap hashMap = f19046O;
            dq9 dq9Var = (dq9) hashMap.get(Integer.valueOf(intExtra));
            String str2 = "null";
            if (dq9Var == null) {
                StringBuilder m15367l = lbb.m15367l(intExtra, "[smsjob] received sms callback with id ", ", ");
                m15367l.append(booleanExtra ? "sent" : booleanExtra2 ? "delivered" : "null");
                m15367l.append(": not found");
                u94.m28727b(m15367l.toString());
                return;
            }
            StringBuilder m15367l2 = lbb.m15367l(intExtra, "[smsjob] received sms callback with id ", ", ");
            if (booleanExtra) {
                str2 = "sent";
            } else if (booleanExtra2) {
                str2 = "delivered";
            }
            kx8.m14961s(str2, m15367l2);
            if (i == 101 && (i2 = dq9Var.f13039k) > 0) {
                dq9Var.f13039k = i2 - 1;
                Context context = AbstractApplicationC1159a.f52044b;
                if (context == null) {
                    context = LaunchActivity.f54488L1;
                }
                if (context == null) {
                    u94.m28727b("[smsjob] resending failed: no context; with id " + dq9Var.f13031a);
                    dq9Var.m5377a("RESENDING_NULL_CONTEXT", false);
                    return;
                }
                int i3 = dq9Var.f13034d;
                SmsManager createForSubscriptionId = i3 != -1 ? Build.VERSION.SDK_INT >= 31 ? ((SmsManager) context.getSystemService(SmsManager.class)).createForSubscriptionId(dq9Var.f13034d) : SmsManager.getSmsManagerForSubscriptionId(i3) : SmsManager.getDefault();
                Intent intent2 = new Intent(context, (Class<?>) SMSResultService.class);
                intent2.putExtra("sent", true);
                intent2.putExtra("tg_sms_id", dq9Var.f13031a);
                PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent2, 167772160);
                Intent intent3 = new Intent(context, (Class<?>) SMSResultService.class);
                intent3.putExtra("delivered", true);
                intent3.putExtra("tg_sms_id", dq9Var.f13031a);
                PendingIntent broadcast2 = PendingIntent.getBroadcast(context, 0, intent3, 167772160);
                AbstractC0409hx.m11238s(dq9Var.f13031a, new StringBuilder("[smsjob] resending sms with id "));
                try {
                    createForSubscriptionId.sendTextMessage(dq9Var.f13035e, null, dq9Var.f13036f, broadcast, broadcast2);
                    u94.m28727b("[smsjob] resent sms with id " + dq9Var.f13031a);
                    return;
                } catch (Throwable th) {
                    u94.m28730e("[smsjob] failed to resend sms with id " + dq9Var.f13031a + ", caught error", th);
                    dq9Var.m5377a(th.getMessage(), false);
                    return;
                }
            }
            switch (i) {
                case -1:
                    str = null;
                    z = true;
                    break;
                case 0:
                    str = "RESULT_ERROR_NONE";
                    z = false;
                    break;
                case 1:
                    str = "RESULT_ERROR_GENERIC_FAILURE";
                    z = false;
                    break;
                case 2:
                    str = "RESULT_ERROR_RADIO_OFF";
                    z = false;
                    break;
                case 3:
                    str = "RESULT_ERROR_NULL_PDU";
                    z = false;
                    break;
                case 4:
                    str = "RESULT_ERROR_NO_SERVICE";
                    z = false;
                    break;
                case 5:
                    str = "RESULT_ERROR_LIMIT_EXCEEDED";
                    z = false;
                    break;
                case 6:
                    str = "RESULT_ERROR_FDN_CHECK_FAILURE";
                    z = false;
                    break;
                case 7:
                    str = "RESULT_ERROR_SHORT_CODE_NOT_ALLOWED";
                    z = false;
                    break;
                case 8:
                    str = "RESULT_ERROR_SHORT_CODE_NEVER_ALLOWED";
                    z = false;
                    break;
                case 9:
                    str = "RESULT_RADIO_NOT_AVAILABLE";
                    z = false;
                    break;
                case 10:
                    str = "RESULT_NETWORK_REJECT";
                    z = false;
                    break;
                case 11:
                    str = "RESULT_INVALID_ARGUMENTS";
                    z = false;
                    break;
                case 12:
                    str = "RESULT_INVALID_STATE";
                    z = false;
                    break;
                case 13:
                    str = "RESULT_NO_MEMORY";
                    z = false;
                    break;
                case 14:
                    str = "RESULT_INVALID_SMS_FORMAT";
                    z = false;
                    break;
                case 15:
                    str = "RESULT_SYSTEM_ERROR";
                    z = false;
                    break;
                case 16:
                    str = "RESULT_MODEM_ERROR";
                    z = false;
                    break;
                case 17:
                    str = "RESULT_NETWORK_ERROR";
                    z = false;
                    break;
                case 18:
                    str = "RESULT_ENCODING_ERROR";
                    z = false;
                    break;
                case 19:
                    str = "RESULT_INVALID_SMSC_ADDRESS";
                    z = false;
                    break;
                case 20:
                    str = "RESULT_OPERATION_NOT_ALLOWED";
                    z = false;
                    break;
                case 21:
                    str = "RESULT_INTERNAL_ERROR";
                    z = false;
                    break;
                case 22:
                    str = "RESULT_NO_RESOURCES";
                    z = false;
                    break;
                case 23:
                    str = "RESULT_CANCELLED";
                    z = false;
                    break;
                case 24:
                    str = "RESULT_REQUEST_NOT_SUPPORTED";
                    z = false;
                    break;
                case 25:
                    str = "RESULT_NO_BLUETOOTH_SERVICE";
                    z = false;
                    break;
                case 26:
                    str = "RESULT_INVALID_BLUETOOTH_ADDRESS";
                    z = false;
                    break;
                case 27:
                    str = "RESULT_BLUETOOTH_DISCONNECTED";
                    z = false;
                    break;
                case 28:
                    str = "RESULT_UNEXPECTED_EVENT_STOP_SENDING";
                    z = false;
                    break;
                case 29:
                    str = "RESULT_SMS_BLOCKED_DURING_EMERGENCY";
                    z = false;
                    break;
                case xm7.f86596R /* 30 */:
                    str = "RESULT_SMS_SEND_RETRY_FAILED";
                    z = false;
                    break;
                case 31:
                    str = "RESULT_REMOTE_EXCEPTION";
                    z = false;
                    break;
                case 32:
                    str = "RESULT_NO_DEFAULT_SMS_APP";
                    z = false;
                    break;
                case 33:
                    str = "RESULT_USER_NOT_ALLOWED";
                    z = false;
                    break;
                default:
                    switch (i) {
                        case xm7.f86720j1 /* 100 */:
                            str = "RESULT_RIL_RADIO_NOT_AVAILABLE";
                            break;
                        case 101:
                            str = "RESULT_RIL_SMS_SEND_FAIL_RETRY";
                            break;
                        case xm7.f86732l1 /* 102 */:
                            str = "RESULT_RIL_NETWORK_REJECT";
                            break;
                        case xm7.f86738m1 /* 103 */:
                            str = "RESULT_RIL_INVALID_STATE";
                            break;
                        case xm7.f86744n1 /* 104 */:
                            str = "RESULT_RIL_INVALID_ARGUMENTS";
                            break;
                        case xm7.f86750o1 /* 105 */:
                            str = "RESULT_RIL_NO_MEMORY";
                            break;
                        case xm7.f86756p1 /* 106 */:
                            str = "RESULT_RIL_REQUEST_RATE_LIMITED";
                            break;
                        case xm7.f86763q1 /* 107 */:
                            str = "RESULT_RIL_INVALID_SMS_FORMAT";
                            break;
                        case xm7.f86770r1 /* 108 */:
                            str = "RESULT_RIL_SYSTEM_ERR";
                            break;
                        case xm7.f86777s1 /* 109 */:
                            str = "RESULT_RIL_ENCODING_ERR";
                            break;
                        case xm7.f86784t1 /* 110 */:
                            str = "RESULT_RIL_INVALID_SMSC_ADDRESS";
                            break;
                        case xm7.f86791u1 /* 111 */:
                            str = "RESULT_RIL_MODEM_ERR";
                            break;
                        case xm7.f86798v1 /* 112 */:
                            str = "RESULT_RIL_NETWORK_ERR";
                            break;
                        case xm7.f86805w1 /* 113 */:
                            str = "RESULT_RIL_INTERNAL_ERR";
                            break;
                        case xm7.f86812x1 /* 114 */:
                            str = "RESULT_RIL_REQUEST_NOT_SUPPORTED";
                            break;
                        case xm7.f86819y1 /* 115 */:
                            str = "RESULT_RIL_INVALID_MODEM_STATE";
                            break;
                        case xm7.f86826z1 /* 116 */:
                            str = "RESULT_RIL_NETWORK_NOT_READY";
                            break;
                        case xm7.f86479A1 /* 117 */:
                            str = "RESULT_RIL_OPERATION_NOT_ALLOWED";
                            break;
                        case xm7.f86486B1 /* 118 */:
                            str = "RESULT_RIL_NO_RESOURCES";
                            break;
                        case xm7.f86493C1 /* 119 */:
                            str = "RESULT_RIL_CANCELLED";
                            break;
                        case xm7.f86500D1 /* 120 */:
                            str = "RESULT_RIL_SIM_ABSENT";
                            break;
                        case xm7.f86507E1 /* 121 */:
                            str = "RESULT_RIL_SIMULTANEOUS_SMS_AND_CALL_NOT_ALLOWED";
                            break;
                        case xm7.f86514F1 /* 122 */:
                            str = "RESULT_RIL_ACCESS_BARRED";
                            break;
                        case 123:
                            str = "RESULT_RIL_BLOCKED_DUE_TO_CALL";
                            break;
                        case xm7.f86521G1 /* 124 */:
                            str = "RESULT_RIL_GENERIC_ERROR";
                            break;
                        default:
                            switch (i) {
                                case 500:
                                    str = "RESULT_RECEIVE_DISPATCH_FAILURE";
                                    break;
                                case 501:
                                    str = "RESULT_RECEIVE_INJECTED_NULL_PDU";
                                    break;
                                case 502:
                                    str = "RESULT_RECEIVE_RUNTIME_EXCEPTION";
                                    break;
                                case 503:
                                    str = "RESULT_RECEIVE_NULL_MESSAGE_FROM_RIL";
                                    break;
                                case 504:
                                    str = "RESULT_RECEIVE_WHILE_ENCRYPTED";
                                    break;
                                case 505:
                                    str = "RESULT_RECEIVE_SQL_EXCEPTION";
                                    break;
                                case 506:
                                    str = "RESULT_RECEIVE_URI_EXCEPTION";
                                    break;
                                default:
                                    str = kx8.m14955m(i, "UNKNOWN_EXCEPTION_");
                                    break;
                            }
                    }
                    z = false;
                    break;
            }
            int intExtra2 = intent.getIntExtra("errorCode", -1);
            if (intExtra2 != -1) {
                str = str + "_" + intExtra2;
            }
            if (booleanExtra) {
                dq9Var.m5377a(str, z);
            } else if (booleanExtra2) {
                boolean[] zArr = dq9Var.f13037i;
                if (!zArr[1]) {
                    zArr[1] = true;
                    AbstractC0361gm.m8955r(dq9Var.f13041m);
                    StringBuilder sb = new StringBuilder("[smsjob] sms job ");
                    sb.append(dq9Var.f13033c);
                    sb.append(" delivered callback: success=");
                    sb.append(z);
                    sb.append(", reason=");
                    kx8.m14961s(str, sb);
                    if (!dq9Var.f13038j) {
                        dq9Var.f13038j = true;
                        m7361e(dq9Var.f13032b).m7367c(dq9Var.f13033c, dq9Var.f13035e, z ? null : str);
                    }
                }
            }
            boolean[] zArr2 = dq9Var.f13037i;
            if (zArr2[0] || zArr2[1]) {
                hashMap.remove(Integer.valueOf(intExtra));
                m7364o();
            }
        }
    }

    /* renamed from: o */
    public static void m7364o() {
        HashMap hashMap = f19046O;
        if (hashMap.isEmpty()) {
            ra7.m25522g1().edit().remove("smsjobs_pending").apply();
            return;
        }
        try {
            int size = hashMap.size() << 3;
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                size += ((dq9) it.next()).getObjectSize();
            }
            SerializedData serializedData = new SerializedData(size);
            serializedData.writeInt32(hashMap.size());
            Iterator it2 = hashMap.values().iterator();
            while (it2.hasNext()) {
                ((dq9) it2.next()).serializeToStream(serializedData);
            }
            ra7.m25522g1().edit().putString("smsjobs_pending", Utilities.m19080f(serializedData.toByteArray())).apply();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: a */
    public final void m7365a(boolean z, C1806zs c1806zs) {
        if (!this.f19060s || z) {
            if (this.f19059r && c1806zs == null) {
                return;
            }
            this.f19059r = true;
            ConnectionsManager.getInstance(this.f19051a).sendRequest(new qmd((byte) 8), new o87(this, c1806zs, (byte) 21));
        }
    }

    /* renamed from: b */
    public final void m7366b() {
        int i = this.f19051a;
        int i2 = ra7.m25539w1(i).f65492d4.getInt("smsjobs_sim", -1);
        try {
            ArrayList m7362f = m7362f();
            if (m7362f.isEmpty()) {
                this.f19062x = null;
            } else {
                if (i2 == -1) {
                    this.f19062x = (eq9) m7362f.get(0);
                } else {
                    this.f19062x = (eq9) m7362f.get(0);
                    for (int i3 = 0; i3 < m7362f.size(); i3++) {
                        if (((eq9) m7362f.get(i3)).f16055a == i2) {
                            this.f19062x = (eq9) m7362f.get(i3);
                            break;
                        }
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
            this.f19062x = null;
        }
        eq9 eq9Var = this.f19062x;
        if (eq9Var != null && eq9Var.f16055a != i2) {
            ra7.m25539w1(i).f65492d4.edit().putInt("smsjobs_sim", this.f19062x.f16055a).apply();
        }
        if (this.f19054d != 2 || this.f19062x == null) {
            return;
        }
        ConnectionsManager.getInstance(i).sendRequest(new eyd(), new C0106bt(this, (byte) 1));
    }

    /* renamed from: c */
    public final void m7367c(String str, String str2, String str3) {
        u94.m28727b("[smsjob] finished sms job " + str + ", error=" + str3);
        cyd cydVar = new cyd();
        cydVar.job_id = str;
        if (str3 != null) {
            cydVar.error = str3;
        }
        this.f19047H.add(str);
        this.f19048I.remove(str);
        ConnectionsManager.getInstance(this.f19051a).sendRequest(cydVar, new pr0((tm7) this, str, str2, str3, (byte) 18));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86784t1) {
            int i3 = this.f19054d;
            if (i3 != 0 && i3 != 3) {
                m7365a(true, null);
            }
            this.f19057h = false;
            if (this.f19058n || AbstractApplicationC1159a.f52054x) {
                m7370i(false);
            }
        }
    }

    /* renamed from: g */
    public final boolean m7368g() {
        return this.f19052b > this.f19053c;
    }

    /* renamed from: h */
    public final void m7369h(String str, TLObject tLObject) {
        String m15365j;
        if (!(tLObject instanceof tdc)) {
            u94.m28729d("[smsjob] failed to fetch sms job by id " + str);
            this.f19048I.remove(str);
            return;
        }
        tdc tdcVar = (tdc) tLObject;
        m7366b();
        boolean startsWith = tdcVar.phone_number.startsWith("+");
        String str2 = tdcVar.phone_number;
        if (!startsWith) {
            str2 = AbstractC0409hx.m11229j("+", str2);
        }
        String str3 = str2;
        StringBuilder sb = new StringBuilder("[smsjob] running sms job ");
        sb.append(tdcVar.job_id);
        boolean z = uy0.f76835a;
        sb.append(", selected sim: ");
        if (this.f19062x == null) {
            m15365j = "null";
        } else {
            StringBuilder sb2 = new StringBuilder("{id=");
            sb2.append(this.f19062x.f16055a);
            sb2.append(", icc=");
            sb2.append(this.f19062x.f16058d);
            sb2.append(", name=");
            sb2.append(this.f19062x.f16057c);
            sb2.append(", slot=");
            m15365j = lbb.m15365j(sb2, this.f19062x.f16056b, "}");
        }
        kx8.m14961s(m15365j, sb);
        m7372k(tdcVar.job_id, 1, str3, null);
        Context context = AbstractApplicationC1159a.f52044b;
        int i = this.f19051a;
        String str4 = tdcVar.job_id;
        eq9 eq9Var = this.f19062x;
        String str5 = tdcVar.text;
        SmsManager createForSubscriptionId = eq9Var != null ? Build.VERSION.SDK_INT >= 31 ? ((SmsManager) context.getSystemService(SmsManager.class)).createForSubscriptionId(eq9Var.f16055a) : SmsManager.getSmsManagerForSubscriptionId(eq9Var.f16055a) : SmsManager.getDefault();
        int random = (int) (Math.random() * 1000000.0d);
        Intent intent = new Intent(context, (Class<?>) SMSResultService.class);
        intent.putExtra("sent", true);
        intent.putExtra("tg_sms_id", random);
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, 167772160);
        Intent intent2 = new Intent(context, (Class<?>) SMSResultService.class);
        intent2.putExtra("delivered", true);
        intent2.putExtra("tg_sms_id", random);
        PendingIntent broadcast2 = PendingIntent.getBroadcast(context, 0, intent2, 167772160);
        dq9 dq9Var = new dq9(random, i, str4, eq9Var, str3, str5);
        long currentTimeMillis = (dq9Var.f13040l + 120000) - System.currentTimeMillis();
        sh9 sh9Var = new sh9(dq9Var, (byte) 14);
        dq9Var.f13041m = sh9Var;
        AbstractC0361gm.m8914i3(sh9Var, Math.max(0L, currentTimeMillis));
        f19046O.put(Integer.valueOf(random), dq9Var);
        m7364o();
        u94.m28727b("[smsjob] sending sms with id " + random);
        try {
            createForSubscriptionId.sendTextMessage(str3, null, str5, broadcast, broadcast2);
            u94.m28727b("[smsjob] sent sms with id " + random);
        } catch (Throwable th) {
            u94.m28730e("[smsjob] failed to send sms with id " + random + ", caught error", th);
            dq9Var.m5377a(th.getMessage(), false);
        }
    }

    /* renamed from: i */
    public final void m7370i(boolean z) {
        if (this.f19056f) {
            return;
        }
        if (!this.f19057h || z) {
            this.f19056f = true;
            ConnectionsManager.getInstance(this.f19051a).sendRequest(new qmd((byte) 7), new C0106bt(this, (byte) 3));
        }
    }

    /* renamed from: j */
    public final void m7371j(String str) {
        if (this.f19054d != 3) {
            AbstractC0409hx.m11238s(this.f19054d, tj8.m27899o("[smsjob] received update on sms job ", str, ", but we did not join!!! currentState="));
            return;
        }
        if (this.f19047H.contains(str)) {
            return;
        }
        HashSet hashSet = this.f19048I;
        if (hashSet.contains(str)) {
            return;
        }
        hashSet.add(str);
        u94.m28727b("[smsjob] received update on sms job " + str + ", fetching");
        dyd dydVar = new dyd();
        dydVar.job_id = str;
        ConnectionsManager.getInstance(this.f19051a).sendRequest(dydVar, new o87(this, str, (byte) 22));
    }

    /* renamed from: k */
    public final void m7372k(String str, int i, String str2, String str3) {
        cq9 cq9Var;
        int i2 = 0;
        while (true) {
            if (i2 >= this.f19050K.size()) {
                cq9Var = null;
                break;
            } else {
                if (TextUtils.equals(((cq9) this.f19050K.get(i2)).f9626a, str)) {
                    cq9Var = (cq9) this.f19050K.get(i2);
                    break;
                }
                i2++;
            }
        }
        if (cq9Var == null) {
            ArrayList arrayList = this.f19050K;
            cq9 cq9Var2 = new cq9();
            arrayList.add(0, cq9Var2);
            cq9Var = cq9Var2;
        }
        cq9Var.f9629d = i;
        cq9Var.f9626a = str;
        cq9Var.f9627b = str3;
        cq9Var.f9630e = ConnectionsManager.getInstance(this.f19051a).getCurrentTime();
        cq9Var.f9628c = m7360d(AbstractApplicationC1159a.f52044b, str2);
        this.f19063y.edit().putString(cq9Var.f9626a, cq9Var.toString()).apply();
        xm7.m32092f(this.f19051a).m32101k(xm7.f86772r3, new Object[0]);
        if (TextUtils.isEmpty(str3)) {
            return;
        }
        m7373m();
    }

    /* renamed from: m */
    public final void m7373m() {
        boolean m7368g = m7368g();
        int i = this.f19051a;
        SharedPreferences.Editor edit = ra7.m25539w1(i).f65492d4.edit();
        int i2 = this.f19052b + 1;
        this.f19052b = i2;
        edit.putInt("smsjobs_error", i2).apply();
        if (m7368g() != m7368g) {
            xm7.m32092f(i).m32101k(xm7.f86725k0, new Object[0]);
            xm7.m32092f(i).m32101k(xm7.f86772r3, new Object[0]);
            xm7.m32092f(i).m32101k(xm7.f86760p5, new Object[0]);
        }
    }

    /* renamed from: n */
    public final void m7374n() {
        SharedPreferences.Editor edit = ra7.m25539w1(this.f19051a).f65492d4.edit();
        w5d w5dVar = this.f19055e;
        if (w5dVar == null) {
            edit.remove("smsjobs_status");
        } else {
            SerializedData serializedData = new SerializedData(w5dVar.getObjectSize());
            this.f19055e.serializeToStream(serializedData);
            edit.putString("smsjobs_status", Utilities.m19080f(serializedData.toByteArray()));
        }
        edit.apply();
    }

    /* renamed from: p */
    public final void m7375p() {
        if (this.f19053c < this.f19052b) {
            boolean m7368g = m7368g();
            int i = this.f19051a;
            SharedPreferences.Editor edit = ra7.m25539w1(i).f65492d4.edit();
            int i2 = this.f19052b;
            this.f19053c = i2;
            edit.putInt("smsjobs_seen_error", i2).apply();
            if (m7368g() != m7368g) {
                xm7.m32092f(i).m32101k(xm7.f86725k0, new Object[0]);
                xm7.m32092f(i).m32101k(xm7.f86772r3, new Object[0]);
                xm7.m32092f(i).m32101k(xm7.f86760p5, new Object[0]);
            }
        }
    }

    /* renamed from: q */
    public final void m7376q(int i) {
        int i2 = this.f19051a;
        SharedPreferences.Editor edit = ra7.m25539w1(i2).f65492d4.edit();
        this.f19054d = i;
        edit.putInt("smsjobs_state", i).apply();
        xm7.m32092f(i2).m32101k(xm7.f86772r3, new Object[0]);
        if (this.f19054d == 3) {
            ra7.m25539w1(i2).m25558C4(0L, "PREMIUM_SMSJOBS");
        }
        SMSJobsNotification.m19066a();
    }
}
