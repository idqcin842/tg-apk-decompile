package p000;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yac {

    /* renamed from: a */
    public final yi6 f86570a;

    /* renamed from: b */
    public final dbc f86571b;

    /* renamed from: c */
    public final short f86572c;

    /* renamed from: d */
    public boolean f86573d;

    /* renamed from: g */
    public long f86576g;

    /* renamed from: i */
    public boolean f86578i;

    /* renamed from: l */
    public boolean f86581l;

    /* renamed from: m */
    public boolean f86582m;

    /* renamed from: e */
    public int f86574e = 0;

    /* renamed from: f */
    public long f86575f = -9223372036854775807L;

    /* renamed from: h */
    public long f86577h = -9223372036854775807L;

    /* renamed from: j */
    public float f86579j = 1.0f;

    /* renamed from: k */
    public edb f86580k = edb.f15266a;

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    public yac(Context context, yi6 yi6Var, long j) {
        this.f86570a = yi6Var;
        this.f86572c = (int) j;
        this.f86571b = new dbc(context);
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
    public final int m31437a(long j, long j2, long j3, long j4, boolean z, boolean z2, long j5, long j6, qv0 qv0Var) {
        long j7;
        boolean z3;
        long j8;
        long j9;
        long j10;
        long j11;
        float f;
        float f2;
        qv0Var.f61232a = -9223372036854775807L;
        qv0Var.f61233b = -9223372036854775807L;
        boolean z4 = this.f86573d;
        if (z4 && this.f86575f == -9223372036854775807L) {
            this.f86575f = j2;
        }
        long j12 = (long) ((j - j2) / this.f86579j);
        if (z4) {
            this.f86580k.getClass();
            j12 -= m8c.m15404T(SystemClock.elapsedRealtime()) - j3;
        }
        qv0Var.f61232a = j12;
        if (!z || z2) {
            if (this.f86581l) {
                if (this.f86577h == -9223372036854775807L || this.f86578i) {
                    int i = this.f86574e;
                    if (i != 0) {
                        if (i == 1) {
                            j7 = -9223372036854775807L;
                        } else if (i == 2) {
                            j7 = -9223372036854775807L;
                        } else {
                            if (i != 3) {
                                wdb.m29484a();
                                return 0;
                            }
                            this.f86580k.getClass();
                            j7 = -9223372036854775807L;
                            long m15404T = m8c.m15404T(SystemClock.elapsedRealtime()) - this.f86576g;
                            if (this.f86573d) {
                                long j13 = this.f86575f;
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
                        z3 = this.f86573d;
                    }
                } else {
                    z3 = false;
                    j7 = -9223372036854775807L;
                }
                if (z3) {
                    return 0;
                }
                if (!this.f86573d || j2 == this.f86575f) {
                    return 5;
                }
                this.f86580k.getClass();
                long nanoTime = System.nanoTime();
                dbc dbcVar = this.f86571b;
                long j14 = (qv0Var.f61232a * 1000) + nanoTime;
                long j15 = dbcVar.f12275n;
                if (j != j15) {
                    dbcVar.f12276o = dbcVar.f12273l;
                    dbcVar.f12277p = dbcVar.f12274m;
                    dbcVar.f12278q = j15;
                    dbcVar.f12271j = dbcVar.f12272k;
                }
                long j16 = dbcVar.f12276o;
                if (j16 != -1) {
                    if (j5 != j7) {
                        f = (j6 - j16) * j5;
                        f2 = dbcVar.f12269h;
                    } else {
                        f = (j - dbcVar.f12278q) * 1000;
                        f2 = dbcVar.f12269h;
                    }
                    long j17 = dbcVar.f12277p + ((long) (f / f2));
                    if (Math.abs(j14 - j17) <= 20000000) {
                        j14 = j17;
                    } else {
                        dbcVar.m5488b();
                    }
                }
                dbcVar.f12273l = j6;
                dbcVar.f12274m = j14;
                dbcVar.f12275n = j;
                abc abcVar = dbcVar.f12264c;
                if (abcVar != null) {
                    long j18 = abcVar.f1342c;
                    long j19 = dbcVar.f12264c.f1343d;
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
                                j11 = dbcVar.f12271j;
                                if (j11 != 0) {
                                    dbcVar.f12272k = j11;
                                } else {
                                    if (j21 < j22) {
                                        j23 = -j23;
                                    }
                                    dbcVar.f12272k = j23;
                                    j11 = j23;
                                }
                            } else {
                                j11 = 0;
                                dbcVar.f12272k = 0L;
                            }
                        } else {
                            j9 = j8;
                            j10 = j19;
                            j11 = dbcVar.f12271j;
                            dbcVar.f12272k = j11;
                        }
                        if (j21 + j11 >= j22) {
                            j20 = j9;
                        }
                        j14 = j20 - ((j10 * 80) / 100);
                    }
                }
                qv0Var.f61233b = j14;
                long j24 = (j14 - nanoTime) / 1000;
                qv0Var.f61232a = j24;
                boolean z5 = (this.f86577h == j7 || this.f86578i) ? false : true;
                if (this.f86570a.m31641U0(j24, j2, z2, z5)) {
                    return 4;
                }
                long j25 = qv0Var.f61232a;
                return (j25 >= -30000 || z2) ? j25 <= 50000 ? 1 : 5 : z5 ? 3 : 2;
            }
            if (this.f86570a.m31641U0(j12, j2, z2, true)) {
                return 4;
            }
            if (!this.f86573d || qv0Var.f61232a >= 30000) {
                this.f86582m = true;
                return 5;
            }
        }
        return 3;
    }

    /* renamed from: b */
    public final boolean m31438b(boolean z) {
        if (z && (this.f86574e == 3 || (this.f86582m && !this.f86581l))) {
            this.f86577h = -9223372036854775807L;
            return true;
        }
        if (this.f86577h == -9223372036854775807L) {
            return false;
        }
        this.f86580k.getClass();
        if (SystemClock.elapsedRealtime() < this.f86577h) {
            return true;
        }
        this.f86577h = -9223372036854775807L;
        return false;
    }

    /* renamed from: c */
    public final void m31439c(boolean z) {
        long j;
        this.f86578i = z;
        long j2 = this.f86572c;
        if (j2 > 0) {
            this.f86580k.getClass();
            j = SystemClock.elapsedRealtime() + j2;
        } else {
            j = -9223372036854775807L;
        }
        this.f86577h = j;
    }

    /* renamed from: d */
    public final void m31440d() {
        this.f86573d = true;
        this.f86580k.getClass();
        this.f86576g = m8c.m15404T(SystemClock.elapsedRealtime());
        dbc dbcVar = this.f86571b;
        dbcVar.f12265d = true;
        dbcVar.m5488b();
        if (!dbcVar.f12263b) {
            DisplayManager displayManager = (DisplayManager) dbcVar.f12262a.getSystemService("display");
            abc abcVar = null;
            if (displayManager != null) {
                try {
                    Choreographer choreographer = Choreographer.getInstance();
                    abcVar = Build.VERSION.SDK_INT >= 33 ? new cbc(choreographer, displayManager) : new bbc(choreographer, displayManager);
                } catch (RuntimeException e) {
                    pbd.m21636g("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e);
                }
            }
            dbcVar.f12264c = abcVar;
            dbcVar.f12263b = true;
        }
        abc abcVar2 = dbcVar.f12264c;
        if (abcVar2 != null) {
            abcVar2.mo727a();
        }
        dbcVar.m5489c(false);
    }

    /* renamed from: e */
    public final void m31441e(int i) {
        if (i == 0) {
            this.f86574e = 1;
        } else if (i == 1) {
            this.f86574e = 0;
        } else {
            if (i != 2) {
                wdb.m29484a();
                return;
            }
            this.f86574e = Math.min(this.f86574e, 2);
        }
        this.f86571b.m5488b();
    }

    /* renamed from: f */
    public final void m31442f(Surface surface) {
        this.f86581l = surface != null;
        this.f86582m = false;
        dbc dbcVar = this.f86571b;
        if (dbcVar.f12266e != surface) {
            dbcVar.m5487a();
            dbcVar.f12266e = surface;
            dbcVar.m5489c(true);
        }
        this.f86574e = Math.min(this.f86574e, 1);
    }

    /* renamed from: g */
    public final void m31443g(float f) {
        yqe.m31864f(f > 0.0f);
        if (f == this.f86579j) {
            return;
        }
        this.f86579j = f;
        dbc dbcVar = this.f86571b;
        dbcVar.f12269h = f;
        dbcVar.m5489c(false);
    }
}
