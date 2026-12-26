package defpackage;

import android.media.ResourceBusyException;
import android.media.UnsupportedSchemeException;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m63 implements cn3 {
    public final Set E;
    public int F;
    public h14 G;
    public j63 H;
    public j63 I;
    public Looper J;
    public Handler K;
    public byte[] L;
    public ee8 M;
    public volatile hy N;
    public final UUID a;
    public final im4 b;
    public final wd4 c;
    public final HashMap d;
    public final boolean e;
    public final int[] f;
    public final boolean h;
    public final nt6 n;
    public final cc5 r;
    public final re6 s;
    public final int w;
    public final ArrayList x;
    public final Set y;

    public m63(UUID uuid, wd4 wd4Var, HashMap hashMap, boolean z, int[] iArr, boolean z2, cc5 cc5Var) {
        uuid.getClass();
        yqe.e("Use C.CLEARKEY_UUID instead", !m21.c.equals(uuid));
        this.a = uuid;
        this.b = bn4.d;
        this.c = wd4Var;
        this.d = hashMap;
        this.e = z;
        this.f = iArr;
        this.h = z2;
        this.r = cc5Var;
        this.n = new nt6((byte) 18);
        this.s = new re6((Object) this, (byte) 24);
        this.x = new ArrayList();
        this.y = Collections.newSetFromMap(new IdentityHashMap());
        this.E = Collections.newSetFromMap(new IdentityHashMap());
        this.w = 300000;
    }

    public static boolean b(j63 j63Var) {
        j63Var.p();
        if (j63Var.p != 1) {
            return false;
        }
        vm3 g = j63Var.g();
        g.getClass();
        Throwable cause = g.getCause();
        return (cause instanceof ResourceBusyException) || fee.c(cause);
    }

    public static ArrayList f(um3 um3Var, UUID uuid, boolean z) {
        ArrayList arrayList = new ArrayList(um3Var.d);
        for (int i = 0; i < um3Var.d; i++) {
            tm3 tm3Var = um3Var.a[i];
            if ((tm3Var.a(uuid) || (m21.d.equals(uuid) && tm3Var.a(m21.c))) && (tm3Var.e != null || z)) {
                arrayList.add(tm3Var);
            }
        }
        return arrayList;
    }

    @Override // defpackage.cn3
    public final void N(Looper looper, ee8 ee8Var) {
        synchronized (this) {
            Looper looper2 = this.J;
            if (looper2 == null) {
                this.J = looper;
                this.K = new Handler(looper);
            } else {
                yqe.p(looper2 == looper);
                this.K.getClass();
            }
        }
        this.M = ee8Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (defpackage.zm4.c == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.wm3 a(android.os.Looper r7, defpackage.zm3 r8, defpackage.uj4 r9, boolean r10) {
        /*
            r6 = this;
            hy r0 = r6.N
            r1 = 2
            if (r0 != 0) goto Lc
            hy r0 = new hy
            r0.<init>(r6, r7, r1)
            r6.N = r0
        Lc:
            um3 r7 = r9.x
            r0 = 0
            r2 = 0
            if (r7 != 0) goto L5b
            java.lang.String r7 = r9.t
            int r7 = defpackage.kc7.h(r7)
            h14 r8 = r6.G
            r8.getClass()
            int r9 = r8.C()
            if (r9 != r1) goto L29
            java.util.HashSet r9 = defpackage.dp6.a
            boolean r9 = defpackage.zm4.c
            if (r9 != 0) goto L5a
        L29:
            int[] r9 = r6.f
        L2b:
            int r1 = r9.length
            r3 = -1
            if (r0 >= r1) goto L36
            r1 = r9[r0]
            if (r1 == r7) goto L37
            int r0 = r0 + 1
            goto L2b
        L36:
            r0 = r3
        L37:
            if (r0 == r3) goto L5a
            int r7 = r8.C()
            r8 = 1
            if (r7 == r8) goto L5a
            j63 r7 = r6.H
            if (r7 != 0) goto L54
            zk5 r7 = defpackage.bl5.b
            n69 r7 = defpackage.n69.e
            j63 r7 = r6.e(r7, r8, r2, r10)
            java.util.ArrayList r8 = r6.x
            r8.add(r7)
            r6.H = r7
            goto L57
        L54:
            r7.d(r2)
        L57:
            j63 r6 = r6.H
            return r6
        L5a:
            return r2
        L5b:
            byte[] r9 = r6.L
            if (r9 != 0) goto L99
            java.util.UUID r9 = r6.a
            java.util.ArrayList r7 = f(r7, r9, r0)
            boolean r9 = r7.isEmpty()
            if (r9 == 0) goto L9a
            k63 r7 = new k63
            java.util.UUID r6 = r6.a
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r10 = "Media does not support uuid: "
            r9.<init>(r10)
            r9.append(r6)
            java.lang.String r6 = r9.toString()
            r7.<init>(r6)
            java.lang.String r6 = "DefaultDrmSessionMgr"
            java.lang.String r9 = "DRM error"
            defpackage.pbd.d(r6, r9, r7)
            if (r8 == 0) goto L8c
            r8.d(r7)
        L8c:
            a04 r6 = new a04
            vm3 r8 = new vm3
            r9 = 6003(0x1773, float:8.412E-42)
            r8.<init>(r9, r7)
            r6.<init>(r8)
            return r6
        L99:
            r7 = r2
        L9a:
            boolean r9 = r6.e
            if (r9 != 0) goto La1
            j63 r2 = r6.I
            goto Lbb
        La1:
            java.util.ArrayList r9 = r6.x
            int r1 = r9.size()
            r3 = r0
        La8:
            if (r3 >= r1) goto Lbb
            java.lang.Object r4 = r9.get(r3)
            int r3 = r3 + 1
            j63 r4 = (defpackage.j63) r4
            java.util.List r5 = r4.a
            boolean r5 = j$.util.Objects.equals(r5, r7)
            if (r5 == 0) goto La8
            r2 = r4
        Lbb:
            if (r2 != 0) goto Lcd
            j63 r7 = r6.e(r7, r0, r8, r10)
            boolean r8 = r6.e
            if (r8 != 0) goto Lc7
            r6.I = r7
        Lc7:
            java.util.ArrayList r6 = r6.x
            r6.add(r7)
            return r7
        Lcd:
            r2.d(r8)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m63.a(android.os.Looper, zm3, uj4, boolean):wm3");
    }

    public final j63 c(List list, boolean z, zm3 zm3Var) {
        this.G.getClass();
        boolean z2 = this.h | z;
        h14 h14Var = this.G;
        byte[] bArr = this.L;
        Looper looper = this.J;
        looper.getClass();
        ee8 ee8Var = this.M;
        ee8Var.getClass();
        j63 j63Var = new j63(this.a, h14Var, this.n, this.s, list, z2, z, bArr, this.d, this.c, looper, this.r, ee8Var);
        j63Var.d(zm3Var);
        if (this.w != -9223372036854775807L) {
            j63Var.d(null);
        }
        return j63Var;
    }

    @Override // defpackage.cn3
    public final void d() {
        h14 cc5Var;
        j(true);
        int i = this.F;
        this.F = i + 1;
        if (i != 0) {
            return;
        }
        if (this.G == null) {
            UUID uuid = this.a;
            this.b.getClass();
            try {
                try {
                    cc5Var = new bn4(uuid);
                } catch (k6c unused) {
                    pbd.c("FrameworkMediaDrm", "Failed to instantiate a FrameworkMediaDrm for uuid: " + uuid + ".");
                    cc5Var = new cc5((byte) 18);
                }
                this.G = cc5Var;
                cc5Var.u(new yv4(this, (byte) 26));
                return;
            } catch (UnsupportedSchemeException e) {
                throw new k6c(e);
            } catch (Exception e2) {
                throw new k6c(e2);
            }
        }
        if (this.w == -9223372036854775807L) {
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.x;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((j63) arrayList.get(i2)).d(null);
            i2++;
        }
    }

    public final j63 e(List list, boolean z, zm3 zm3Var, boolean z2) {
        j63 c = c(list, z, zm3Var);
        boolean b = b(c);
        int i = this.w;
        Set set = this.E;
        if (b && !set.isEmpty()) {
            z5c it = nl5.q(set).iterator();
            while (it.hasNext()) {
                ((wm3) it.next()).c(null);
            }
            c.c(zm3Var);
            if (i != -9223372036854775807L) {
                c.c(null);
            }
            c = c(list, z, zm3Var);
        }
        if (b(c) && z2) {
            Set set2 = this.y;
            if (!set2.isEmpty()) {
                z5c it2 = nl5.q(set2).iterator();
                while (it2.hasNext()) {
                    ((l63) it2.next()).release();
                }
                if (!set.isEmpty()) {
                    z5c it3 = nl5.q(set).iterator();
                    while (it3.hasNext()) {
                        ((wm3) it3.next()).c(null);
                    }
                }
                c.c(zm3Var);
                if (i != -9223372036854775807L) {
                    c.c(null);
                }
                return c(list, z, zm3Var);
            }
        }
        return c;
    }

    @Override // defpackage.cn3
    public final wm3 g(zm3 zm3Var, uj4 uj4Var) {
        j(false);
        yqe.p(this.F > 0);
        this.J.getClass();
        return a(this.J, zm3Var, uj4Var, true);
    }

    @Override // defpackage.cn3
    public final bn3 h(zm3 zm3Var, uj4 uj4Var) {
        yqe.p(this.F > 0);
        this.J.getClass();
        l63 l63Var = new l63(this, zm3Var);
        Handler handler = this.K;
        handler.getClass();
        handler.post(new ms2(l63Var, uj4Var, (byte) 22));
        return l63Var;
    }

    public final void i() {
        if (this.G != null && this.F == 0 && this.x.isEmpty() && this.y.isEmpty()) {
            h14 h14Var = this.G;
            h14Var.getClass();
            h14Var.release();
            this.G = null;
        }
    }

    public final void j(boolean z) {
        if (z && this.J == null) {
            pbd.g("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread.", new IllegalStateException());
            return;
        }
        Thread currentThread = Thread.currentThread();
        Looper looper = this.J;
        looper.getClass();
        if (currentThread != looper.getThread()) {
            pbd.g("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + this.J.getThread().getName(), new IllegalStateException());
        }
    }

    @Override // defpackage.cn3
    public final void release() {
        j(true);
        int i = this.F - 1;
        this.F = i;
        if (i != 0) {
            return;
        }
        if (this.w != -9223372036854775807L) {
            ArrayList arrayList = new ArrayList(this.x);
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((j63) arrayList.get(i2)).c(null);
            }
        }
        z5c it = nl5.q(this.y).iterator();
        while (it.hasNext()) {
            ((l63) it.next()).release();
        }
        i();
    }

    @Override // defpackage.cn3
    public final int x0(uj4 uj4Var) {
        j(false);
        h14 h14Var = this.G;
        h14Var.getClass();
        int C = h14Var.C();
        um3 um3Var = uj4Var.x;
        if (um3Var == null) {
            int h = kc7.h(uj4Var.t);
            int i = 0;
            while (true) {
                int[] iArr = this.f;
                if (i >= iArr.length) {
                    i = -1;
                    break;
                }
                if (iArr[i] == h) {
                    break;
                }
                i++;
            }
            if (i == -1) {
                return 0;
            }
        } else if (this.L == null) {
            UUID uuid = this.a;
            if (f(um3Var, uuid, true).isEmpty()) {
                if (um3Var.d == 1 && um3Var.a[0].a(m21.c)) {
                    pbd.f("DefaultDrmSessionMgr", "DrmInitData only contains common PSSH SchemeData. Assuming support for: " + uuid);
                }
                return 1;
            }
            String str = um3Var.c;
            if (str != null && !"cenc".equals(str) && (!"cbcs".equals(str) ? "cbc1".equals(str) || "cens".equals(str) : Build.VERSION.SDK_INT < 25)) {
                return 1;
            }
        }
        return C;
    }
}
