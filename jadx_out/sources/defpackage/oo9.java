package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oo9 implements lw0 {
    public final HandlerThread a;
    public final Handler b;
    public final gx0 c;
    public final io9 d;
    public final ww0 e;
    public w14 f;
    public no9 g;
    public boolean h;
    public boolean l;
    public float i = 1.0f;
    public final ArrayDeque j = new ArrayDeque();
    public long k = -1;
    public int m = -1;
    public final fn9 n = new fn9(this, 2);
    public boolean o = true;
    public long p = -1;
    public long q = -1;

    public oo9(int i, TLRPC.InputGroupCall inputGroupCall, int i2, io9 io9Var) {
        this.d = io9Var;
        HandlerThread handlerThread = new HandlerThread("RtmpStreamPlayer");
        this.a = handlerThread;
        handlerThread.start();
        this.b = new Handler(handlerThread.getLooper());
        this.c = new gx0(i, inputGroupCall, i2, true, new ac2(this, (byte) 6), new me9(this, (byte) 11));
        this.e = new ww0(this, false);
    }

    @Override // defpackage.lw0
    public final void a(float f) {
        w14 w14Var = this.f;
        if (w14Var != null) {
            w14Var.a(new kd8(f));
        }
    }

    @Override // defpackage.lw0
    public final void b(sw0 sw0Var) {
        int i;
        boolean z;
        xo6 xo6Var;
        cn3 n;
        ArrayDeque arrayDeque = this.j;
        if (this.f != null) {
            byte[] bArr = sw0Var.c;
            int i2 = sw0Var.b;
            long j = sw0Var.a;
            ea0 a = ea0.a(sw0Var.d, bArr);
            if (a == null || (i = a.c) <= 0) {
                c("bad part " + j);
                return;
            }
            byte[] bArr2 = sw0Var.c;
            int i3 = a.b;
            c21 c21Var = new c21(Arrays.copyOfRange(bArr2, i3, i + i3));
            l58 l58Var = new l58((Object) new sw8((byte) 17), (byte) 18);
            Object obj = new Object();
            cc5 cc5Var = new cc5((byte) 17);
            Uri parse = Uri.parse("tgstream://part/" + j);
            cp6 cp6Var = cp6.g;
            qo6 qo6Var = new qo6();
            to6 to6Var = new to6();
            List list = Collections.EMPTY_LIST;
            zk5 zk5Var = bl5.b;
            n69 n69Var = n69.e;
            vo6 vo6Var = new vo6();
            yo6 yo6Var = yo6.d;
            yqe.p(to6Var.b == null || to6Var.a != null);
            if (parse != null) {
                uo6 uo6Var = to6Var.a != null ? new uo6(to6Var) : null;
                z = false;
                xo6Var = new xo6(parse, null, uo6Var, null, list, null, n69Var, -9223372036854775807L);
            } else {
                z = false;
                xo6Var = null;
            }
            cp6 cp6Var2 = new cp6("", new so6(qo6Var), xo6Var, new wo6(vo6Var), kp6.M, yo6Var);
            cp6Var2.b.getClass();
            boolean z2 = z;
            cp6Var2.b.getClass();
            uo6 uo6Var2 = cp6Var2.b.c;
            if (uo6Var2 == null) {
                n = cn3.u;
            } else {
                synchronized (obj) {
                    n = uo6Var2.equals(null) ? null : ot6.n(uo6Var2);
                    n.getClass();
                }
            }
            st8 st8Var = new st8(cp6Var2, c21Var, l58Var, n, cc5Var, TLObject.FLAG_20, null);
            if (i2 != this.m) {
                StringBuilder sb = new StringBuilder("quality ");
                op2.v(sb, this.m, " -> ", i2, " at ");
                sb.append(j);
                c(sb.toString());
                this.m = i2;
            }
            boolean isEmpty = arrayDeque.isEmpty();
            w14 w14Var = this.f;
            w14Var.y1();
            List singletonList = Collections.singletonList(st8Var);
            w14Var.y1();
            w14Var.Q0(w14Var.p.size(), singletonList);
            arrayDeque.addLast(Long.valueOf(j));
            if (!isEmpty) {
                if (this.l) {
                    this.l = z2;
                    this.f.j1(arrayDeque.size() - 1, 0L, z2);
                    return;
                }
                return;
            }
            long j2 = this.k;
            long max = j2 >= 0 ? Math.max(0L, j2 - j) : 0L;
            this.k = -1L;
            this.f.j1(z2 ? 1 : 0, max, z2);
            this.f.d();
        }
    }

    @Override // defpackage.lw0
    public final void c(String str) {
        if (cy0.a) {
            f84.b("[RtmpStream] ".concat(str));
        }
    }

    @Override // defpackage.lw0
    public final void d(long j) {
        if (this.f == null) {
            return;
        }
        this.j.clear();
        this.f.t();
        this.k = j;
    }

    @Override // defpackage.lw0
    public final void e(cw0 cw0Var) {
        this.c.b(cw0Var);
    }

    @Override // defpackage.lw0
    public final void f() {
        io9 io9Var = this.d;
        if (io9Var != null) {
            io9Var.onRejoinRequested();
        }
    }

    @Override // defpackage.lw0
    public final long h() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.lw0
    public final gh i(pw0 pw0Var, ow0 ow0Var) {
        return this.c.a(pw0Var, ow0Var);
    }

    @Override // defpackage.lw0
    public final kw0 j(Runnable runnable, long j) {
        ho9 ho9Var = new ho9(this, runnable, (byte) 0);
        this.b.postDelayed(ho9Var, Math.max(0L, j));
        return new r78((Object) this, (Object) ho9Var, (byte) 24);
    }

    public final void k(boolean z) {
        this.b.post(new i18((byte) 9, (Object) this, z));
    }

    public final void l(no9 no9Var, Runnable runnable) {
        if (this.b.post(new rl9(this, no9Var, runnable, (byte) 4)) || runnable == null) {
            return;
        }
        runnable.run();
    }

    @Override // defpackage.lw0
    public final void g(long j, int i, long j2) {
    }
}
