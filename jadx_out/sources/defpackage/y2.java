package defpackage;

import android.icu.util.ULocale;
import android.media.MediaCodec;
import android.os.Build;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract /* synthetic */ class y2 {
    public static /* synthetic */ ULocale a(String str) {
        return new ULocale(str);
    }

    public static /* synthetic */ MediaCodec.CryptoInfo.Pattern b() {
        return new MediaCodec.CryptoInfo.Pattern(0, 0);
    }

    public static void c(o93 o93Var) {
        if ((Build.VERSION.SDK_INT <= 23 || o93Var != ForkJoinPool.commonPool()) && !o93Var.a.isTerminated()) {
            o93Var.shutdown();
            throw null;
        }
    }

    public static /* synthetic */ void d(kk3 kk3Var) {
        boolean isTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || kk3Var != ForkJoinPool.commonPool()) && !(isTerminated = kk3Var.isTerminated())) {
            kk3Var.shutdown();
            boolean z = false;
            while (!isTerminated) {
                try {
                    isTerminated = kk3Var.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        kk3Var.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static /* synthetic */ void e(rc7 rc7Var) {
        boolean isTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || rc7Var != ForkJoinPool.commonPool()) && !(isTerminated = rc7Var.isTerminated())) {
            rc7Var.shutdown();
            boolean z = false;
            while (!isTerminated) {
                try {
                    isTerminated = rc7Var.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        rc7Var.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static void f(fd7 fd7Var) {
        boolean isTerminated;
        ExecutorService executorService = fd7Var.a;
        if ((Build.VERSION.SDK_INT <= 23 || fd7Var != ForkJoinPool.commonPool()) && !(isTerminated = executorService.isTerminated())) {
            fd7Var.shutdown();
            boolean z = false;
            while (!isTerminated) {
                try {
                    isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        fd7Var.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static void g(id7 id7Var) {
        boolean isTerminated;
        ExecutorService executorService = id7Var.a;
        if ((Build.VERSION.SDK_INT <= 23 || id7Var != ForkJoinPool.commonPool()) && !(isTerminated = executorService.isTerminated())) {
            id7Var.shutdown();
            boolean z = false;
            while (!isTerminated) {
                try {
                    isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        id7Var.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static /* synthetic */ void h(ExecutorService executorService) {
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

    public static void i(tcf tcfVar) {
        boolean isTerminated;
        ExecutorService executorService = tcfVar.a;
        if ((Build.VERSION.SDK_INT <= 23 || tcfVar != ForkJoinPool.commonPool()) && !(isTerminated = executorService.isTerminated())) {
            tcfVar.shutdown();
            boolean z = false;
            while (!isTerminated) {
                try {
                    isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        tcfVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static void j(fdf fdfVar) {
        boolean isTerminated;
        ExecutorService executorService = fdfVar.a;
        if ((Build.VERSION.SDK_INT <= 23 || fdfVar != ForkJoinPool.commonPool()) && !(isTerminated = executorService.isTerminated())) {
            fdfVar.shutdown();
            boolean z = false;
            while (!isTerminated) {
                try {
                    isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        fdfVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static /* synthetic */ void k(ExecutorService executorService) {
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
