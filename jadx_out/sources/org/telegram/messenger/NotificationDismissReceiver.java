package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import defpackage.d97;
import defpackage.e7c;
import defpackage.f84;
import defpackage.lm7;
import defpackage.xm7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class NotificationDismissReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent != null) {
            int intExtra = intent.getIntExtra("currentAccount", e7c.t0);
            if (e7c.q(intExtra)) {
                long longExtra = intent.getLongExtra("dialogId", 0L);
                int intExtra2 = intent.getIntExtra("messageDate", 0);
                if (intent.hasExtra("story") && intent.getBooleanExtra("story", false)) {
                    xm7.l0.b(new lm7(xm7.n(intExtra), (byte) 8));
                    return;
                }
                if (intent.hasExtra("storyReaction") && intent.getBooleanExtra("storyReaction", false)) {
                    xm7.l0.b(new lm7(xm7.n(intExtra), (byte) 6));
                    return;
                }
                if (longExtra == 0) {
                    f84.b("set dismissDate of global to " + intExtra2);
                    d97.s1(intExtra).Z3.edit().putInt("dismissDate", intExtra2).commit();
                    return;
                }
                f84.b("set dismissDate of " + longExtra + " to " + intExtra2);
                SharedPreferences.Editor edit = d97.s1(intExtra).Z3.edit();
                StringBuilder sb = new StringBuilder("dismissDate");
                sb.append(longExtra);
                edit.putInt(sb.toString(), intExtra2).commit();
            }
        }
    }
}
