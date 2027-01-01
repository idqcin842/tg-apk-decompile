package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.ko7;
import p000.sue;
import p000.wo7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class PopupReplyReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent != null) {
            AbstractApplicationC1159a.m19120u();
            int intExtra = intent.getIntExtra("currentAccount", sue.f70479w0);
            if (sue.m27340q(intExtra)) {
                wo7.f83414o0.m31119b(new ko7(wo7.m31194n(intExtra), (byte) 0));
            }
        }
    }
}
