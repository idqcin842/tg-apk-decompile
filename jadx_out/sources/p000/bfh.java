package p000;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class bfh {
    /* renamed from: a */
    public static ue7 m2258a(ExecutorService executorService) {
        return executorService instanceof ue7 ? (ue7) executorService : executorService instanceof ScheduledExecutorService ? new xe7((ScheduledExecutorService) executorService) : new ue7(executorService);
    }
}
