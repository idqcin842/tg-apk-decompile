package defpackage;

import android.media.DeniedByServerException;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j63 implements wm3 {
    public final List a;
    public final h14 b;
    public final nt6 c;
    public final re6 d;
    public final boolean e;
    public final boolean f;
    public final HashMap g;
    public final ou2 h;
    public final cc5 i;
    public final ee8 j;
    public final wd4 k;
    public final UUID l;
    public final Looper m;
    public final hy n;
    public final Object o;
    public byte p;
    public int q;
    public HandlerThread r;
    public h63 s;
    public zm4 t;
    public vm3 u;
    public byte[] v;
    public byte[] w;
    public f14 x;
    public bj4 y;
    public g14 z;

    public j63(UUID uuid, h14 h14Var, nt6 nt6Var, re6 re6Var, List list, boolean z, boolean z2, byte[] bArr, HashMap hashMap, wd4 wd4Var, Looper looper, cc5 cc5Var, ee8 ee8Var) {
        this.l = uuid;
        this.c = nt6Var;
        this.d = re6Var;
        this.b = h14Var;
        this.e = z;
        this.f = z2;
        if (bArr != null) {
            this.w = bArr;
            this.a = null;
        } else {
            list.getClass();
            this.a = DesugarCollections.unmodifiableList(list);
        }
        this.g = hashMap;
        this.k = wd4Var;
        this.h = new ou2();
        this.i = cc5Var;
        this.j = ee8Var;
        this.p = (byte) 2;
        this.m = looper;
        this.n = new hy(this, looper, (byte) 1);
        this.o = new Object();
    }

    @Override // defpackage.wm3
    public final UUID a() {
        p();
        return this.l;
    }

    @Override // defpackage.wm3
    public final boolean b() {
        p();
        return this.e;
    }

    @Override // defpackage.wm3
    public final void c(zm3 zm3Var) {
        p();
        int i = this.q;
        if (i <= 0) {
            pbd.c("DefaultDrmSession", "release() called on a session that's already fully released.");
            return;
        }
        int i2 = i - 1;
        this.q = i2;
        if (i2 == 0) {
            this.p = (byte) 0;
            hy hyVar = this.n;
            String str = m8c.a;
            hyVar.removeCallbacksAndMessages(null);
            this.s.b();
            this.s = null;
            this.r.quit();
            this.r = null;
            this.t = null;
            this.u = null;
            this.x = null;
            synchronized (this.o) {
                this.y = null;
            }
            this.z = null;
            byte[] bArr = this.v;
            if (bArr != null) {
                this.b.l(bArr);
                this.v = null;
            }
        }
        if (zm3Var != null) {
            this.h.i(zm3Var);
            if (this.h.h(zm3Var) == 0) {
                zm3Var.e();
            }
        }
        re6 re6Var = this.d;
        int i3 = this.q;
        m63 m63Var = (m63) re6Var.b;
        if (i3 == 1 && m63Var.F > 0 && m63Var.w != -9223372036854775807L) {
            m63Var.E.add(this);
            Handler handler = m63Var.K;
            handler.getClass();
            handler.postAtTime(new gb2(this, (byte) 27), this, SystemClock.uptimeMillis() + m63Var.w);
        } else if (i3 == 0) {
            m63Var.x.remove(this);
            if (m63Var.H == this) {
                m63Var.H = null;
            }
            if (m63Var.I == this) {
                m63Var.I = null;
            }
            nt6 nt6Var = m63Var.n;
            HashSet hashSet = (HashSet) nt6Var.b;
            hashSet.remove(this);
            if (((j63) nt6Var.c) == this) {
                nt6Var.c = null;
                if (!hashSet.isEmpty()) {
                    j63 j63Var = (j63) hashSet.iterator().next();
                    nt6Var.c = j63Var;
                    g14 c = j63Var.b.c();
                    j63Var.z = c;
                    h63 h63Var = j63Var.s;
                    String str2 = m8c.a;
                    c.getClass();
                    h63Var.getClass();
                    h63Var.obtainMessage(1, new i63(o66.h.getAndIncrement(), true, SystemClock.elapsedRealtime(), c)).sendToTarget();
                }
            }
            if (m63Var.w != -9223372036854775807L) {
                Handler handler2 = m63Var.K;
                handler2.getClass();
                handler2.removeCallbacksAndMessages(this);
                m63Var.E.remove(this);
            }
        }
        m63Var.i();
    }

    @Override // defpackage.wm3
    public final void d(zm3 zm3Var) {
        p();
        if (this.q < 0) {
            pbd.c("DefaultDrmSession", "Session reference count less than zero: " + this.q);
            this.q = 0;
        }
        if (zm3Var != null) {
            ou2 ou2Var = this.h;
            synchronized (ou2Var.a) {
                ArrayList arrayList = new ArrayList(ou2Var.d);
                arrayList.add(zm3Var);
                ou2Var.d = DesugarCollections.unmodifiableList(arrayList);
                Integer num = (Integer) ou2Var.b.get(zm3Var);
                if (num == null) {
                    HashSet hashSet = new HashSet(ou2Var.c);
                    hashSet.add(zm3Var);
                    ou2Var.c = DesugarCollections.unmodifiableSet(hashSet);
                }
                ou2Var.b.put(zm3Var, Integer.valueOf(num != null ? num.intValue() + 1 : 1));
            }
        }
        int i = this.q + 1;
        this.q = i;
        if (i == 1) {
            yqe.p(this.p == 2);
            HandlerThread handlerThread = new HandlerThread("ExoPlayer:DrmRequestHandler");
            this.r = handlerThread;
            handlerThread.start();
            this.s = new h63(this, this.r.getLooper());
            if (n()) {
                j(true);
            }
        } else if (zm3Var != null && k() && this.h.h(zm3Var) == 1) {
            zm3Var.c(this.p);
        }
        m63 m63Var = (m63) this.d.b;
        if (m63Var.w != -9223372036854775807L) {
            m63Var.E.remove(this);
            Handler handler = m63Var.K;
            handler.getClass();
            handler.removeCallbacksAndMessages(this);
        }
    }

    @Override // defpackage.wm3
    public final int e() {
        p();
        return this.p;
    }

    @Override // defpackage.wm3
    public final boolean f(String str) {
        p();
        byte[] bArr = this.v;
        bArr.getClass();
        return this.b.L(str, bArr);
    }

    @Override // defpackage.wm3
    public final vm3 g() {
        p();
        if (this.p == 1) {
            return this.u;
        }
        return null;
    }

    @Override // defpackage.wm3
    public final zm4 h() {
        p();
        return this.t;
    }

    public final void i(yq2 yq2Var) {
        Set set;
        ou2 ou2Var = this.h;
        synchronized (ou2Var.a) {
            set = ou2Var.c;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            yq2Var.accept((zm3) it.next());
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:40|41|42|(6:44|45|46|47|(1:49)|51)|54|45|46|47|(0)|51) */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0070 A[Catch: NumberFormatException -> 0x0074, TRY_LEAVE, TryCatch #2 {NumberFormatException -> 0x0074, blocks: (B:47:0x0068, B:49:0x0070), top: B:46:0x0068 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(boolean r10) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j63.j(boolean):void");
    }

    public final boolean k() {
        byte b = this.p;
        return b == 3 || b == 4;
    }

    public final void l(int i, Throwable th) {
        int i2;
        Set set;
        if (th instanceof MediaDrm.MediaDrmStateException) {
            i2 = m8c.A(m8c.B(((MediaDrm.MediaDrmStateException) th).getDiagnosticInfo()));
        } else {
            if (!(th instanceof MediaDrmResetException)) {
                if (!(th instanceof NotProvisionedException) && !fee.b(th)) {
                    if (th instanceof DeniedByServerException) {
                        i2 = 6007;
                    } else if (th instanceof k6c) {
                        i2 = 6001;
                    } else if (th instanceof k63) {
                        i2 = 6003;
                    } else if (th instanceof yt5) {
                        i2 = 6008;
                    } else if (i != 1) {
                        if (i == 2) {
                            i2 = 6004;
                        } else if (i != 3) {
                            sw8.e();
                            return;
                        }
                    }
                }
                i2 = 6002;
            }
            i2 = 6006;
        }
        this.u = new vm3(i2, th);
        pbd.d("DefaultDrmSession", "DRM session error", th);
        if (th instanceof Exception) {
            ou2 ou2Var = this.h;
            synchronized (ou2Var.a) {
                set = ou2Var.c;
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((zm3) it.next()).d((Exception) th);
            }
        } else if (!(th instanceof Error)) {
            t53.h("Unexpected Throwable subclass", th);
            return;
        } else if (!fee.c(th) && !fee.b(th)) {
            throw ((Error) th);
        }
        if (this.p != 4) {
            this.p = (byte) 1;
        }
    }

    public final void m(Throwable th, boolean z) {
        if ((th instanceof NotProvisionedException) || fee.b(th)) {
            this.c.C(this);
        } else {
            l(z ? 1 : 2, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean n() {
        /*
            r4 = this;
            boolean r0 = r4.k()
            r1 = 1
            if (r0 == 0) goto L8
            return r1
        L8:
            h14 r0 = r4.b     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            byte[] r0 = r0.j()     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            r4.v = r0     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            h14 r2 = r4.b     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            ee8 r3 = r4.j     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            r2.D(r0, r3)     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            h14 r0 = r4.b     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            byte[] r2 = r4.v     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            zm4 r0 = r0.i(r2)     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            r4.t = r0     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            r0 = 3
            r4.p = r0     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            ou2 r2 = r4.h     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            java.lang.Object r3 = r2.a     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            monitor-enter(r3)     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            java.util.Set r2 = r2.c     // Catch: java.lang.Throwable -> L48
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L48
            java.util.Iterator r2 = r2.iterator()     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
        L30:
            boolean r3 = r2.hasNext()     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            if (r3 == 0) goto L40
            java.lang.Object r3 = r2.next()     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            zm3 r3 = (defpackage.zm3) r3     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            r3.c(r0)     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            goto L30
        L40:
            byte[] r0 = r4.v     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            r0.getClass()     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            return r1
        L46:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L48
            throw r0     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
        L48:
            r0 = move-exception
            goto L46
        L4a:
            r0 = move-exception
            goto L4d
        L4c:
            r0 = move-exception
        L4d:
            boolean r2 = defpackage.fee.b(r0)
            if (r2 == 0) goto L59
            nt6 r0 = r4.c
            r0.C(r4)
            goto L62
        L59:
            r4.l(r1, r0)
            goto L62
        L5d:
            nt6 r0 = r4.c
            r0.C(r4)
        L62:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j63.n():boolean");
    }

    public final void o(int i, boolean z, byte[] bArr) {
        try {
            synchronized (this.o) {
                this.y = new bj4((byte) 9);
                List list = this.a;
                if (list != null) {
                    bl5.q(list);
                }
            }
            f14 x = this.b.x(bArr, this.a, i, this.g);
            this.x = x;
            h63 h63Var = this.s;
            String str = m8c.a;
            x.getClass();
            h63Var.getClass();
            h63Var.obtainMessage(2, new i63(o66.h.getAndIncrement(), z, SystemClock.elapsedRealtime(), x)).sendToTarget();
        } catch (Exception | NoSuchMethodError e) {
            m(e, true);
        }
    }

    public final void p() {
        Thread currentThread = Thread.currentThread();
        Looper looper = this.m;
        if (currentThread != looper.getThread()) {
            pbd.g("DefaultDrmSession", "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + looper.getThread().getName(), new IllegalStateException());
        }
    }
}
