package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l83 implements ThreadFactory {
    public final /* synthetic */ byte a;
    public final Object b;

    public l83() {
        this.a = (byte) 0;
        this.b = new AtomicInteger(0);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Thread thread = new Thread(runnable);
                thread.setName("arch_disk_io_" + ((AtomicInteger) obj).getAndIncrement());
                return thread;
            default:
                return ((ThreadFactory) obj).newThread(new cq9(runnable, (byte) 4));
        }
    }

    public /* synthetic */ l83(ThreadFactory threadFactory) {
        this.a = (byte) 1;
        this.b = threadFactory;
    }
}
