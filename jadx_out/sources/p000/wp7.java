package p000;

import java.io.Serializable;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wp7 implements ThreadFactory {

    /* renamed from: a */
    public final /* synthetic */ byte f83527a;

    /* renamed from: b */
    public final ThreadFactory f83528b;

    /* renamed from: c */
    public final Serializable f83529c;

    public wp7(ag0 ag0Var) {
        this.f83527a = (byte) 1;
        this.f83528b = Executors.defaultThreadFactory();
        this.f83529c = new AtomicInteger(1);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.f83527a;
        Serializable serializable = this.f83529c;
        ThreadFactory threadFactory = this.f83528b;
        switch (b) {
            case 0:
                Thread newThread = threadFactory.newThread(new fr9(runnable, (byte) 2));
                int andIncrement = ((AtomicInteger) serializable).getAndIncrement();
                StringBuilder sb = new StringBuilder(String.valueOf(andIncrement).length() + 14);
                sb.append("GAC_Executor[");
                sb.append(andIncrement);
                sb.append("]");
                newThread.setName(sb.toString());
                return newThread;
            case 1:
                Thread newThread2 = threadFactory.newThread(runnable);
                newThread2.setName("PlayBillingLibrary-" + ((AtomicInteger) serializable).getAndIncrement());
                return newThread2;
            default:
                Thread newThread3 = threadFactory.newThread(new fr9(runnable, (byte) 2));
                newThread3.setName((String) serializable);
                return newThread3;
        }
    }

    public wp7() {
        this.f83527a = (byte) 0;
        this.f83529c = new AtomicInteger();
        this.f83528b = Executors.defaultThreadFactory();
    }

    public wp7(String str) {
        this.f83527a = (byte) 2;
        this.f83528b = Executors.defaultThreadFactory();
        this.f83529c = str;
    }
}
