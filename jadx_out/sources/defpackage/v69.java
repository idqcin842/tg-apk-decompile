package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v69 implements Executor {
    public final /* synthetic */ ExecutorService a;
    public final /* synthetic */ ix5 b;

    public v69(ExecutorService executorService, ix5 ix5Var) {
        this.a = executorService;
        this.b = ix5Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.a.execute(runnable);
    }
}
