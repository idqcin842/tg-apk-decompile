package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a89 implements Executor {

    /* renamed from: a */
    public final /* synthetic */ ExecutorService f703a;

    /* renamed from: b */
    public final /* synthetic */ kp5 f704b;

    public a89(ExecutorService executorService, kp5 kp5Var) {
        this.f703a = executorService;
        this.f704b = kp5Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f703a.execute(runnable);
    }
}
