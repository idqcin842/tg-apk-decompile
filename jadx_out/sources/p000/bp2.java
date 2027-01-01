package p000;

import java.util.concurrent.ThreadFactory;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class bp2 implements ThreadFactory {

    /* renamed from: a */
    public final /* synthetic */ byte f5898a;

    /* renamed from: b */
    public final /* synthetic */ String f5899b;

    public /* synthetic */ bp2(String str, byte b) {
        this.f5898a = b;
        this.f5899b = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.f5898a;
        String str = this.f5899b;
        switch (b) {
            case 0:
                Thread thread = new Thread(runnable, str);
                thread.setPriority(10);
                break;
        }
        return new Thread(runnable, str);
    }
}
