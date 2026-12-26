package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import j$.util.Objects;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b23 extends de0 {
    public final HashMap A;
    public bl5 B;
    public a86 C;
    public final Uri D;
    public y23 E;
    public ot6 F;
    public yyb G;
    public IOException H;
    public Handler I;
    public s13 J;
    public boolean K;
    public long L;
    public long M;
    public long N;
    public int O;
    public long P;
    public int Q;
    public cp6 R;
    public wo6 S;
    public final boolean i;
    public final w23 j;
    public final nt6 k;
    public final jef l;
    public final cn3 m;
    public final cc5 n;
    public final g6a o;
    public final short p;
    public final int q;
    public final vp r;
    public final wv7 s;
    public final re6 t;
    public final Object u;
    public final SparseArray v;
    public final x13 w;
    public final x13 x;
    public final yv4 y;
    public final w66 z;

    static {
        dp6.a("media3.exoplayer.dash");
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [x13] */
    /* JADX WARN: Type inference failed for: r2v9, types: [x13] */
    /* JADX WARN: Type inference failed for: r3v1, types: [int, short] */
    public b23(cp6 cp6Var, w23 w23Var, wv7 wv7Var, nt6 nt6Var, jef jefVar, cn3 cn3Var, cc5 cc5Var, long j, long j2) {
        this.R = cp6Var;
        this.S = cp6Var.c;
        Uri uri = cp6Var.b.a;
        this.D = uri;
        this.J = null;
        this.j = w23Var;
        this.s = wv7Var;
        this.k = nt6Var;
        this.m = cn3Var;
        this.n = cc5Var;
        this.p = (int) j;
        this.q = (int) j2;
        this.l = jefVar;
        this.o = new g6a((byte) 3);
        final byte b = 0;
        this.i = false;
        this.r = b(null);
        this.u = new Object();
        this.B = bl5.u(new a86(uri));
        this.A = new HashMap();
        this.v = new SparseArray();
        this.y = new yv4(this, (byte) 24);
        this.P = -9223372036854775807L;
        this.N = -9223372036854775807L;
        this.t = new re6(this, (byte) 22);
        this.z = new x5d(this, (byte) 22);
        this.w = new Runnable(this) { // from class: x13
            public final /* synthetic */ b23 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                b23 b23Var = this.b;
                switch (b2) {
                    case 0:
                        b23Var.D();
                        break;
                    default:
                        try {
                            b23Var.z(false);
                            break;
                        } catch (Exception e) {
                            b23Var.H = new IOException(e);
                        }
                }
            }
        };
        final byte b2 = 1;
        this.x = new Runnable(this) { // from class: x13
            public final /* synthetic */ b23 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                b23 b23Var = this.b;
                switch (b22) {
                    case 0:
                        b23Var.D();
                        break;
                    default:
                        try {
                            b23Var.z(false);
                            break;
                        } catch (Exception e) {
                            b23Var.H = new IOException(e);
                        }
                }
            }
        };
    }

    public static boolean v(k48 k48Var) {
        List list = k48Var.c;
        for (int i = 0; i < list.size(); i++) {
            int i2 = ((ea) list.get(i)).b;
            if (i2 == 1 || i2 == 2) {
                return true;
            }
        }
        return false;
    }

    public final void A(h5 h5Var, wv7 wv7Var) {
        y23 y23Var = this.E;
        Uri parse = Uri.parse(h5Var.c);
        Map map = Collections.EMPTY_MAP;
        yqe.l(parse, "The uri must be set.");
        this.F.y0(new xv7(y23Var, new e33(parse, 1, null, map, 0L, -1L, null, 1), 5, wv7Var), new y13(this), 1);
    }

    public final a86 B() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        HashMap hashMap = this.A;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            if (((Long) ((Map.Entry) it.next()).getValue()).longValue() <= elapsedRealtime) {
                it.remove();
            }
        }
        a86 a86Var = this.C;
        if (a86Var != null && !hashMap.containsKey(a86Var.b)) {
            for (int i = 0; i < this.B.size(); i++) {
                a86 a86Var2 = (a86) this.B.get(i);
                if (a86Var2.b.equals(this.C.b)) {
                    this.C = a86Var2;
                    return a86Var2;
                }
            }
        }
        a86 a86Var3 = (a86) this.B.get(0);
        a86Var3.getClass();
        long j = Long.MAX_VALUE;
        for (int i2 = 0; i2 < this.B.size(); i2++) {
            a86 a86Var4 = (a86) this.B.get(i2);
            Long l = (Long) hashMap.get(a86Var4.b);
            if (l == null) {
                this.C = a86Var4;
                return a86Var4;
            }
            if (l.longValue() < j) {
                j = l.longValue();
                a86Var3 = a86Var4;
            }
        }
        this.C = a86Var3;
        return a86Var3;
    }

    public final synchronized void C(wo6 wo6Var) {
        this.S = wo6Var;
    }

    public final void D() {
        a86 B;
        this.I.removeCallbacks(this.w);
        if (this.F.Y()) {
            return;
        }
        if (this.F.c0()) {
            this.K = true;
            return;
        }
        synchronized (this.u) {
            B = B();
        }
        Uri uri = B.a;
        this.K = false;
        Map map = Collections.EMPTY_MAP;
        yqe.l(uri, "The uri must be set.");
        xv7 xv7Var = new xv7(this.E, new e33(uri, 1, null, map, 0L, -1L, null, 1), 4, this.s);
        re6 re6Var = this.t;
        this.n.getClass();
        this.F.y0(xv7Var, re6Var, 3);
    }

    @Override // defpackage.de0
    public final boolean a(cp6 cp6Var) {
        xo6 xo6Var = i().b;
        xo6Var.getClass();
        xo6 xo6Var2 = cp6Var.b;
        return xo6Var2 != null && xo6Var2.a.equals(xo6Var.a) && xo6Var2.e.equals(xo6Var.e) && Objects.equals(xo6Var2.c, xo6Var.c);
    }

    @Override // defpackage.de0
    public final vp6 c(uv6 uv6Var, ot6 ot6Var, long j) {
        int intValue = ((Integer) uv6Var.a).intValue() - this.Q;
        vp b = b(uv6Var);
        zm3 zm3Var = new zm3(this.d.c, 0, uv6Var);
        int i = this.Q + intValue;
        s13 s13Var = this.J;
        yyb yybVar = this.G;
        long j2 = this.N;
        ee8 ee8Var = this.g;
        ee8Var.getClass();
        w13 w13Var = new w13(i, s13Var, this.o, intValue, this.k, yybVar, this.m, zm3Var, this.n, b, j2, this.z, ot6Var, this.l, this.y, ee8Var);
        this.v.put(i, w13Var);
        return w13Var;
    }

    @Override // defpackage.de0
    public final synchronized cp6 i() {
        return this.R;
    }

    @Override // defpackage.de0
    public final void k() {
        this.z.a();
    }

    @Override // defpackage.de0
    public final void m(yyb yybVar) {
        this.G = yybVar;
        Looper myLooper = Looper.myLooper();
        ee8 ee8Var = this.g;
        ee8Var.getClass();
        cn3 cn3Var = this.m;
        cn3Var.N(myLooper, ee8Var);
        cn3Var.d();
        if (this.i) {
            z(false);
            return;
        }
        this.E = this.j.createDataSource();
        this.F = new ot6("DashMediaSource");
        this.I = m8c.q(null);
        D();
    }

    @Override // defpackage.de0
    public final void o(vp6 vp6Var) {
        w13 w13Var = (w13) vp6Var;
        ce8 ce8Var = w13Var.y;
        ce8Var.r = true;
        ce8Var.d.removeCallbacksAndMessages(null);
        for (gf2 gf2Var : w13Var.I) {
            gf2Var.D(w13Var);
        }
        w13Var.H = null;
        this.v.remove(w13Var.a);
    }

    @Override // defpackage.de0
    public final void q() {
        this.K = false;
        this.E = null;
        ot6 ot6Var = this.F;
        if (ot6Var != null) {
            ot6Var.h0(null);
            this.F = null;
        }
        C(i().c);
        this.L = 0L;
        this.M = 0L;
        synchronized (this.u) {
            this.B = bl5.u(new a86(this.D));
            this.A.clear();
            this.C = null;
        }
        this.H = null;
        Handler handler = this.I;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.I = null;
        }
        this.N = -9223372036854775807L;
        this.O = 0;
        this.P = -9223372036854775807L;
        this.v.clear();
        g6a g6aVar = this.o;
        ((HashMap) g6aVar.b).clear();
        ((HashMap) g6aVar.c).clear();
        ((HashMap) g6aVar.d).clear();
        this.m.release();
    }

    @Override // defpackage.de0
    public final synchronized void t(cp6 cp6Var) {
        this.R = cp6Var;
        this.S = cp6Var.c;
    }

    public final synchronized wo6 u() {
        return this.S;
    }

    public final void w() {
        boolean z;
        ot6 ot6Var = this.F;
        y13 y13Var = new y13(this);
        synchronized (xdd.b) {
            z = xdd.c;
        }
        if (z) {
            y13Var.a();
            return;
        }
        if (ot6Var == null) {
            ot6Var = new ot6("SntpClient");
        }
        ot6Var.y0(new r2f((byte) 24), new t49(y13Var, (byte) 9), 1);
    }

    public final void x(xv7 xv7Var, long j, long j2) {
        n66 n66Var = new n66(xv7Var.a, xv7Var.b, j);
        iya iyaVar = xv7Var.d;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        this.n.getClass();
        this.r.o(o66Var, xv7Var.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    public final void y(IOException iOException) {
        pbd.d("DashMediaSource", "Failed to resolve time offset.", iOException);
        this.N = System.currentTimeMillis() - SystemClock.elapsedRealtime();
        z(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x0191, code lost:
    
        r14 = r14;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:253:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x03e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(boolean r43) {
        /*
            Method dump skipped, instructions count: 1275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b23.z(boolean):void");
    }
}
