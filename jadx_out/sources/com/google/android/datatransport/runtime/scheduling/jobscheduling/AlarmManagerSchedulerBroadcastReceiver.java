package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import p000.RunnableC1459qc;
import p000.c9a;
import p000.g80;
import p000.jk8;
import p000.k1c;
import p000.ot6;
import p000.v6c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {

    /* renamed from: a */
    public static final /* synthetic */ int f9422a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int intValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        k1c.m13692b(context);
        ot6 m8439a = g80.m8439a();
        m8439a.m21212p0(queryParameter);
        m8439a.f55250d = jk8.m13390b(intValue);
        if (queryParameter2 != null) {
            m8439a.f55249c = Base64.decode(queryParameter2, 0);
        }
        v6c v6cVar = k1c.m13691a().f35629d;
        v6cVar.f75344e.execute(new c9a(v6cVar, m8439a.m21206l(), i, new RunnableC1459qc((byte) 0), (byte) 16));
    }
}
