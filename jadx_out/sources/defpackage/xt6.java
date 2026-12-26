package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.RemoteException;
import j$.util.Objects;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xt6 {
    public static final z6a B = new z6a(1);
    public static final vbb C = mue.a(new k50((byte) 5));
    public final Bundle A;
    public final Object a = new Object();
    public final Uri b;
    public final vt6 c;
    public final ut6 d;
    public final r2f e;
    public final Context f;
    public final rv6 g;
    public final ou6 h;
    public final String i;
    public final b7a j;
    public final vs6 k;
    public final Handler l;
    public final eh0 m;
    public final qt6 n;
    public final Handler o;
    public final boolean p;
    public final boolean q;
    public final n69 r;
    public ge8 s;
    public ke8 t;
    public hk6 u;
    public boolean v;
    public final short w;
    public boolean x;
    public final n69 y;
    public final n69 z;

    public xt6(vs6 vs6Var, Context context, String str, zd8 zd8Var, n69 n69Var, n69 n69Var2, n69 n69Var3, r2f r2fVar, Bundle bundle, Bundle bundle2, eh0 eh0Var) {
        pbd.e("MediaSessionImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + m8c.a + "]");
        this.k = vs6Var;
        this.f = context;
        this.i = str;
        this.y = n69Var;
        this.z = n69Var2;
        this.r = n69Var3;
        this.e = r2fVar;
        this.A = bundle2;
        this.m = eh0Var;
        this.p = true;
        this.q = true;
        rv6 rv6Var = new rv6(this);
        this.g = rv6Var;
        this.o = new Handler(Looper.getMainLooper());
        Looper B0 = zd8Var.B0();
        Handler handler = new Handler(B0);
        this.l = handler;
        this.s = ge8.H;
        this.c = new vt6(this, B0);
        this.d = new ut6(this, B0);
        Uri build = new Uri.Builder().scheme("androidx").authority("media3.session").appendPath(str).build();
        this.b = build;
        ou6 ou6Var = new ou6(this, build, handler, bundle, n69Var, n69Var2, rs6.f, rs6.h, bundle2);
        this.h = ou6Var;
        this.j = new b7a(Process.myUid(), context.getPackageName(), rv6Var, bundle, ((dt6) ou6Var.p.b).c.b);
        ke8 ke8Var = new ke8(zd8Var);
        this.t = ke8Var;
        m8c.X(handler, new oj6((Object) this, (Object) ke8Var, (byte) 11));
        this.w = (short) 3000;
        this.n = new qt6(this, (byte) 1);
        m8c.X(handler, new qt6(this, (byte) 2));
    }

    public static boolean j(ts6 ts6Var) {
        return ts6Var != null && Objects.equals(ts6Var.a.a.a, "com.android.systemui");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(android.view.KeyEvent r8, boolean r9, boolean r10) {
        /*
            r7 = this;
            vs6 r0 = r7.k
            xt6 r0 = r0.a
            ts6 r4 = r0.e()
            if (r4 == 0) goto L30
            int r8 = r8.getKeyCode()
            r0 = 85
            r1 = 79
            if (r8 == r0) goto L16
            if (r8 != r1) goto L1a
        L16:
            if (r9 == 0) goto L1a
            r8 = 87
        L1a:
            r9 = 1
            if (r8 == r1) goto L63
            r0 = 126(0x7e, float:1.77E-43)
            if (r8 == r0) goto L5b
            r0 = 127(0x7f, float:1.78E-43)
            if (r8 == r0) goto L55
            r0 = 272(0x110, float:3.81E-43)
            if (r8 == r0) goto L4e
            r0 = 273(0x111, float:3.83E-43)
            if (r8 == r0) goto L47
            switch(r8) {
                case 85: goto L63;
                case 86: goto L40;
                case 87: goto L4e;
                case 88: goto L47;
                case 89: goto L39;
                case 90: goto L32;
                default: goto L30;
            }
        L30:
            r7 = 0
            return r7
        L32:
            cq2 r8 = new cq2
            r0 = 4
            r8.<init>(r7, r4, r0)
            goto L7c
        L39:
            cq2 r8 = new cq2
            r0 = 5
            r8.<init>(r7, r4, r0)
            goto L7c
        L40:
            cq2 r8 = new cq2
            r0 = 6
            r8.<init>(r7, r4, r0)
            goto L7c
        L47:
            cq2 r8 = new cq2
            r0 = 3
            r8.<init>(r7, r4, r0)
            goto L7c
        L4e:
            cq2 r8 = new cq2
            r0 = 2
            r8.<init>(r7, r4, r0)
            goto L7c
        L55:
            cq2 r8 = new cq2
            r8.<init>(r7, r4, r9)
            goto L7c
        L5b:
            cq2 r8 = new cq2
            r0 = 9
            r8.<init>(r7, r4, r0)
            goto L7c
        L63:
            r7.t()
            ke8 r8 = r7.t
            boolean r8 = r8.s()
            if (r8 == 0) goto L75
            cq2 r8 = new cq2
            r0 = 7
            r8.<init>(r7, r4, r0)
            goto L7c
        L75:
            cq2 r8 = new cq2
            r0 = 8
            r8.<init>(r7, r4, r0)
        L7c:
            if (r10 == 0) goto Lad
            t6a r10 = new t6a
            java.lang.String r0 = "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"
            android.os.Bundle r1 = android.os.Bundle.EMPTY
            r10.<init>(r0, r1)
            pt6 r5 = new pt6
            r5.<init>(r10)
            android.os.Handler r10 = r7.l
            android.os.Looper r0 = r10.getLooper()
            android.os.Looper r1 = android.os.Looper.myLooper()
            if (r0 != r1) goto L9c
            r7.b(r4, r5)
            goto Lad
        L9c:
            ta9 r3 = new ta9
            r3.<init>()
            v25 r1 = new v25
            r6 = 27
            r2 = r7
            r1.<init>(r2, r3, r4, r5, r6)
            defpackage.m8c.X(r10, r1)
            goto Lae
        Lad:
            r2 = r7
        Lae:
            r8.run()
            rv6 r7 = r2.g
            ot6 r7 = r7.b
            r7.w(r4)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xt6.a(android.view.KeyEvent, boolean, boolean):boolean");
    }

    public final a46 b(ts6 ts6Var, pt6 pt6Var) {
        int i;
        a46 a46Var;
        rv6 rv6Var = this.g;
        try {
            uv0 U = rv6Var.b.U(ts6Var);
            if (U != null) {
                a6a a = U.a(B);
                i = a.n;
                a46Var = a;
            } else {
                if (!g(ts6Var)) {
                    return ehe.c(new z6a(-100));
                }
                i = 0;
                a46Var = ehe.c(new z6a(0));
            }
            ss6 ss6Var = ts6Var.e;
            if (ss6Var != null) {
                t6a t6aVar = (t6a) pt6Var.b;
                Bundle bundle = Bundle.EMPTY;
                ss6Var.a(i, t6aVar);
            }
            return a46Var;
        } catch (DeadObjectException unused) {
            rv6Var.b.k0(ts6Var);
            return ehe.c(new z6a(-100));
        } catch (RemoteException e) {
            pbd.g("MediaSessionImpl", "Exception in " + ts6Var, e);
            return ehe.c(new z6a(-1));
        }
    }

    public final void c(ts6 ts6Var, wt6 wt6Var) {
        int i;
        rv6 rv6Var = this.g;
        try {
            uv0 U = rv6Var.b.U(ts6Var);
            if (U != null) {
                i = U.d();
            } else if (!g(ts6Var)) {
                return;
            } else {
                i = 0;
            }
            ss6 ss6Var = ts6Var.e;
            if (ss6Var != null) {
                wt6Var.d(ss6Var, i);
            }
        } catch (DeadObjectException unused) {
            rv6Var.b.k0(ts6Var);
        } catch (RemoteException e) {
            pbd.g("MediaSessionImpl", "Exception in " + ts6Var, e);
        }
    }

    public final void d(wt6 wt6Var) {
        bl5 O = this.g.b.O();
        for (int i = 0; i < O.size(); i++) {
            c((ts6) O.get(i), wt6Var);
        }
        try {
            wt6Var.d(this.h.l, 0);
        } catch (RemoteException e) {
            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
        }
    }

    public final ts6 e() {
        t();
        bl5 O = this.g.b.O();
        for (int i = 0; i < O.size(); i++) {
            ts6 ts6Var = (ts6) O.get(i);
            if (h(ts6Var)) {
                return ts6Var;
            }
        }
        return null;
    }

    public final void f(vd8 vd8Var) {
        this.c.a(false, false);
        d(new pt6(vd8Var, (byte) 1));
        try {
            t60 t60Var = this.h.l;
            ja3 ja3Var = this.s.s;
            t60Var.n();
        } catch (RemoteException e) {
            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
        }
    }

    public final boolean g(ts6 ts6Var) {
        return this.g.b.b0(ts6Var) || this.h.g.b0(ts6Var);
    }

    public final boolean h(ts6 ts6Var) {
        return Objects.equals(ts6Var.a.a.a, this.f.getPackageName()) && ts6Var.b != 0 && new Bundle(ts6Var.f).getBoolean("androidx.media3.session.MediaNotificationManager", false);
    }

    public final boolean i() {
        boolean z;
        synchronized (this.a) {
            z = this.v;
        }
        return z;
    }

    public final a46 k(ts6 ts6Var, n69 n69Var) {
        q(ts6Var);
        this.e.getClass();
        return r2f.e(n69Var);
    }

    public final a46 l(ts6 ts6Var) {
        u6a u6aVar;
        vd8 vd8Var;
        bl5 q;
        bl5 bl5Var;
        if (this.x && j(ts6Var)) {
            ou6 ou6Var = this.h;
            ou6Var.getClass();
            u6a u6aVar2 = u6a.b;
            vd8 vd8Var2 = vd8.b;
            u6a u6aVar3 = ou6Var.z;
            u6aVar3.getClass();
            vd8 vd8Var3 = ou6Var.A;
            vd8Var3.getClass();
            if (ou6Var.y.isEmpty()) {
                bl5 bl5Var2 = ou6Var.x;
                q = bl5Var2 == null ? null : bl5.q(bl5Var2);
                bl5Var = null;
            } else {
                bl5 bl5Var3 = ou6Var.y;
                bl5Var = bl5Var3 == null ? null : bl5.q(bl5Var3);
                q = null;
            }
            return ehe.c(new rs6(u6aVar3, vd8Var3, q, bl5Var, null));
        }
        this.e.getClass();
        Object obj = vs6.c;
        vs6 vs6Var = this.k;
        rs6 rs6Var = vs6Var.b;
        if (rs6Var == null) {
            Bundle k = op2.k("androidx.media3.session.CALLBACK_NOT_IMPLEMENTED", true);
            u6a u6aVar4 = u6a.b;
            vd8 vd8Var4 = vd8.b;
            u6a u6aVar5 = u6a.b;
            u6aVar5.getClass();
            vd8 vd8Var5 = vd8.b;
            vd8Var5.getClass();
            rs6 rs6Var2 = new rs6(u6aVar5, vd8Var5, null, null, k);
            vs6Var.b = rs6Var2;
            rs6Var = rs6Var2;
        }
        Bundle bundle = rs6Var.e;
        if (bundle != null) {
            byte b = 0;
            if (bundle.getBoolean("androidx.media3.session.CALLBACK_NOT_IMPLEMENTED", false)) {
                if (ts6Var.d) {
                    u6aVar = rs6.f;
                    vd8Var = rs6.h;
                } else {
                    u6aVar = rs6.g;
                    vd8Var = rs6.i;
                }
                return m8c.h0(ehe.c(new rs6(u6aVar, vd8Var, null, null, null)), new rt6(this, ts6Var, b));
            }
        }
        s(ts6Var, rs6Var);
        return ehe.c(rs6Var);
    }

    public final pk5 m(ts6 ts6Var) {
        q(ts6Var);
        this.e.getClass();
        return ehe.c(new z6a(-6));
    }

    public final void n(ts6 ts6Var) {
        q(ts6Var);
        this.e.getClass();
    }

    public final u7a o(ts6 ts6Var, n69 n69Var, final int i, final long j) {
        q(ts6Var);
        this.e.getClass();
        return m8c.h0(r2f.e(n69Var), new ay() { // from class: qs6
            @Override // defpackage.ay
            public final a46 apply(Object obj) {
                return ehe.c(new us6((List) obj, i, j));
            }
        });
    }

    public final void p() {
        boolean z;
        pbd.e("MediaSessionImpl", "Release " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + m8c.a + "] [" + dp6.b() + "]");
        synchronized (this.a) {
            if (this.v) {
                return;
            }
            this.v = true;
            ut6 ut6Var = this.d;
            pl6 pl6Var = ut6Var.a;
            if (pl6Var != null) {
                ut6Var.removeCallbacks(pl6Var);
                ut6Var.a = null;
            }
            this.l.removeCallbacksAndMessages(null);
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            try {
            } catch (Exception e) {
                pbd.g("MediaSessionImpl", "Exception thrown while closing", e);
            }
            if (this.l.getLooper().getThread().isAlive()) {
                CountDownLatch countDownLatch = new CountDownLatch(1);
                m8c.X(this.l, new pl6((Object) this, (Object) atomicBoolean, (Object) countDownLatch, (byte) 7));
                z = countDownLatch.await(1000L, TimeUnit.MILLISECONDS);
                if (z && atomicBoolean.compareAndSet(false, true)) {
                    try {
                        this.h.n0();
                        this.g.T();
                        return;
                    } catch (RuntimeException e2) {
                        pbd.g("MediaSessionImpl", "Exception thrown during emergency main thread release fallback", e2);
                        return;
                    }
                }
            }
            z = false;
            if (z) {
            }
        }
    }

    public final ts6 q(ts6 ts6Var) {
        ts6 e;
        return (this.x && j(ts6Var) && (e = e()) != null) ? e : ts6Var;
    }

    public final void r() {
        long j = this.w;
        Handler handler = this.l;
        qt6 qt6Var = this.n;
        handler.removeCallbacks(qt6Var);
        if (!this.q || j <= 0) {
            return;
        }
        if (this.t.i() || this.t.c()) {
            handler.postDelayed(qt6Var, j);
        }
    }

    public final void s(ts6 ts6Var, rs6 rs6Var) {
        if (h(ts6Var)) {
            rs6Var.getClass();
            this.x = true;
            bl5 bl5Var = rs6Var.d;
            vs6 vs6Var = this.k;
            if (bl5Var == null) {
                xt6 xt6Var = vs6Var.a;
                xt6Var.t();
                bl5Var = xt6Var.z;
            }
            boolean isEmpty = bl5Var.isEmpty();
            ou6 ou6Var = this.h;
            if (isEmpty) {
                bl5 bl5Var2 = rs6Var.c;
                if (bl5Var2 == null) {
                    xt6 xt6Var2 = vs6Var.a;
                    xt6Var2.t();
                    bl5Var2 = xt6Var2.y;
                }
                ou6Var.x = bl5Var2;
            } else {
                ou6Var.y = bl5Var;
                ou6Var.p0();
            }
            u6a u6aVar = rs6Var.a;
            vd8 vd8Var = rs6Var.b;
            byte b = 0;
            boolean z = ou6Var.A.a(17) != vd8Var.a(17);
            ou6Var.z = u6aVar;
            ou6Var.A = vd8Var;
            if (!ou6Var.y.isEmpty()) {
                ou6Var.p0();
            }
            xt6 xt6Var3 = ou6Var.j;
            if (z) {
                xt6Var3.t();
                ou6Var.m0(new ju6(ou6Var, xt6Var3.t, b));
            } else {
                xt6Var3.t();
                ou6Var.q0(xt6Var3.t);
            }
        }
    }

    public final void t() {
        if (Looper.myLooper() == this.l.getLooper()) {
            return;
        }
        wdb.b("Player callback method is called from a wrong thread. See javadoc of MediaSession for details.");
    }
}
