package p000;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g73 extends s04 implements Executor {

    /* renamed from: c */
    public static final g73 f20703c = new g73();

    /* renamed from: d */
    public static final zu2 f20704d;

    static {
        y5c y5cVar = y5c.f85854c;
        int i = ldb.f39129a;
        if (64 >= i) {
            i = 64;
        }
        f20704d = y5cVar.mo31303e(que.m22946b(i, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        mo8440c(dy3.f13886a, runnable);
    }

    @Override // p000.zu2
    public final String toString() {
        return "Dispatchers.IO";
    }
}
