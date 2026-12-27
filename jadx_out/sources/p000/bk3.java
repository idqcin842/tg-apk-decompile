package p000;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bk3 implements Executor {

    /* renamed from: a */
    public static final bk3 f5995a;

    /* renamed from: b */
    public static final /* synthetic */ bk3[] f5996b;

    static {
        bk3 bk3Var = new bk3("INSTANCE", 0);
        f5995a = bk3Var;
        f5996b = new bk3[]{bk3Var};
    }

    public static bk3 valueOf(String str) {
        return (bk3) Enum.valueOf(bk3.class, str);
    }

    public static bk3[] values() {
        return (bk3[]) f5996b.clone();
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
