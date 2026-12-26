package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class eb0 {
    public static ExecutorService a;
    public static final int[] b = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};

    public static synchronized Executor a() {
        ExecutorService executorService;
        synchronized (eb0.class) {
            executorService = a;
            if (executorService == null) {
                String str = m8c.a;
                executorService = Executors.newSingleThreadExecutor(new wo2("ExoPlayer:BackgroundExecutor", (byte) 1));
                a = executorService;
            }
        }
        return executorService;
    }

    public static void b(int i, rv7 rv7Var) {
        rv7Var.K(7);
        byte[] bArr = rv7Var.a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & zk7.d4);
        bArr[5] = (byte) ((i >> 8) & zk7.d4);
        bArr[6] = (byte) (i & zk7.d4);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.h4 c(defpackage.xa1 r9) {
        /*
            r0 = 16
            int r1 = r9.f(r0)
            int r0 = r9.f(r0)
            r2 = 65535(0xffff, float:9.1834E-41)
            r3 = 4
            if (r0 != r2) goto L18
            r0 = 24
            int r0 = r9.f(r0)
            r2 = 7
            goto L19
        L18:
            r2 = r3
        L19:
            int r0 = r0 + r2
            r2 = 44097(0xac41, float:6.1793E-41)
            if (r1 != r2) goto L21
            int r0 = r0 + 2
        L21:
            r1 = 2
            int r2 = r9.f(r1)
            r4 = 3
            if (r2 != r4) goto L32
        L29:
            r9.f(r1)
            boolean r2 = r9.e()
            if (r2 != 0) goto L29
        L32:
            r2 = 10
            int r2 = r9.f(r2)
            boolean r5 = r9.e()
            if (r5 == 0) goto L47
            int r5 = r9.f(r4)
            if (r5 <= 0) goto L47
            r9.n(r1)
        L47:
            boolean r5 = r9.e()
            r6 = 44100(0xac44, float:6.1797E-41)
            r7 = 48000(0xbb80, float:6.7262E-41)
            if (r5 == 0) goto L55
            r5 = r7
            goto L56
        L55:
            r5 = r6
        L56:
            int r9 = r9.f(r3)
            int[] r8 = defpackage.eb0.b
            if (r5 != r6) goto L65
            r6 = 13
            if (r9 != r6) goto L65
            r9 = r8[r9]
            goto L92
        L65:
            if (r5 != r7) goto L91
            r6 = 14
            if (r9 >= r6) goto L91
            r6 = r8[r9]
            int r2 = r2 % 5
            r7 = 8
            r8 = 1
            if (r2 == r8) goto L88
            r8 = 11
            if (r2 == r1) goto L83
            if (r2 == r4) goto L88
            if (r2 != r3) goto L8c
            if (r9 == r4) goto L8e
            if (r9 == r7) goto L8e
            if (r9 != r8) goto L8c
            goto L8e
        L83:
            if (r9 == r7) goto L8e
            if (r9 != r8) goto L8c
            goto L8e
        L88:
            if (r9 == r4) goto L8e
            if (r9 == r7) goto L8e
        L8c:
            r9 = r6
            goto L92
        L8e:
            int r9 = r6 + 1
            goto L92
        L91:
            r9 = 0
        L92:
            h4 r1 = new h4
            r1.<init>(r5, r0, r9)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eb0.c(xa1):h4");
    }

    public static void d(xa1 xa1Var, g4 g4Var) {
        int f = xa1Var.f(5);
        xa1Var.n(2);
        if (xa1Var.e()) {
            xa1Var.n(5);
        }
        if (f >= 7 && f <= 10) {
            xa1Var.m();
        }
        if (xa1Var.e()) {
            int f2 = xa1Var.f(3);
            if (g4Var.b == -1 && f >= 0 && f <= 15 && (f2 == 0 || f2 == 1)) {
                g4Var.b = f;
            }
            if (xa1Var.e()) {
                f(xa1Var);
            }
        }
    }

    public static void e(xa1 xa1Var, g4 g4Var) {
        xa1Var.n(2);
        boolean e = xa1Var.e();
        int f = xa1Var.f(8);
        for (int i = 0; i < f; i++) {
            xa1Var.n(2);
            if (xa1Var.e()) {
                xa1Var.n(5);
            }
            if (e) {
                xa1Var.n(24);
            } else {
                if (xa1Var.e()) {
                    if (!xa1Var.e()) {
                        xa1Var.n(4);
                    }
                    g4Var.c = xa1Var.f(6) + 1;
                }
                xa1Var.n(4);
            }
        }
        if (xa1Var.e()) {
            xa1Var.n(3);
            if (xa1Var.e()) {
                f(xa1Var);
            }
        }
    }

    public static void f(xa1 xa1Var) {
        int f = xa1Var.f(6);
        if (f < 2 || f > 42) {
            throw vv7.d(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(f)));
        }
        xa1Var.n(f << 3);
    }
}
