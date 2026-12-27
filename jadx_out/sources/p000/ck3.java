package p000;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ck3 implements Executor {

    /* renamed from: a */
    public static final ck3 f8780a;

    /* renamed from: b */
    public static final /* synthetic */ ck3[] f8781b;

    static {
        ck3 ck3Var = new ck3("INSTANCE", 0);
        f8780a = ck3Var;
        f8781b = new ck3[]{ck3Var};
    }

    public static ck3 valueOf(String str) {
        return (ck3) Enum.valueOf(ck3.class, str);
    }

    public static ck3[] values() {
        return (ck3[]) f8781b.clone();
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
