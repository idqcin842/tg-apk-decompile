package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import p000.c9a;
import p000.g80;
import p000.gd5;
import p000.jk8;
import p000.k1c;
import p000.ot6;
import p000.v6c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {

    /* renamed from: a */
    public static final /* synthetic */ int f9423a = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        k1c.m13692b(getApplicationContext());
        ot6 m8439a = g80.m8439a();
        m8439a.m21212p0(string);
        m8439a.f55250d = jk8.m13390b(i);
        if (string2 != null) {
            m8439a.f55249c = Base64.decode(string2, 0);
        }
        v6c v6cVar = k1c.m13691a().f35629d;
        v6cVar.f75344e.execute(new c9a((Object) v6cVar, (Object) m8439a.m21206l(), i2, (Object) new gd5(this, jobParameters, (byte) 13), (byte) 16));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
