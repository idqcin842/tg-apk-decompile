package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class aa6 {

    /* renamed from: a */
    public static final /* synthetic */ long f867a = AbstractC1556sx.f67886a.objectFieldOffset(aa6.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new ca6(8, false);

    /* renamed from: a */
    public final boolean m635a(Runnable runnable) {
        aa6 aa6Var;
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f867a;
            ca6 ca6Var = (ca6) unsafe.getObjectVolatile(this, j);
            int m3725a = ca6Var.m3725a(runnable);
            if (m3725a == 0) {
                return true;
            }
            if (m3725a == 1) {
                ca6 m3727c = ca6Var.m3727c();
                while (true) {
                    Unsafe unsafe2 = AbstractC1556sx.f67886a;
                    aa6Var = this;
                    if (!unsafe2.compareAndSwapObject(aa6Var, f867a, ca6Var, m3727c) && unsafe2.getObjectVolatile(aa6Var, j) == ca6Var) {
                        this = aa6Var;
                    }
                }
            } else {
                if (m3725a == 2) {
                    return false;
                }
                aa6Var = this;
            }
            this = aa6Var;
        }
    }

    /* renamed from: b */
    public final void m636b() {
        aa6 aa6Var;
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f867a;
            ca6 ca6Var = (ca6) unsafe.getObjectVolatile(this, j);
            if (ca6Var.m3726b()) {
                return;
            }
            ca6 m3727c = ca6Var.m3727c();
            while (true) {
                aa6Var = this;
                if (!AbstractC1556sx.f67886a.compareAndSwapObject(aa6Var, f867a, ca6Var, m3727c) && AbstractC1556sx.f67886a.getObjectVolatile(aa6Var, j) == ca6Var) {
                    this = aa6Var;
                }
            }
            this = aa6Var;
        }
    }

    /* renamed from: c */
    public final int m637c() {
        ca6 ca6Var = (ca6) AbstractC1556sx.f67886a.getObjectVolatile(this, f867a);
        ca6Var.getClass();
        long longVolatile = AbstractC1556sx.f67886a.getLongVolatile(ca6Var, ca6.f7951g);
        return (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile))) & 1073741823;
    }

    /* renamed from: d */
    public final Object m638d() {
        aa6 aa6Var;
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f867a;
            ca6 ca6Var = (ca6) unsafe.getObjectVolatile(this, j);
            Object m3728d = ca6Var.m3728d();
            if (m3728d != ca6.f7949e) {
                return m3728d;
            }
            ca6 m3727c = ca6Var.m3727c();
            while (true) {
                aa6Var = this;
                if (!AbstractC1556sx.f67886a.compareAndSwapObject(aa6Var, f867a, ca6Var, m3727c) && AbstractC1556sx.f67886a.getObjectVolatile(aa6Var, j) == ca6Var) {
                    this = aa6Var;
                }
            }
            this = aa6Var;
        }
    }
}
