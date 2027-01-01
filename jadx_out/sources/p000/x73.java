package p000;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x73 extends z14 implements Executor {

    /* renamed from: c */
    public static final x73 f85106c = new x73();

    /* renamed from: d */
    public static final zu2 f85107d;

    static {
        mte mteVar = mte.f44980c;
        int i = zdb.f93203a;
        if (64 >= i) {
            i = 64;
        }
        f85107d = mteVar.mo17119f(ukh.m29186b(i, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        mo149d(hz3.f28604a, runnable);
    }

    @Override // p000.zu2
    public final String toString() {
        return "Dispatchers.IO";
    }
}
