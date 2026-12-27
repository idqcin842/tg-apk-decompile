package p000;

import java.io.Serializable;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xn7 implements ThreadFactory {

    /* renamed from: a */
    public final /* synthetic */ byte f84390a;

    /* renamed from: b */
    public final ThreadFactory f84391b;

    /* renamed from: c */
    public final Serializable f84392c;

    public xn7(ef0 ef0Var) {
        this.f84390a = (byte) 1;
        this.f84391b = Executors.defaultThreadFactory();
        this.f84392c = new AtomicInteger(1);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.f84390a;
        Serializable serializable = this.f84392c;
        ThreadFactory threadFactory = this.f84391b;
        switch (b) {
            case 0:
                Thread newThread = threadFactory.newThread(new cq9(runnable, (byte) 2));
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
                Thread newThread3 = threadFactory.newThread(new cq9(runnable, (byte) 2));
                newThread3.setName((String) serializable);
                return newThread3;
        }
    }

    public xn7() {
        this.f84390a = (byte) 0;
        this.f84392c = new AtomicInteger();
        this.f84391b = Executors.defaultThreadFactory();
    }

    public xn7(String str) {
        this.f84390a = (byte) 2;
        this.f84391b = Executors.defaultThreadFactory();
        this.f84392c = str;
    }
}
