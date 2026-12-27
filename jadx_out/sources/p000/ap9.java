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
import org.telegram.tgnet.TL_smsjobs;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ap9 implements vk7 {

    /* renamed from: I */
    public static volatile ap9[] f3145I = new ap9[4];

    /* renamed from: J */
    public static final Object[] f3146J = new Object[4];

    /* renamed from: K */
    public static boolean f3147K;

    /* renamed from: L */
    public static final HashMap f3148L;

    /* renamed from: G */
    public int f3151G;

    /* renamed from: a */
    public final int f3153a;

    /* renamed from: b */
    public int f3154b;

    /* renamed from: c */
    public int f3155c;

    /* renamed from: d */
    public int f3156d;

    /* renamed from: e */
    public TL_smsjobs.TL_smsjobs_status f3157e;

    /* renamed from: f */
    public boolean f3158f;

    /* renamed from: h */
    public boolean f3159h;

    /* renamed from: n */
    public boolean f3160n;

    /* renamed from: r */
    public boolean f3161r;

    /* renamed from: s */
    public boolean f3162s;

    /* renamed from: w */
    public TL_smsjobs.TL_smsjobs_eligibleToJoin f3163w;

    /* renamed from: x */
    public zo9 f3164x;

    /* renamed from: y */
    public final SharedPreferences f3165y;

    /* renamed from: E */
    public final HashSet f3149E = new HashSet();

    /* renamed from: F */
    public final HashSet f3150F = new HashSet();

    /* renamed from: H */
    public final ArrayList f3152H = new ArrayList();

    static {
        for (int i = 0; i < 4; i++) {
            f3146J[i] = new Object();
        }
        f3147K = false;
        f3148L = new HashMap();
    }

    public ap9(int i) {
        xo9 xo9Var;
        this.f3153a = i;
        int i2 = 0;
        this.f3165y = AbstractApplicationC1159a.f50188b.getSharedPreferences("smsjobs_journal_" + i, 0);
        this.f3156d = d97.m5125s1(i).f11894a4.getInt("smsjobs_state", 0);
        this.f3154b = d97.m5125s1(i).f11894a4.getInt("smsjobs_error", 0);
        this.f3155c = d97.m5125s1(i).f11894a4.getInt("smsjobs_seen_error", 0);
        String string = d97.m5125s1(i).f11894a4.getString("smsjobs_status", null);
        byte b = 1;
        if (string != null) {
            try {
                SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
                if (serializedData.readInt32(true) == 720277905) {
                    TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = new TL_smsjobs.TL_smsjobs_status();
                    this.f3157e = tL_smsjobs_status;
                    tL_smsjobs_status.readParams(serializedData, true);
                }
            } catch (Exception e) {
                f84.m7252g(e);
                this.f3157e = null;
            }
        }
        ArrayList arrayList = this.f3152H;
        arrayList.clear();
        for (Object obj : this.f3165y.getAll().values()) {
            if (obj instanceof String) {
                String[] split = ((String) obj).split(",");
                if (split.length == 4 || split.length == 5) {
                    xo9Var = new xo9();
                    xo9Var.f84492a = split[0];
                    xo9Var.f84493b = TextUtils.isEmpty(split[1]) ? null : split[1];
                    xo9Var.f84496e = Utilities.m18171z(split[2]).intValue();
                    xo9Var.f84494c = split[3];
                    xo9Var.f84495d = split.length >= 5 ? Utilities.m18171z(split[4]).intValue() : 0;
                } else {
                    xo9Var = null;
                }
                if (xo9Var != null) {
                    arrayList.add(xo9Var);
                }
            }
        }
        Collections.sort(arrayList, new iw7((byte) 15));
        if (!d97.m5125s1(i).f11894a4.getBoolean("smsjobs_checked_journal", false)) {
            while (true) {
                if (i2 >= arrayList.size()) {
                    break;
                }
                if (!TextUtils.isEmpty(((xo9) arrayList.get(i2)).f84493b)) {
                    m1672m();
                    break;
                }
                i2++;
            }
            d97.m5125s1(i).f11894a4.edit().putBoolean("smsjobs_checked_journal", true).apply();
        }
        AbstractC1097nl.m16739e3(new RunnableC0404hs(this, b));
    }

    /* renamed from: d */
    public static String m1659d(Context context, String str) {
        BufferedReader bufferedReader;
        String readLine;
        String[] split;
        BufferedReader bufferedReader2 = null;
        if (str == null) {
            return null;
        }
        String m27311i = v48.m27311i(str, false);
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
                        f84.m7252g(e);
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
                                f84.m7252g(e3);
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
                } while (!m27311i.startsWith(split[0]));
                String str2 = split[1];
                try {
                    bufferedReader.close();
                    return str2;
                } catch (Exception e4) {
                    f84.m7252g(e4);
                    return str2;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e5) {
            f84.m7252g(e5);
            return "";
        }
    }

    /* renamed from: e */
    public static ap9 m1660e(int i) {
        ap9 ap9Var;
        ap9 ap9Var2 = f3145I[i];
        if (ap9Var2 != null) {
            return ap9Var2;
        }
        synchronized (f3146J[i]) {
            ap9Var = f3145I[i];
            if (ap9Var == null) {
                ap9[] ap9VarArr = f3145I;
                ap9 ap9Var3 = new ap9(i);
                ap9VarArr[i] = ap9Var3;
                ap9Var = ap9Var3;
            }
        }
        return ap9Var;
    }

    /* renamed from: f */
    public static ArrayList m1661f() {
        Context context = AbstractApplicationC1159a.f50188b;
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
                zo9 m32547a = zo9.m32547a(from, completeActiveSubscriptionInfoList.get(i2));
                if (m32547a != null) {
                    arrayList.add(m32547a);
                }
            }
        }
        return arrayList;
    }

    /* renamed from: l */
    public static void m1662l(Intent intent, int i) {
        String str;
        boolean z;
        int i2;
        if (intent != null) {
            int intExtra = intent.getIntExtra("tg_sms_id", 0);
            boolean booleanExtra = intent.getBooleanExtra("sent", false);
            boolean booleanExtra2 = intent.getBooleanExtra("delivered", false);
            HashMap hashMap = f3148L;
            yo9 yo9Var = (yo9) hashMap.get(Integer.valueOf(intExtra));
            String str2 = "null";
            if (yo9Var == null) {
                StringBuilder m26552l = ug9.m26552l(intExtra, "[smsjob] received sms callback with id ", ", ");
                m26552l.append(booleanExtra ? "sent" : booleanExtra2 ? "delivered" : "null");
                m26552l.append(": not found");
                f84.m7247b(m26552l.toString());
                return;
            }
            StringBuilder m26552l2 = ug9.m26552l(intExtra, "[smsjob] received sms callback with id ", ", ");
            if (booleanExtra) {
                str2 = "sent";
            } else if (booleanExtra2) {
                str2 = "delivered";
            }
            ug9.m26558r(str2, m26552l2);
            if (i == 101 && (i2 = yo9Var.f87842k) > 0) {
                yo9Var.f87842k = i2 - 1;
                Context context = AbstractApplicationC1159a.f50188b;
                if (context == null) {
                    context = LaunchActivity.f52611F1;
                }
                if (context == null) {
                    f84.m7247b("[smsjob] resending failed: no context; with id " + yo9Var.f87834a);
                    yo9Var.m31780a("RESENDING_NULL_CONTEXT", false);
                    return;
                }
                int i3 = yo9Var.f87837d;
                SmsManager createForSubscriptionId = i3 != -1 ? Build.VERSION.SDK_INT >= 31 ? ((SmsManager) context.getSystemService(SmsManager.class)).createForSubscriptionId(yo9Var.f87837d) : SmsManager.getSmsManagerForSubscriptionId(i3) : SmsManager.getDefault();
                Intent intent2 = new Intent(context, (Class<?>) SMSResultService.class);
                intent2.putExtra("sent", true);
                intent2.putExtra("tg_sms_id", yo9Var.f87834a);
                PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent2, 167772160);
                Intent intent3 = new Intent(context, (Class<?>) SMSResultService.class);
                intent3.putExtra("delivered", true);
                intent3.putExtra("tg_sms_id", yo9Var.f87834a);
                PendingIntent broadcast2 = PendingIntent.getBroadcast(context, 0, intent3, 167772160);
                AbstractC1442pw.m22216s(yo9Var.f87834a, new StringBuilder("[smsjob] resending sms with id "));
                try {
                    createForSubscriptionId.sendTextMessage(yo9Var.f87838e, null, yo9Var.f87839f, broadcast, broadcast2);
                    f84.m7247b("[smsjob] resent sms with id " + yo9Var.f87834a);
                    return;
                } catch (Throwable th) {
                    f84.m7250e("[smsjob] failed to resend sms with id " + yo9Var.f87834a + ", caught error", th);
                    yo9Var.m31780a(th.getMessage(), false);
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
                case zk7.f90616R /* 30 */:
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
                        case zk7.f90736j1 /* 100 */:
                            str = "RESULT_RIL_RADIO_NOT_AVAILABLE";
                            break;
                        case 101:
                            str = "RESULT_RIL_SMS_SEND_FAIL_RETRY";
                            break;
                        case zk7.f90748l1 /* 102 */:
                            str = "RESULT_RIL_NETWORK_REJECT";
                            break;
                        case zk7.f90754m1 /* 103 */:
                            str = "RESULT_RIL_INVALID_STATE";
                            break;
                        case zk7.f90760n1 /* 104 */:
                            str = "RESULT_RIL_INVALID_ARGUMENTS";
                            break;
                        case zk7.f90766o1 /* 105 */:
                            str = "RESULT_RIL_NO_MEMORY";
                            break;
                        case zk7.f90772p1 /* 106 */:
                            str = "RESULT_RIL_REQUEST_RATE_LIMITED";
                            break;
                        case zk7.f90779q1 /* 107 */:
                            str = "RESULT_RIL_INVALID_SMS_FORMAT";
                            break;
                        case zk7.f90786r1 /* 108 */:
                            str = "RESULT_RIL_SYSTEM_ERR";
                            break;
                        case zk7.f90793s1 /* 109 */:
                            str = "RESULT_RIL_ENCODING_ERR";
                            break;
                        case zk7.f90800t1 /* 110 */:
                            str = "RESULT_RIL_INVALID_SMSC_ADDRESS";
                            break;
                        case zk7.f90807u1 /* 111 */:
                            str = "RESULT_RIL_MODEM_ERR";
                            break;
                        case zk7.f90814v1 /* 112 */:
                            str = "RESULT_RIL_NETWORK_ERR";
                            break;
                        case zk7.f90821w1 /* 113 */:
                            str = "RESULT_RIL_INTERNAL_ERR";
                            break;
                        case zk7.f90828x1 /* 114 */:
                            str = "RESULT_RIL_REQUEST_NOT_SUPPORTED";
                            break;
                        case zk7.f90835y1 /* 115 */:
                            str = "RESULT_RIL_INVALID_MODEM_STATE";
                            break;
                        case zk7.f90842z1 /* 116 */:
                            str = "RESULT_RIL_NETWORK_NOT_READY";
                            break;
                        case zk7.f90499A1 /* 117 */:
                            str = "RESULT_RIL_OPERATION_NOT_ALLOWED";
                            break;
                        case zk7.f90506B1 /* 118 */:
                            str = "RESULT_RIL_NO_RESOURCES";
                            break;
                        case zk7.f90513C1 /* 119 */:
                            str = "RESULT_RIL_CANCELLED";
                            break;
                        case zk7.f90520D1 /* 120 */:
                            str = "RESULT_RIL_SIM_ABSENT";
                            break;
                        case zk7.f90527E1 /* 121 */:
                            str = "RESULT_RIL_SIMULTANEOUS_SMS_AND_CALL_NOT_ALLOWED";
                            break;
                        case zk7.f90534F1 /* 122 */:
                            str = "RESULT_RIL_ACCESS_BARRED";
                            break;
                        case 123:
                            str = "RESULT_RIL_BLOCKED_DUE_TO_CALL";
                            break;
                        case zk7.f90541G1 /* 124 */:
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
                                    str = ug9.m26550j(i, "UNKNOWN_EXCEPTION_");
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
                yo9Var.m31780a(str, z);
            } else if (booleanExtra2) {
                boolean[] zArr = yo9Var.f87840i;
                if (!zArr[1]) {
                    zArr[1] = true;
                    AbstractC1097nl.m16800r(yo9Var.f87844m);
                    StringBuilder sb = new StringBuilder("[smsjob] sms job ");
                    sb.append(yo9Var.f87836c);
                    sb.append(" delivered callback: success=");
                    sb.append(z);
                    sb.append(", reason=");
                    ug9.m26558r(str, sb);
                    if (!yo9Var.f87841j) {
                        yo9Var.f87841j = true;
                        m1660e(yo9Var.f87835b).m1666c(yo9Var.f87836c, yo9Var.f87838e, z ? null : str);
                    }
                }
            }
            boolean[] zArr2 = yo9Var.f87840i;
            if (zArr2[0] || zArr2[1]) {
                hashMap.remove(Integer.valueOf(intExtra));
                m1663o();
            }
        }
    }

    /* renamed from: o */
    public static void m1663o() {
        HashMap hashMap = f3148L;
        if (hashMap.isEmpty()) {
            d97.m5112e1().edit().remove("smsjobs_pending").apply();
            return;
        }
        try {
            int size = hashMap.size() << 3;
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                size += ((yo9) it.next()).getObjectSize();
            }
            SerializedData serializedData = new SerializedData(size);
            serializedData.writeInt32(hashMap.size());
            Iterator it2 = hashMap.values().iterator();
            while (it2.hasNext()) {
                ((yo9) it2.next()).serializeToStream(serializedData);
            }
            d97.m5112e1().edit().putString("smsjobs_pending", Utilities.m18151f(serializedData.toByteArray())).apply();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: a */
    public final void m1664a(boolean z, C0367gs c0367gs) {
        if (!this.f3162s || z) {
            if (this.f3161r && c0367gs == null) {
                return;
            }
            this.f3161r = true;
            ConnectionsManager.getInstance(this.f3153a).sendRequest(new TL_smsjobs.TL_smsjobs_isEligibleToJoin(), new kh7(this, c0367gs, (byte) 20));
        }
    }

    /* renamed from: b */
    public final void m1665b() {
        int i = this.f3153a;
        int i2 = d97.m5125s1(i).f11894a4.getInt("smsjobs_sim", -1);
        try {
            ArrayList m1661f = m1661f();
            if (m1661f.isEmpty()) {
                this.f3164x = null;
            } else {
                if (i2 == -1) {
                    this.f3164x = (zo9) m1661f.get(0);
                } else {
                    this.f3164x = (zo9) m1661f.get(0);
                    for (int i3 = 0; i3 < m1661f.size(); i3++) {
                        if (((zo9) m1661f.get(i3)).f91069a == i2) {
                            this.f3164x = (zo9) m1661f.get(i3);
                            break;
                        }
                    }
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
            this.f3164x = null;
        }
        zo9 zo9Var = this.f3164x;
        if (zo9Var != null && zo9Var.f91069a != i2) {
            d97.m5125s1(i).f11894a4.edit().putInt("smsjobs_sim", this.f3164x.f91069a).apply();
        }
        if (this.f3156d != 2 || this.f3164x == null) {
            return;
        }
        ConnectionsManager.getInstance(i).sendRequest(new TL_smsjobs.TL_smsjobs_join(), new C0440is(this, (byte) 1));
    }

    /* renamed from: c */
    public final void m1666c(String str, String str2, String str3) {
        f84.m7247b("[smsjob] finished sms job " + str + ", error=" + str3);
        TL_smsjobs.TL_smsjobs_finishJob tL_smsjobs_finishJob = new TL_smsjobs.TL_smsjobs_finishJob();
        tL_smsjobs_finishJob.job_id = str;
        if (str3 != null) {
            tL_smsjobs_finishJob.flags |= 1;
            tL_smsjobs_finishJob.error = str3;
        }
        this.f3149E.add(str);
        this.f3150F.remove(str);
        ConnectionsManager.getInstance(this.f3153a).sendRequest(tL_smsjobs_finishJob, new yq0((vk7) this, str, str2, str3, (byte) 18));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90800t1) {
            int i3 = this.f3156d;
            if (i3 != 0 && i3 != 3) {
                m1664a(true, null);
            }
            this.f3159h = false;
            if (this.f3160n || AbstractApplicationC1159a.f50198x) {
                m1669i(false);
            }
        }
    }

    /* renamed from: g */
    public final boolean m1667g() {
        return this.f3154b > this.f3155c;
    }

    /* renamed from: h */
    public final void m1668h(String str, TLObject tLObject) {
        String m26551k;
        if (!(tLObject instanceof TL_smsjobs.TL_smsJob)) {
            f84.m7249d("[smsjob] failed to fetch sms job by id " + str);
            this.f3150F.remove(str);
            return;
        }
        TL_smsjobs.TL_smsJob tL_smsJob = (TL_smsjobs.TL_smsJob) tLObject;
        m1665b();
        boolean startsWith = tL_smsJob.phone_number.startsWith("+");
        String str2 = tL_smsJob.phone_number;
        if (!startsWith) {
            str2 = AbstractC1442pw.m22208k("+", str2);
        }
        String str3 = str2;
        StringBuilder sb = new StringBuilder("[smsjob] running sms job ");
        sb.append(tL_smsJob.job_id);
        boolean z = cy0.f10488a;
        sb.append(", selected sim: ");
        if (this.f3164x == null) {
            m26551k = "null";
        } else {
            StringBuilder sb2 = new StringBuilder("{id=");
            sb2.append(this.f3164x.f91069a);
            sb2.append(", icc=");
            sb2.append(this.f3164x.f91072d);
            sb2.append(", name=");
            sb2.append(this.f3164x.f91071c);
            sb2.append(", slot=");
            m26551k = ug9.m26551k(sb2, this.f3164x.f91070b, "}");
        }
        ug9.m26558r(m26551k, sb);
        m1671k(tL_smsJob.job_id, 1, str3, null);
        Context context = AbstractApplicationC1159a.f50188b;
        int i = this.f3153a;
        String str4 = tL_smsJob.job_id;
        zo9 zo9Var = this.f3164x;
        String str5 = tL_smsJob.text;
        SmsManager createForSubscriptionId = zo9Var != null ? Build.VERSION.SDK_INT >= 31 ? ((SmsManager) context.getSystemService(SmsManager.class)).createForSubscriptionId(zo9Var.f91069a) : SmsManager.getSmsManagerForSubscriptionId(zo9Var.f91069a) : SmsManager.getDefault();
        int random = (int) (Math.random() * 1000000.0d);
        Intent intent = new Intent(context, (Class<?>) SMSResultService.class);
        intent.putExtra("sent", true);
        intent.putExtra("tg_sms_id", random);
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, 167772160);
        Intent intent2 = new Intent(context, (Class<?>) SMSResultService.class);
        intent2.putExtra("delivered", true);
        intent2.putExtra("tg_sms_id", random);
        PendingIntent broadcast2 = PendingIntent.getBroadcast(context, 0, intent2, 167772160);
        yo9 yo9Var = new yo9(random, i, str4, zo9Var, str3, str5);
        long currentTimeMillis = (yo9Var.f87843l + 120000) - System.currentTimeMillis();
        i19 i19Var = new i19(yo9Var, (byte) 28);
        yo9Var.f87844m = i19Var;
        AbstractC1097nl.m16744f3(i19Var, Math.max(0L, currentTimeMillis));
        f3148L.put(Integer.valueOf(random), yo9Var);
        m1663o();
        f84.m7247b("[smsjob] sending sms with id " + random);
        try {
            createForSubscriptionId.sendTextMessage(str3, null, str5, broadcast, broadcast2);
            f84.m7247b("[smsjob] sent sms with id " + random);
        } catch (Throwable th) {
            f84.m7250e("[smsjob] failed to send sms with id " + random + ", caught error", th);
            yo9Var.m31780a(th.getMessage(), false);
        }
    }

    /* renamed from: i */
    public final void m1669i(boolean z) {
        if (this.f3158f) {
            return;
        }
        if (!this.f3159h || z) {
            this.f3158f = true;
            ConnectionsManager.getInstance(this.f3153a).sendRequest(new TL_smsjobs.TL_smsjobs_getStatus(), new C0440is(this, (byte) 3));
        }
    }

    /* renamed from: j */
    public final void m1670j(String str) {
        if (this.f3156d != 3) {
            AbstractC1442pw.m22216s(this.f3156d, bi8.m2825n("[smsjob] received update on sms job ", str, ", but we did not join!!! currentState="));
            return;
        }
        if (this.f3149E.contains(str)) {
            return;
        }
        HashSet hashSet = this.f3150F;
        if (hashSet.contains(str)) {
            return;
        }
        hashSet.add(str);
        f84.m7247b("[smsjob] received update on sms job " + str + ", fetching");
        TL_smsjobs.TL_smsjobs_getSmsJob tL_smsjobs_getSmsJob = new TL_smsjobs.TL_smsjobs_getSmsJob();
        tL_smsjobs_getSmsJob.job_id = str;
        ConnectionsManager.getInstance(this.f3153a).sendRequest(tL_smsjobs_getSmsJob, new kh7(this, str, (byte) 21));
    }

    /* renamed from: k */
    public final void m1671k(String str, int i, String str2, String str3) {
        xo9 xo9Var;
        int i2 = 0;
        while (true) {
            if (i2 >= this.f3152H.size()) {
                xo9Var = null;
                break;
            } else {
                if (TextUtils.equals(((xo9) this.f3152H.get(i2)).f84492a, str)) {
                    xo9Var = (xo9) this.f3152H.get(i2);
                    break;
                }
                i2++;
            }
        }
        if (xo9Var == null) {
            ArrayList arrayList = this.f3152H;
            xo9 xo9Var2 = new xo9();
            arrayList.add(0, xo9Var2);
            xo9Var = xo9Var2;
        }
        xo9Var.f84495d = i;
        xo9Var.f84492a = str;
        xo9Var.f84493b = str3;
        xo9Var.f84496e = ConnectionsManager.getInstance(this.f3153a).getCurrentTime();
        xo9Var.f84494c = m1659d(AbstractApplicationC1159a.f50188b, str2);
        this.f3165y.edit().putString(xo9Var.f84492a, xo9Var.toString()).apply();
        zk7.m32464f(this.f3153a).m32473k(zk7.f90768o3, new Object[0]);
        if (TextUtils.isEmpty(str3)) {
            return;
        }
        m1672m();
    }

    /* renamed from: m */
    public final void m1672m() {
        boolean m1667g = m1667g();
        int i = this.f3153a;
        SharedPreferences.Editor edit = d97.m5125s1(i).f11894a4.edit();
        int i2 = this.f3154b + 1;
        this.f3154b = i2;
        edit.putInt("smsjobs_error", i2).apply();
        if (m1667g() != m1667g) {
            zk7.m32464f(i).m32473k(zk7.f90741k0, new Object[0]);
            zk7.m32464f(i).m32473k(zk7.f90768o3, new Object[0]);
            zk7.m32464f(i).m32473k(zk7.f90752l5, new Object[0]);
        }
    }

    /* renamed from: n */
    public final void m1673n() {
        SharedPreferences.Editor edit = d97.m5125s1(this.f3153a).f11894a4.edit();
        TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = this.f3157e;
        if (tL_smsjobs_status == null) {
            edit.remove("smsjobs_status");
        } else {
            SerializedData serializedData = new SerializedData(tL_smsjobs_status.getObjectSize());
            this.f3157e.serializeToStream(serializedData);
            edit.putString("smsjobs_status", Utilities.m18151f(serializedData.toByteArray()));
        }
        edit.apply();
    }

    /* renamed from: p */
    public final void m1674p() {
        if (this.f3155c < this.f3154b) {
            boolean m1667g = m1667g();
            int i = this.f3153a;
            SharedPreferences.Editor edit = d97.m5125s1(i).f11894a4.edit();
            int i2 = this.f3154b;
            this.f3155c = i2;
            edit.putInt("smsjobs_seen_error", i2).apply();
            if (m1667g() != m1667g) {
                zk7.m32464f(i).m32473k(zk7.f90741k0, new Object[0]);
                zk7.m32464f(i).m32473k(zk7.f90768o3, new Object[0]);
                zk7.m32464f(i).m32473k(zk7.f90752l5, new Object[0]);
            }
        }
    }

    /* renamed from: q */
    public final void m1675q(int i) {
        int i2 = this.f3153a;
        SharedPreferences.Editor edit = d97.m5125s1(i2).f11894a4.edit();
        this.f3156d = i;
        edit.putInt("smsjobs_state", i).apply();
        zk7.m32464f(i2).m32473k(zk7.f90768o3, new Object[0]);
        if (this.f3156d == 3) {
            d97.m5125s1(i2).m5427w4(0L, "PREMIUM_SMSJOBS");
        }
        SMSJobsNotification.m18139a();
    }
}
