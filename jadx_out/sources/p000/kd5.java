package p000;

import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kd5 implements Executor {

    /* renamed from: a */
    public final /* synthetic */ byte f37224a;

    /* renamed from: b */
    public final Object f37225b;

    public kd5(Looper looper) {
        this.f37224a = (byte) 0;
        this.f37225b = new k79(looper, (byte) 4);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.f37224a;
        Object obj = this.f37225b;
        switch (b) {
            case 0:
                ((k79) obj).post(runnable);
                break;
            case 1:
                ((ExecutorService) obj).execute(new fr9(runnable, (byte) 0));
                break;
            default:
                ((k79) obj).post(runnable);
                break;
        }
    }

    public /* synthetic */ kd5(Object obj, byte b) {
        this.f37224a = b;
        this.f37225b = obj;
    }
}
