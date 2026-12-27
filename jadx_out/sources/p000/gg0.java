package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gg0 implements Executor {

    /* renamed from: a */
    public final /* synthetic */ byte f22678a;

    /* renamed from: b */
    public final Handler f22679b;

    public gg0(byte b) {
        this.f22678a = b;
        switch (b) {
            case 1:
                this.f22679b = new Handler(Looper.getMainLooper());
                break;
            default:
                this.f22679b = new Handler(Looper.getMainLooper());
                break;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.f22678a;
        Handler handler = this.f22679b;
        switch (b) {
            case 0:
                handler.post(runnable);
                return;
            case 1:
                handler.post(runnable);
                return;
            case 2:
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            default:
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
        }
    }

    public /* synthetic */ gg0(Handler handler, byte b) {
        this.f22678a = b;
        this.f22679b = handler;
    }
}
