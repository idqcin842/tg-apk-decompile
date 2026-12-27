package p000;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class g3d {

    /* renamed from: a */
    public static final ExecutorService f20388a;

    static {
        xn7 xn7Var = new xn7();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(2, 2, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), xn7Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f20388a = Executors.unconfigurableExecutorService(threadPoolExecutor);
    }
}
