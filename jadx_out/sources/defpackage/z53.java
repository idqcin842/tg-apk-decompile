package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z53 implements w40 {
    public long A;
    public long B;
    public long C;
    public int D;
    public int E;
    public long F;
    public boolean G;
    public boolean H;
    public long I;
    public long J;
    public float K;
    public ByteBuffer L;
    public int M;
    public ByteBuffer N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public int T;
    public boolean U;
    public i80 V;
    public AudioDeviceInfo W;
    public int X;
    public boolean Y;
    public long Z;
    public final Context a;
    public boolean a0;
    public final ot6 b;
    public boolean b0;
    public final lf1 c;
    public long c0;
    public final f2c d;
    public long d0;
    public final fpb e;
    public Handler e0;
    public final fpb f;
    public final n69 g;
    public final ArrayDeque h;
    public byte i;
    public x53 j;
    public final sv0 k;
    public final sv0 l;
    public ee8 m;
    public t40 n;
    public ye2 o;
    public ye2 p;
    public j30 q;
    public s10 r;
    public w53 s;
    public j50 t;
    public p00 u;
    public y53 v;
    public y53 w;
    public kd8 x;
    public boolean y;
    public long z;

    public z53(b40 b40Var) {
        int deviceId;
        Context context = (Context) b40Var.b;
        this.a = context == null ? null : context.getApplicationContext();
        this.u = p00.i;
        this.b = (ot6) b40Var.d;
        this.i = (byte) 0;
        this.r = (l50) b40Var.f;
        lf1 lf1Var = new lf1();
        this.c = lf1Var;
        f2c f2cVar = new f2c();
        f2cVar.m = m8c.b;
        this.d = f2cVar;
        this.e = new fpb((byte) 1);
        this.f = new fpb((byte) 0);
        this.g = bl5.v(f2cVar, lf1Var);
        this.K = 1.0f;
        this.T = 0;
        this.V = new i80();
        kd8 kd8Var = kd8.d;
        this.w = new y53(kd8Var, 0L, 0L);
        this.x = kd8Var;
        this.y = false;
        this.h = new ArrayDeque();
        this.k = new sv0(this);
        this.l = new sv0(this);
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        this.X = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00e6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int k(int r10, java.nio.ByteBuffer r11) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z53.k(int, java.nio.ByteBuffer):int");
    }

    public final void A(i80 i80Var) {
        if (this.V.equals(i80Var)) {
            return;
        }
        i80Var.getClass();
        if (this.t != null) {
            this.V.getClass();
        }
        this.V = i80Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00e9, code lost:
    
        if (r9 < 0.0d) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0183, code lost:
    
        if (r9 < 0.0f) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00be, code lost:
    
        if (r9 < 0.0d) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f1, code lost:
    
        r9 = r9 * 2.147483647E9d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00eb, code lost:
    
        r9 = (-r9) * (-2.147483648E9d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00d7, code lost:
    
        if (r9 < 0.0f) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x018a, code lost:
    
        r9 = r9 * 2.1474836E9f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0185, code lost:
    
        r9 = (-r9) * (-2.1474836E9f);
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02a8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0294  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(java.nio.ByteBuffer r26) {
        /*
            Method dump skipped, instructions count: 699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z53.B(java.nio.ByteBuffer):void");
    }

    public final void C(kd8 kd8Var) {
        if (E()) {
            this.x = kd8Var;
            x();
            return;
        }
        kd8 kd8Var2 = new kd8(m8c.h(kd8Var.a, 0.1f, 8.0f), m8c.h(kd8Var.b, 0.1f, 8.0f));
        this.x = kd8Var2;
        y53 y53Var = new y53(kd8Var2, -9223372036854775807L, -9223372036854775807L);
        if (p()) {
            this.v = y53Var;
        } else {
            this.w = y53Var;
        }
    }

    public final void D(long j) {
        long j2;
        ye2 ye2Var = this.p;
        this.q = (j30) ye2Var.f;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.J;
            if (((dob) ye2Var.g) != dob.a && ye2Var.h != null) {
                aob aobVar = new aob();
                ye2 ye2Var2 = this.p;
                ((dob) ye2Var2.g).g(ye2Var2.h, aobVar);
                j2 += aobVar.e;
            }
        }
        j30 j30Var = this.q;
        l30 l30Var = new l30();
        ye2 ye2Var3 = this.p;
        l30Var.b = (dob) ye2Var3.g;
        l30Var.c = ye2Var3.h;
        l30Var.a = j2;
        m30 a = l30Var.a();
        n69 n69Var = j30Var.a;
        ArrayList arrayList = j30Var.b;
        arrayList.clear();
        j30Var.d = false;
        for (int i = 0; i < n69Var.d; i++) {
            o30 o30Var = (o30) n69Var.get(i);
            o30Var.c(a);
            if (o30Var.isActive()) {
                l30 l30Var2 = new l30();
                long j3 = a.a;
                l30Var2.a = j3;
                l30Var2.b = a.b;
                l30Var2.c = a.c;
                l30Var2.a = o30Var.g(j3);
                a = l30Var2.a();
                arrayList.add(o30Var);
            }
        }
        j30Var.c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= j30Var.a(); i2++) {
            j30Var.c[i2] = ((o30) arrayList.get(i2)).b();
        }
    }

    public final boolean E() {
        ye2 ye2Var = this.p;
        return ye2Var != null && ((r10) ye2Var.e).j;
    }

    public final void a(long j) {
        kd8 kd8Var;
        boolean E = E();
        boolean z = false;
        ot6 ot6Var = this.b;
        if (E) {
            kd8Var = kd8.d;
        } else {
            if (this.Y || !this.p.d()) {
                kd8Var = kd8.d;
            } else {
                int i = ((uj4) this.p.c).Q;
                kd8Var = this.x;
                oka okaVar = (oka) ot6Var.d;
                float f = kd8Var.a;
                yqe.f(f > 0.0f);
                if (okaVar.b != f) {
                    okaVar.b = f;
                    okaVar.h = true;
                }
                float f2 = kd8Var.b;
                yqe.f(f2 > 0.0f);
                if (okaVar.c != f2) {
                    okaVar.c = f2;
                    okaVar.h = true;
                }
            }
            this.x = kd8Var;
        }
        kd8 kd8Var2 = kd8Var;
        if (!this.Y && this.p.d()) {
            int i2 = ((uj4) this.p.c).Q;
            z = this.y;
            ((hha) ot6Var.c).j = z;
        }
        this.y = z;
        this.h.add(new y53(kd8Var2, Math.max(0L, j), m8c.Z(((r10) this.p.e).b, l())));
        D(j);
        t40 t40Var = this.n;
        if (t40Var != null) {
            t40Var.h(this.y);
        }
    }

    public final j50 b(r10 r10Var) {
        try {
            return ((l50) this.r).a(r10Var);
        } catch (p10 e) {
            s40 s40Var = new s40(r10Var.b, r10Var.c, r10Var.a, r10Var.f, (uj4) this.p.c, r10Var.e, e);
            t40 t40Var = this.n;
            if (t40Var == null) {
                throw s40Var;
            }
            t40Var.D(s40Var);
            throw s40Var;
        }
    }

    public final void c(q40 q40Var) {
        int i;
        j30 j30Var;
        uj4 uj4Var;
        int i2;
        if (this.s == null && this.a != null) {
            w53 w53Var = new w53(this);
            this.s = w53Var;
            l50 l50Var = (l50) this.r;
            l50Var.f();
            h46 h46Var = l50Var.e;
            if (h46Var == null) {
                h46Var = new h46(Thread.currentThread());
                l50Var.e = h46Var;
            }
            h46Var.a(w53Var);
        }
        uj4 uj4Var2 = q40Var.a;
        String str = uj4Var2.t;
        int i3 = uj4Var2.N;
        int i4 = uj4Var2.Q;
        if ("audio/raw".equals(str)) {
            yqe.f(m8c.N(i4));
            int u = m8c.u(i4) * i3;
            yk5 yk5Var = new yk5(4);
            yk5Var.d(this.g);
            yk5Var.c(this.e);
            o30[] o30VarArr = (o30[]) this.b.b;
            int length = o30VarArr.length;
            rpe.a(length, o30VarArr);
            yk5Var.e(length);
            System.arraycopy(o30VarArr, 0, yk5Var.a, yk5Var.b, length);
            yk5Var.b += length;
            j30 j30Var2 = new j30(yk5Var.f());
            if (j30Var2.equals(this.q)) {
                j30Var2 = this.q;
            }
            int i5 = uj4Var2.R;
            int i6 = uj4Var2.S;
            f2c f2cVar = this.d;
            f2cVar.i = i5;
            f2cVar.j = i6;
            this.c.i = q40Var.b;
            k30 k30Var = new k30(uj4Var2.P, i3, i4);
            try {
                n69 n69Var = j30Var2.a;
                if (k30Var.equals(k30.e)) {
                    throw new n30(k30Var);
                }
                for (int i7 = 0; i7 < n69Var.d; i7++) {
                    o30 o30Var = (o30) n69Var.get(i7);
                    k30 e = o30Var.e(k30Var);
                    if (o30Var.isActive()) {
                        yqe.p(!e.equals(k30.e));
                        k30Var = e;
                    }
                }
                int i8 = k30Var.b;
                int i9 = k30Var.c;
                tj4 a = uj4Var2.a();
                a.P = i9;
                a.O = k30Var.a;
                a.M = i8;
                a.N = i8 == i3 ? uj4Var2.O : -1;
                uj4 uj4Var3 = new uj4(a);
                i = u;
                j30Var = j30Var2;
                i2 = m8c.u(i9) * i8;
                uj4Var = uj4Var3;
            } catch (n30 e2) {
                throw new r40(e2, uj4Var2);
            }
        } else {
            zk5 zk5Var = bl5.b;
            i = -1;
            j30Var = new j30(n69.e);
            uj4Var = uj4Var2;
            i2 = -1;
        }
        n10 i10 = i(uj4Var);
        uj4 uj4Var4 = (uj4) i10.a;
        try {
            r10 c = ((l50) this.r).c(i10);
            boolean z = c.e;
            if (c.a == 0) {
                throw new r40("Invalid output encoding (isOffload=" + z + ")", uj4Var4);
            }
            if (c.c == 0) {
                throw new r40("Invalid output channel config (isOffload=" + z + ")", uj4Var4);
            }
            this.a0 = false;
            dob dobVar = q40Var.c;
            uv6 uv6Var = q40Var.d;
            ye2 ye2Var = new ye2(uj4Var2, uj4Var, i, i2, c, j30Var, dobVar, uv6Var != null ? uv6Var.a : null);
            if (p()) {
                this.o = ye2Var;
            } else {
                this.p = ye2Var;
            }
        } catch (m10 e3) {
            throw new r40(e3, uj4Var2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(long r11) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z53.d(long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0042 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean e() {
        /*
            r6 = this;
            j30 r0 = r6.q
            boolean r0 = r0.c()
            r1 = -9223372036854775808
            r3 = 0
            r4 = 1
            if (r0 != 0) goto L14
            r6.d(r1)
            java.nio.ByteBuffer r6 = r6.N
            if (r6 != 0) goto L43
            goto L42
        L14:
            j30 r0 = r6.q
            boolean r5 = r0.c()
            if (r5 == 0) goto L2d
            boolean r5 = r0.d
            if (r5 != 0) goto L2d
            r0.d = r4
            java.util.ArrayList r0 = r0.b
            java.lang.Object r0 = r0.get(r3)
            o30 r0 = (defpackage.o30) r0
            r0.f()
        L2d:
            r6.u(r1)
            j30 r0 = r6.q
            boolean r0 = r0.b()
            if (r0 == 0) goto L43
            java.nio.ByteBuffer r6 = r6.N
            if (r6 == 0) goto L42
            boolean r6 = r6.hasRemaining()
            if (r6 != 0) goto L43
        L42:
            return r4
        L43:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z53.e():boolean");
    }

    public final void f() {
        e50 e50Var;
        if (p()) {
            this.z = 0L;
            this.A = 0L;
            this.B = 0L;
            this.C = 0L;
            this.b0 = false;
            this.D = 0;
            this.E = 0;
            this.F = 0L;
            this.w = new y53(this.x, 0L, 0L);
            this.I = 0L;
            this.v = null;
            this.h.clear();
            this.L = null;
            this.M = 0;
            this.N = null;
            this.P = false;
            this.O = false;
            this.Q = false;
            this.d.o = 0L;
            D(-9223372036854775807L);
            this.j = null;
            ye2 ye2Var = this.o;
            if (ye2Var != null) {
                this.p = ye2Var;
                this.o = null;
            }
            j50 j50Var = this.t;
            if (j50Var.e.d.getPlayState() == 3) {
                j50Var.a.pause();
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 29 && j50Var.c()) {
                i50 i50Var = j50Var.h;
                i50Var.getClass();
                i50Var.a();
            }
            if (i >= 24 && (e50Var = j50Var.d) != null) {
                e50Var.b();
                j50Var.d = null;
            }
            AudioTrack audioTrack = j50Var.a;
            h46 h46Var = j50Var.i;
            Handler q = m8c.q(null);
            synchronized (j50.s) {
                ScheduledExecutorService scheduledExecutorService = j50.t;
                if (scheduledExecutorService == null) {
                    scheduledExecutorService = Executors.newSingleThreadScheduledExecutor(new w30((byte) 9));
                    j50.t = scheduledExecutorService;
                }
                j50.u++;
                scheduledExecutorService.schedule(new ao6((Object) audioTrack, (Object) q, (Object) h46Var, (byte) 14), 20L, TimeUnit.MILLISECONDS);
            }
            this.t = null;
        }
        sv0 sv0Var = this.l;
        sv0Var.c = null;
        sv0Var.a = -9223372036854775807L;
        sv0Var.b = -9223372036854775807L;
        sv0 sv0Var2 = this.k;
        sv0Var2.c = null;
        sv0Var2.a = -9223372036854775807L;
        sv0Var2.b = -9223372036854775807L;
        this.c0 = 0L;
        this.d0 = 0L;
        Handler handler = this.e0;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final long g() {
        if (!p()) {
            return -9223372036854775807L;
        }
        if (this.p.d()) {
            return m8c.Z(((r10) this.p.e).b, this.t.a.getBufferSizeInFrames());
        }
        long bufferSizeInFrames = this.t.a.getBufferSizeInFrames();
        int b = ife.b(((r10) this.p.e).a);
        yqe.p(b != -2147483647);
        return m8c.b0(bufferSizeInFrames, 1000000L, b, RoundingMode.DOWN);
    }

    public final long h() {
        ArrayDeque arrayDeque;
        long j;
        if (!p() || this.H) {
            return Long.MIN_VALUE;
        }
        long min = Math.min(this.t.a(), m8c.Z(((r10) this.p.e).b, l()));
        while (true) {
            arrayDeque = this.h;
            if (arrayDeque.isEmpty() || min < ((y53) arrayDeque.getFirst()).c) {
                break;
            }
            this.w = (y53) arrayDeque.remove();
        }
        y53 y53Var = this.w;
        long j2 = min - y53Var.c;
        long D = m8c.D(j2, y53Var.a.a);
        boolean isEmpty = arrayDeque.isEmpty();
        ot6 ot6Var = this.b;
        if (isEmpty) {
            oka okaVar = (oka) ot6Var.d;
            if (okaVar.isActive()) {
                if (okaVar.m >= 1024) {
                    long j3 = okaVar.l;
                    okaVar.i.getClass();
                    long o = j3 - (r8.i.o() * (r8.j * r8.b));
                    int i = okaVar.g.a;
                    int i2 = okaVar.f.a;
                    long j4 = okaVar.m;
                    j2 = i == i2 ? m8c.b0(j2, o, j4, RoundingMode.DOWN) : m8c.b0(j2, o * i, j4 * i2, RoundingMode.DOWN);
                } else {
                    j2 = (long) (okaVar.b * j2);
                }
            }
            y53 y53Var2 = this.w;
            j = y53Var2.b + j2;
            y53Var2.d = j2 - D;
        } else {
            y53 y53Var3 = this.w;
            j = y53Var3.b + D + y53Var3.d;
        }
        long j5 = ((hha) ot6Var.c).l;
        long Z = m8c.Z(((r10) this.p.e).b, j5) + j;
        long j6 = this.c0;
        if (j5 > j6) {
            long Z2 = m8c.Z(((r10) this.p.e).b, j5 - j6);
            this.c0 = j5;
            this.d0 += Z2;
            Handler handler = this.e0;
            if (handler == null) {
                handler = new Handler(Looper.myLooper());
                this.e0 = handler;
            }
            handler.removeCallbacksAndMessages(null);
            this.e0.postDelayed(new gb2(this, (byte) 25), 100L);
        }
        return Z;
    }

    public final n10 i(uj4 uj4Var) {
        n10 n10Var = new n10();
        n10Var.a = uj4Var;
        n10Var.b = p00.i;
        n10Var.e = 0;
        n10Var.f = -1;
        n10Var.b = this.u;
        n10Var.d = this.i != 0;
        n10Var.c = this.W;
        n10Var.e = this.T;
        n10Var.g = this.Y;
        n10Var.f = this.X;
        n10 n10Var2 = new n10();
        n10Var2.a = (uj4) n10Var.a;
        n10Var2.b = (p00) n10Var.b;
        n10Var2.c = (AudioDeviceInfo) n10Var.c;
        n10Var2.d = n10Var.d;
        n10Var2.e = n10Var.e;
        n10Var2.f = n10Var.f;
        n10Var2.g = n10Var.g;
        return n10Var2;
    }

    public final int j(uj4 uj4Var) {
        boolean z;
        if (!m8c.N(uj4Var.Q) || uj4Var.Q == 2) {
            z = false;
        } else {
            tj4 a = uj4Var.a();
            a.P = 2;
            uj4Var = new uj4(a);
            z = true;
        }
        byte b = ((l50) this.r).b(i(uj4Var)).d;
        if (b != 1) {
            if (b != 2) {
                return 0;
            }
            if (!z) {
                return 2;
            }
        }
        return 1;
    }

    public final long l() {
        if (!this.p.d()) {
            return this.C;
        }
        long j = this.B;
        long j2 = this.p.b;
        return ((j + j2) - 1) / j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00fa, code lost:
    
        if (r5 == 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x008c, code lost:
    
        if (o() == false) goto L104;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean m(long r19, int r21, java.nio.ByteBuffer r22) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z53.m(long, int, java.nio.ByteBuffer):boolean");
    }

    public final boolean n() {
        if (!p()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && this.t.c() && this.Q) {
            return false;
        }
        long l = l();
        long a = this.t.a();
        j50 j50Var = this.t;
        j50Var.getClass();
        return l > m8c.b0(a, (long) j50Var.a.getSampleRate(), 1000000L, RoundingMode.UP);
    }

    public final boolean o() {
        int b;
        j50 j50Var;
        boolean z;
        sv0 sv0Var = this.k;
        if (((Exception) sv0Var.c) != null) {
            ((l50) ((z53) sv0Var.d).r).getClass();
            synchronized (j50.s) {
                z = j50.u > 0;
            }
            if (z || SystemClock.elapsedRealtime() < sv0Var.b) {
                return false;
            }
        }
        try {
            j50Var = b((r10) this.p.e);
        } catch (s40 e) {
            r10 r10Var = (r10) this.p.e;
            int i = r10Var.f;
            boolean N = m8c.N(r10Var.a);
            ye2 ye2Var = this.p;
            if (N) {
                b = ((r10) ye2Var.e).b * ye2Var.b;
            } else {
                int i2 = ((uj4) ye2Var.c).k;
                if (i2 != -1) {
                    b = i2 / 8;
                } else {
                    b = ife.b(((r10) ye2Var.e).a);
                    if (b == -2147483647) {
                        b = 1000000;
                    }
                }
            }
            r10 r10Var2 = (r10) this.p.e;
            int max = Math.max(b, AudioTrack.getMinBufferSize(r10Var2.b, r10Var2.c, r10Var2.a));
            int i3 = this.p.b;
            if (i3 == -1) {
                i3 = 1;
            }
            while (i > max) {
                i = Math.max(max, i / 2);
                int i4 = i % i3;
                if (i4 != 0) {
                    i = (i3 - i4) + i;
                }
                q10 a = ((r10) this.p.e).a();
                a.f = i;
                r10 r10Var3 = new r10(a);
                try {
                    j50 b2 = b(r10Var3);
                    this.p = this.p.c(r10Var3);
                    j50Var = b2;
                } catch (s40 e2) {
                    e.addSuppressed(e2);
                }
            }
            if (!((r10) this.p.e).e) {
                throw e;
            }
            this.a0 = true;
            throw e;
        }
        this.t = j50Var;
        x53 x53Var = new x53(this, (r10) this.p.e);
        this.j = x53Var;
        j50Var.i.a(x53Var);
        if (this.t.c()) {
            ye2 ye2Var2 = this.p;
            if (((r10) ye2Var2.e).k) {
                j50 j50Var2 = this.t;
                uj4 uj4Var = (uj4) ye2Var2.c;
                j50Var2.d(uj4Var.R, uj4Var.S);
            }
        }
        ee8 ee8Var = this.m;
        if (ee8Var != null) {
            this.t.f(ee8Var);
        }
        if (p()) {
            this.t.a.setVolume(this.K);
        }
        this.V.getClass();
        AudioDeviceInfo audioDeviceInfo = this.W;
        if (audioDeviceInfo != null) {
            this.t.a.setPreferredDevice(audioDeviceInfo);
        }
        this.H = true;
        int audioSessionId = this.t.a.getAudioSessionId();
        boolean z2 = audioSessionId != this.T;
        this.T = audioSessionId;
        t40 t40Var = this.n;
        if (t40Var != null) {
            Object obj = this.p.e;
            t40Var.x(new jef((byte) 13));
            if (z2) {
                this.U = true;
                ye2 ye2Var3 = this.p;
                q10 a2 = ((r10) ye2Var3.e).a();
                a2.h = this.T;
                this.p = ye2Var3.c(new r10(a2));
                ye2 ye2Var4 = this.o;
                if (ye2Var4 != null) {
                    q10 a3 = ((r10) ye2Var4.e).a();
                    a3.h = this.T;
                    this.o = ye2Var4.c(new r10(a3));
                }
                this.n.a(this.T);
            }
        }
        return true;
    }

    public final boolean p() {
        return this.t != null;
    }

    public final void q() {
        this.R = false;
        if (p()) {
            j50 j50Var = this.t;
            m50 m50Var = j50Var.e;
            m50Var.e();
            if (m50Var.u == -9223372036854775807L) {
                m50Var.h.a(0);
            }
            m50Var.w = m50Var.a();
            if (!j50Var.j || j50Var.c()) {
                j50Var.a.pause();
            }
        }
    }

    public final void r() {
        this.R = true;
        if (p()) {
            j50 j50Var = this.t;
            m50 m50Var = j50Var.e;
            if (m50Var.u != -9223372036854775807L) {
                m50Var.b.getClass();
                m50Var.u = m8c.T(SystemClock.elapsedRealtime());
            }
            m50Var.j = m8c.Z(m50Var.e, m50Var.a());
            m50Var.h.a(0);
            if (!j50Var.j || j50Var.c()) {
                j50Var.a.play();
            }
        }
    }

    public final void s() {
        if (this.P) {
            return;
        }
        this.P = true;
        if (this.t.c()) {
            this.Q = false;
        }
        j50 j50Var = this.t;
        if (j50Var.j) {
            return;
        }
        j50Var.j = true;
        m50 m50Var = j50Var.e;
        long b = j50Var.b();
        m50Var.w = m50Var.a();
        m50Var.b.getClass();
        m50Var.u = m8c.T(SystemClock.elapsedRealtime());
        m50Var.x = b;
        j50Var.a.stop();
        j50Var.o = 0;
    }

    public final void t() {
        if (!this.O && p() && e()) {
            s();
            this.O = true;
        }
    }

    public final void u(long j) {
        ByteBuffer byteBuffer;
        d(j);
        if (this.N == null) {
            if (!this.q.c()) {
                ByteBuffer byteBuffer2 = this.L;
                if (byteBuffer2 != null) {
                    B(byteBuffer2);
                    d(j);
                    return;
                }
                return;
            }
            while (!this.q.b()) {
                do {
                    j30 j30Var = this.q;
                    if (j30Var.c()) {
                        ByteBuffer byteBuffer3 = j30Var.c[j30Var.a()];
                        if (byteBuffer3.hasRemaining()) {
                            byteBuffer = byteBuffer3;
                        } else {
                            j30Var.d(o30.a);
                            byteBuffer = j30Var.c[j30Var.a()];
                        }
                    } else {
                        byteBuffer = o30.a;
                    }
                    if (byteBuffer.hasRemaining()) {
                        B(byteBuffer);
                        d(j);
                    } else {
                        ByteBuffer byteBuffer4 = this.L;
                        if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                            return;
                        }
                        j30 j30Var2 = this.q;
                        ByteBuffer byteBuffer5 = this.L;
                        if (j30Var2.c() && !j30Var2.d) {
                            j30Var2.d(byteBuffer5);
                        }
                    }
                } while (this.N == null);
                return;
            }
        }
    }

    public final void v() {
        ye2 ye2Var = this.p;
        if (ye2Var != null) {
            ye2 ye2Var2 = this.o;
            if (ye2Var2 != null) {
                this.p = ye2Var2;
                this.o = null;
                ye2Var = ye2Var2;
            }
            try {
                this.p = this.p.c(((l50) this.r).c(i((uj4) ye2Var.d)));
            } catch (m10 e) {
                so9.m(new r40(e, (uj4) this.p.c));
                return;
            }
        }
        f();
    }

    public final void w() {
        f();
        zk5 listIterator = this.g.listIterator(0);
        while (listIterator.hasNext()) {
            ((o30) listIterator.next()).reset();
        }
        this.e.reset();
        this.f.reset();
        j30 j30Var = this.q;
        if (j30Var != null) {
            n69 n69Var = j30Var.a;
            for (int i = 0; i < n69Var.d; i++) {
                o30 o30Var = (o30) n69Var.get(i);
                o30Var.c(m30.d);
                o30Var.reset();
            }
            j30Var.b.clear();
            j30Var.c = new ByteBuffer[0];
            k30 k30Var = k30.e;
            j30Var.d = false;
        }
        this.R = false;
        this.a0 = false;
    }

    public final void x() {
        if (p()) {
            j50 j50Var = this.t;
            kd8 kd8Var = this.x;
            AudioTrack audioTrack = j50Var.a;
            try {
                audioTrack.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(m8c.h(kd8Var.a, 0.1f, 8.0f)).setPitch(m8c.h(kd8Var.b, 0.1f, 8.0f)).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                pbd.g("AudioTrackAudioOutput", "Failed to set playback params", e);
            }
            m50 m50Var = j50Var.e;
            m50Var.i = audioTrack.getPlaybackParams().getSpeed();
            m50Var.h.a(0);
            m50Var.e();
            PlaybackParams playbackParams = this.t.a.getPlaybackParams();
            this.x = new kd8(playbackParams.getSpeed(), playbackParams.getPitch());
        }
    }

    public final void y(s10 s10Var) {
        if (s10Var.equals(this.r)) {
            return;
        }
        ((l50) this.r).d();
        this.r = s10Var;
        w53 w53Var = this.s;
        if (w53Var != null) {
            l50 l50Var = (l50) s10Var;
            l50Var.f();
            h46 h46Var = l50Var.e;
            if (h46Var == null) {
                h46Var = new h46(Thread.currentThread());
                l50Var.e = h46Var;
            }
            h46Var.a(w53Var);
        }
        v();
    }

    public final void z(int i) {
        if (this.U) {
            if (this.T != i) {
                return;
            } else {
                this.U = false;
            }
        }
        if (this.T != i) {
            this.T = i;
            this.S = i != 0;
            v();
        }
    }
}
