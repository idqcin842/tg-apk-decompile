package com.google.android.gms.vision.clearcut;

import android.content.Context;
import android.util.Log;
import defpackage.g2e;
import defpackage.mcd;
import defpackage.uq;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class DynamiteClearcutLogger {
    private static final ExecutorService zza;
    private mcd zzb = new mcd();
    private VisionClearcutLogger zzc;

    static {
        ThreadFactory defaultThreadFactory = Executors.defaultThreadFactory();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(2, 2, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), defaultThreadFactory);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        zza = Executors.unconfigurableExecutorService(threadPoolExecutor);
    }

    public DynamiteClearcutLogger(Context context) {
        this.zzc = new VisionClearcutLogger(context);
    }

    public final void zza(int i, g2e g2eVar) {
        if (i == 3) {
            mcd mcdVar = this.zzb;
            synchronized (mcdVar.a) {
                long currentTimeMillis = System.currentTimeMillis();
                if (mcdVar.b + 30000 > currentTimeMillis) {
                    if (Log.isLoggable("Vision", 2)) {
                        Log.v("Vision", "Skipping image analysis log due to rate limiting");
                        return;
                    }
                    return;
                }
                mcdVar.b = currentTimeMillis;
            }
        }
        zza.execute(new uq((Object) this, i, (Object) g2eVar, (byte) 5));
    }
}
