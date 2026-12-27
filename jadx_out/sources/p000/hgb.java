package p000;

import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class hgb {

    /* renamed from: a */
    public static final String f27010a;

    /* renamed from: b */
    public static final long f27011b;

    /* renamed from: c */
    public static final int f27012c;

    /* renamed from: d */
    public static final int f27013d;

    /* renamed from: e */
    public static final long f27014e;

    /* renamed from: f */
    public static final o6e f27015f;

    static {
        String str;
        int i = ldb.f39129a;
        try {
            str = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            str = null;
        }
        if (str == null) {
            str = "DefaultDispatcher";
        }
        f27010a = str;
        f27011b = que.m22945a("kotlinx.coroutines.scheduler.resolution.ns", 100000L, 1L, Long.MAX_VALUE);
        int i2 = ldb.f39129a;
        if (i2 < 2) {
            i2 = 2;
        }
        f27012c = que.m22946b(i2, 8, "kotlinx.coroutines.scheduler.core.pool.size");
        f27013d = que.m22946b(2097150, 4, "kotlinx.coroutines.scheduler.max.pool.size");
        f27014e = TimeUnit.SECONDS.toNanos(que.m22945a("kotlinx.coroutines.scheduler.keep.alive.sec", 60L, 1L, Long.MAX_VALUE));
        f27015f = o6e.f48017c;
    }
}
