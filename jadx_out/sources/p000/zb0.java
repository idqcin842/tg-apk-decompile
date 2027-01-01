package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zb0 {

    /* renamed from: a */
    public static ExecutorService f92950a;

    /* renamed from: b */
    public static final int[] f92951b = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};

    /* renamed from: a */
    public static synchronized Executor m33946a() {
        ExecutorService executorService;
        synchronized (zb0.class) {
            executorService = f92950a;
            if (executorService == null) {
                String str = jwe.f35409a;
                executorService = Executors.newSingleThreadExecutor(new bp2("ExoPlayer:BackgroundExecutor", (byte) 1));
                f92950a = executorService;
            }
        }
        return executorService;
    }

    /* renamed from: b */
    public static void m33947b(int i, zx7 zx7Var) {
        zx7Var.m34369K(7);
        byte[] bArr = zx7Var.f94563a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & xm7.f86684d4);
        bArr[5] = (byte) ((i >> 8) & xm7.f86684d4);
        bArr[6] = (byte) (i & xm7.f86684d4);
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
    public static C0380h4 m33948c(kb1 kb1Var) {
        int i;
        int i2;
        int m14304f = kb1Var.m14304f(16);
        int m14304f2 = kb1Var.m14304f(16);
        if (m14304f2 == 65535) {
            m14304f2 = kb1Var.m14304f(24);
            i = 7;
        } else {
            i = 4;
        }
        int i3 = m14304f2 + i;
        if (m14304f == 44097) {
            i3 += 2;
        }
        if (kb1Var.m14304f(2) == 3) {
            do {
                kb1Var.m14304f(2);
            } while (kb1Var.m14303e());
        }
        int m14304f3 = kb1Var.m14304f(10);
        if (kb1Var.m14303e() && kb1Var.m14304f(3) > 0) {
            kb1Var.m14312n(2);
        }
        int i4 = kb1Var.m14303e() ? 48000 : 44100;
        int m14304f4 = kb1Var.m14304f(4);
        int[] iArr = f92951b;
        if (i4 == 44100 && m14304f4 == 13) {
            i2 = iArr[m14304f4];
        } else if (i4 != 48000 || m14304f4 >= 14) {
            i2 = 0;
        } else {
            int i5 = iArr[m14304f4];
            int i6 = m14304f3 % 5;
            if (i6 != 1) {
                if (i6 == 2) {
                    if (m14304f4 != 8) {
                    }
                    i2 = i5 + 1;
                } else if (i6 != 3) {
                    if (i6 == 4) {
                        if (m14304f4 != 3) {
                            if (m14304f4 != 8) {
                            }
                        }
                        i2 = i5 + 1;
                    }
                    i2 = i5;
                }
            }
            if (m14304f4 != 3) {
            }
            i2 = i5 + 1;
        }
        return new C0380h4(i4, i3, i2);
    }

    /* renamed from: d */
    public static void m33949d(kb1 kb1Var, C0343g4 c0343g4) {
        int m14304f = kb1Var.m14304f(5);
        kb1Var.m14312n(2);
        if (kb1Var.m14303e()) {
            kb1Var.m14312n(5);
        }
        if (m14304f >= 7 && m14304f <= 10) {
            kb1Var.m14311m();
        }
        if (kb1Var.m14303e()) {
            int m14304f2 = kb1Var.m14304f(3);
            if (c0343g4.f20037b == -1 && m14304f >= 0 && m14304f <= 15 && (m14304f2 == 0 || m14304f2 == 1)) {
                c0343g4.f20037b = m14304f;
            }
            if (kb1Var.m14303e()) {
                m33951f(kb1Var);
            }
        }
    }

    /* renamed from: e */
    public static void m33950e(kb1 kb1Var, C0343g4 c0343g4) {
        kb1Var.m14312n(2);
        boolean m14303e = kb1Var.m14303e();
        int m14304f = kb1Var.m14304f(8);
        for (int i = 0; i < m14304f; i++) {
            kb1Var.m14312n(2);
            if (kb1Var.m14303e()) {
                kb1Var.m14312n(5);
            }
            if (m14303e) {
                kb1Var.m14312n(24);
            } else {
                if (kb1Var.m14303e()) {
                    if (!kb1Var.m14303e()) {
                        kb1Var.m14312n(4);
                    }
                    c0343g4.f20038c = kb1Var.m14304f(6) + 1;
                }
                kb1Var.m14312n(4);
            }
        }
        if (kb1Var.m14303e()) {
            kb1Var.m14312n(3);
            if (kb1Var.m14303e()) {
                m33951f(kb1Var);
            }
        }
    }

    /* renamed from: f */
    public static void m33951f(kb1 kb1Var) {
        int m14304f = kb1Var.m14304f(6);
        if (m14304f < 2 || m14304f > 42) {
            throw dy7.m5572d(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(m14304f)));
        }
        kb1Var.m14312n(m14304f << 3);
    }
}
