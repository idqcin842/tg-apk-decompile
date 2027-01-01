package p000;

import android.icu.util.ULocale;
import android.media.MediaCodec;
import android.os.Build;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: y2 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC1742y2 {
    /* renamed from: a */
    public static /* synthetic */ ULocale m32577a(String str) {
        return new ULocale(str);
    }

    /* renamed from: b */
    public static /* synthetic */ MediaCodec.CryptoInfo.Pattern m32578b() {
        return new MediaCodec.CryptoInfo.Pattern(0, 0);
    }

    /* renamed from: c */
    public static void m32579c(ab3 ab3Var) {
        if ((Build.VERSION.SDK_INT <= 23 || ab3Var != ForkJoinPool.commonPool()) && !ab3Var.f1080a.isTerminated()) {
            ab3Var.shutdown();
            throw null;
        }
    }

    /* renamed from: d */
    public static /* synthetic */ void m32580d(zl3 zl3Var) {
        boolean isTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || zl3Var != ForkJoinPool.commonPool()) && !(isTerminated = zl3Var.isTerminated())) {
            zl3Var.shutdown();
            boolean z = false;
            while (!isTerminated) {
                try {
                    isTerminated = zl3Var.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        zl3Var.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    /* renamed from: e */
    public static /* synthetic */ void m32581e(ge7 ge7Var) {
        boolean isTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || ge7Var != ForkJoinPool.commonPool()) && !(isTerminated = ge7Var.isTerminated())) {
            ge7Var.shutdown();
            boolean z = false;
            while (!isTerminated) {
                try {
                    isTerminated = ge7Var.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        ge7Var.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    /* renamed from: f */
    public static void m32582f(ue7 ue7Var) {
        boolean isTerminated;
        ExecutorService executorService = ue7Var.f75339a;
        if ((Build.VERSION.SDK_INT <= 23 || ue7Var != ForkJoinPool.commonPool()) && !(isTerminated = executorService.isTerminated())) {
            ue7Var.shutdown();
            boolean z = false;
            while (!isTerminated) {
                try {
                    isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        ue7Var.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    /* renamed from: g */
    public static void m32583g(xe7 xe7Var) {
        boolean isTerminated;
        ExecutorService executorService = xe7Var.f75339a;
        if ((Build.VERSION.SDK_INT <= 23 || xe7Var != ForkJoinPool.commonPool()) && !(isTerminated = executorService.isTerminated())) {
            xe7Var.shutdown();
            boolean z = false;
            while (!isTerminated) {
                try {
                    isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        xe7Var.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    /* renamed from: h */
    public static /* synthetic */ void m32584h(ExecutorService executorService) {
        boolean isTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || executorService != ForkJoinPool.commonPool()) && !(isTerminated = executorService.isTerminated())) {
            executorService.shutdown();
            boolean z = false;
            while (!isTerminated) {
                try {
                    isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        executorService.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    /* renamed from: i */
    public static void m32585i(u1i u1iVar) {
        boolean isTerminated;
        ExecutorService executorService = u1iVar.f74070a;
        if ((Build.VERSION.SDK_INT <= 23 || u1iVar != ForkJoinPool.commonPool()) && !(isTerminated = executorService.isTerminated())) {
            u1iVar.shutdown();
            boolean z = false;
            while (!isTerminated) {
                try {
                    isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        u1iVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    /* renamed from: j */
    public static void m32586j(g2i g2iVar) {
        boolean isTerminated;
        ExecutorService executorService = g2iVar.f74070a;
        if ((Build.VERSION.SDK_INT <= 23 || g2iVar != ForkJoinPool.commonPool()) && !(isTerminated = executorService.isTerminated())) {
            g2iVar.shutdown();
            boolean z = false;
            while (!isTerminated) {
                try {
                    isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        g2iVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    /* renamed from: k */
    public static /* synthetic */ void m32587k(ExecutorService executorService) {
        boolean isTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || executorService != ForkJoinPool.commonPool()) && !(isTerminated = executorService.isTerminated())) {
            executorService.shutdown();
            boolean z = false;
            while (!isTerminated) {
                try {
                    isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        executorService.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }
}
