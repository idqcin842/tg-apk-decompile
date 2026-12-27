package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.e7c;
import p000.lm7;
import p000.xm7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class PopupReplyReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent != null) {
            AbstractApplicationC1159a.m18191u();
            int intExtra = intent.getIntExtra("currentAccount", e7c.f14729t0);
            if (e7c.m6215q(intExtra)) {
                xm7.f84293l0.m10678b(new lm7(xm7.m30793n(intExtra), (byte) 0));
            }
        }
    }
}
