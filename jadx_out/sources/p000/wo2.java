package p000;

import java.util.concurrent.ThreadFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class wo2 implements ThreadFactory {

    /* renamed from: a */
    public final /* synthetic */ byte f81095a;

    /* renamed from: b */
    public final /* synthetic */ String f81096b;

    public /* synthetic */ wo2(String str, byte b) {
        this.f81095a = b;
        this.f81096b = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.f81095a;
        String str = this.f81096b;
        switch (b) {
            case 0:
                Thread thread = new Thread(runnable, str);
                thread.setPriority(10);
                return thread;
            default:
                return new Thread(runnable, str);
        }
    }
}
