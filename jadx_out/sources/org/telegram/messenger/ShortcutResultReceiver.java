package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.AbstractC0361gm;
import p000.dq6;
import p000.sue;
import p000.twe;
import p000.y31;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ShortcutResultReceiver extends BroadcastReceiver {

    /* renamed from: a */
    public static final /* synthetic */ int f52001a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra = intent.getIntExtra("account", sue.f70479w0);
        twe tweVar = (twe) dq6.m5214e0(intExtra).f12994s1.remove(intent.getStringExtra("req_id"));
        if (tweVar != null) {
            AbstractC0361gm.m8909h3(new y31(tweVar, (byte) 9));
        }
    }
}
