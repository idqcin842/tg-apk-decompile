package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.e7c;
import defpackage.lm7;
import defpackage.xm7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class PopupReplyReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent != null) {
            a.u();
            int intExtra = intent.getIntExtra("currentAccount", e7c.t0);
            if (e7c.q(intExtra)) {
                xm7.l0.b(new lm7(xm7.n(intExtra), (byte) 0));
            }
        }
    }
}
