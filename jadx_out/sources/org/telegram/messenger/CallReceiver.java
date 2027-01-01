package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.telephony.TelephonyManager;
import p000.gca;
import p000.u68;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class CallReceiver extends BroadcastReceiver {

    /* renamed from: a */
    public static final /* synthetic */ int f51701a = 0;

    /* renamed from: a */
    public static void m18868a() {
        String str = null;
        String string = gca.m8233q().getString("last_call_phone_number", null);
        if (string != null && System.currentTimeMillis() - gca.m8233q().getLong("last_call_time", 0L) < 54000000) {
            str = string;
        }
        if (str != null) {
            xm7.m32091e().m32101k(xm7.f86766q4, str);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent.getAction().equals("android.intent.action.PHONE_STATE") && TelephonyManager.EXTRA_STATE_RINGING.equals(intent.getStringExtra("state"))) {
            String m28641i = u68.m28641i(intent.getStringExtra("incoming_number"), false);
            gca.m8233q().edit().putString("last_call_phone_number", m28641i).putLong("last_call_time", System.currentTimeMillis()).apply();
            xm7.m32091e().m32101k(xm7.f86766q4, m28641i);
        }
    }
}
