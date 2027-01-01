package p000;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jsf {

    /* renamed from: a */
    public static final ExecutorService f35134a;

    static {
        wp7 wp7Var = new wp7();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(2, 2, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), wp7Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f35134a = Executors.unconfigurableExecutorService(threadPoolExecutor);
    }
}
