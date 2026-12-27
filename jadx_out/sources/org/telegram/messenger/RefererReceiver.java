package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.d97;
import p000.e7c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class RefererReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
            String string = intent.getExtras().getString("referrer");
            if (string != null) {
                m5125s1.f12033w3 = string;
                m5125s1.f11894a4.edit().putString("installReferer", string).commit();
            }
        } catch (Exception unused) {
        }
    }
}
