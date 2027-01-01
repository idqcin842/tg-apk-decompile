package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import p000.ko7;
import p000.ra7;
import p000.sue;
import p000.u94;
import p000.wo7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class NotificationDismissReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent != null) {
            int intExtra = intent.getIntExtra("currentAccount", sue.f70479w0);
            if (sue.m27340q(intExtra)) {
                long longExtra = intent.getLongExtra("dialogId", 0L);
                int intExtra2 = intent.getIntExtra("messageDate", 0);
                if (intent.hasExtra("story") && intent.getBooleanExtra("story", false)) {
                    wo7.f83414o0.m31119b(new ko7(wo7.m31194n(intExtra), (byte) 8));
                    return;
                }
                if (intent.hasExtra("storyReaction") && intent.getBooleanExtra("storyReaction", false)) {
                    wo7.f83414o0.m31119b(new ko7(wo7.m31194n(intExtra), (byte) 6));
                    return;
                }
                if (longExtra == 0) {
                    u94.m28727b("set dismissDate of global to " + intExtra2);
                    ra7.m25539w1(intExtra).f65485c4.edit().putInt("dismissDate", intExtra2).commit();
                    return;
                }
                u94.m28727b("set dismissDate of " + longExtra + " to " + intExtra2);
                SharedPreferences.Editor edit = ra7.m25539w1(intExtra).f65485c4.edit();
                StringBuilder sb = new StringBuilder("dismissDate");
                sb.append(longExtra);
                edit.putInt(sb.toString(), intExtra2).commit();
            }
        }
    }
}
