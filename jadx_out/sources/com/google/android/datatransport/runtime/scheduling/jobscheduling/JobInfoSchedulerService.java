package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import p000.caa;
import p000.cm8;
import p000.f90;
import p000.g55;
import p000.hpe;
import p000.iv6;
import p000.kue;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {

    /* renamed from: a */
    public static final /* synthetic */ int f9107a = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        hpe.m10907b(getApplicationContext());
        iv6 m6824a = f90.m6824a();
        m6824a.m12123h0(string);
        m6824a.f31341d = cm8.m3849b(i);
        if (string2 != null) {
            m6824a.f31340c = Base64.decode(string2, 0);
        }
        kue kueVar = hpe.m10906a().f27724d;
        kueVar.f38939e.execute(new caa((Object) kueVar, (Object) m6824a.m12140v(), i2, (Object) new g55(this, jobParameters, (byte) 24), (byte) 18));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
