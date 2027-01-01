package p000;

import android.os.StrictMode;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h13 implements ThreadFactory {

    /* renamed from: e */
    public static final ThreadFactory f25069e = Executors.defaultThreadFactory();

    /* renamed from: a */
    public final AtomicLong f25070a = new AtomicLong();

    /* renamed from: b */
    public final String f25071b;

    /* renamed from: c */
    public final byte f25072c;

    /* renamed from: d */
    public final StrictMode.ThreadPolicy f25073d;

    /* JADX WARN: Multi-variable type inference failed */
    public h13(String str, int i, StrictMode.ThreadPolicy threadPolicy) {
        this.f25071b = str;
        this.f25072c = i;
        this.f25073d = threadPolicy;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread newThread = f25069e.newThread(new ns2((Object) this, (Object) runnable, (byte) 21));
        Locale locale = Locale.ROOT;
        newThread.setName(this.f25071b + " Thread #" + this.f25070a.getAndIncrement());
        return newThread;
    }
}
