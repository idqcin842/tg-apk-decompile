package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.e7c;
import defpackage.h31;
import defpackage.ho6;
import defpackage.nl;
import defpackage.v8c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ShortcutResultReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra = intent.getIntExtra("account", e7c.t0);
        v8c v8cVar = (v8c) ho6.d0(intExtra).p1.remove(intent.getStringExtra("req_id"));
        if (v8cVar != null) {
            nl.e3(new h31(v8cVar, (byte) 10));
        }
    }
}
