package p000;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: hc */
/* loaded from: classes.dex */
public final /* synthetic */ class ExecutorC0388hc implements Executor {

    /* renamed from: a */
    public final /* synthetic */ byte f26437a;

    public /* synthetic */ ExecutorC0388hc(byte b) {
        this.f26437a = b;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f26437a) {
            case 0:
                AbstractC0361gm.m8909h3(runnable);
                break;
            case 1:
                runnable.run();
                break;
        }
    }

    /* renamed from: a */
    private final void m10348a(Runnable runnable) {
    }
}
