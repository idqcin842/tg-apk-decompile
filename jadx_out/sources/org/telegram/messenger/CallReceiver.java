package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.telephony.TelephonyManager;
import defpackage.gba;
import defpackage.v48;
import defpackage.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class CallReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    public static void a() {
        String str = null;
        String string = gba.q().getString("last_call_phone_number", null);
        if (string != null && System.currentTimeMillis() - gba.q().getLong("last_call_time", 0L) < 54000000) {
            str = string;
        }
        if (str != null) {
            zk7.e().k(zk7.m4, str);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent.getAction().equals("android.intent.action.PHONE_STATE") && TelephonyManager.EXTRA_STATE_RINGING.equals(intent.getStringExtra("state"))) {
            String i = v48.i(intent.getStringExtra("incoming_number"), false);
            gba.q().edit().putString("last_call_phone_number", i).putLong("last_call_time", System.currentTimeMillis()).apply();
            zk7.e().k(zk7.m4, i);
        }
    }
}
