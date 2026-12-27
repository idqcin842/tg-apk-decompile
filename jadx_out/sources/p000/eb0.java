package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class eb0 {

    /* renamed from: a */
    public static ExecutorService f15089a;

    /* renamed from: b */
    public static final int[] f15090b = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};

    /* renamed from: a */
    public static synchronized Executor m6372a() {
        ExecutorService executorService;
        synchronized (eb0.class) {
            executorService = f15089a;
            if (executorService == null) {
                String str = m8c.f41573a;
                executorService = Executors.newSingleThreadExecutor(new wo2("ExoPlayer:BackgroundExecutor", (byte) 1));
                f15089a = executorService;
            }
        }
        return executorService;
    }

    /* renamed from: b */
    public static void m6373b(int i, rv7 rv7Var) {
        rv7Var.m23909K(7);
        byte[] bArr = rv7Var.f64609a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & zk7.f90703d4);
        bArr[5] = (byte) ((i >> 8) & zk7.f90703d4);
        bArr[6] = (byte) (i & zk7.f90703d4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0080, code lost:
    
        if (r9 == 11) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0085, code lost:
    
        if (r9 != 11) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x008a, code lost:
    
        if (r9 != 8) goto L45;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C0380h4 m6374c(xa1 xa1Var) {
        int i;
        int i2;
        int m30323f = xa1Var.m30323f(16);
        int m30323f2 = xa1Var.m30323f(16);
        if (m30323f2 == 65535) {
            m30323f2 = xa1Var.m30323f(24);
            i = 7;
        } else {
            i = 4;
        }
        int i3 = m30323f2 + i;
        if (m30323f == 44097) {
            i3 += 2;
        }
        if (xa1Var.m30323f(2) == 3) {
            do {
                xa1Var.m30323f(2);
            } while (xa1Var.m30322e());
        }
        int m30323f3 = xa1Var.m30323f(10);
        if (xa1Var.m30322e() && xa1Var.m30323f(3) > 0) {
            xa1Var.m30331n(2);
        }
        int i4 = xa1Var.m30322e() ? 48000 : 44100;
        int m30323f4 = xa1Var.m30323f(4);
        int[] iArr = f15090b;
        if (i4 == 44100 && m30323f4 == 13) {
            i2 = iArr[m30323f4];
        } else if (i4 != 48000 || m30323f4 >= 14) {
            i2 = 0;
        } else {
            int i5 = iArr[m30323f4];
            int i6 = m30323f3 % 5;
            if (i6 != 1) {
                if (i6 == 2) {
                    if (m30323f4 != 8) {
                    }
                    i2 = i5 + 1;
                } else if (i6 != 3) {
                    if (i6 == 4) {
                        if (m30323f4 != 3) {
                            if (m30323f4 != 8) {
                            }
                        }
                        i2 = i5 + 1;
                    }
                    i2 = i5;
                }
            }
            if (m30323f4 != 3) {
            }
            i2 = i5 + 1;
        }
        return new C0380h4(i4, i3, i2);
    }

    /* renamed from: d */
    public static void m6375d(xa1 xa1Var, C0343g4 c0343g4) {
        int m30323f = xa1Var.m30323f(5);
        xa1Var.m30331n(2);
        if (xa1Var.m30322e()) {
            xa1Var.m30331n(5);
        }
        if (m30323f >= 7 && m30323f <= 10) {
            xa1Var.m30330m();
        }
        if (xa1Var.m30322e()) {
            int m30323f2 = xa1Var.m30323f(3);
            if (c0343g4.f20394b == -1 && m30323f >= 0 && m30323f <= 15 && (m30323f2 == 0 || m30323f2 == 1)) {
                c0343g4.f20394b = m30323f;
            }
            if (xa1Var.m30322e()) {
                m6377f(xa1Var);
            }
        }
    }

    /* renamed from: e */
    public static void m6376e(xa1 xa1Var, C0343g4 c0343g4) {
        xa1Var.m30331n(2);
        boolean m30322e = xa1Var.m30322e();
        int m30323f = xa1Var.m30323f(8);
        for (int i = 0; i < m30323f; i++) {
            xa1Var.m30331n(2);
            if (xa1Var.m30322e()) {
                xa1Var.m30331n(5);
            }
            if (m30322e) {
                xa1Var.m30331n(24);
            } else {
                if (xa1Var.m30322e()) {
                    if (!xa1Var.m30322e()) {
                        xa1Var.m30331n(4);
                    }
                    c0343g4.f20395c = xa1Var.m30323f(6) + 1;
                }
                xa1Var.m30331n(4);
            }
        }
        if (xa1Var.m30322e()) {
            xa1Var.m30331n(3);
            if (xa1Var.m30322e()) {
                m6377f(xa1Var);
            }
        }
    }

    /* renamed from: f */
    public static void m6377f(xa1 xa1Var) {
        int m30323f = xa1Var.m30323f(6);
        if (m30323f < 2 || m30323f > 42) {
            throw vv7.m28627d(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(m30323f)));
        }
        xa1Var.m30331n(m30323f << 3);
    }
}
