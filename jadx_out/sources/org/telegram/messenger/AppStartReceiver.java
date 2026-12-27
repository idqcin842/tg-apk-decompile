package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.AbstractC1097nl;
import p000.RunnableC1459qc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AppStartReceiver extends BroadcastReceiver {

    /* renamed from: a */
    public static final /* synthetic */ int f49835a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null || !"android.intent.action.BOOT_COMPLETED".equals(intent.getAction())) {
            return;
        }
        AbstractC1097nl.m16739e3(new RunnableC1459qc((byte) 3));
    }
}
