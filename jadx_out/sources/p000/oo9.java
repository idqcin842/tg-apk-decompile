package p000;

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

    /* renamed from: a */
    public final HandlerThread f49632a;

    /* renamed from: b */
    public final Handler f49633b;

    /* renamed from: c */
    public final gx0 f49634c;

    /* renamed from: d */
    public final io9 f49635d;

    /* renamed from: e */
    public final ww0 f49636e;

    /* renamed from: f */
    public w14 f49637f;

    /* renamed from: g */
    public no9 f49638g;

    /* renamed from: h */
    public boolean f49639h;

    /* renamed from: l */
    public boolean f49643l;

    /* renamed from: i */
    public float f49640i = 1.0f;

    /* renamed from: j */
    public final ArrayDeque f49641j = new ArrayDeque();

    /* renamed from: k */
    public long f49642k = -1;

    /* renamed from: m */
    public int f49644m = -1;

    /* renamed from: n */
    public final fn9 f49645n = new fn9(this, 2);

    /* renamed from: o */
    public boolean f49646o = true;

    /* renamed from: p */
    public long f49647p = -1;

    /* renamed from: q */
    public long f49648q = -1;

    public oo9(int i, TLRPC.InputGroupCall inputGroupCall, int i2, io9 io9Var) {
        this.f49635d = io9Var;
        HandlerThread handlerThread = new HandlerThread("RtmpStreamPlayer");
        this.f49632a = handlerThread;
        handlerThread.start();
        this.f49633b = new Handler(handlerThread.getLooper());
        this.f49634c = new gx0(i, inputGroupCall, i2, true, new ac2(this, (byte) 6), new me9(this, (byte) 11));
        this.f49636e = new ww0(this, false);
    }

    @Override // p000.lw0
    /* renamed from: a */
    public final void mo8054a(float f) {
        w14 w14Var = this.f49637f;
        if (w14Var != null) {
            w14Var.mo13972a(new kd8(f));
        }
    }

    @Override // p000.lw0
    /* renamed from: b */
    public final void mo8055b(sw0 sw0Var) {
        int i;
        boolean z;
        xo6 xo6Var;
        cn3 m21170n;
        ArrayDeque arrayDeque = this.f49641j;
        if (this.f49637f != null) {
            byte[] bArr = sw0Var.f67811c;
            int i2 = sw0Var.f67810b;
            long j = sw0Var.f67809a;
            ea0 m6349a = ea0.m6349a(sw0Var.f67812d, bArr);
            if (m6349a == null || (i = m6349a.f14990c) <= 0) {
                mo8056c("bad part " + j);
                return;
            }
            byte[] bArr2 = sw0Var.f67811c;
            int i3 = m6349a.f14989b;
            c21 c21Var = new c21(Arrays.copyOfRange(bArr2, i3, i + i3));
            l58 l58Var = new l58((Object) new sw8((byte) 17), (byte) 18);
            Object obj = new Object();
            cc5 cc5Var = new cc5((byte) 17);
            Uri parse = Uri.parse("tgstream://part/" + j);
            cp6 cp6Var = cp6.f9874g;
            qo6 qo6Var = new qo6();
            to6 to6Var = new to6();
            List list = Collections.EMPTY_LIST;
            zk5 zk5Var = bl5.f6061b;
            n69 n69Var = n69.f44575e;
            vo6 vo6Var = new vo6();
            yo6 yo6Var = yo6.f87825d;
            yqe.m31874p(to6Var.f70991b == null || to6Var.f70990a != null);
            if (parse != null) {
                uo6 uo6Var = to6Var.f70990a != null ? new uo6(to6Var) : null;
                z = false;
                xo6Var = new xo6(parse, null, uo6Var, null, list, null, n69Var, -9223372036854775807L);
            } else {
                z = false;
                xo6Var = null;
            }
            cp6 cp6Var2 = new cp6("", new so6(qo6Var), xo6Var, new wo6(vo6Var), kp6.f37357M, yo6Var);
            cp6Var2.f9882b.getClass();
            boolean z2 = z;
            cp6Var2.f9882b.getClass();
            uo6 uo6Var2 = cp6Var2.f9882b.f84483c;
            if (uo6Var2 == null) {
                m21170n = cn3.f9120u;
            } else {
                synchronized (obj) {
                    m21170n = uo6Var2.equals(null) ? null : ot6.m21170n(uo6Var2);
                    m21170n.getClass();
                }
            }
            st8 st8Var = new st8(cp6Var2, c21Var, l58Var, m21170n, cc5Var, TLObject.FLAG_20, null);
            if (i2 != this.f49644m) {
                StringBuilder sb = new StringBuilder("quality ");
                op2.m17889v(sb, this.f49644m, " -> ", i2, " at ");
                sb.append(j);
                mo8056c(sb.toString());
                this.f49644m = i2;
            }
            boolean isEmpty = arrayDeque.isEmpty();
            w14 w14Var = this.f49637f;
            w14Var.m29214y1();
            List singletonList = Collections.singletonList(st8Var);
            w14Var.m29214y1();
            w14Var.m29182Q0(w14Var.f79024p.size(), singletonList);
            arrayDeque.addLast(Long.valueOf(j));
            if (!isEmpty) {
                if (this.f49643l) {
                    this.f49643l = z2;
                    this.f49637f.m29199j1(arrayDeque.size() - 1, 0L, z2);
                    return;
                }
                return;
            }
            long j2 = this.f49642k;
            long max = j2 >= 0 ? Math.max(0L, j2 - j) : 0L;
            this.f49642k = -1L;
            this.f49637f.m29199j1(z2 ? 1 : 0, max, z2);
            this.f49637f.mo13978d();
        }
    }

    @Override // p000.lw0
    /* renamed from: c */
    public final void mo8056c(String str) {
        if (cy0.f10488a) {
            f84.m7247b("[RtmpStream] ".concat(str));
        }
    }

    @Override // p000.lw0
    /* renamed from: d */
    public final void mo8057d(long j) {
        if (this.f49637f == null) {
            return;
        }
        this.f49641j.clear();
        this.f49637f.mo14010t();
        this.f49642k = j;
    }

    @Override // p000.lw0
    /* renamed from: e */
    public final void mo8058e(cw0 cw0Var) {
        this.f49634c.m9912b(cw0Var);
    }

    @Override // p000.lw0
    /* renamed from: f */
    public final void mo8059f() {
        io9 io9Var = this.f49635d;
        if (io9Var != null) {
            io9Var.onRejoinRequested();
        }
    }

    @Override // p000.lw0
    /* renamed from: h */
    public final long mo8061h() {
        return SystemClock.elapsedRealtime();
    }

    @Override // p000.lw0
    /* renamed from: i */
    public final C0356gh mo8062i(pw0 pw0Var, ow0 ow0Var) {
        return this.f49634c.m9911a(pw0Var, ow0Var);
    }

    @Override // p000.lw0
    /* renamed from: j */
    public final kw0 mo8063j(Runnable runnable, long j) {
        ho9 ho9Var = new ho9(this, runnable, (byte) 0);
        this.f49633b.postDelayed(ho9Var, Math.max(0L, j));
        return new r78((Object) this, (Object) ho9Var, (byte) 24);
    }

    /* renamed from: k */
    public final void m17861k(boolean z) {
        this.f49633b.post(new i18((byte) 9, (Object) this, z));
    }

    /* renamed from: l */
    public final void m17862l(no9 no9Var, Runnable runnable) {
        if (this.f49633b.post(new rl9(this, no9Var, runnable, (byte) 4)) || runnable == null) {
            return;
        }
        runnable.run();
    }

    @Override // p000.lw0
    /* renamed from: g */
    public final void mo8060g(long j, int i, long j2) {
    }
}
