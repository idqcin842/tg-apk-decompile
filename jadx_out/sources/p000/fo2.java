package p000;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class fo2 implements yv8 {

    /* renamed from: a */
    public final /* synthetic */ byte f18886a;

    @Override // p000.yv8
    public final Object get() {
        switch (this.f18886a) {
            case 0:
                return Collections.EMPTY_SET;
            case 1:
                return ExecutorsRegistrar.m3996a();
            case 2:
                y06 y06Var = ExecutorsRegistrar.f9506a;
                return new ab3(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new h13("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.f9509d.get());
            case 3:
                y06 y06Var2 = ExecutorsRegistrar.f9506a;
                return new ab3(Executors.newCachedThreadPool(new h13("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.f9509d.get());
            case 4:
                y06 y06Var3 = ExecutorsRegistrar.f9506a;
                return Executors.newSingleThreadScheduledExecutor(new h13("Firebase Scheduler", 0, null));
            case 5:
            default:
                return null;
        }
    }
}
