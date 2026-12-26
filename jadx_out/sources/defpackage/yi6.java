package defpackage;

import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.SparseArray;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class yi6 extends oi6 {
    public static final int[] V1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    public static boolean W1;
    public static boolean X1;
    public int A1;
    public long B1;
    public int C1;
    public int D1;
    public int E1;
    public ts9 F1;
    public long G1;
    public boolean H1;
    public long I1;
    public int J1;
    public long K1;
    public lcc L1;
    public lcc M1;
    public int N1;
    public boolean O1;
    public int P1;
    public xi6 Q1;
    public wac R1;
    public long S1;
    public boolean T1;
    public int U1;
    public final Context a1;
    public final boolean b1;
    public final ud5 c1;
    public final byte d1;
    public final boolean e1;
    public final yac f1;
    public final qv0 g1;
    public final kf4 h1;
    public final ve2 i1;
    public final long j1;
    public final zac k1;
    public final PriorityQueue l1;
    public ea0 m1;
    public boolean n1;
    public boolean o1;
    public boolean p1;
    public boolean q1;
    public kcc r1;
    public boolean s1;
    public int t1;
    public List u1;
    public Surface v1;
    public zc8 w1;
    public bja x1;
    public boolean y1;
    public int z1;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public yi6(defpackage.wi6 r8) {
        /*
            r7 = this;
            android.content.Context r0 = r8.a
            android.content.Context r1 = r0.getApplicationContext()
            r2 = 2
            ch0 r3 = r8.c
            r7.<init>(r1, r2, r3)
            android.content.Context r0 = r0.getApplicationContext()
            r7.a1 = r0
            byte r1 = r8.g
            r7.d1 = r1
            r1 = 0
            r7.r1 = r1
            ud5 r2 = new ud5
            android.os.Handler r3 = r8.e
            r14 r4 = r8.f
            r2.<init>(r3, r4)
            r7.c1 = r2
            kcc r2 = r7.r1
            r3 = 1
            r4 = 0
            if (r2 != 0) goto L2c
            r2 = r3
            goto L2d
        L2c:
            r2 = r4
        L2d:
            r7.b1 = r2
            yac r2 = new yac
            short r8 = r8.d
            long r5 = (long) r8
            r2.<init>(r0, r7, r5)
            r7.f1 = r2
            qv0 r8 = new qv0
            r8.<init>()
            r7.g1 = r8
            kf4 r8 = new kf4
            yw4 r0 = new yw4
            r2 = 28
            r0.<init>(r7, r2)
            r8.<init>(r0)
            r7.h1 = r8
            java.util.HashSet r8 = defpackage.dp6.a
            java.lang.String r8 = "NVIDIA"
            java.lang.String r0 = android.os.Build.MANUFACTURER
            boolean r8 = r8.equals(r0)
            r7.e1 = r8
            bja r8 = defpackage.bja.c
            r7.x1 = r8
            r7.z1 = r3
            r7.A1 = r4
            lcc r8 = defpackage.lcc.d
            r7.L1 = r8
            r7.P1 = r4
            r7.M1 = r1
            r8 = -1000(0xfffffffffffffc18, float:NaN)
            r7.N1 = r8
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r7.S1 = r2
            ve2 r8 = new ve2
            r0 = 6
            r8.<init>(r0)
            r7.i1 = r8
            java.util.PriorityQueue r8 = new java.util.PriorityQueue
            r8.<init>()
            r7.l1 = r8
            r2 = -15000(0xffffffffffffc568, double:NaN)
            r7.j1 = r2
            zac r8 = new zac
            r8.<init>()
            r7.k1 = r8
            r7.F1 = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yi6.<init>(wi6):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x064c, code lost:
    
        if (r0.equals("ELUGA_Ray_X") == false) goto L503;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0796, code lost:
    
        if (r13.equals("JSN-L21") != false) goto L508;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0798 A[FALL_THROUGH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean J0(java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 2918
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yi6.J0(java.lang.String):boolean");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0079, code lost:
    
        if (r3.equals("video/av01") == false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int K0(defpackage.li6 r11, defpackage.uj4 r12) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yi6.K0(li6, uj4):int");
    }

    public static List L0(Context context, uj4 uj4Var, boolean z, boolean z2) {
        List e;
        String str = uj4Var.t;
        if (str == null) {
            zk5 zk5Var = bl5.b;
            return n69.e;
        }
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(str) && !zm5.b(context)) {
            String c = ti6.c(uj4Var);
            if (c == null) {
                zk5 zk5Var2 = bl5.b;
                e = n69.e;
            } else {
                e = ti6.e(c, z, z2);
            }
            if (!e.isEmpty()) {
                return e;
            }
        }
        return ti6.g(uj4Var, z, z2);
    }

    public static int M0(li6 li6Var, uj4 uj4Var) {
        int i = uj4Var.u;
        List list = uj4Var.w;
        if (i == -1) {
            return K0(li6Var, uj4Var);
        }
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            i2 += ((byte[]) list.get(i3)).length;
        }
        return uj4Var.u + i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00eb, code lost:
    
        if ((r7 + 1) >= 8) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ed, code lost:
    
        if (r7 < 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ef, code lost:
    
        r2 = ((defpackage.qo7) r3.get(r7)).b.limit();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fc, code lost:
    
        r2 = r5.position();
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0052  */
    @Override // defpackage.oi6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean A0(defpackage.i53 r15) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yi6.A0(i53):boolean");
    }

    @Override // defpackage.oi6, defpackage.he0
    public final void B(long j, long j2) {
        kcc kccVar = this.r1;
        if (kccVar != null) {
            try {
                kccVar.q(j, j2);
            } catch (jcc e) {
                throw h(e, e.a, false, 7001);
            }
        }
        super.B(j, j2);
    }

    @Override // defpackage.oi6
    public final boolean B0() {
        boolean z;
        if (this.E0) {
            uj4 uj4Var = this.d0;
            long j = this.I;
            if (j != -9223372036854775807L) {
                if (this.U0 + 1 + j <= Long.MAX_VALUE - (this.P0.c + j)) {
                    z = false;
                    if (this.F1 != null || this.H1 || this.O1 || ((uj4Var != null && uj4Var.v > 0) || z || this.P0.h != -9223372036854775807L)) {
                        return true;
                    }
                }
            }
            z = true;
            if (this.F1 != null) {
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.oi6
    public final boolean C0(li6 li6Var) {
        return O0(li6Var);
    }

    @Override // defpackage.oi6
    public final boolean D0() {
        li6 li6Var = this.j0;
        if (this.r1 != null && li6Var != null) {
            String str = li6Var.a;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.D0();
    }

    @Override // defpackage.oi6, defpackage.he0
    public final void E(float f, float f2) {
        super.E(f, f2);
        kcc kccVar = this.r1;
        if (kccVar != null) {
            kccVar.b(f);
        } else {
            this.f1.g(f);
        }
        zac zacVar = this.k1;
        if (zacVar != null) {
            zacVar.c(f);
        }
    }

    @Override // defpackage.oi6
    public final int F0(uj4 uj4Var) {
        boolean z;
        int i = 0;
        if (!kc7.m(uj4Var.t)) {
            return ws6.a(0, 0, 0, 0);
        }
        boolean z2 = uj4Var.x != null;
        Context context = this.a1;
        List L0 = L0(context, uj4Var, z2, false);
        if (z2 && L0.isEmpty()) {
            L0 = L0(context, uj4Var, false, false);
        }
        if (L0.isEmpty()) {
            return ws6.a(1, 0, 0, 0);
        }
        int i2 = uj4Var.X;
        if (i2 != 0 && i2 != 2) {
            return ws6.a(2, 0, 0, 0);
        }
        li6 li6Var = (li6) L0.get(0);
        boolean e = li6Var.e(context, uj4Var);
        if (!e) {
            for (int i3 = 1; i3 < L0.size(); i3++) {
                li6 li6Var2 = (li6) L0.get(i3);
                if (li6Var2.e(context, uj4Var)) {
                    z = false;
                    e = true;
                    li6Var = li6Var2;
                    break;
                }
            }
        }
        z = true;
        int i4 = e ? 4 : 3;
        int i5 = li6Var.f(uj4Var) ? 16 : 8;
        int i6 = li6Var.g ? 64 : 0;
        int i7 = z ? 128 : 0;
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(uj4Var.t) && !zm5.b(context)) {
            i7 = 256;
        }
        if (e) {
            List L02 = L0(context, uj4Var, z2, true);
            if (!L02.isEmpty()) {
                HashMap hashMap = ti6.a;
                ArrayList arrayList = new ArrayList(L02);
                Collections.sort(arrayList, new iw0(new y54(context, uj4Var, (byte) 29), (byte) 6));
                li6 li6Var3 = (li6) arrayList.get(0);
                if (li6Var3.e(context, uj4Var) && li6Var3.f(uj4Var)) {
                    i = 32;
                }
            }
        }
        return i4 | i5 | i | i6 | i7;
    }

    @Override // defpackage.he0
    public final boolean I(long j) {
        if (this.H0 == -9223372036854775807L || j < this.G1) {
            return false;
        }
        long j2 = this.Q0;
        return j2 == -9223372036854775807L || j > j2;
    }

    @Override // defpackage.oi6
    public final m53 M(li6 li6Var, uj4 uj4Var, uj4 uj4Var2, boolean z) {
        int i;
        m53 b = li6Var.b(uj4Var, uj4Var2);
        float f = uj4Var.F;
        float f2 = uj4Var2.F;
        int i2 = b.e;
        ea0 ea0Var = this.m1;
        ea0Var.getClass();
        if (uj4Var2.A > ea0Var.a || uj4Var2.B > ea0Var.b) {
            i2 |= 256;
        }
        if (M0(li6Var, uj4Var2) > ea0Var.c) {
            i2 |= 64;
        }
        if (this.A1 != Integer.MIN_VALUE && (i = Build.VERSION.SDK_INT) < 31 && ((i != 30 || Build.MODEL.startsWith("MiTV")) && f != -1.0f && f2 != -1.0f && (!li6Var.f || !z))) {
            if (Math.abs((Math.max(f2, f) / Math.min(f2, f)) - Math.round(r10)) > 0.01f) {
                i2 |= 65536;
            }
        }
        int i3 = i2;
        return new m53(li6Var.a, uj4Var, uj4Var2, i3 != 0 ? (byte) 0 : b.d, i3);
    }

    @Override // defpackage.oi6
    public final ki6 N(IllegalStateException illegalStateException, li6 li6Var) {
        Surface surface = this.v1;
        ui6 ui6Var = new ui6(illegalStateException, li6Var);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return ui6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.Surface N0(defpackage.li6 r6) {
        /*
            r5 = this;
            kcc r0 = r5.r1
            if (r0 == 0) goto L9
            android.view.Surface r5 = r0.c()
            return r5
        L9:
            android.view.Surface r0 = r5.v1
            if (r0 == 0) goto Le
            return r0
        Le:
            boolean r0 = r5.V0(r6)
            r1 = 0
            if (r0 == 0) goto L16
            return r1
        L16:
            boolean r0 = r5.W0(r6)
            defpackage.yqe.p(r0)
            zc8 r0 = r5.w1
            if (r0 == 0) goto L31
            boolean r2 = r0.a
            boolean r3 = r6.f
            if (r2 == r3) goto L31
            if (r0 == 0) goto L2f
            r0.release()
            r5.w1 = r1
            goto L30
        L2f:
            r1 = r0
        L30:
            r0 = r1
        L31:
            if (r0 != 0) goto La7
            android.content.Context r0 = r5.a1
            boolean r6 = r6.f
            r1 = 1
            r2 = 0
            if (r6 == 0) goto L43
            boolean r0 = defpackage.zc8.b(r0)
            if (r0 != 0) goto L45
            r0 = r2
            goto L46
        L43:
            int r0 = defpackage.zc8.d
        L45:
            r0 = r1
        L46:
            defpackage.yqe.p(r0)
            yc8 r3 = new yc8
            java.lang.String r0 = "ExoPlayer:PlaceholderSurface"
            r3.<init>(r0)
            if (r6 == 0) goto L55
            int r6 = defpackage.zc8.d
            goto L56
        L55:
            r6 = r2
        L56:
            r3.start()
            android.os.Handler r0 = new android.os.Handler
            android.os.Looper r4 = r3.getLooper()
            r0.<init>(r4, r3)
            r3.b = r0
            io3 r4 = new io3
            r4.<init>(r0)
            r3.a = r4
            monitor-enter(r3)
            android.os.Handler r0 = r3.b     // Catch: java.lang.Throwable -> La5
            android.os.Message r6 = r0.obtainMessage(r1, r6, r2)     // Catch: java.lang.Throwable -> La5
            r6.sendToTarget()     // Catch: java.lang.Throwable -> La5
        L75:
            zc8 r6 = r3.e     // Catch: java.lang.Throwable -> La5
            if (r6 != 0) goto L87
            java.lang.RuntimeException r6 = r3.d     // Catch: java.lang.Throwable -> La5
            if (r6 != 0) goto L87
            java.lang.Error r6 = r3.c     // Catch: java.lang.Throwable -> La5
            if (r6 != 0) goto L87
            r3.wait()     // Catch: java.lang.InterruptedException -> L85 java.lang.Throwable -> La5
            goto L75
        L85:
            r2 = r1
            goto L75
        L87:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> La5
            if (r2 == 0) goto L91
            java.lang.Thread r6 = java.lang.Thread.currentThread()
            r6.interrupt()
        L91:
            java.lang.RuntimeException r6 = r3.d
            if (r6 != 0) goto La2
            java.lang.Error r6 = r3.c
            if (r6 != 0) goto La1
            zc8 r6 = r3.e
            r6.getClass()
            r5.w1 = r6
            return r6
        La1:
            throw r6
        La2:
            throw r6
        La3:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> La5
            throw r5
        La5:
            r5 = move-exception
            goto La3
        La7:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yi6.N0(li6):android.view.Surface");
    }

    public final boolean O0(li6 li6Var) {
        if (this.r1 != null) {
            return true;
        }
        Surface surface = this.v1;
        return (surface != null && surface.isValid()) || V0(li6Var) || W0(li6Var);
    }

    public final boolean P0(i53 i53Var) {
        if (m() || i53Var.isLastSample()) {
            return true;
        }
        long j = this.I;
        return j == -9223372036854775807L || j - (i53Var.e - this.P0.c) <= 100000;
    }

    public final void Q0() {
        if (this.C1 > 0) {
            this.h.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.B1;
            int i = this.C1;
            ud5 ud5Var = this.c1;
            Handler handler = (Handler) ud5Var.b;
            if (handler != null) {
                handler.post(new ybc(ud5Var, i, j));
            }
            this.C1 = 0;
            this.B1 = elapsedRealtime;
        }
    }

    public final void R0() {
        hi6 hi6Var;
        if (!this.O1 || (hi6Var = this.c0) == null) {
            return;
        }
        this.Q1 = new xi6(this, hi6Var);
        if (Build.VERSION.SDK_INT >= 33) {
            Bundle bundle = new Bundle();
            bundle.putInt("tunnel-peek", 1);
            hi6Var.setParameters(bundle);
        }
    }

    public final void S0(hi6 hi6Var, int i, long j) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        hi6Var.h(i, j);
        Trace.endSection();
        this.O0.e++;
        this.D1 = 0;
        if (this.r1 == null) {
            lcc lccVar = this.L1;
            boolean equals = lccVar.equals(lcc.d);
            ud5 ud5Var = this.c1;
            if (!equals && !lccVar.equals(this.M1)) {
                this.M1 = lccVar;
                ud5Var.S(lccVar);
            }
            yac yacVar = this.f1;
            boolean z = yacVar.e != 3;
            yacVar.e = 3;
            yacVar.k.getClass();
            yacVar.g = m8c.T(SystemClock.elapsedRealtime());
            if (!z || (surface = this.v1) == null) {
                return;
            }
            ud5Var.P(surface);
            this.y1 = true;
        }
    }

    public final void T0(Object obj) {
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        Surface surface2 = this.v1;
        ud5 ud5Var = this.c1;
        if (surface2 == surface) {
            if (surface != null) {
                lcc lccVar = this.M1;
                if (lccVar != null) {
                    ud5Var.S(lccVar);
                }
                Surface surface3 = this.v1;
                if (surface3 == null || !this.y1) {
                    return;
                }
                ud5Var.P(surface3);
                return;
            }
            return;
        }
        this.v1 = surface;
        kcc kccVar = this.r1;
        yac yacVar = this.f1;
        if (kccVar == null) {
            yacVar.f(surface);
        }
        boolean z = false;
        this.y1 = false;
        byte b = this.n;
        hi6 hi6Var = this.c0;
        if (hi6Var != null) {
            if (this.r1 == null) {
                li6 li6Var = this.j0;
                li6Var.getClass();
                if (!O0(li6Var) || this.n1) {
                    t0();
                    d0();
                } else {
                    Surface N0 = N0(li6Var);
                    if (N0 != null) {
                        try {
                            hi6Var.n(N0);
                        } catch (Throwable th) {
                            th.printStackTrace();
                            throw new fcb(th);
                        }
                    } else {
                        if (Build.VERSION.SDK_INT < 35) {
                            wdb.a();
                            return;
                        }
                        hi6Var.g();
                    }
                }
            }
            z = true;
        }
        if (surface != null) {
            lcc lccVar2 = this.M1;
            if (lccVar2 != null) {
                ud5Var.S(lccVar2);
            }
        } else {
            this.M1 = null;
            kcc kccVar2 = this.r1;
            if (kccVar2 != null) {
                kccVar2.l();
            }
        }
        if (b == 2) {
            kcc kccVar3 = this.r1;
            if (kccVar3 != null) {
                kccVar3.r(z);
            } else {
                yacVar.c(z);
            }
        }
        R0();
    }

    @Override // defpackage.oi6
    public final int U(i53 i53Var) {
        if (Build.VERSION.SDK_INT >= 34) {
            return ((this.F1 != null || this.O1) && i53Var.e < this.x && !P0(i53Var)) ? 32 : 0;
        }
        return 0;
    }

    public final boolean U0(long j, long j2, boolean z, boolean z2) {
        int F;
        if (this.r1 != null && this.b1) {
            j2 -= -this.S1;
        }
        if (j >= -500000 || z || (F = F(j2)) == 0) {
            return false;
        }
        this.G1 = j2;
        boolean z3 = this.f1.h != -9223372036854775807L;
        PriorityQueue priorityQueue = this.l1;
        Iterator it = priorityQueue.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            if (((Long) it.next()).longValue() < this.x || z3) {
                i2++;
            } else {
                i++;
            }
        }
        priorityQueue.clear();
        f53 f53Var = this.O0;
        if (z2) {
            int i3 = f53Var.d + F;
            f53Var.f += this.E1;
            f53Var.d = i3 + i + i2;
        } else {
            f53Var.j++;
            Y0(F + i, this.E1);
            this.O0.d += i2;
        }
        if (S()) {
            d0();
        }
        kcc kccVar = this.r1;
        if (kccVar != null) {
            kccVar.o(false);
        }
        return true;
    }

    @Override // defpackage.oi6
    public final float V(float f, uj4 uj4Var, uj4[] uj4VarArr) {
        li6 li6Var;
        float f2 = -1.0f;
        for (uj4 uj4Var2 : uj4VarArr) {
            float f3 = uj4Var2.F;
            if (f3 != -1.0f) {
                f2 = Math.max(f2, f3);
            }
        }
        if (f2 == -1.0f && this.c0 != null) {
            if (this.h1.a() != -9223372036854775807L) {
                f2 = 1.0E9f / r11.a();
            }
        }
        float f4 = f2 == -1.0f ? -1.0f : f2 * f;
        if (this.F1 == null || (li6Var = this.j0) == null) {
            return f4;
        }
        int i = uj4Var.A;
        int i2 = uj4Var.B;
        float f5 = -3.4028235E38f;
        if (li6Var.i) {
            float f6 = li6Var.l;
            if (f6 != -3.4028235E38f && li6Var.j == i && li6Var.k == i2) {
                f5 = f6;
            } else {
                f5 = 1024.0f;
                if (!li6Var.g(i, i2, 1024.0d)) {
                    float f7 = 0.0f;
                    while (true) {
                        float f8 = f5 - f7;
                        if (Math.abs(f8) <= 5.0f) {
                            break;
                        }
                        float f9 = (f8 / 2.0f) + f7;
                        if (li6Var.g(i, i2, f9)) {
                            f7 = f9;
                        } else {
                            f5 = f9;
                        }
                    }
                    f5 = f7;
                }
                li6Var.l = f5;
                li6Var.j = i;
                li6Var.k = i2;
            }
        }
        return f4 != -1.0f ? Math.max(f4, f5) : f5;
    }

    public boolean V0(li6 li6Var) {
        return Build.VERSION.SDK_INT >= 35 && li6Var.h;
    }

    @Override // defpackage.oi6
    public final ArrayList W(uj4 uj4Var, boolean z) {
        boolean z2 = this.O1;
        Context context = this.a1;
        List L0 = L0(context, uj4Var, z, z2);
        HashMap hashMap = ti6.a;
        ArrayList arrayList = new ArrayList(L0);
        Collections.sort(arrayList, new iw0(new y54(context, uj4Var, (byte) 29), (byte) 6));
        return arrayList;
    }

    public boolean W0(li6 li6Var) {
        if (this.O1 || J0(li6Var.a)) {
            return false;
        }
        return !li6Var.f || zc8.b(this.a1);
    }

    public final void X0(hi6 hi6Var, int i) {
        Trace.beginSection("skipVideoBuffer");
        hi6Var.f(i);
        Trace.endSection();
        this.O0.f++;
    }

    public final void Y0(int i, int i2) {
        f53 f53Var = this.O0;
        f53Var.h += i;
        int i3 = i + i2;
        f53Var.g += i3;
        this.C1 += i3;
        int i4 = this.D1 + i3;
        this.D1 = i4;
        f53Var.i = Math.max(i4, f53Var.i);
        byte b = this.d1;
        if (b <= 0 || this.C1 < b) {
            return;
        }
        Q0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0127, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x012a, code lost:
    
        r15 = r9;
     */
    @Override // defpackage.oi6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.pp Z(defpackage.li6 r25, defpackage.uj4 r26, android.media.MediaCrypto r27, float r28) {
        /*
            Method dump skipped, instructions count: 613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yi6.Z(li6, uj4, android.media.MediaCrypto, float):pp");
    }

    public final void Z0(long j) {
        f53 f53Var = this.O0;
        f53Var.k += j;
        f53Var.l++;
        this.I1 += j;
        this.J1++;
    }

    @Override // defpackage.oi6
    public final void a0(i53 i53Var) {
        ByteBuffer byteBuffer = i53Var.f;
        if (byteBuffer == null || byteBuffer.remaining() < 7) {
            return;
        }
        byte b = byteBuffer.get();
        short s = byteBuffer.getShort();
        short s2 = byteBuffer.getShort();
        byte b2 = byteBuffer.get();
        byte b3 = byteBuffer.get();
        byteBuffer.position(0);
        if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && (b3 == 0 || b3 == 1)) {
            if (this.p1) {
                byte[] bArr = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr);
                byteBuffer.position(0);
                hi6 hi6Var = this.c0;
                hi6Var.getClass();
                Bundle bundle = new Bundle();
                bundle.putByteArray("hdr10-plus-info", bArr);
                hi6Var.setParameters(bundle);
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT >= 37) {
            byte[] bArr2 = bi2.a;
            int remaining = byteBuffer.remaining();
            byte[] bArr3 = bi2.d;
            if (remaining >= bArr3.length) {
                int position = byteBuffer.position();
                for (int i = 0; i < bArr3.length; i++) {
                    if (byteBuffer.get(position + i) != bArr3[i]) {
                        return;
                    }
                }
                byteBuffer.position(5);
                int remaining2 = byteBuffer.remaining();
                byte[] bArr4 = new byte[remaining2];
                byteBuffer.get(bArr4);
                byteBuffer.position(0);
                boolean z = remaining2 > 0;
                this.q1 = z;
                if (z) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putByteArray("hdr-st2094-50-info", bArr4);
                    hi6 hi6Var2 = this.c0;
                    hi6Var2.getClass();
                    hi6Var2.setParameters(bundle2);
                }
            }
        }
    }

    @Override // defpackage.oi6, defpackage.he0, defpackage.he8
    public final void d(int i, Object obj) {
        if (i == 1) {
            T0(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            wac wacVar = (wac) obj;
            this.R1 = wacVar;
            kcc kccVar = this.r1;
            if (kccVar != null) {
                kccVar.t(wacVar);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int intValue = ((Integer) obj).intValue();
            if (this.P1 != intValue) {
                this.P1 = intValue;
                if (this.O1) {
                    t0();
                    return;
                }
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int intValue2 = ((Integer) obj).intValue();
            this.z1 = intValue2;
            hi6 hi6Var = this.c0;
            if (hi6Var != null) {
                hi6Var.l(intValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int intValue3 = ((Integer) obj).intValue();
            this.A1 = intValue3;
            kcc kccVar2 = this.r1;
            if (kccVar2 != null) {
                kccVar2.k(intValue3);
                return;
            }
            dbc dbcVar = this.f1.b;
            if (dbcVar.i != intValue3) {
                dbcVar.i = intValue3;
                dbcVar.c(true);
                return;
            }
            return;
        }
        if (i == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(xac.a)) {
                kcc kccVar3 = this.r1;
                if (kccVar3 == null || !kccVar3.v()) {
                    return;
                }
                this.r1.u();
                return;
            }
            this.u1 = list;
            kcc kccVar4 = this.r1;
            if (kccVar4 != null) {
                kccVar4.p(list);
                return;
            }
            return;
        }
        if (i == 14) {
            obj.getClass();
            bja bjaVar = (bja) obj;
            if (bjaVar.a == 0 || bjaVar.b == 0) {
                return;
            }
            this.x1 = bjaVar;
            kcc kccVar5 = this.r1;
            if (kccVar5 != null) {
                Surface surface = this.v1;
                surface.getClass();
                kccVar5.d(surface, bjaVar);
                return;
            }
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.N1 = ((Integer) obj).intValue();
                hi6 hi6Var2 = this.c0;
                if (hi6Var2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.N1));
                    hi6Var2.setParameters(bundle);
                    break;
                }
                break;
            case 17:
                Surface surface2 = this.v1;
                T0(null);
                obj.getClass();
                ((yi6) obj).d(1, surface2);
                break;
            case 18:
                boolean z = this.F1 != null;
                ts9 ts9Var = (ts9) obj;
                this.F1 = ts9Var;
                if (z != (ts9Var != null)) {
                    G0(this.d0);
                    break;
                }
                break;
            default:
                super.d(i, obj);
                break;
        }
    }

    @Override // defpackage.oi6
    public final boolean f0(uj4 uj4Var) {
        kcc kccVar = this.r1;
        if (kccVar == null || kccVar.v()) {
            return true;
        }
        try {
            return this.r1.n(uj4Var);
        } catch (jcc e) {
            throw this.h(e, uj4Var, false, 7000);
        }
    }

    @Override // defpackage.oi6
    public final void g0(Exception exc) {
        pbd.d("MediaCodecVideoRenderer", "Video codec error", exc);
        ud5 ud5Var = this.c1;
        Handler handler = (Handler) ud5Var.b;
        if (handler != null) {
            handler.post(new pbc(ud5Var, exc, (byte) 3));
        }
    }

    @Override // defpackage.oi6
    public final void h0(long j, long j2, String str) {
        String str2;
        boolean z;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        ud5 ud5Var = this.c1;
        Handler handler = (Handler) ud5Var.b;
        if (handler != null) {
            str2 = str;
            handler.post(new m40((Object) ud5Var, (Object) str2, j, j2, (byte) 17));
        } else {
            str2 = str;
        }
        this.n1 = J0(str2);
        li6 li6Var = this.j0;
        li6Var.getClass();
        boolean z2 = false;
        if (Build.VERSION.SDK_INT >= 29 && "video/x-vnd.on2.vp9".equals(li6Var.b)) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = li6Var.d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                if (codecProfileLevel.profile == 16384) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        this.p1 = z;
        if (Build.VERSION.SDK_INT < 37) {
            li6 li6Var2 = this.j0;
            li6Var2.getClass();
            if (li6Var2.b.equals("video/av01")) {
                z2 = true;
            }
        }
        this.o1 = z2;
        R0();
    }

    @Override // defpackage.he0
    public final void i() {
        kcc kccVar = this.r1;
        if (kccVar == null) {
            yac yacVar = this.f1;
            if (yacVar.e == 0) {
                yacVar.e = 1;
                return;
            }
            return;
        }
        int i = this.t1;
        if (i == 0 || i == 1) {
            this.t1 = 0;
        } else {
            kccVar.w();
        }
    }

    @Override // defpackage.oi6
    public final void i0(zh2 zh2Var) {
        ud5 ud5Var = this.c1;
        Handler handler = (Handler) ud5Var.b;
        if (handler != null) {
            handler.post(new pbc(ud5Var, zh2Var, (byte) 1));
        }
    }

    @Override // defpackage.oi6
    public final void j0(String str) {
        ud5 ud5Var = this.c1;
        Handler handler = (Handler) ud5Var.b;
        if (handler != null) {
            handler.post(new pbc(ud5Var, str, (byte) 4));
        }
    }

    @Override // defpackage.oi6
    public final m53 k0(nt6 nt6Var) {
        m53 k0 = super.k0(nt6Var);
        this.q1 = false;
        uj4 uj4Var = (uj4) nt6Var.c;
        uj4Var.getClass();
        ud5 ud5Var = this.c1;
        Handler handler = (Handler) ud5Var.b;
        if (handler != null) {
            handler.post(new zob((Object) ud5Var, (Object) uj4Var, (Object) k0, (byte) 15));
        }
        zac zacVar = this.k1;
        if (zacVar != null) {
            zacVar.b();
        }
        return k0;
    }

    @Override // defpackage.he0
    public final String l() {
        return "MediaCodecVideoRenderer";
    }

    @Override // defpackage.oi6
    public final void l0(uj4 uj4Var, MediaFormat mediaFormat) {
        int integer;
        int i;
        hi6 hi6Var = this.c0;
        if (hi6Var != null) {
            hi6Var.l(this.z1);
        }
        if (this.O1) {
            i = uj4Var.A;
            integer = uj4Var.B;
        } else {
            mediaFormat.getClass();
            if (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) {
                int integer2 = (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1;
                int integer3 = (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1;
                i = integer2;
                integer = integer3;
            } else {
                int integer4 = mediaFormat.getInteger("width");
                integer = mediaFormat.getInteger("height");
                i = integer4;
            }
        }
        float f = uj4Var.I;
        int i2 = uj4Var.G;
        if (i2 == 90 || i2 == 270) {
            f = 1.0f / f;
            int i3 = integer;
            integer = i;
            i = i3;
        }
        this.L1 = new lcc(f, i, integer);
        kcc kccVar = this.r1;
        if (kccVar == null || !this.T1) {
            float f2 = uj4Var.F;
            kf4 kf4Var = this.h1;
            kf4Var.f = f2;
            kf4Var.a.c();
            kf4Var.b.c();
            kf4Var.c = false;
            kf4Var.d = -9223372036854775807L;
            kf4Var.e = 0;
            kf4Var.c();
        } else {
            if (i <= 0 || integer <= 0) {
                return;
            }
            tj4 a = uj4Var.a();
            a.z = i;
            a.A = integer;
            a.H = f;
            uj4 uj4Var2 = new uj4(a);
            int i4 = this.t1;
            List list = this.u1;
            if (list == null) {
                zk5 zk5Var = bl5.b;
                list = n69.e;
            }
            kccVar.g(uj4Var2, this.P0.b, i4, list);
            this.t1 = 2;
        }
        this.T1 = false;
    }

    @Override // defpackage.he0
    public final boolean n() {
        if (!this.K0) {
            return false;
        }
        kcc kccVar = this.r1;
        return kccVar == null || kccVar.a();
    }

    @Override // defpackage.oi6
    public final void n0(long j) {
        super.n0(j);
        if (this.O1) {
            return;
        }
        this.E1--;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (android.os.SystemClock.elapsedRealtime() < r6.s0) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    @Override // defpackage.he0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean o() {
        /*
            r6 = this;
            uj4 r0 = r6.U
            r1 = 1
            if (r0 == 0) goto L2b
            boolean r0 = r6.p()
            if (r0 != 0) goto L29
            int r0 = r6.u0
            if (r0 >= 0) goto L29
            long r2 = r6.s0
            r4 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 == 0) goto L2b
            edb r0 = r6.h
            r0.getClass()
            long r2 = android.os.SystemClock.elapsedRealtime()
            long r4 = r6.s0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 >= 0) goto L2b
        L29:
            r0 = r1
            goto L2c
        L2b:
            r0 = 0
        L2c:
            kcc r2 = r6.r1
            if (r2 == 0) goto L35
            boolean r6 = r2.s(r0)
            return r6
        L35:
            if (r0 == 0) goto L40
            hi6 r2 = r6.c0
            if (r2 == 0) goto L3f
            boolean r2 = r6.O1
            if (r2 == 0) goto L40
        L3f:
            return r1
        L40:
            yac r6 = r6.f1
            boolean r6 = r6.b(r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yi6.o():boolean");
    }

    @Override // defpackage.oi6
    public final void o0() {
        kcc kccVar = this.r1;
        if (kccVar != null) {
            kccVar.j();
            long j = this.S1;
            if (j == -9223372036854775807L) {
                j = this.P0.b;
                this.S1 = j;
            }
            this.r1.i(-j);
        } else {
            this.f1.e(2);
        }
        this.T1 = true;
        R0();
    }

    @Override // defpackage.oi6
    public final void p0(i53 i53Var) {
        ByteBuffer byteBuffer;
        int i;
        int i2;
        ByteBuffer byteBuffer2;
        lj2 lj2Var;
        li6 li6Var = this.j0;
        li6Var.getClass();
        String str = li6Var.b;
        if (str.equals("video/av01") && (byteBuffer2 = i53Var.c) != null) {
            uj4 uj4Var = this.d0;
            boolean z = (uj4Var == null || (lj2Var = uj4Var.L) == null || lj2Var.e <= 8) ? false : true;
            if (this.q1 && !byteBuffer2.isReadOnly()) {
                b01.b(byteBuffer2, false);
            } else if (z && this.o1 && !byteBuffer2.isReadOnly()) {
                b01.b(byteBuffer2, true);
            }
            ve2 ve2Var = this.i1;
            if (ve2Var != null && i53Var.isKeyFrame()) {
                int position = byteBuffer2.position();
                int limit = byteBuffer2.limit();
                byteBuffer2.limit(Math.min(limit, position + 500));
                ByteBuffer byteBuffer3 = (ByteBuffer) ve2Var.b;
                byteBuffer3.clear();
                byteBuffer3.put(byteBuffer2);
                byteBuffer3.flip();
                byteBuffer2.position(position);
                byteBuffer2.limit(limit);
            }
        } else if (str.equals("video/hevc") && (byteBuffer = i53Var.c) != null && this.q1 && !byteBuffer.isReadOnly()) {
            ByteBuffer byteBuffer4 = i53Var.c;
            int position2 = byteBuffer4.position();
            int limit2 = byteBuffer4.limit();
            if (limit2 - position2 >= 4) {
                while (position2 < limit2) {
                    int a = cje.a(byteBuffer4, position2, limit2);
                    if (a == limit2 || (i = a + 3) >= limit2 || ((i2 = (byteBuffer4.get(i) & 126) >> 1) >= 0 && i2 <= 31)) {
                        break;
                    }
                    if (i2 == 39) {
                        int i3 = a + 5;
                        i = cje.a(byteBuffer4, i3, limit2);
                        int i4 = 0;
                        while (i3 < i) {
                            int i5 = 0;
                            while (true) {
                                if (i3 >= i) {
                                    break;
                                }
                                int i6 = byteBuffer4.get(i3) & 255;
                                if (i6 != 3 || i4 < 2) {
                                    i4 = i6 == 0 ? i4 + 1 : 0;
                                    int i7 = i3 + 1;
                                    i5 += i6;
                                    if (i6 != 255) {
                                        if (i5 == 4) {
                                            byteBuffer4.put(i3, (byte) -2);
                                        }
                                        i3 = i7;
                                    } else {
                                        i3 = i7;
                                    }
                                } else {
                                    i3++;
                                    i4 = 0;
                                }
                            }
                            if (i3 < i) {
                                int i8 = 0;
                                while (i3 < i) {
                                    int i9 = byteBuffer4.get(i3) & 255;
                                    if (i9 != 3 || i4 < 2) {
                                        i4 = i9 == 0 ? i4 + 1 : 0;
                                        i3++;
                                        i8 += i9;
                                        if (i9 != 255) {
                                            break;
                                        }
                                    } else {
                                        i3++;
                                        i4 = 0;
                                    }
                                }
                                int i10 = 0;
                                while (i10 < i8 && i3 < i) {
                                    int i11 = i3 + 1;
                                    int i12 = byteBuffer4.get(i3) & 255;
                                    if (i12 == 3 && i4 >= 2) {
                                        i10--;
                                    } else if (i12 == 0) {
                                        i4++;
                                        i10++;
                                        i3 = i11;
                                    }
                                    i4 = 0;
                                    i10++;
                                    i3 = i11;
                                }
                            }
                        }
                    }
                    position2 = i;
                }
            }
        }
        this.U1 = 0;
        int U = U(i53Var);
        if ((Build.VERSION.SDK_INT < 34 || (U & 32) == 0) && !this.O1) {
            this.E1++;
        }
    }

    @Override // defpackage.oi6, defpackage.he0
    public final void q() {
        ud5 ud5Var = this.c1;
        this.M1 = null;
        R0();
        this.y1 = false;
        this.Q1 = null;
        this.H1 = B0();
        try {
            super.q();
        } finally {
            ud5Var.s(this.O0);
            ud5Var.S(lcc.d);
        }
    }

    @Override // defpackage.he0
    public final void r(boolean z, boolean z2) {
        kcc kccVar;
        this.O0 = new f53();
        r79 r79Var = this.d;
        r79Var.getClass();
        boolean z3 = r79Var.b;
        byte b = 0;
        yqe.p((z3 && this.P1 == 0) ? false : true);
        if (this.O1 != z3) {
            this.O1 = z3;
            t0();
        }
        f53 f53Var = this.O0;
        ud5 ud5Var = this.c1;
        Handler handler = (Handler) ud5Var.b;
        if (handler != null) {
            handler.post(new zbc(ud5Var, f53Var, b));
        }
        boolean z4 = this.s1;
        yac yacVar = this.f1;
        if (!z4) {
            if (this.u1 != null && this.r1 == null) {
                gi3 gi3Var = new gi3(this.a1, yacVar);
                gi3Var.a = true;
                long j = this.j1;
                gi3Var.c = j != -9223372036854775807L ? -j : -9223372036854775807L;
                edb edbVar = this.h;
                edbVar.getClass();
                gi3Var.g = edbVar;
                yqe.p(!gi3Var.b);
                if (((rd8) gi3Var.f) == null) {
                    gi3Var.f = new rd8();
                }
                td8 td8Var = new td8(gi3Var);
                gi3Var.b = true;
                if (1 >= td8Var.p) {
                    td8Var.p = 1;
                }
                SparseArray sparseArray = td8Var.c;
                if (sparseArray.indexOfKey(0) >= 0) {
                    kccVar = (kcc) sparseArray.get(0);
                } else {
                    pd8 pd8Var = new pd8(td8Var, td8Var.a);
                    td8Var.g.add(pd8Var);
                    sparseArray.put(0, pd8Var);
                    kccVar = pd8Var;
                }
                this.r1 = kccVar;
            }
            this.s1 = true;
        }
        kcc kccVar2 = this.r1;
        if (kccVar2 == null) {
            edb edbVar2 = this.h;
            edbVar2.getClass();
            yacVar.k = edbVar2;
            yacVar.e(!z2 ? 1 : 0);
            return;
        }
        kccVar2.h(new wg4((Object) this, (byte) 14));
        wac wacVar = this.R1;
        if (wacVar != null) {
            this.r1.t(wacVar);
        }
        if (this.v1 != null && !this.x1.equals(bja.c)) {
            this.r1.d(this.v1, this.x1);
        }
        this.r1.k(this.A1);
        this.r1.b(this.a0);
        List list = this.u1;
        if (list != null) {
            this.r1.p(list);
        }
        this.t1 = !z2 ? 1 : 0;
        this.S0 = true;
    }

    @Override // defpackage.oi6
    public final boolean r0(long j, long j2, hi6 hi6Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, uj4 uj4Var) {
        kf4 kf4Var;
        hi6Var.getClass();
        long j4 = j3 - this.P0.c;
        boolean z3 = this.f1.h != -9223372036854775807L;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.l1;
            Long l = (Long) priorityQueue.peek();
            kf4Var = this.h1;
            if (l == null || l.longValue() >= j3) {
                break;
            }
            priorityQueue.poll();
            kf4Var.b(1000 * l.longValue());
            if (l.longValue() < this.x || z3) {
                i5++;
            } else {
                i4++;
            }
        }
        Y0(i4, 0);
        this.O0.d += i5;
        kf4Var.b(j3 * 1000);
        kcc kccVar = this.r1;
        if (kccVar != null) {
            if (!z || z2) {
                return kccVar.m(j3, new vi6(this, hi6Var, i, j4));
            }
            X0(hi6Var, i);
            return true;
        }
        int a = this.f1.a(j3, j, j2, this.P0.b, z, z2, kf4Var.a(), kf4Var.h, this.g1);
        qv0 qv0Var = this.g1;
        zac zacVar = this.k1;
        if (zacVar != null && a != 5 && a != 4) {
            zacVar.a(j3, qv0Var.a);
        }
        if (a == 0) {
            this.h.getClass();
            long nanoTime = System.nanoTime();
            wac wacVar = this.R1;
            if (wacVar != null) {
                wacVar.a(j4, nanoTime, uj4Var, this.e0);
            }
            S0(hi6Var, i, nanoTime);
            Z0(qv0Var.a);
            return true;
        }
        if (a == 1) {
            long j5 = qv0Var.b;
            long j6 = qv0Var.a;
            if (j5 == this.K1) {
                X0(hi6Var, i);
            } else {
                wac wacVar2 = this.R1;
                if (wacVar2 != null) {
                    wacVar2.a(j4, j5, uj4Var, this.e0);
                }
                S0(hi6Var, i, j5);
            }
            Z0(j6);
            this.K1 = j5;
            return true;
        }
        if (a == 2) {
            Trace.beginSection("dropVideoBuffer");
            hi6Var.f(i);
            Trace.endSection();
            Y0(0, 1);
            Z0(qv0Var.a);
            return true;
        }
        if (a == 3) {
            X0(hi6Var, i);
            Z0(qv0Var.a);
            return true;
        }
        if (a == 4 || a == 5) {
            return false;
        }
        wdb.b(String.valueOf(a));
        return false;
    }

    @Override // defpackage.oi6, defpackage.he0
    public final void s(long j, boolean z, boolean z2) {
        kcc kccVar = this.r1;
        if (kccVar != null && !z) {
            kccVar.o(true);
        }
        if (z2) {
            this.G1 = j;
        }
        super.s(j, z, z2);
        kcc kccVar2 = this.r1;
        yac yacVar = this.f1;
        if (kccVar2 == null) {
            yacVar.b.b();
            yacVar.f = -9223372036854775807L;
            yacVar.e = Math.min(yacVar.e, 1);
            yacVar.h = -9223372036854775807L;
            yacVar.m = false;
        }
        zac zacVar = this.k1;
        if (zacVar != null) {
            zacVar.b();
        }
        if (z) {
            kcc kccVar3 = this.r1;
            if (kccVar3 != null) {
                kccVar3.r(false);
            } else {
                yacVar.c(false);
            }
        }
        R0();
        this.D1 = 0;
    }

    @Override // defpackage.he0
    public final void t() {
        kcc kccVar = this.r1;
        if (kccVar == null || !this.b1) {
            return;
        }
        kccVar.release();
    }

    @Override // defpackage.oi6
    public final void u0() {
        kcc kccVar = this.r1;
        if (kccVar != null) {
            kccVar.j();
        } else {
            long j = this.P0.h;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.he0
    public final void v() {
        try {
            try {
                this.x0 = false;
                v0();
                t0();
            } finally {
                op2.C(this.X, null);
                this.X = null;
            }
        } finally {
            this.s1 = false;
            this.S1 = -9223372036854775807L;
            this.q1 = false;
            zc8 zc8Var = this.w1;
            if (zc8Var != null) {
                zc8Var.release();
                this.w1 = null;
            }
        }
    }

    @Override // defpackage.he0
    public final void w() {
        this.C1 = 0;
        this.h.getClass();
        this.B1 = SystemClock.elapsedRealtime();
        this.I1 = 0L;
        this.J1 = 0;
        kcc kccVar = this.r1;
        if (kccVar != null) {
            kccVar.f();
        } else {
            this.f1.d();
        }
    }

    @Override // defpackage.oi6
    public final void w0() {
        super.w0();
        this.l1.clear();
        this.E1 = 0;
        this.U1 = 0;
        this.H1 = false;
        ve2 ve2Var = this.i1;
        if (ve2Var != null) {
            ve2Var.c = null;
            ByteBuffer byteBuffer = (ByteBuffer) ve2Var.b;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    @Override // defpackage.he0
    public final void x() {
        Q0();
        int i = this.J1;
        if (i != 0) {
            long j = this.I1;
            ud5 ud5Var = this.c1;
            Handler handler = (Handler) ud5Var.b;
            if (handler != null) {
                handler.post(new ybc(ud5Var, j, i));
            }
            this.I1 = 0L;
            this.J1 = 0;
        }
        kcc kccVar = this.r1;
        if (kccVar != null) {
            kccVar.e();
        } else {
            yac yacVar = this.f1;
            yacVar.d = false;
            yacVar.h = -9223372036854775807L;
            dbc dbcVar = yacVar.b;
            dbcVar.d = false;
            abc abcVar = dbcVar.c;
            if (abcVar != null) {
                abcVar.b();
            }
            dbcVar.a();
        }
        zac zacVar = this.k1;
        if (zacVar != null) {
            zacVar.b();
        }
    }

    @Override // defpackage.oi6, defpackage.he0
    public final void y(uj4[] uj4VarArr, long j, long j2, uv6 uv6Var) {
        super.y(uj4VarArr, j, j2, uv6Var);
        zac zacVar = this.k1;
        if (zacVar != null) {
            zacVar.b();
        }
    }
}
