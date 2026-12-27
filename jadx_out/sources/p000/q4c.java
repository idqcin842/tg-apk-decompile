package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q4c implements Executor {

    /* renamed from: a */
    public static final q4c f58980a;

    /* renamed from: b */
    public static final Handler f58981b;

    /* renamed from: c */
    public static final /* synthetic */ q4c[] f58982c;

    static {
        q4c q4cVar = new q4c("INSTANCE", 0);
        f58980a = q4cVar;
        f58982c = new q4c[]{q4cVar};
        f58981b = new Handler(Looper.getMainLooper());
    }

    public static q4c valueOf(String str) {
        return (q4c) Enum.valueOf(q4c.class, str);
    }

    public static q4c[] values() {
        return (q4c[]) f58982c.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        f58981b.post(runnable);
    }
}
