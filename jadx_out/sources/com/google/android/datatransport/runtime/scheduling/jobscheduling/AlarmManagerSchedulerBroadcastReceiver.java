package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import p000.RunnableC1126od;
import p000.caa;
import p000.cm8;
import p000.f90;
import p000.hpe;
import p000.iv6;
import p000.kue;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {

    /* renamed from: a */
    public static final /* synthetic */ int f9106a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int intValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        hpe.m10907b(context);
        iv6 m6824a = f90.m6824a();
        m6824a.m12123h0(queryParameter);
        m6824a.f31341d = cm8.m3849b(intValue);
        if (queryParameter2 != null) {
            m6824a.f31340c = Base64.decode(queryParameter2, 0);
        }
        kue kueVar = hpe.m10906a().f27724d;
        kueVar.f38939e.execute(new caa(kueVar, m6824a.m12140v(), i, new RunnableC1126od((byte) 0), (byte) 18));
    }
}
