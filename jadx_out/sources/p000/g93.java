package p000;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g93 implements ThreadFactory {

    /* renamed from: a */
    public final /* synthetic */ byte f21471a;

    /* renamed from: b */
    public final Object f21472b;

    public g93() {
        this.f21471a = (byte) 0;
        this.f21472b = new AtomicInteger(0);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.f21471a;
        Object obj = this.f21472b;
        switch (b) {
            case 0:
                Thread thread = new Thread(runnable);
                thread.setName("arch_disk_io_" + ((AtomicInteger) obj).getAndIncrement());
                return thread;
            default:
                return ((ThreadFactory) obj).newThread(new fr9(runnable, (byte) 4));
        }
    }

    public /* synthetic */ g93(ThreadFactory threadFactory) {
        this.f21471a = (byte) 1;
        this.f21472b = threadFactory;
    }
}
