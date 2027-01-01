package p000;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rl3 implements Executor {

    /* renamed from: a */
    public static final rl3 f66685a;

    /* renamed from: b */
    public static final /* synthetic */ rl3[] f66686b;

    static {
        rl3 rl3Var = new rl3("INSTANCE", 0);
        f66685a = rl3Var;
        f66686b = new rl3[]{rl3Var};
    }

    public static rl3 valueOf(String str) {
        return (rl3) Enum.valueOf(rl3.class, str);
    }

    public static rl3[] values() {
        return (rl3[]) f66686b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
