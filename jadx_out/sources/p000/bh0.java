package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bh0 implements Executor {

    /* renamed from: a */
    public final /* synthetic */ byte f5292a;

    /* renamed from: b */
    public final Handler f5293b;

    public bh0(byte b) {
        this.f5292a = b;
        switch (b) {
            case 1:
                this.f5293b = new Handler(Looper.getMainLooper());
                break;
            default:
                this.f5293b = new Handler(Looper.getMainLooper());
                break;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.f5292a;
        Handler handler = this.f5293b;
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

    public /* synthetic */ bh0(Handler handler, byte b) {
        this.f5292a = b;
        this.f5293b = handler;
    }
}
