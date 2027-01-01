package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.TextUtils;
import org.telegram.tgnet.ConnectionsManager;
import p000.AbstractC0409hx;
import p000.C0381h5;
import p000.u94;
import p000.uy0;
import p000.wo7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class NotificationsDisabledReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.app.action.NOTIFICATION_CHANNEL_BLOCK_STATE_CHANGED".equals(intent.getAction())) {
            String stringExtra = intent.getStringExtra("android.app.extra.NOTIFICATION_CHANNEL_ID");
            boolean booleanExtra = intent.getBooleanExtra("android.app.extra.BLOCKED_STATE", false);
            if (TextUtils.isEmpty(stringExtra) || stringExtra.contains("_ia_")) {
                return;
            }
            String[] split = stringExtra.split("_");
            if (split.length >= 3) {
                AbstractApplicationC1159a.m19120u();
                int intValue = Utilities.m19069A(split[0]).intValue();
                if (intValue < 0 || intValue >= 4) {
                    return;
                }
                if (uy0.f76835a) {
                    u94.m28727b("received disabled notification channel event for " + stringExtra + " state = " + booleanExtra);
                }
                if (SystemClock.elapsedRealtime() - wo7.m31194n(C0381h5.m10088a(intValue).f25818a).f83433S <= 1000) {
                    if (uy0.f76835a) {
                        u94.m28727b("received disable notification event right after creating notification channel, ignoring");
                        return;
                    }
                    return;
                }
                SharedPreferences m10091d = C0381h5.m10088a(intValue).m10091d();
                boolean startsWith = split[1].startsWith("channel");
                int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                if (startsWith) {
                    if (!stringExtra.equals(m10091d.getString("channels", null))) {
                        return;
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("apply channel{channel} " + stringExtra + " state");
                    }
                    m10091d.edit().putInt(wo7.m31191k(2), booleanExtra ? Integer.MAX_VALUE : 0).commit();
                    wo7.m31194n(C0381h5.m10088a(intValue).f25818a).m31222b0(2);
                } else if (split[1].startsWith("groups")) {
                    if (!stringExtra.equals(m10091d.getString("groups", null))) {
                        return;
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("apply channel{groups} " + stringExtra + " state");
                    }
                    SharedPreferences.Editor edit = m10091d.edit();
                    String m31191k = wo7.m31191k(0);
                    if (!booleanExtra) {
                        i = 0;
                    }
                    edit.putInt(m31191k, i).commit();
                    wo7.m31194n(C0381h5.m10088a(intValue).f25818a).m31222b0(0);
                } else if (split[1].startsWith("private")) {
                    if (!stringExtra.equals(m10091d.getString("private", null))) {
                        return;
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("apply channel{private} " + stringExtra + " state");
                    }
                    m10091d.edit().putInt(wo7.m31191k(1), booleanExtra ? Integer.MAX_VALUE : 0).commit();
                    wo7.m31194n(C0381h5.m10088a(intValue).f25818a).m31222b0(1);
                } else if (!split[1].startsWith("stories")) {
                    long longValue = Utilities.m19070B(split[1]).longValue();
                    if (longValue == 0) {
                        return;
                    }
                    String m31195p = wo7.m31195p(longValue, 0L, false);
                    if (!stringExtra.equals(m10091d.getString("org.telegram.key" + longValue, null))) {
                        return;
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("apply channel{else} " + stringExtra + " state");
                    }
                    SharedPreferences.Editor edit2 = m10091d.edit();
                    edit2.putInt(AbstractC0409hx.m11229j("notify2_", m31195p), booleanExtra ? 2 : 0);
                    if (!booleanExtra) {
                        edit2.remove("notifyuntil_" + m31195p);
                    }
                    edit2.commit();
                    wo7.m31194n(C0381h5.m10088a(intValue).f25818a).m31223c0(longValue, 0L, true);
                } else {
                    if (!stringExtra.equals(m10091d.getString("stories", null))) {
                        return;
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("apply channel{stories} " + stringExtra + " state");
                    }
                    m10091d.edit().putBoolean(wo7.m31191k(3), !booleanExtra).commit();
                    wo7.m31194n(C0381h5.m10088a(intValue).f25818a).m31222b0(1);
                }
                ConnectionsManager.getInstance(C0381h5.m10088a(intValue).f25818a).resumeNetworkMaybe();
            }
        }
    }
}
