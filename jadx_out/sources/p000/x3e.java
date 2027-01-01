package p000;

import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class x3e {

    /* renamed from: a */
    public static final String f84717a;

    /* renamed from: b */
    public static final long f84718b;

    /* renamed from: c */
    public static final int f84719c;

    /* renamed from: d */
    public static final int f84720d;

    /* renamed from: e */
    public static final long f84721e;

    /* renamed from: f */
    public static final toh f84722f;

    static {
        String str;
        int i = zdb.f93203a;
        try {
            str = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            str = null;
        }
        if (str == null) {
            str = "DefaultDispatcher";
        }
        f84717a = str;
        f84718b = ukh.m29185a("kotlinx.coroutines.scheduler.resolution.ns", 100000L, 1L, Long.MAX_VALUE);
        int i2 = zdb.f93203a;
        if (i2 < 2) {
            i2 = 2;
        }
        f84719c = ukh.m29186b(i2, 8, "kotlinx.coroutines.scheduler.core.pool.size");
        f84720d = ukh.m29186b(2097150, 4, "kotlinx.coroutines.scheduler.max.pool.size");
        f84721e = TimeUnit.SECONDS.toNanos(ukh.m29185a("kotlinx.coroutines.scheduler.keep.alive.sec", 60L, 1L, Long.MAX_VALUE));
        f84722f = toh.f72873c;
    }
}
