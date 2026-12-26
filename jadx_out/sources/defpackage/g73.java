package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g73 extends s04 implements Executor {
    public static final g73 c = new g73();
    public static final zu2 d;

    static {
        y5c y5cVar = y5c.c;
        int i = ldb.a;
        if (64 >= i) {
            i = 64;
        }
        d = y5cVar.e(que.b(i, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        c(dy3.a, runnable);
    }

    @Override // defpackage.zu2
    public final String toString() {
        return "Dispatchers.IO";
    }
}
