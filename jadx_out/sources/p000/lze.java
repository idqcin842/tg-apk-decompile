package p000;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lze {

    /* renamed from: a */
    public final jl6 f42095a;

    /* renamed from: b */
    public final qze f42096b;

    /* renamed from: c */
    public final short f42097c;

    /* renamed from: d */
    public boolean f42098d;

    /* renamed from: g */
    public long f42101g;

    /* renamed from: i */
    public boolean f42103i;

    /* renamed from: l */
    public boolean f42106l;

    /* renamed from: m */
    public boolean f42107m;

    /* renamed from: e */
    public int f42099e = 0;

    /* renamed from: f */
    public long f42100f = -9223372036854775807L;

    /* renamed from: h */
    public long f42102h = -9223372036854775807L;

    /* renamed from: j */
    public float f42104j = 1.0f;

    /* renamed from: k */
    public sdb f42105k = sdb.f69172a;

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    public lze(Context context, jl6 jl6Var, long j) {
        this.f42095a = jl6Var;
        this.f42097c = (int) j;
        this.f42096b = new qze(context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x00ac, code lost:
    
        if (r18 > 100000) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x00b7, code lost:
    
        if (r31 >= r35) goto L49;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m16024a(long j, long j2, long j3, long j4, boolean z, boolean z2, long j5, long j6, fw0 fw0Var) {
        long j7;
        boolean z3;
        long j8;
        long j9;
        long j10;
        long j11;
        float f;
        float f2;
        fw0Var.f19430a = -9223372036854775807L;
        fw0Var.f19431b = -9223372036854775807L;
        boolean z4 = this.f42098d;
        if (z4 && this.f42100f == -9223372036854775807L) {
            this.f42100f = j2;
        }
        long j12 = (long) ((j - j2) / this.f42104j);
        if (z4) {
            this.f42105k.getClass();
            j12 -= jwe.m13823X(SystemClock.elapsedRealtime()) - j3;
        }
        fw0Var.f19430a = j12;
        if (!z || z2) {
            if (this.f42106l) {
                if (this.f42102h == -9223372036854775807L || this.f42103i) {
                    int i = this.f42099e;
                    if (i != 0) {
                        if (i == 1) {
                            j7 = -9223372036854775807L;
                        } else if (i == 2) {
                            j7 = -9223372036854775807L;
                        } else {
                            if (i != 3) {
                                t1e.m27430d();
                                return 0;
                            }
                            this.f42105k.getClass();
                            j7 = -9223372036854775807L;
                            long m13823X = jwe.m13823X(SystemClock.elapsedRealtime()) - this.f42101g;
                            if (this.f42098d) {
                                long j13 = this.f42100f;
                                if (j13 != -9223372036854775807L) {
                                    if (j13 != j2) {
                                        if (j12 < -30000) {
                                        }
                                    }
                                }
                            }
                            z3 = false;
                        }
                        z3 = true;
                    } else {
                        j7 = -9223372036854775807L;
                        z3 = this.f42098d;
                    }
                } else {
                    z3 = false;
                    j7 = -9223372036854775807L;
                }
                if (z3) {
                    return 0;
                }
                if (!this.f42098d || j2 == this.f42100f) {
                    return 5;
                }
                this.f42105k.getClass();
                long nanoTime = System.nanoTime();
                qze qzeVar = this.f42096b;
                long j14 = (fw0Var.f19430a * 1000) + nanoTime;
                long j15 = qzeVar.f64359n;
                if (j != j15) {
                    qzeVar.f64360o = qzeVar.f64357l;
                    qzeVar.f64361p = qzeVar.f64358m;
                    qzeVar.f64362q = j15;
                    qzeVar.f64355j = qzeVar.f64356k;
                }
                long j16 = qzeVar.f64360o;
                if (j16 != -1) {
                    if (j5 != j7) {
                        f = (j6 - j16) * j5;
                        f2 = qzeVar.f64353h;
                    } else {
                        f = (j - qzeVar.f64362q) * 1000;
                        f2 = qzeVar.f64353h;
                    }
                    long j17 = qzeVar.f64361p + ((long) (f / f2));
                    if (Math.abs(j14 - j17) <= 20000000) {
                        j14 = j17;
                    } else {
                        qzeVar.m25216b();
                    }
                }
                qzeVar.f64357l = j6;
                qzeVar.f64358m = j14;
                qzeVar.f64359n = j;
                nze nzeVar = qzeVar.f64348c;
                if (nzeVar != null) {
                    long j18 = nzeVar.f48935c;
                    long j19 = qzeVar.f64348c.f48936d;
                    if (j18 != j7 && j19 != j7) {
                        long j20 = (((j14 - j18) / j19) * j19) + j18;
                        if (j14 <= j20) {
                            j8 = j20 - j19;
                        } else {
                            j20 += j19;
                            j8 = j20;
                        }
                        long j21 = j20 - j14;
                        long j22 = j14 - j8;
                        long abs = Math.abs(j21 - j22);
                        if (abs < j19 / 2) {
                            j10 = j19;
                            long j23 = j10 / 4;
                            j9 = j8;
                            if (abs < j23) {
                                j11 = qzeVar.f64355j;
                                if (j11 != 0) {
                                    qzeVar.f64356k = j11;
                                } else {
                                    if (j21 < j22) {
                                        j23 = -j23;
                                    }
                                    qzeVar.f64356k = j23;
                                    j11 = j23;
                                }
                            } else {
                                j11 = 0;
                                qzeVar.f64356k = 0L;
                            }
                        } else {
                            j9 = j8;
                            j10 = j19;
                            j11 = qzeVar.f64355j;
                            qzeVar.f64356k = j11;
                        }
                        if (j21 + j11 >= j22) {
                            j20 = j9;
                        }
                        j14 = j20 - ((j10 * 80) / 100);
                    }
                }
                fw0Var.f19431b = j14;
                long j24 = (j14 - nanoTime) / 1000;
                fw0Var.f19430a = j24;
                boolean z5 = (this.f42102h == j7 || this.f42103i) ? false : true;
                if (this.f42095a.m13482U0(j24, j2, z2, z5)) {
                    return 4;
                }
                long j25 = fw0Var.f19430a;
                return (j25 >= -30000 || z2) ? j25 <= 50000 ? 1 : 5 : z5 ? 3 : 2;
            }
            if (this.f42095a.m13482U0(j12, j2, z2, true)) {
                return 4;
            }
            if (!this.f42098d || fw0Var.f19430a >= 30000) {
                this.f42107m = true;
                return 5;
            }
        }
        return 3;
    }

    /* renamed from: b */
    public final boolean m16025b(boolean z) {
        if (z && (this.f42099e == 3 || (this.f42107m && !this.f42106l))) {
            this.f42102h = -9223372036854775807L;
            return true;
        }
        if (this.f42102h == -9223372036854775807L) {
            return false;
        }
        this.f42105k.getClass();
        if (SystemClock.elapsedRealtime() < this.f42102h) {
            return true;
        }
        this.f42102h = -9223372036854775807L;
        return false;
    }

    /* renamed from: c */
    public final void m16026c(boolean z) {
        long j;
        this.f42103i = z;
        long j2 = this.f42097c;
        if (j2 > 0) {
            this.f42105k.getClass();
            j = SystemClock.elapsedRealtime() + j2;
        } else {
            j = -9223372036854775807L;
        }
        this.f42102h = j;
    }

    /* renamed from: d */
    public final void m16027d() {
        this.f42098d = true;
        this.f42105k.getClass();
        this.f42101g = jwe.m13823X(SystemClock.elapsedRealtime());
        qze qzeVar = this.f42096b;
        qzeVar.f64349d = true;
        qzeVar.m25216b();
        if (!qzeVar.f64347b) {
            DisplayManager displayManager = (DisplayManager) qzeVar.f64346a.getSystemService("display");
            nze nzeVar = null;
            if (displayManager != null) {
                try {
                    Choreographer choreographer = Choreographer.getInstance();
                    nzeVar = Build.VERSION.SDK_INT >= 33 ? new pze(choreographer, displayManager) : new oze(choreographer, displayManager);
                } catch (RuntimeException e) {
                    y0g.m32564h("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e);
                }
            }
            qzeVar.f64348c = nzeVar;
            qzeVar.f64347b = true;
        }
        nze nzeVar2 = qzeVar.f64348c;
        if (nzeVar2 != null) {
            nzeVar2.mo18192a();
        }
        qzeVar.m25217c(false);
    }

    /* renamed from: e */
    public final void m16028e(int i) {
        if (i == 0) {
            this.f42099e = 1;
        } else if (i == 1) {
            this.f42099e = 0;
        } else {
            if (i != 2) {
                t1e.m27430d();
                return;
            }
            this.f42099e = Math.min(this.f42099e, 2);
        }
        this.f42096b.m25216b();
    }

    /* renamed from: f */
    public final void m16029f(Surface surface) {
        this.f42106l = surface != null;
        this.f42107m = false;
        qze qzeVar = this.f42096b;
        if (qzeVar.f64350e != surface) {
            qzeVar.m25215a();
            qzeVar.f64350e = surface;
            qzeVar.m25217c(true);
        }
        this.f42099e = Math.min(this.f42099e, 1);
    }

    /* renamed from: g */
    public final void m16030g(float f) {
        fhh.m7046f(f > 0.0f);
        if (f == this.f42104j) {
            return;
        }
        this.f42104j = f;
        qze qzeVar = this.f42096b;
        qzeVar.f64353h = f;
        qzeVar.m25217c(false);
    }
}
