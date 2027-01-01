package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dse implements Executor {

    /* renamed from: a */
    public static final dse f13209a;

    /* renamed from: b */
    public static final Handler f13210b;

    /* renamed from: c */
    public static final /* synthetic */ dse[] f13211c;

    static {
        dse dseVar = new dse("INSTANCE", 0);
        f13209a = dseVar;
        f13211c = new dse[]{dseVar};
        f13210b = new Handler(Looper.getMainLooper());
    }

    public static dse valueOf(String str) {
        return (dse) Enum.valueOf(dse.class, str);
    }

    public static dse[] values() {
        return (dse[]) f13211c.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        f13210b.post(runnable);
    }
}
