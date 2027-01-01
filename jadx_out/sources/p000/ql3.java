package p000;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ql3 implements Executor {

    /* renamed from: a */
    public static final ql3 f63325a;

    /* renamed from: b */
    public static final /* synthetic */ ql3[] f63326b;

    static {
        ql3 ql3Var = new ql3("INSTANCE", 0);
        f63325a = ql3Var;
        f63326b = new ql3[]{ql3Var};
    }

    public static ql3 valueOf(String str) {
        return (ql3) Enum.valueOf(ql3.class, str);
    }

    public static ql3[] values() {
        return (ql3[]) f63326b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
