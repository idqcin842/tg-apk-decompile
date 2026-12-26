package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.c9a;
import defpackage.g80;
import defpackage.gd5;
import defpackage.jk8;
import defpackage.k1c;
import defpackage.ot6;
import defpackage.v6c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int a = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        k1c.b(getApplicationContext());
        ot6 a2 = g80.a();
        a2.p0(string);
        a2.d = jk8.b(i);
        if (string2 != null) {
            a2.c = Base64.decode(string2, 0);
        }
        v6c v6cVar = k1c.a().d;
        v6cVar.e.execute(new c9a((Object) v6cVar, (Object) a2.l(), i2, (Object) new gd5(this, jobParameters, (byte) 13), (byte) 16));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
