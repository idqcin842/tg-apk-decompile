package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import p000.d97;
import p000.e7c;
import p000.f84;
import p000.lm7;
import p000.xm7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationDismissReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent != null) {
            int intExtra = intent.getIntExtra("currentAccount", e7c.f14729t0);
            if (e7c.m6215q(intExtra)) {
                long longExtra = intent.getLongExtra("dialogId", 0L);
                int intExtra2 = intent.getIntExtra("messageDate", 0);
                if (intent.hasExtra("story") && intent.getBooleanExtra("story", false)) {
                    xm7.f84293l0.m10678b(new lm7(xm7.m30793n(intExtra), (byte) 8));
                    return;
                }
                if (intent.hasExtra("storyReaction") && intent.getBooleanExtra("storyReaction", false)) {
                    xm7.f84293l0.m10678b(new lm7(xm7.m30793n(intExtra), (byte) 6));
                    return;
                }
                if (longExtra == 0) {
                    f84.m7247b("set dismissDate of global to " + intExtra2);
                    d97.m5125s1(intExtra).f11887Z3.edit().putInt("dismissDate", intExtra2).commit();
                    return;
                }
                f84.m7247b("set dismissDate of " + longExtra + " to " + intExtra2);
                SharedPreferences.Editor edit = d97.m5125s1(intExtra).f11887Z3.edit();
                StringBuilder sb = new StringBuilder("dismissDate");
                sb.append(longExtra);
                edit.putInt(sb.toString(), intExtra2).commit();
            }
        }
    }
}
