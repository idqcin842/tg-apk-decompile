package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.TextUtils;
import org.telegram.tgnet.ConnectionsManager;
import p000.AbstractC1442pw;
import p000.C0418i5;
import p000.cy0;
import p000.f84;
import p000.xm7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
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
                AbstractApplicationC1159a.m18191u();
                int intValue = Utilities.m18171z(split[0]).intValue();
                if (intValue < 0 || intValue >= 4) {
                    return;
                }
                if (cy0.f10488a) {
                    f84.m7247b("received disabled notification channel event for " + stringExtra + " state = " + booleanExtra);
                }
                if (SystemClock.elapsedRealtime() - xm7.m30793n(C0418i5.m11387a(intValue).f28967a).f84312P <= 1000) {
                    if (cy0.f10488a) {
                        f84.m7247b("received disable notification event right after creating notification channel, ignoring");
                        return;
                    }
                    return;
                }
                SharedPreferences m11390d = C0418i5.m11387a(intValue).m11390d();
                boolean startsWith = split[1].startsWith("channel");
                int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                if (startsWith) {
                    if (!stringExtra.equals(m11390d.getString("channels", null))) {
                        return;
                    }
                    if (cy0.f10488a) {
                        f84.m7247b("apply channel{channel} " + stringExtra + " state");
                    }
                    m11390d.edit().putInt(xm7.m30790k(2), booleanExtra ? Integer.MAX_VALUE : 0).commit();
                    xm7.m30793n(C0418i5.m11387a(intValue).f28967a).m30821b0(2);
                } else if (split[1].startsWith("groups")) {
                    if (!stringExtra.equals(m11390d.getString("groups", null))) {
                        return;
                    }
                    if (cy0.f10488a) {
                        f84.m7247b("apply channel{groups} " + stringExtra + " state");
                    }
                    SharedPreferences.Editor edit = m11390d.edit();
                    String m30790k = xm7.m30790k(0);
                    if (!booleanExtra) {
                        i = 0;
                    }
                    edit.putInt(m30790k, i).commit();
                    xm7.m30793n(C0418i5.m11387a(intValue).f28967a).m30821b0(0);
                } else if (split[1].startsWith("private")) {
                    if (!stringExtra.equals(m11390d.getString("private", null))) {
                        return;
                    }
                    if (cy0.f10488a) {
                        f84.m7247b("apply channel{private} " + stringExtra + " state");
                    }
                    m11390d.edit().putInt(xm7.m30790k(1), booleanExtra ? Integer.MAX_VALUE : 0).commit();
                    xm7.m30793n(C0418i5.m11387a(intValue).f28967a).m30821b0(1);
                } else if (!split[1].startsWith("stories")) {
                    long longValue = Utilities.m18141A(split[1]).longValue();
                    if (longValue == 0) {
                        return;
                    }
                    String m30794p = xm7.m30794p(longValue, 0L, false);
                    if (!stringExtra.equals(m11390d.getString("org.telegram.key" + longValue, null))) {
                        return;
                    }
                    if (cy0.f10488a) {
                        f84.m7247b("apply channel{else} " + stringExtra + " state");
                    }
                    SharedPreferences.Editor edit2 = m11390d.edit();
                    edit2.putInt(AbstractC1442pw.m22208k("notify2_", m30794p), booleanExtra ? 2 : 0);
                    if (!booleanExtra) {
                        edit2.remove("notifyuntil_" + m30794p);
                    }
                    edit2.commit();
                    xm7.m30793n(C0418i5.m11387a(intValue).f28967a).m30822c0(longValue, 0L, true);
                } else {
                    if (!stringExtra.equals(m11390d.getString("stories", null))) {
                        return;
                    }
                    if (cy0.f10488a) {
                        f84.m7247b("apply channel{stories} " + stringExtra + " state");
                    }
                    m11390d.edit().putBoolean(xm7.m30790k(3), !booleanExtra).commit();
                    xm7.m30793n(C0418i5.m11387a(intValue).f28967a).m30821b0(1);
                }
                ConnectionsManager.getInstance(C0418i5.m11387a(intValue).f28967a).resumeNetworkMaybe();
            }
        }
    }
}
