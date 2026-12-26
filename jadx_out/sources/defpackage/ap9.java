package defpackage;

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
import org.telegram.messenger.SMSJobsNotification;
import org.telegram.messenger.SMSResultService;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ap9 implements vk7 {
    public static volatile ap9[] I = new ap9[4];
    public static final Object[] J = new Object[4];
    public static boolean K;
    public static final HashMap L;
    public int G;
    public final int a;
    public int b;
    public int c;
    public int d;
    public TL_smsjobs.TL_smsjobs_status e;
    public boolean f;
    public boolean h;
    public boolean n;
    public boolean r;
    public boolean s;
    public TL_smsjobs.TL_smsjobs_eligibleToJoin w;
    public zo9 x;
    public final SharedPreferences y;
    public final HashSet E = new HashSet();
    public final HashSet F = new HashSet();
    public final ArrayList H = new ArrayList();

    static {
        for (int i = 0; i < 4; i++) {
            J[i] = new Object();
        }
        K = false;
        L = new HashMap();
    }

    public ap9(int i) {
        xo9 xo9Var;
        this.a = i;
        int i2 = 0;
        this.y = a.b.getSharedPreferences("smsjobs_journal_" + i, 0);
        this.d = d97.s1(i).a4.getInt("smsjobs_state", 0);
        this.b = d97.s1(i).a4.getInt("smsjobs_error", 0);
        this.c = d97.s1(i).a4.getInt("smsjobs_seen_error", 0);
        String string = d97.s1(i).a4.getString("smsjobs_status", null);
        byte b = 1;
        if (string != null) {
            try {
                SerializedData serializedData = new SerializedData(Utilities.v(string));
                if (serializedData.readInt32(true) == 720277905) {
                    TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = new TL_smsjobs.TL_smsjobs_status();
                    this.e = tL_smsjobs_status;
                    tL_smsjobs_status.readParams(serializedData, true);
                }
            } catch (Exception e) {
                f84.g(e);
                this.e = null;
            }
        }
        ArrayList arrayList = this.H;
        arrayList.clear();
        for (Object obj : this.y.getAll().values()) {
            if (obj instanceof String) {
                String[] split = ((String) obj).split(",");
                if (split.length == 4 || split.length == 5) {
                    xo9Var = new xo9();
                    xo9Var.a = split[0];
                    xo9Var.b = TextUtils.isEmpty(split[1]) ? null : split[1];
                    xo9Var.e = Utilities.z(split[2]).intValue();
                    xo9Var.c = split[3];
                    xo9Var.d = split.length >= 5 ? Utilities.z(split[4]).intValue() : 0;
                } else {
                    xo9Var = null;
                }
                if (xo9Var != null) {
                    arrayList.add(xo9Var);
                }
            }
        }
        Collections.sort(arrayList, new iw7((byte) 15));
        if (!d97.s1(i).a4.getBoolean("smsjobs_checked_journal", false)) {
            while (true) {
                if (i2 >= arrayList.size()) {
                    break;
                }
                if (!TextUtils.isEmpty(((xo9) arrayList.get(i2)).b)) {
                    m();
                    break;
                }
                i2++;
            }
            d97.s1(i).a4.edit().putBoolean("smsjobs_checked_journal", true).apply();
        }
        nl.e3(new hs(this, b));
    }

    public static String d(Context context, String str) {
        BufferedReader bufferedReader;
        String readLine;
        String[] split;
        BufferedReader bufferedReader2 = null;
        if (str == null) {
            return null;
        }
        String i = v48.i(str, false);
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
                        f84.g(e);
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
                                f84.g(e3);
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
                } while (!i.startsWith(split[0]));
                String str2 = split[1];
                try {
                    bufferedReader.close();
                    return str2;
                } catch (Exception e4) {
                    f84.g(e4);
                    return str2;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e5) {
            f84.g(e5);
            return "";
        }
    }

    public static ap9 e(int i) {
        ap9 ap9Var;
        ap9 ap9Var2 = I[i];
        if (ap9Var2 != null) {
            return ap9Var2;
        }
        synchronized (J[i]) {
            ap9Var = I[i];
            if (ap9Var == null) {
                ap9[] ap9VarArr = I;
                ap9 ap9Var3 = new ap9(i);
                ap9VarArr[i] = ap9Var3;
                ap9Var = ap9Var3;
            }
        }
        return ap9Var;
    }

    public static ArrayList f() {
        Context context = a.b;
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
                zo9 a = zo9.a(from, completeActiveSubscriptionInfoList.get(i2));
                if (a != null) {
                    arrayList.add(a);
                }
            }
        }
        return arrayList;
    }

    public static void l(Intent intent, int i) {
        String str;
        boolean z;
        int i2;
        if (intent != null) {
            int intExtra = intent.getIntExtra("tg_sms_id", 0);
            boolean booleanExtra = intent.getBooleanExtra("sent", false);
            boolean booleanExtra2 = intent.getBooleanExtra("delivered", false);
            HashMap hashMap = L;
            yo9 yo9Var = (yo9) hashMap.get(Integer.valueOf(intExtra));
            String str2 = "null";
            if (yo9Var == null) {
                StringBuilder l = ug9.l(intExtra, "[smsjob] received sms callback with id ", ", ");
                l.append(booleanExtra ? "sent" : booleanExtra2 ? "delivered" : "null");
                l.append(": not found");
                f84.b(l.toString());
                return;
            }
            StringBuilder l2 = ug9.l(intExtra, "[smsjob] received sms callback with id ", ", ");
            if (booleanExtra) {
                str2 = "sent";
            } else if (booleanExtra2) {
                str2 = "delivered";
            }
            ug9.r(str2, l2);
            if (i == 101 && (i2 = yo9Var.k) > 0) {
                yo9Var.k = i2 - 1;
                Context context = a.b;
                if (context == null) {
                    context = LaunchActivity.F1;
                }
                if (context == null) {
                    f84.b("[smsjob] resending failed: no context; with id " + yo9Var.a);
                    yo9Var.a("RESENDING_NULL_CONTEXT", false);
                    return;
                }
                int i3 = yo9Var.d;
                SmsManager createForSubscriptionId = i3 != -1 ? Build.VERSION.SDK_INT >= 31 ? ((SmsManager) context.getSystemService(SmsManager.class)).createForSubscriptionId(yo9Var.d) : SmsManager.getSmsManagerForSubscriptionId(i3) : SmsManager.getDefault();
                Intent intent2 = new Intent(context, (Class<?>) SMSResultService.class);
                intent2.putExtra("sent", true);
                intent2.putExtra("tg_sms_id", yo9Var.a);
                PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent2, 167772160);
                Intent intent3 = new Intent(context, (Class<?>) SMSResultService.class);
                intent3.putExtra("delivered", true);
                intent3.putExtra("tg_sms_id", yo9Var.a);
                PendingIntent broadcast2 = PendingIntent.getBroadcast(context, 0, intent3, 167772160);
                pw.s(yo9Var.a, new StringBuilder("[smsjob] resending sms with id "));
                try {
                    createForSubscriptionId.sendTextMessage(yo9Var.e, null, yo9Var.f, broadcast, broadcast2);
                    f84.b("[smsjob] resent sms with id " + yo9Var.a);
                    return;
                } catch (Throwable th) {
                    f84.e("[smsjob] failed to resend sms with id " + yo9Var.a + ", caught error", th);
                    yo9Var.a(th.getMessage(), false);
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
                case zk7.R /* 30 */:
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
                        case zk7.j1 /* 100 */:
                            str = "RESULT_RIL_RADIO_NOT_AVAILABLE";
                            break;
                        case 101:
                            str = "RESULT_RIL_SMS_SEND_FAIL_RETRY";
                            break;
                        case zk7.l1 /* 102 */:
                            str = "RESULT_RIL_NETWORK_REJECT";
                            break;
                        case zk7.m1 /* 103 */:
                            str = "RESULT_RIL_INVALID_STATE";
                            break;
                        case zk7.n1 /* 104 */:
                            str = "RESULT_RIL_INVALID_ARGUMENTS";
                            break;
                        case zk7.o1 /* 105 */:
                            str = "RESULT_RIL_NO_MEMORY";
                            break;
                        case zk7.p1 /* 106 */:
                            str = "RESULT_RIL_REQUEST_RATE_LIMITED";
                            break;
                        case zk7.q1 /* 107 */:
                            str = "RESULT_RIL_INVALID_SMS_FORMAT";
                            break;
                        case zk7.r1 /* 108 */:
                            str = "RESULT_RIL_SYSTEM_ERR";
                            break;
                        case zk7.s1 /* 109 */:
                            str = "RESULT_RIL_ENCODING_ERR";
                            break;
                        case zk7.t1 /* 110 */:
                            str = "RESULT_RIL_INVALID_SMSC_ADDRESS";
                            break;
                        case zk7.u1 /* 111 */:
                            str = "RESULT_RIL_MODEM_ERR";
                            break;
                        case zk7.v1 /* 112 */:
                            str = "RESULT_RIL_NETWORK_ERR";
                            break;
                        case zk7.w1 /* 113 */:
                            str = "RESULT_RIL_INTERNAL_ERR";
                            break;
                        case zk7.x1 /* 114 */:
                            str = "RESULT_RIL_REQUEST_NOT_SUPPORTED";
                            break;
                        case zk7.y1 /* 115 */:
                            str = "RESULT_RIL_INVALID_MODEM_STATE";
                            break;
                        case zk7.z1 /* 116 */:
                            str = "RESULT_RIL_NETWORK_NOT_READY";
                            break;
                        case zk7.A1 /* 117 */:
                            str = "RESULT_RIL_OPERATION_NOT_ALLOWED";
                            break;
                        case zk7.B1 /* 118 */:
                            str = "RESULT_RIL_NO_RESOURCES";
                            break;
                        case zk7.C1 /* 119 */:
                            str = "RESULT_RIL_CANCELLED";
                            break;
                        case zk7.D1 /* 120 */:
                            str = "RESULT_RIL_SIM_ABSENT";
                            break;
                        case zk7.E1 /* 121 */:
                            str = "RESULT_RIL_SIMULTANEOUS_SMS_AND_CALL_NOT_ALLOWED";
                            break;
                        case zk7.F1 /* 122 */:
                            str = "RESULT_RIL_ACCESS_BARRED";
                            break;
                        case 123:
                            str = "RESULT_RIL_BLOCKED_DUE_TO_CALL";
                            break;
                        case zk7.G1 /* 124 */:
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
                                    str = ug9.j(i, "UNKNOWN_EXCEPTION_");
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
                yo9Var.a(str, z);
            } else if (booleanExtra2) {
                boolean[] zArr = yo9Var.i;
                if (!zArr[1]) {
                    zArr[1] = true;
                    nl.r(yo9Var.m);
                    StringBuilder sb = new StringBuilder("[smsjob] sms job ");
                    sb.append(yo9Var.c);
                    sb.append(" delivered callback: success=");
                    sb.append(z);
                    sb.append(", reason=");
                    ug9.r(str, sb);
                    if (!yo9Var.j) {
                        yo9Var.j = true;
                        e(yo9Var.b).c(yo9Var.c, yo9Var.e, z ? null : str);
                    }
                }
            }
            boolean[] zArr2 = yo9Var.i;
            if (zArr2[0] || zArr2[1]) {
                hashMap.remove(Integer.valueOf(intExtra));
                o();
            }
        }
    }

    public static void o() {
        HashMap hashMap = L;
        if (hashMap.isEmpty()) {
            d97.e1().edit().remove("smsjobs_pending").apply();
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
            d97.e1().edit().putString("smsjobs_pending", Utilities.f(serializedData.toByteArray())).apply();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void a(boolean z, gs gsVar) {
        if (!this.s || z) {
            if (this.r && gsVar == null) {
                return;
            }
            this.r = true;
            ConnectionsManager.getInstance(this.a).sendRequest(new TL_smsjobs.TL_smsjobs_isEligibleToJoin(), new kh7(this, gsVar, (byte) 20));
        }
    }

    public final void b() {
        int i = this.a;
        int i2 = d97.s1(i).a4.getInt("smsjobs_sim", -1);
        try {
            ArrayList f = f();
            if (f.isEmpty()) {
                this.x = null;
            } else {
                if (i2 == -1) {
                    this.x = (zo9) f.get(0);
                } else {
                    this.x = (zo9) f.get(0);
                    for (int i3 = 0; i3 < f.size(); i3++) {
                        if (((zo9) f.get(i3)).a == i2) {
                            this.x = (zo9) f.get(i3);
                            break;
                        }
                    }
                }
            }
        } catch (Exception e) {
            f84.g(e);
            this.x = null;
        }
        zo9 zo9Var = this.x;
        if (zo9Var != null && zo9Var.a != i2) {
            d97.s1(i).a4.edit().putInt("smsjobs_sim", this.x.a).apply();
        }
        if (this.d != 2 || this.x == null) {
            return;
        }
        ConnectionsManager.getInstance(i).sendRequest(new TL_smsjobs.TL_smsjobs_join(), new is(this, (byte) 1));
    }

    public final void c(String str, String str2, String str3) {
        f84.b("[smsjob] finished sms job " + str + ", error=" + str3);
        TL_smsjobs.TL_smsjobs_finishJob tL_smsjobs_finishJob = new TL_smsjobs.TL_smsjobs_finishJob();
        tL_smsjobs_finishJob.job_id = str;
        if (str3 != null) {
            tL_smsjobs_finishJob.flags |= 1;
            tL_smsjobs_finishJob.error = str3;
        }
        this.E.add(str);
        this.F.remove(str);
        ConnectionsManager.getInstance(this.a).sendRequest(tL_smsjobs_finishJob, new yq0((vk7) this, str, str2, str3, (byte) 18));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.t1) {
            int i3 = this.d;
            if (i3 != 0 && i3 != 3) {
                a(true, null);
            }
            this.h = false;
            if (this.n || a.x) {
                i(false);
            }
        }
    }

    public final boolean g() {
        return this.b > this.c;
    }

    public final void h(String str, TLObject tLObject) {
        String k;
        if (!(tLObject instanceof TL_smsjobs.TL_smsJob)) {
            f84.d("[smsjob] failed to fetch sms job by id " + str);
            this.F.remove(str);
            return;
        }
        TL_smsjobs.TL_smsJob tL_smsJob = (TL_smsjobs.TL_smsJob) tLObject;
        b();
        boolean startsWith = tL_smsJob.phone_number.startsWith("+");
        String str2 = tL_smsJob.phone_number;
        if (!startsWith) {
            str2 = pw.k("+", str2);
        }
        String str3 = str2;
        StringBuilder sb = new StringBuilder("[smsjob] running sms job ");
        sb.append(tL_smsJob.job_id);
        boolean z = cy0.a;
        sb.append(", selected sim: ");
        if (this.x == null) {
            k = "null";
        } else {
            StringBuilder sb2 = new StringBuilder("{id=");
            sb2.append(this.x.a);
            sb2.append(", icc=");
            sb2.append(this.x.d);
            sb2.append(", name=");
            sb2.append(this.x.c);
            sb2.append(", slot=");
            k = ug9.k(sb2, this.x.b, "}");
        }
        ug9.r(k, sb);
        k(tL_smsJob.job_id, 1, str3, null);
        Context context = a.b;
        int i = this.a;
        String str4 = tL_smsJob.job_id;
        zo9 zo9Var = this.x;
        String str5 = tL_smsJob.text;
        SmsManager createForSubscriptionId = zo9Var != null ? Build.VERSION.SDK_INT >= 31 ? ((SmsManager) context.getSystemService(SmsManager.class)).createForSubscriptionId(zo9Var.a) : SmsManager.getSmsManagerForSubscriptionId(zo9Var.a) : SmsManager.getDefault();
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
        long currentTimeMillis = (yo9Var.l + 120000) - System.currentTimeMillis();
        i19 i19Var = new i19(yo9Var, (byte) 28);
        yo9Var.m = i19Var;
        nl.f3(i19Var, Math.max(0L, currentTimeMillis));
        L.put(Integer.valueOf(random), yo9Var);
        o();
        f84.b("[smsjob] sending sms with id " + random);
        try {
            createForSubscriptionId.sendTextMessage(str3, null, str5, broadcast, broadcast2);
            f84.b("[smsjob] sent sms with id " + random);
        } catch (Throwable th) {
            f84.e("[smsjob] failed to send sms with id " + random + ", caught error", th);
            yo9Var.a(th.getMessage(), false);
        }
    }

    public final void i(boolean z) {
        if (this.f) {
            return;
        }
        if (!this.h || z) {
            this.f = true;
            ConnectionsManager.getInstance(this.a).sendRequest(new TL_smsjobs.TL_smsjobs_getStatus(), new is(this, (byte) 3));
        }
    }

    public final void j(String str) {
        if (this.d != 3) {
            pw.s(this.d, bi8.n("[smsjob] received update on sms job ", str, ", but we did not join!!! currentState="));
            return;
        }
        if (this.E.contains(str)) {
            return;
        }
        HashSet hashSet = this.F;
        if (hashSet.contains(str)) {
            return;
        }
        hashSet.add(str);
        f84.b("[smsjob] received update on sms job " + str + ", fetching");
        TL_smsjobs.TL_smsjobs_getSmsJob tL_smsjobs_getSmsJob = new TL_smsjobs.TL_smsjobs_getSmsJob();
        tL_smsjobs_getSmsJob.job_id = str;
        ConnectionsManager.getInstance(this.a).sendRequest(tL_smsjobs_getSmsJob, new kh7(this, str, (byte) 21));
    }

    public final void k(String str, int i, String str2, String str3) {
        xo9 xo9Var;
        int i2 = 0;
        while (true) {
            if (i2 >= this.H.size()) {
                xo9Var = null;
                break;
            } else {
                if (TextUtils.equals(((xo9) this.H.get(i2)).a, str)) {
                    xo9Var = (xo9) this.H.get(i2);
                    break;
                }
                i2++;
            }
        }
        if (xo9Var == null) {
            ArrayList arrayList = this.H;
            xo9 xo9Var2 = new xo9();
            arrayList.add(0, xo9Var2);
            xo9Var = xo9Var2;
        }
        xo9Var.d = i;
        xo9Var.a = str;
        xo9Var.b = str3;
        xo9Var.e = ConnectionsManager.getInstance(this.a).getCurrentTime();
        xo9Var.c = d(a.b, str2);
        this.y.edit().putString(xo9Var.a, xo9Var.toString()).apply();
        zk7.f(this.a).k(zk7.o3, new Object[0]);
        if (TextUtils.isEmpty(str3)) {
            return;
        }
        m();
    }

    public final void m() {
        boolean g = g();
        int i = this.a;
        SharedPreferences.Editor edit = d97.s1(i).a4.edit();
        int i2 = this.b + 1;
        this.b = i2;
        edit.putInt("smsjobs_error", i2).apply();
        if (g() != g) {
            zk7.f(i).k(zk7.k0, new Object[0]);
            zk7.f(i).k(zk7.o3, new Object[0]);
            zk7.f(i).k(zk7.l5, new Object[0]);
        }
    }

    public final void n() {
        SharedPreferences.Editor edit = d97.s1(this.a).a4.edit();
        TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = this.e;
        if (tL_smsjobs_status == null) {
            edit.remove("smsjobs_status");
        } else {
            SerializedData serializedData = new SerializedData(tL_smsjobs_status.getObjectSize());
            this.e.serializeToStream(serializedData);
            edit.putString("smsjobs_status", Utilities.f(serializedData.toByteArray()));
        }
        edit.apply();
    }

    public final void p() {
        if (this.c < this.b) {
            boolean g = g();
            int i = this.a;
            SharedPreferences.Editor edit = d97.s1(i).a4.edit();
            int i2 = this.b;
            this.c = i2;
            edit.putInt("smsjobs_seen_error", i2).apply();
            if (g() != g) {
                zk7.f(i).k(zk7.k0, new Object[0]);
                zk7.f(i).k(zk7.o3, new Object[0]);
                zk7.f(i).k(zk7.l5, new Object[0]);
            }
        }
    }

    public final void q(int i) {
        int i2 = this.a;
        SharedPreferences.Editor edit = d97.s1(i2).a4.edit();
        this.d = i;
        edit.putInt("smsjobs_state", i).apply();
        zk7.f(i2).k(zk7.o3, new Object[0]);
        if (this.d == 3) {
            d97.s1(i2).w4(0L, "PREMIUM_SMSJOBS");
        }
        SMSJobsNotification.a();
    }
}
