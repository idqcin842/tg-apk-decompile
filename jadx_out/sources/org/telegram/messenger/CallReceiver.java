package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.telephony.TelephonyManager;
import p000.gba;
import p000.v48;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class CallReceiver extends BroadcastReceiver {

    /* renamed from: a */
    public static final /* synthetic */ int f49840a = 0;

    /* renamed from: a */
    public static void m17933a() {
        String str = null;
        String string = gba.m8849q().getString("last_call_phone_number", null);
        if (string != null && System.currentTimeMillis() - gba.m8849q().getLong("last_call_time", 0L) < 54000000) {
            str = string;
        }
        if (str != null) {
            zk7.m32463e().m32473k(zk7.f90757m4, str);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent.getAction().equals("android.intent.action.PHONE_STATE") && TelephonyManager.EXTRA_STATE_RINGING.equals(intent.getStringExtra("state"))) {
            String m27311i = v48.m27311i(intent.getStringExtra("incoming_number"), false);
            gba.m8849q().edit().putString("last_call_phone_number", m27311i).putLong("last_call_time", System.currentTimeMillis()).apply();
            zk7.m32463e().m32473k(zk7.f90757m4, m27311i);
        }
    }
}
