package p000;

import android.os.StrictMode;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j13 implements ThreadFactory {

    /* renamed from: e */
    public static final ThreadFactory f32850e = Executors.defaultThreadFactory();

    /* renamed from: a */
    public final AtomicLong f32851a = new AtomicLong();

    /* renamed from: b */
    public final String f32852b;

    /* renamed from: c */
    public final byte f32853c;

    /* renamed from: d */
    public final StrictMode.ThreadPolicy f32854d;

    /* JADX WARN: Multi-variable type inference failed */
    public j13(String str, int i, StrictMode.ThreadPolicy threadPolicy) {
        this.f32852b = str;
        this.f32853c = i;
        this.f32854d = threadPolicy;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread newThread = f32850e.newThread(new ms2((Object) this, (Object) runnable, (byte) 20));
        Locale locale = Locale.ROOT;
        newThread.setName(this.f32852b + " Thread #" + this.f32851a.getAndIncrement());
        return newThread;
    }
}
