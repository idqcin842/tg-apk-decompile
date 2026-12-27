package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.AbstractC1097nl;
import p000.e7c;
import p000.h31;
import p000.ho6;
import p000.v8c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ShortcutResultReceiver extends BroadcastReceiver {

    /* renamed from: a */
    public static final /* synthetic */ int f50149a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra = intent.getIntExtra("account", e7c.f14729t0);
        v8c v8cVar = (v8c) ho6.m10857d0(intExtra).f27773p1.remove(intent.getStringExtra("req_id"));
        if (v8cVar != null) {
            AbstractC1097nl.m16739e3(new h31(v8cVar, (byte) 10));
        }
    }
}
