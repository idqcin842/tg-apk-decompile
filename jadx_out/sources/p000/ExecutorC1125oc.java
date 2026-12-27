package p000;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: oc */
/* loaded from: classes.dex */
public final /* synthetic */ class ExecutorC1125oc implements Executor {

    /* renamed from: a */
    public final /* synthetic */ byte f48608a;

    public /* synthetic */ ExecutorC1125oc(byte b) {
        this.f48608a = b;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f48608a) {
            case 0:
                AbstractC1097nl.m16739e3(runnable);
                break;
            case 1:
                runnable.run();
                break;
        }
    }

    /* renamed from: a */
    private final void m17424a(Runnable runnable) {
    }
}
