package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.AbstractC0361gm;
import p000.RunnableC1126od;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class AppStartReceiver extends BroadcastReceiver {

    /* renamed from: a */
    public static final /* synthetic */ int f51696a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null || !"android.intent.action.BOOT_COMPLETED".equals(intent.getAction())) {
            return;
        }
        AbstractC0361gm.m8909h3(new RunnableC1126od((byte) 3));
    }
}
