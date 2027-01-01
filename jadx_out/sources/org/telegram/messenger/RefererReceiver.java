package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.ra7;
import p000.sue;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class RefererReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
            String string = intent.getExtras().getString("referrer");
            if (string != null) {
                m25539w1.f65631z3 = string;
                m25539w1.f65492d4.edit().putString("installReferer", string).commit();
            }
        } catch (Exception unused) {
        }
    }
}
