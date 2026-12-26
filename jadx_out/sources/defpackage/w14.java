package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w14 implements zd8 {
    public final vl5 A;
    public final short B;
    public final cq4 C;
    public final hab D;
    public final v14 E;
    public final ve2 F;
    public final ve2 G;
    public int H;
    public boolean I;
    public int J;
    public byte K;
    public boolean L;
    public final ts9 M;
    public pw9 N;
    public sga O;
    public vd8 P;
    public kp6 Q;
    public kp6 R;
    public uj4 S;
    public Surface T;
    public Surface U;
    public SurfaceHolder V;
    public boolean W;
    public TextureView X;
    public final boolean Y;
    public bja Z;
    public final cob a;
    public p00 a0;
    public final fyb b;
    public float b0;
    public final vd8 c;
    public float c0;
    public final zo2 d;
    public boolean d0;
    public final Context e;
    public g03 e0;
    public final w14 f;
    public final boolean f0;
    public final he0[] g;
    public boolean g0;
    public final he0[] h;
    public final int h0;
    public final a93 i;
    public boolean i0;
    public final gdb j;
    public final ja3 j0;
    public final n14 k;
    public lcc k0;
    public final g24 l;
    public final short l0;
    public final h46 m;
    public final short m0;
    public final CopyOnWriteArraySet n;
    public final short n0;
    public final aob o;
    public kp6 o0;
    public final ArrayList p;
    public jd8 p0;
    public final boolean q;
    public int q0;
    public final tv6 r;
    public long r0;
    public final u53 s;
    public ac2 s0;
    public final Looper t;
    public final ArrayList t0;
    public final b63 u;
    public final edb v;
    public final r14 w;
    public final s14 x;
    public final wd4 y;
    public final xkc z;

    static {
        dp6.a("media3.exoplayer");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [int, short] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, w14] */
    /* JADX WARN: Type inference failed for: r1v13, types: [w14] */
    /* JADX WARN: Type inference failed for: r4v5, types: [int, short] */
    /* JADX WARN: Type inference failed for: r4v7, types: [int, short] */
    /* JADX WARN: Type inference failed for: r4v9, types: [int, short] */
    public w14(j14 j14Var) {
        Context context;
        edb edbVar;
        Looper looper;
        gdb gdbVar;
        Looper looper2;
        int i;
        byte b;
        w14 w14Var;
        w14 w14Var2;
        byte b2 = 0;
        w14 obj = new Object();
        obj.a = new cob();
        obj.t0 = new ArrayList();
        obj.d = new zo2();
        try {
            pbd.e("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(obj)) + " [AndroidXMedia3/1.11.1] [" + m8c.a + "]");
            context = j14Var.a;
            edbVar = j14Var.b;
            obj.e = context.getApplicationContext();
            j14Var.h.getClass();
            obj.s = new u53(edbVar);
            obj.h0 = j14Var.j;
            obj.a0 = j14Var.k;
            obj.Y = j14Var.l;
            obj.d0 = false;
            obj.B = j14Var.u;
            r14 r14Var = new r14(obj);
            obj.w = r14Var;
            obj.x = new s14();
            he0[] d = ((e83) j14Var.c.get()).d(new Handler(j14Var.i), r14Var, r14Var, r14Var, r14Var);
            obj.g = d;
            yqe.p(d.length > 0);
            obj.h = new he0[d.length];
            int i2 = 0;
            while (true) {
                he0[] he0VarArr = obj.h;
                if (i2 >= he0VarArr.length) {
                    break;
                }
                byte b3 = obj.g[i2].b;
                he0VarArr[i2] = null;
                i2++;
            }
            a93 a93Var = (a93) j14Var.e.get();
            obj.i = a93Var;
            obj.r = (tv6) j14Var.d.get();
            b63 d2 = b63.d(j14Var.g.b);
            obj.u = d2;
            obj.q = j14Var.m;
            obj.N = j14Var.n;
            obj.l0 = j14Var.p;
            obj.m0 = j14Var.q;
            obj.n0 = j14Var.r;
            obj.M = j14Var.o;
            looper = j14Var.i;
            obj.t = looper;
            obj.v = edbVar;
            obj.f = obj;
            obj.m = new h46(new CopyOnWriteArraySet(), looper, looper.getThread(), edbVar, new v04((w14) obj), true);
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            obj.n = copyOnWriteArraySet;
            obj.p = new ArrayList();
            obj.O = new sga();
            he0[] he0VarArr2 = obj.g;
            fyb fybVar = new fyb(new r79[he0VarArr2.length], new i24[he0VarArr2.length], hyb.b, null);
            obj.b = fybVar;
            obj.o = new aob();
            ud8 ud8Var = new ud8();
            ud8Var.a.k(1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32);
            a93Var.getClass();
            ud8Var.a(29, true);
            vd8 b4 = ud8Var.b();
            obj.c = b4;
            ud8 ud8Var2 = new ud8();
            k01 k01Var = ud8Var2.a;
            k01Var.h(b4.a);
            k01Var.g(4);
            k01Var.g(10);
            obj.P = ud8Var2.b();
            obj.j = edbVar.a(looper, null);
            n14 n14Var = new n14(obj, b2);
            obj.k = n14Var;
            obj.p0 = jd8.k(fybVar);
            obj.s.W(obj, looper);
            ee8 ee8Var = new ee8(j14Var.B);
            g24 g24Var = new g24(obj.e, obj.g, obj.h, a93Var, fybVar, (u73) j14Var.f.get(), d2, obj.H, obj.I, obj.s, obj.N, j14Var.s, j14Var.t, j14Var.C, looper, edbVar, n14Var, ee8Var, obj.x, j14Var.D);
            gdbVar = g24Var.h;
            obj.l = g24Var;
            looper2 = g24Var.r;
            obj.b0 = 1.0f;
            obj.H = 0;
            kp6 kp6Var = kp6.M;
            obj.Q = kp6Var;
            obj.R = kp6Var;
            obj.o0 = kp6Var;
            obj.q0 = -1;
            obj.e0 = g03.d;
            obj.f0 = true;
            obj.y(obj.s);
            d2.a(new Handler(looper), obj.s);
            copyOnWriteArraySet.add(obj.w);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 31) {
                try {
                    Context context2 = obj.e;
                    boolean z = j14Var.z;
                    gdb a = edbVar.a(g24Var.r, null);
                    i = i3;
                    b = 1;
                    vg vgVar = new vg((Object) context2, z, (Object) obj, (Object) ee8Var, (byte) 17);
                    w14Var = obj;
                    a.e(vgVar);
                } catch (Throwable th) {
                    th = th;
                    obj = obj;
                    obj.d.e();
                    throw th;
                }
            } else {
                i = i3;
                b = 1;
                w14Var = obj;
            }
            w14Var2 = w14Var;
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            cq4 cq4Var = new cq4((Object) 0, looper2, looper, edbVar, new n14(w14Var, b));
            w14Var2.C = cq4Var;
            cq4Var.x(new tr3((Object) w14Var2, (byte) 8));
            Context context3 = j14Var.a;
            Looper looper3 = j14Var.i;
            r14 r14Var2 = w14Var2.w;
            wd4 wd4Var = new wd4();
            wd4Var.b = context3.getApplicationContext();
            wd4Var.d = edbVar.a(looper2, null);
            wd4Var.c = new r00(wd4Var, edbVar.a(looper3, null), r14Var2);
            w14Var2.y = wd4Var;
            wd4Var.E();
            boolean z2 = (j14Var.v == Integer.MAX_VALUE || j14Var.w == Integer.MAX_VALUE || j14Var.x == Integer.MAX_VALUE || j14Var.y == Integer.MAX_VALUE) ? 0 : b;
            xkc xkcVar = new xkc(context, looper2, edbVar);
            w14Var2.z = xkcVar;
            if (xkcVar.a != z2) {
                xkcVar.a = z2;
                xkcVar.b(z2, xkcVar.b);
            }
            w14Var2.A = new vl5(context, looper2, edbVar);
            w14Var2.j0 = ja3.c;
            w14Var2.k0 = lcc.d;
            w14Var2.Z = bja.c;
            w14Var2.E = i >= 34 ? new v14(w14Var2, context) : null;
            w14Var2.F = new ve2((byte) 23);
            w14Var2.G = new ve2((byte) 23);
            obj = w14Var2;
            obj.D = new hab(obj, w14Var2.w, w14Var2.v, j14Var.v, j14Var.w, j14Var.x, j14Var.y);
            gdbVar.c(38, obj.M).b();
            p00 p00Var = obj.a0;
            gdbVar.getClass();
            fdb d3 = gdb.d();
            d3.a = gdbVar.a.obtainMessage(31, 0, 0, p00Var);
            d3.b();
            obj.m1(b, 3, obj.a0);
            obj.m1(2, 4, Integer.valueOf(obj.Y ? 1 : 0));
            obj.m1(2, 5, 0);
            obj.m1(b, 9, Boolean.valueOf(obj.d0));
            obj.m1(6, 8, obj.x);
            obj.m1(-1, 16, Integer.valueOf(obj.h0));
            obj.d.e();
        } catch (Throwable th3) {
            th = th3;
            obj = w14Var2;
            obj.d.e();
            throw th;
        }
    }

    public static long Z0(jd8 jd8Var) {
        cob cobVar = new cob();
        aob aobVar = new aob();
        jd8Var.a.g(jd8Var.b.a, aobVar);
        long j = jd8Var.c;
        return j == -9223372036854775807L ? jd8Var.a.m(aobVar.c, cobVar, 0L).k : aobVar.e + j;
    }

    public static jd8 c1(jd8 jd8Var, int i) {
        jd8 h = jd8Var.h(i);
        return (i == 1 || i == 4) ? h.b(false) : h;
    }

    @Override // defpackage.zd8
    public final int A() {
        y1();
        if (!this.p0.a.p()) {
            jd8 jd8Var = this.p0;
            return jd8Var.a.b(jd8Var.b.a);
        }
        int i = this.q0;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    @Override // defpackage.zd8
    public final void A0(int i, cp6 cp6Var) {
        r0(bl5.u(cp6Var), i, i + 1);
    }

    @Override // defpackage.zd8
    public final lcc B() {
        y1();
        return this.k0;
    }

    @Override // defpackage.zd8
    public final Looper B0() {
        return this.t;
    }

    @Override // defpackage.zd8
    public final void C() {
        l1();
    }

    @Override // defpackage.zd8
    public final void C0() {
        y1();
        if (this.b0 != 0.0f) {
            R(0.0f);
        }
    }

    @Override // defpackage.zd8
    public final float D() {
        y1();
        return this.b0;
    }

    @Override // defpackage.zd8
    public final void D0(cp6 cp6Var) {
        N0(bl5.u(cp6Var));
    }

    @Override // defpackage.zd8
    public final void E() {
        j1(l0(), -9223372036854775807L, false);
    }

    @Override // defpackage.zd8
    public final void E0() {
        y1();
    }

    @Override // defpackage.zd8
    public final p00 F() {
        y1();
        return this.a0;
    }

    @Override // defpackage.zd8
    public final boolean F0() {
        y1();
        return this.I;
    }

    @Override // defpackage.zd8
    public final void G(int i, boolean z) {
        y1();
    }

    @Override // defpackage.zd8
    public final eyb G0() {
        y1();
        return this.i.f;
    }

    @Override // defpackage.zd8
    public final ja3 H() {
        y1();
        return this.j0;
    }

    @Override // defpackage.zd8
    public final long H0() {
        y1();
        if (this.p0.a.p()) {
            return this.r0;
        }
        jd8 jd8Var = this.p0;
        long j = 0;
        if (jd8Var.k.d != jd8Var.b.d) {
            return m8c.i0(jd8Var.a.m(l0(), this.a, 0L).l);
        }
        long j2 = jd8Var.q;
        if (this.p0.k.c()) {
            jd8 jd8Var2 = this.p0;
            jd8Var2.a.g(jd8Var2.k.a, this.o).d(this.p0.k.b);
        } else {
            j = j2;
        }
        jd8 jd8Var3 = this.p0;
        dob dobVar = jd8Var3.a;
        Object obj = jd8Var3.k.a;
        aob aobVar = this.o;
        dobVar.g(obj, aobVar);
        return m8c.i0(j + aobVar.e);
    }

    @Override // defpackage.zd8
    public final void I() {
        y1();
    }

    @Override // defpackage.zd8
    public final void I0(int i) {
        y1();
    }

    @Override // defpackage.zd8
    public final void J(int i, int i2) {
        y1();
    }

    @Override // defpackage.zd8
    public final void J0() {
        int e;
        if (y0().p() || m()) {
            y1();
            return;
        }
        if (!a1()) {
            if (P0() && u0()) {
                j1(l0(), -9223372036854775807L, false);
                return;
            } else {
                y1();
                return;
            }
        }
        dob y0 = y0();
        if (y0.p()) {
            e = -1;
        } else {
            int l0 = l0();
            y1();
            int i = this.H;
            if (i == 1) {
                i = 0;
            }
            y1();
            e = y0.e(l0, i, this.I);
        }
        if (e == -1) {
            y1();
        } else if (e == l0()) {
            j1(l0(), -9223372036854775807L, true);
        } else {
            j1(e, -9223372036854775807L, false);
        }
    }

    @Override // defpackage.zd8
    public final void K(int i) {
        y1();
    }

    @Override // defpackage.zd8
    public final void K0() {
        y1();
        long k = k() + this.m0;
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            k = Math.min(k, duration);
        }
        k1(Math.max(k, 0L));
    }

    @Override // defpackage.zd8
    public final int L() {
        y1();
        if (m()) {
            return this.p0.b.c;
        }
        return -1;
    }

    @Override // defpackage.zd8
    public final void L0() {
        y1();
        long k = k() + (-this.l0);
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            k = Math.min(k, duration);
        }
        k1(Math.max(k, 0L));
    }

    @Override // defpackage.zd8
    public final void M(eyb eybVar) {
        y1();
        a93 a93Var = this.i;
        a93Var.getClass();
        eyb G0 = G0();
        if (!eybVar.equals(a93Var.f)) {
            a93Var.m(eybVar);
        }
        if (G0.equals(eybVar)) {
            return;
        }
        this.m.e(19, new nt3(eybVar, (byte) 7));
    }

    @Override // defpackage.zd8
    public final kp6 M0() {
        y1();
        return this.Q;
    }

    @Override // defpackage.zd8
    public final boolean N() {
        return true;
    }

    @Override // defpackage.zd8
    public final void N0(List list) {
        y1();
        ArrayList T0 = T0(list);
        y1();
        o1(-1, -9223372036854775807L, T0, true);
    }

    @Override // defpackage.zd8
    public final void O(int i) {
        P(i, i + 1);
    }

    @Override // defpackage.zd8
    public final long O0() {
        y1();
        return this.l0;
    }

    @Override // defpackage.zd8
    public final void P(int i, int i2) {
        y1();
        yqe.f(i >= 0 && i2 >= i);
        int size = this.p.size();
        int min = Math.min(i2, size);
        if (i >= size || i == min) {
            return;
        }
        jd8 h1 = h1(this.p0, i, min);
        w1(h1, 0, !h1.b.a.equals(this.p0.b.a), 4, W0(h1), -1, false);
    }

    @Override // defpackage.zd8
    public final boolean P0() {
        dob y0 = y0();
        return !y0.p() && y0.m(l0(), this.a, 0L).a();
    }

    @Override // defpackage.zd8
    public final void Q(SurfaceHolder surfaceHolder) {
        y1();
        if (surfaceHolder == null) {
            y1();
            i1();
            q1(null);
            f1(0, 0);
            return;
        }
        i1();
        this.W = true;
        this.V = surfaceHolder;
        surfaceHolder.addCallback(this.w);
        Surface surface = surfaceHolder.getSurface();
        if (surface == null || !surface.isValid()) {
            q1(null);
            f1(0, 0);
        } else {
            q1(surface);
            Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
            f1(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    public final void Q0(int i, List list) {
        y1();
        yqe.f(i >= 0);
        int min = Math.min(i, this.p.size());
        if (!this.p0.a.p()) {
            w1(R0(this.p0, min, list), 0, false, 5, -9223372036854775807L, -1, false);
            return;
        }
        boolean z = this.q0 == -1;
        y1();
        o1(-1, -9223372036854775807L, list, z);
    }

    @Override // defpackage.zd8
    public final void R(float f) {
        y1();
        float h = m8c.h(f, 0.0f, 1.0f);
        float f2 = this.b0;
        if (f2 == h) {
            return;
        }
        if (h != 0.0f) {
            f2 = h;
        }
        this.c0 = f2;
        this.b0 = h;
        this.l.h.c(32, Float.valueOf(h)).b();
        this.m.e(22, new m14(h, (byte) 0));
    }

    public final jd8 R0(jd8 jd8Var, int i, List list) {
        dob dobVar = jd8Var.a;
        this.J++;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (true) {
            int size = list.size();
            ArrayList arrayList2 = this.p;
            if (i2 >= size) {
                this.O = this.O.b(i, arrayList.size());
                ne8 ne8Var = new ne8(arrayList2, this.O);
                jd8 d1 = d1(jd8Var, ne8Var, Y0(dobVar, ne8Var, X0(jd8Var), V0(jd8Var)));
                sga sgaVar = this.O;
                gdb gdbVar = this.l.h;
                b24 b24Var = new b24(arrayList, sgaVar, -1, -9223372036854775807L);
                gdbVar.getClass();
                fdb d = gdb.d();
                d.a = gdbVar.a.obtainMessage(18, i, 0, b24Var);
                d.b();
                return d1;
            }
            gw6 gw6Var = new gw6((de0) list.get(i2), this.q);
            arrayList.add(gw6Var);
            arrayList2.add(i2 + i, new t14(gw6Var.b, gw6Var.a));
            i2++;
        }
    }

    @Override // defpackage.zd8
    public final void S() {
        if (y0().p() || m()) {
            y1();
            return;
        }
        boolean b1 = b1();
        if (P0() && !c0()) {
            if (b1) {
                l1();
                return;
            } else {
                y1();
                return;
            }
        }
        if (b1) {
            long k = k();
            y1();
            if (k <= this.n0) {
                l1();
                return;
            }
        }
        k1(0L);
    }

    public final kp6 S0() {
        dob y0 = y0();
        if (y0.p()) {
            return this.o0;
        }
        cp6 cp6Var = y0.m(l0(), this.a, 0L).b;
        ip6 a = this.o0.a();
        kp6 kp6Var = cp6Var.d;
        if (kp6Var != null) {
            bl5 bl5Var = kp6Var.L;
            byte[] bArr = kp6Var.k;
            CharSequence charSequence = kp6Var.a;
            if (charSequence != null) {
                a.a = charSequence;
            }
            CharSequence charSequence2 = kp6Var.b;
            if (charSequence2 != null) {
                a.b = charSequence2;
            }
            CharSequence charSequence3 = kp6Var.c;
            if (charSequence3 != null) {
                a.c = charSequence3;
            }
            CharSequence charSequence4 = kp6Var.d;
            if (charSequence4 != null) {
                a.d = charSequence4;
            }
            CharSequence charSequence5 = kp6Var.e;
            if (charSequence5 != null) {
                a.e = charSequence5;
            }
            CharSequence charSequence6 = kp6Var.f;
            if (charSequence6 != null) {
                a.f = charSequence6;
            }
            CharSequence charSequence7 = kp6Var.g;
            if (charSequence7 != null) {
                a.g = charSequence7;
            }
            Long l = kp6Var.h;
            if (l != null) {
                yqe.f(l.longValue() >= 0);
                a.h = l;
            }
            yz8 yz8Var = kp6Var.i;
            if (yz8Var != null) {
                a.i = yz8Var;
            }
            yz8 yz8Var2 = kp6Var.j;
            if (yz8Var2 != null) {
                a.j = yz8Var2;
            }
            Uri uri = kp6Var.n;
            if (uri != null || bArr != null) {
                a.n = uri;
                a.b(bArr, kp6Var.m);
                a.l = kp6Var.l;
            }
            Integer num = kp6Var.o;
            if (num != null) {
                a.o = num;
            }
            Integer num2 = kp6Var.p;
            if (num2 != null) {
                a.p = num2;
            }
            Integer num3 = kp6Var.q;
            if (num3 != null) {
                a.q = num3;
            }
            Boolean bool = kp6Var.r;
            if (bool != null) {
                a.r = bool;
            }
            Boolean bool2 = kp6Var.s;
            if (bool2 != null) {
                a.s = bool2;
            }
            Integer num4 = kp6Var.t;
            if (num4 != null) {
                a.t = num4;
            }
            Integer num5 = kp6Var.u;
            if (num5 != null) {
                a.t = num5;
            }
            Integer num6 = kp6Var.v;
            if (num6 != null) {
                a.u = num6;
            }
            Integer num7 = kp6Var.w;
            if (num7 != null) {
                a.v = num7;
            }
            Integer num8 = kp6Var.x;
            if (num8 != null) {
                a.w = num8;
            }
            Integer num9 = kp6Var.y;
            if (num9 != null) {
                a.x = num9;
            }
            Integer num10 = kp6Var.z;
            if (num10 != null) {
                a.y = num10;
            }
            CharSequence charSequence8 = kp6Var.A;
            if (charSequence8 != null) {
                a.z = charSequence8;
            }
            CharSequence charSequence9 = kp6Var.B;
            if (charSequence9 != null) {
                a.A = charSequence9;
            }
            CharSequence charSequence10 = kp6Var.C;
            if (charSequence10 != null) {
                a.B = charSequence10;
            }
            CharSequence charSequence11 = kp6Var.D;
            if (charSequence11 != null) {
                a.C = charSequence11;
            }
            Integer num11 = kp6Var.E;
            if (num11 != null) {
                a.D = num11;
            }
            Integer num12 = kp6Var.F;
            if (num12 != null) {
                a.E = num12;
            }
            CharSequence charSequence12 = kp6Var.G;
            if (charSequence12 != null) {
                a.F = charSequence12;
            }
            CharSequence charSequence13 = kp6Var.H;
            if (charSequence13 != null) {
                a.G = charSequence13;
            }
            CharSequence charSequence14 = kp6Var.I;
            if (charSequence14 != null) {
                a.H = charSequence14;
            }
            Integer num13 = kp6Var.J;
            if (num13 != null) {
                a.I = num13;
            }
            Bundle bundle = kp6Var.K;
            if (bundle != null) {
                a.J = bundle;
            }
            if (!bl5Var.isEmpty()) {
                a.K = bl5.q(bl5Var);
            }
        }
        return new kp6(a);
    }

    @Override // defpackage.zd8
    public final void T(List list, int i, long j) {
        y1();
        ArrayList T0 = T0(list);
        y1();
        o1(i, j, T0, false);
    }

    public final ArrayList T0(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            arrayList.add(this.r.c((cp6) list.get(i)));
        }
        return arrayList;
    }

    @Override // defpackage.zd8
    public final i14 U() {
        y1();
        return this.p0.f;
    }

    public final ie8 U0(he8 he8Var) {
        int X0 = X0(this.p0);
        dob dobVar = this.p0.a;
        if (X0 == -1) {
            X0 = 0;
        }
        g24 g24Var = this.l;
        return new ie8(g24Var, he8Var, dobVar, X0, g24Var.r);
    }

    @Override // defpackage.zd8
    public final void V(boolean z) {
        y1();
        v1(1, z);
    }

    public final long V0(jd8 jd8Var) {
        uv6 uv6Var = jd8Var.b;
        long j = jd8Var.c;
        dob dobVar = jd8Var.a;
        if (!uv6Var.c()) {
            return m8c.i0(W0(jd8Var));
        }
        Object obj = jd8Var.b.a;
        aob aobVar = this.o;
        dobVar.g(obj, aobVar);
        if (j == -9223372036854775807L) {
            return m8c.i0(dobVar.m(X0(jd8Var), this.a, 0L).k);
        }
        return m8c.i0(j) + m8c.i0(aobVar.e);
    }

    @Override // defpackage.zd8
    public final void W(int i) {
        j1(i, -9223372036854775807L, false);
    }

    public final long W0(jd8 jd8Var) {
        if (jd8Var.a.p()) {
            return m8c.T(this.r0);
        }
        long l = jd8Var.p ? jd8Var.l() : jd8Var.s;
        if (jd8Var.b.c()) {
            return l;
        }
        dob dobVar = jd8Var.a;
        Object obj = jd8Var.b.a;
        aob aobVar = this.o;
        dobVar.g(obj, aobVar);
        return l + aobVar.e;
    }

    @Override // defpackage.zd8
    public final long X() {
        y1();
        return this.m0;
    }

    public final int X0(jd8 jd8Var) {
        return jd8Var.a.p() ? this.q0 : jd8Var.a.g(jd8Var.b.a, this.o).c;
    }

    @Override // defpackage.zd8
    public final long Y() {
        y1();
        return V0(this.p0);
    }

    public final Pair Y0(dob dobVar, ne8 ne8Var, int i, long j) {
        long j2 = -9223372036854775807L;
        int i2 = -1;
        if (dobVar.p() || ne8Var.p()) {
            if (dobVar.p() || !ne8Var.p()) {
                i2 = i;
                j2 = j;
            }
            return e1(ne8Var, i2, j2);
        }
        Pair i3 = dobVar.i(this.a, this.o, i, m8c.T(j));
        Object obj = i3.first;
        if (ne8Var.b(obj) != -1) {
            return i3;
        }
        int T = g24.T(this.a, this.o, this.H, this.I, obj, dobVar, ne8Var);
        if (T == -1) {
            return e1(ne8Var, -1, -9223372036854775807L);
        }
        cob cobVar = this.a;
        ne8Var.m(T, cobVar, 0L);
        return e1(ne8Var, T, m8c.i0(cobVar.k));
    }

    @Override // defpackage.zd8
    public final void Z(int i, List list) {
        y1();
        Q0(i, T0(list));
    }

    @Override // defpackage.zd8
    public final void a(kd8 kd8Var) {
        y1();
        if (this.p0.o.equals(kd8Var)) {
            return;
        }
        jd8 g = this.p0.g(kd8Var);
        this.J++;
        this.l.h.c(4, kd8Var).b();
        w1(g, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.zd8
    public final void a0() {
        y1();
        if (this.b0 == 0.0f) {
            float f = this.c0;
            if (f != 0.0f) {
                R(f);
            }
        }
    }

    public final boolean a1() {
        int e;
        dob y0 = y0();
        if (y0.p()) {
            e = -1;
        } else {
            int l0 = l0();
            y1();
            int i = this.H;
            if (i == 1) {
                i = 0;
            }
            y1();
            e = y0.e(l0, i, this.I);
        }
        return e != -1;
    }

    @Override // defpackage.zd8
    public final void b(float f) {
        a(new kd8(f, e().b));
    }

    @Override // defpackage.zd8
    public final long b0() {
        y1();
        if (!m()) {
            return H0();
        }
        jd8 jd8Var = this.p0;
        return jd8Var.k.equals(jd8Var.b) ? m8c.i0(this.p0.q) : getDuration();
    }

    public final boolean b1() {
        int k;
        dob y0 = y0();
        if (y0.p()) {
            k = -1;
        } else {
            int l0 = l0();
            y1();
            int i = this.H;
            if (i == 1) {
                i = 0;
            }
            y1();
            k = y0.k(l0, i, this.I);
        }
        return k != -1;
    }

    @Override // defpackage.zd8
    public final boolean c() {
        y1();
        return this.p0.g;
    }

    @Override // defpackage.zd8
    public final boolean c0() {
        dob y0 = y0();
        return !y0.p() && y0.m(l0(), this.a, 0L).g;
    }

    @Override // defpackage.zd8
    public final void d() {
        y1();
        jd8 jd8Var = this.p0;
        if (jd8Var.e != 1) {
            return;
        }
        jd8 f = jd8Var.f(null);
        jd8 c1 = c1(f, f.a.p() ? 4 : 2);
        this.J++;
        this.l.h.a(29).b();
        w1(c1, 1, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.zd8
    public final void d0() {
        int e;
        dob y0 = y0();
        if (y0.p()) {
            e = -1;
        } else {
            int l0 = l0();
            y1();
            int i = this.H;
            if (i == 1) {
                i = 0;
            }
            y1();
            e = y0.e(l0, i, this.I);
        }
        if (e == -1) {
            y1();
        } else if (e == l0()) {
            j1(l0(), -9223372036854775807L, true);
        } else {
            j1(e, -9223372036854775807L, false);
        }
    }

    public final jd8 d1(jd8 jd8Var, dob dobVar, Pair pair) {
        wxb wxbVar;
        fyb fybVar;
        List list;
        yqe.f(dobVar.p() || pair != null);
        dob dobVar2 = jd8Var.a;
        long V0 = V0(jd8Var);
        jd8 j = jd8Var.j(dobVar);
        if (dobVar.p()) {
            uv6 uv6Var = jd8.u;
            long T = m8c.T(this.r0);
            wxb wxbVar2 = wxb.d;
            fyb fybVar2 = this.b;
            zk5 zk5Var = bl5.b;
            jd8 c = j.d(uv6Var, T, T, T, 0L, wxbVar2, fybVar2, n69.e).c(uv6Var);
            c.q = c.s;
            return c;
        }
        Object obj = j.b.a;
        String str = m8c.a;
        boolean equals = obj.equals(pair.first);
        uv6 uv6Var2 = !equals ? new uv6(pair.first) : j.b;
        long longValue = ((Long) pair.second).longValue();
        long T2 = m8c.T(V0);
        if (!dobVar2.p()) {
            T2 -= dobVar2.g(obj, this.o).e;
            if (equals && T2 - longValue == 1 && T2 == dobVar2.g(obj, this.o).d) {
                T2--;
            }
        }
        if (!equals || longValue < T2) {
            uv6 uv6Var3 = uv6Var2;
            yqe.p(!uv6Var3.c());
            if (equals) {
                wxbVar = j.h;
                fybVar = j.i;
                list = j.j;
            } else {
                wxbVar = wxb.d;
                fybVar = this.b;
                zk5 zk5Var2 = bl5.b;
                list = n69.e;
            }
            jd8 c2 = j.d(uv6Var3, longValue, longValue, longValue, 0L, wxbVar, fybVar, list).c(uv6Var3);
            c2.q = longValue;
            return c2;
        }
        if (longValue != T2) {
            uv6 uv6Var4 = uv6Var2;
            yqe.p(!uv6Var4.c());
            long max = Math.max(0L, j.r - (longValue - T2));
            long j2 = j.q;
            if (j.k.equals(j.b)) {
                j2 = longValue + max;
            }
            jd8 d = j.d(uv6Var4, longValue, longValue, longValue, max, j.h, j.i, j.j);
            d.q = j2;
            return d;
        }
        int b = dobVar.b(j.k.a);
        if (b != -1 && dobVar.f(b, this.o, false).c == dobVar.g(uv6Var2.a, this.o).c) {
            return j;
        }
        dobVar.g(uv6Var2.a, this.o);
        boolean c3 = uv6Var2.c();
        aob aobVar = this.o;
        long a = c3 ? aobVar.a(uv6Var2.b, uv6Var2.c) : aobVar.d;
        uv6 uv6Var5 = uv6Var2;
        jd8 c4 = j.d(uv6Var5, j.s, j.s, j.d, a - j.s, j.h, j.i, j.j).c(uv6Var5);
        c4.q = a;
        return c4;
    }

    @Override // defpackage.zd8
    public final kd8 e() {
        y1();
        return this.p0.o;
    }

    @Override // defpackage.zd8
    public final void e0(int i) {
        y1();
    }

    public final Pair e1(dob dobVar, int i, long j) {
        if (dobVar.p()) {
            this.q0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.r0 = j;
            return null;
        }
        if (i == -1 || i >= dobVar.o()) {
            i = dobVar.a(this.I);
            j = m8c.i0(dobVar.m(i, this.a, 0L).k);
        }
        return dobVar.i(this.a, this.o, i, m8c.T(j));
    }

    @Override // defpackage.zd8
    public final void f() {
        V(false);
    }

    @Override // defpackage.zd8
    public final hyb f0() {
        y1();
        return (hyb) this.p0.i.e;
    }

    public final void f1(int i, int i2) {
        bja bjaVar = this.Z;
        if (i == bjaVar.a && i2 == bjaVar.b) {
            return;
        }
        this.Z = new bja(i, i2);
        ac2 ac2Var = this.s0;
        if (ac2Var != null) {
            ac2Var.execute(new ot((Object) this, i, i2, (byte) 7));
            return;
        }
        this.m.e(24, new ri0(i, i2, (byte) 1));
        m1(2, 14, new bja(i, i2));
    }

    @Override // defpackage.zd8
    public final void g(long j) {
        k1(j);
    }

    @Override // defpackage.zd8
    public final kp6 g0() {
        y1();
        return this.R;
    }

    public final void g1() {
        boolean z;
        pbd.e("ExoPlayerImpl", "Release " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + m8c.a + "] [" + dp6.b() + "]");
        y1();
        this.y.E();
        this.z.c(false);
        this.A.a(false);
        v14 v14Var = this.E;
        if (v14Var != null && Build.VERSION.SDK_INT >= 34) {
            v14Var.a();
        }
        hab habVar = this.D;
        habVar.f.f();
        habVar.a.p0(habVar.b);
        g24 g24Var = this.l;
        if (g24Var.a0 || !g24Var.r.getThread().isAlive()) {
            z = true;
        } else {
            g24Var.a0 = true;
            zo2 zo2Var = new zo2(g24Var.F);
            g24Var.h.c(7, zo2Var).b();
            z = zo2Var.c(g24Var.K);
        }
        if (!z) {
            this.m.e(10, new v04((byte) 5));
        }
        this.m.d();
        this.j.f();
        b63 b63Var = this.u;
        u53 u53Var = this.s;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) b63Var.c.b;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            wb0 wb0Var = (wb0) it.next();
            if (wb0Var.b == u53Var) {
                wb0Var.c = true;
                copyOnWriteArrayList.remove(wb0Var);
            }
        }
        jd8 jd8Var = this.p0;
        if (jd8Var.p) {
            jd8Var = jd8Var.a();
            this.p0 = jd8Var;
        }
        jd8 c1 = c1(jd8Var, 1);
        this.p0 = c1;
        jd8 c = c1.c(c1.b);
        this.p0 = c;
        c.q = c.s;
        this.p0.r = 0L;
        u53 u53Var2 = this.s;
        gdb gdbVar = u53Var2.n;
        gdbVar.getClass();
        gdbVar.e(new gb2(u53Var2, (byte) 24));
        i1();
        Surface surface = this.U;
        if (surface != null) {
            surface.release();
            this.U = null;
        }
        this.e0 = g03.d;
        this.i0 = true;
        if (this.p0.a.p()) {
            return;
        }
        jd8 jd8Var2 = this.p0;
        boolean z2 = jd8Var2.a.b(jd8Var2.b.a) != -1;
        Locale locale = Locale.US;
        jd8 jd8Var3 = this.p0;
        yqe.o(String.format(locale, "periodUid %s not found in timeline %s with size %d", jd8Var3.b.a, jd8Var3.a.getClass().getName(), Integer.valueOf(this.p0.a.o())), z2);
    }

    @Override // defpackage.zd8
    public final long getDuration() {
        y1();
        if (!m()) {
            return z();
        }
        jd8 jd8Var = this.p0;
        uv6 uv6Var = jd8Var.b;
        dob dobVar = jd8Var.a;
        Object obj = uv6Var.a;
        aob aobVar = this.o;
        dobVar.g(obj, aobVar);
        return m8c.i0(aobVar.a(uv6Var.b, uv6Var.c));
    }

    @Override // defpackage.zd8
    public final int h() {
        y1();
        return this.p0.e;
    }

    @Override // defpackage.zd8
    public final g03 h0() {
        y1();
        return this.e0;
    }

    public final jd8 h1(jd8 jd8Var, int i, int i2) {
        ArrayList arrayList;
        int X0 = X0(jd8Var);
        long V0 = V0(jd8Var);
        dob dobVar = jd8Var.a;
        this.J++;
        int i3 = i2 - 1;
        while (true) {
            arrayList = this.p;
            if (i3 < i) {
                break;
            }
            arrayList.remove(i3);
            i3--;
        }
        sga sgaVar = this.O;
        int i4 = i2 - i;
        int[] iArr = sgaVar.b;
        int[] iArr2 = new int[iArr.length - i4];
        int i5 = 0;
        for (int i6 = 0; i6 < iArr.length; i6++) {
            int i7 = iArr[i6];
            if (i7 < i || i7 >= i2) {
                int i8 = i6 - i5;
                if (i7 >= i) {
                    i7 -= i4;
                }
                iArr2[i8] = i7;
            } else {
                i5++;
            }
        }
        this.O = new sga(iArr2, new Random(sgaVar.a.nextLong()));
        ne8 ne8Var = new ne8(arrayList, this.O);
        jd8 d1 = d1(jd8Var, ne8Var, Y0(dobVar, ne8Var, X0, V0));
        int i9 = d1.e;
        if (i9 != 1 && i9 != 4 && X0 >= i && X0 < i2) {
            if (g24.T(this.a, this.o, this.H, this.I, jd8Var.b.a, dobVar, ne8Var) == -1) {
                d1 = c1(d1, 4);
            }
        }
        sga sgaVar2 = this.O;
        gdb gdbVar = this.l.h;
        gdbVar.getClass();
        fdb d = gdb.d();
        d.a = gdbVar.a.obtainMessage(20, i, i2, sgaVar2);
        d.b();
        return d1;
    }

    @Override // defpackage.zd8
    public final boolean i() {
        return h() == 3 && s() && v0() == 0;
    }

    @Override // defpackage.zd8
    public final void i0(p00 p00Var, boolean z) {
        y1();
        if (this.i0) {
            return;
        }
        boolean equals = Objects.equals(this.a0, p00Var);
        h46 h46Var = this.m;
        if (!equals) {
            this.a0 = p00Var;
            m1(1, 3, p00Var);
            h46Var.c(20, new nt3(p00Var, (byte) 6));
        }
        p00 p00Var2 = this.a0;
        gdb gdbVar = this.l.h;
        gdbVar.getClass();
        fdb d = gdb.d();
        d.a = gdbVar.a.obtainMessage(31, z ? 1 : 0, 0, p00Var2);
        d.b();
        h46Var.b();
    }

    public final void i1() {
        TextureView textureView = this.X;
        r14 r14Var = this.w;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != r14Var) {
                pbd.f("ExoPlayerImpl", "SurfaceTextureListener already unset or replaced.");
            } else {
                this.X.setSurfaceTextureListener(null);
            }
            this.X = null;
        }
        SurfaceHolder surfaceHolder = this.V;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(r14Var);
            this.V = null;
        }
    }

    @Override // defpackage.zd8
    public final void j() {
        V(true);
    }

    @Override // defpackage.zd8
    public final void j0(kp6 kp6Var) {
        y1();
        kp6Var.getClass();
        if (kp6Var.equals(this.R)) {
            return;
        }
        this.R = kp6Var;
        this.m.e(15, new n14(this, (byte) 3));
    }

    public final void j1(int i, long j, boolean z) {
        y1();
        if (i != -1) {
            yqe.f(i >= 0);
            dob dobVar = this.p0.a;
            if (dobVar.p() || i < dobVar.o()) {
                u53 u53Var = this.s;
                if (!u53Var.r) {
                    ck Q = u53Var.Q();
                    u53Var.r = true;
                    u53Var.V(Q, -1, new ir2(Q, (byte) 12));
                }
                this.J++;
                if (m()) {
                    pbd.f("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                    d24 d24Var = new d24(this.p0);
                    d24Var.a(1);
                    w14 w14Var = this.k.b;
                    w14Var.j.e(new ow3(w14Var, d24Var, (byte) 6));
                    return;
                }
                jd8 jd8Var = this.p0;
                int i2 = jd8Var.e;
                if (i2 == 3 || (i2 == 4 && !dobVar.p())) {
                    jd8Var = this.p0.h(2);
                }
                int l0 = l0();
                jd8 d1 = d1(jd8Var, dobVar, e1(dobVar, i, j));
                this.l.h.c(3, new f24(dobVar, i, m8c.T(j))).b();
                w1(d1, 0, true, 1, W0(d1), l0, z);
            }
        }
    }

    @Override // defpackage.zd8
    public final long k() {
        y1();
        return m8c.i0(W0(this.p0));
    }

    @Override // defpackage.zd8
    public final int k0() {
        y1();
        if (m()) {
            return this.p0.b.b;
        }
        return -1;
    }

    public final void k1(long j) {
        j1(l0(), j, false);
    }

    @Override // defpackage.zd8
    public final int l() {
        y1();
        return 0;
    }

    @Override // defpackage.zd8
    public final int l0() {
        y1();
        int X0 = X0(this.p0);
        if (X0 == -1) {
            return 0;
        }
        return X0;
    }

    public final void l1() {
        int k;
        dob y0 = y0();
        if (y0.p()) {
            k = -1;
        } else {
            int l0 = l0();
            y1();
            int i = this.H;
            if (i == 1) {
                i = 0;
            }
            y1();
            k = y0.k(l0, i, this.I);
        }
        if (k == -1) {
            y1();
        } else if (k == l0()) {
            j1(l0(), -9223372036854775807L, true);
        } else {
            j1(k, -9223372036854775807L, false);
        }
    }

    @Override // defpackage.zd8
    public final boolean m() {
        y1();
        return this.p0.b.c();
    }

    @Override // defpackage.zd8
    public final boolean m0(int i) {
        y1();
        return this.P.a(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m1(int i, int i2, Object obj) {
        for (he0 he0Var : this.g) {
            if (i == -1 || he0Var.b == i) {
                ie8 U0 = U0(he0Var);
                yqe.p(!U0.f);
                U0.c = i2;
                yqe.p(!U0.f);
                U0.d = obj;
                U0.b();
            }
        }
        for (he0 he0Var2 : this.h) {
            if (he0Var2 != null && (i == -1 || he0Var2.b == i)) {
                ie8 U02 = U0(he0Var2);
                yqe.p(!U02.f);
                U02.c = i2;
                yqe.p(!U02.f);
                U02.d = obj;
                U02.b();
            }
        }
    }

    @Override // defpackage.zd8
    public final long n() {
        dob y0 = y0();
        if (y0.p()) {
            return -9223372036854775807L;
        }
        int l0 = l0();
        cob cobVar = this.a;
        if (y0.m(l0, cobVar, 0L).e == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return (m8c.E(cobVar.f) - cobVar.e) - Y();
    }

    @Override // defpackage.zd8
    public final void n0(int i) {
        y1();
        if (this.H != i) {
            this.H = i;
            this.l.h.b(11, i, 0).b();
            ie ieVar = new ie(i, (byte) 3);
            h46 h46Var = this.m;
            h46Var.c(8, ieVar);
            u1();
            h46Var.b();
        }
    }

    public final void n1(de0 de0Var, boolean z) {
        y1();
        List singletonList = Collections.singletonList(de0Var);
        y1();
        o1(-1, -9223372036854775807L, singletonList, z);
    }

    @Override // defpackage.zd8
    public final long o() {
        y1();
        return m8c.i0(this.p0.r);
    }

    @Override // defpackage.zd8
    public final void o0(boolean z) {
        y1();
    }

    public final void o1(int i, long j, List list, boolean z) {
        int i2;
        long j2;
        int X0 = X0(this.p0);
        long k = k();
        this.J++;
        ArrayList arrayList = this.p;
        arrayList.clear();
        ArrayList arrayList2 = new ArrayList();
        for (int i3 = 0; i3 < list.size(); i3++) {
            gw6 gw6Var = new gw6((de0) list.get(i3), this.q);
            arrayList2.add(gw6Var);
            arrayList.add(i3, new t14(gw6Var.b, gw6Var.a));
        }
        this.O = this.O.a().b(0, arrayList2.size());
        ne8 ne8Var = new ne8(arrayList, this.O);
        boolean p = ne8Var.p();
        int i4 = ne8Var.g;
        if (!p && i >= i4) {
            throw new eh2();
        }
        if (z) {
            j2 = -9223372036854775807L;
            i2 = ne8Var.a(this.I);
        } else if (i == -1) {
            i2 = X0;
            j2 = k;
        } else {
            i2 = i;
            j2 = j;
        }
        jd8 d1 = d1(this.p0, ne8Var, e1(ne8Var, i2, j2));
        int i5 = d1.e;
        if (i5 == 1) {
            i5 = 1;
        } else {
            if (!ne8Var.p()) {
                if (i2 != -1) {
                    if (i2 < i4) {
                        i5 = 2;
                    }
                }
            }
            i5 = 4;
        }
        jd8 c1 = c1(d1, i5);
        this.l.h.c(17, new b24(arrayList2, this.O, i2, m8c.T(j2))).b();
        w1(c1, 0, (this.p0.b.a.equals(c1.b.a) || this.p0.a.p()) ? false : true, 4, W0(c1), -1, false);
    }

    @Override // defpackage.zd8
    public final void p(int i, long j) {
        j1(i, j, false);
    }

    @Override // defpackage.zd8
    public final void p0(xd8 xd8Var) {
        y1();
        xd8Var.getClass();
        h46 h46Var = this.m;
        if (h46Var.i) {
            yqe.p(Thread.currentThread() == h46Var.a);
        }
        CopyOnWriteArraySet copyOnWriteArraySet = h46Var.d;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            g46 g46Var = (g46) it.next();
            if (g46Var.a.equals(xd8Var)) {
                f46 f46Var = h46Var.c;
                g46Var.d = true;
                if (f46Var != null && g46Var.c) {
                    g46Var.c = false;
                    f46Var.c(g46Var.a, g46Var.b.m());
                }
                copyOnWriteArraySet.remove(g46Var);
            }
        }
    }

    public final void p1(pw9 pw9Var) {
        y1();
        if (pw9Var == null) {
            pw9Var = pw9.f;
        }
        if (this.N.equals(pw9Var)) {
            return;
        }
        this.N = pw9Var;
        this.l.h.c(5, pw9Var).b();
    }

    @Override // defpackage.zd8
    public final vd8 q() {
        y1();
        return this.P;
    }

    @Override // defpackage.zd8
    public final void q0(cp6 cp6Var) {
        N0(bl5.u(cp6Var));
    }

    public final void q1(Surface surface) {
        Surface surface2 = this.T;
        boolean z = true;
        boolean z2 = (surface2 == null || surface2 == surface) ? false : true;
        long j = z2 ? this.B : -9223372036854775807L;
        g24 g24Var = this.l;
        if (!g24Var.a0 && g24Var.r.getThread().isAlive()) {
            zo2 zo2Var = new zo2(g24Var.F);
            g24Var.h.c(30, new Pair(surface, zo2Var)).b();
            if (j != -9223372036854775807L) {
                z = zo2Var.c(j);
            }
        }
        if (z2) {
            Surface surface3 = this.T;
            Surface surface4 = this.U;
            if (surface3 == surface4) {
                try {
                    surface4.release();
                } catch (Throwable unused) {
                }
                this.U = null;
            }
        }
        this.T = surface;
        if (z) {
            return;
        }
        t1(new i14(2, new hn2("Detaching surface timed out."), 1003));
    }

    @Override // defpackage.zd8
    public final void r(cp6 cp6Var, long j) {
        T(bl5.u(cp6Var), 0, j);
    }

    @Override // defpackage.zd8
    public final void r0(List list, int i, int i2) {
        y1();
        yqe.f(i >= 0 && i2 >= i);
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        if (i > size) {
            return;
        }
        int min = Math.min(i2, size);
        if (min - i == list.size()) {
            for (int i3 = i; i3 < min; i3++) {
                if (((t14) arrayList.get(i3)).b.k.a((cp6) list.get(i3 - i))) {
                }
            }
            this.J++;
            gdb gdbVar = this.l.h;
            gdbVar.getClass();
            fdb d = gdb.d();
            d.a = gdbVar.a.obtainMessage(27, i, min, list);
            d.b();
            for (int i4 = i; i4 < min; i4++) {
                t14 t14Var = (t14) arrayList.get(i4);
                dob dobVar = t14Var.c;
                cp6 cp6Var = (cp6) list.get(i4 - i);
                t14Var.c = dobVar instanceof oob ? new oob(((oob) dobVar).e, cp6Var) : new oob(dobVar, cp6Var);
            }
            w1(this.p0.j(new ne8(arrayList, this.O)), 0, false, 4, -9223372036854775807L, -1, false);
            return;
        }
        ArrayList T0 = T0(list);
        if (!this.p0.a.p()) {
            jd8 h1 = h1(R0(this.p0, min, T0), i, min);
            w1(h1, 0, !h1.b.a.equals(this.p0.b.a), 4, W0(h1), -1, false);
        } else {
            boolean z = this.q0 == -1;
            y1();
            o1(-1, -9223372036854775807L, T0, z);
        }
    }

    public final void r1(Surface surface) {
        y1();
        i1();
        q1(surface);
        int i = surface == null ? 0 : -1;
        f1(i, i);
    }

    @Override // defpackage.zd8
    public final boolean s() {
        y1();
        return this.p0.l;
    }

    @Override // defpackage.zd8
    public final void s0(int i, int i2) {
        if (i != i2) {
            t0(i, i + 1, i2);
        }
    }

    public final void s1(TextureView textureView) {
        y1();
        if (textureView == null) {
            y1();
            i1();
            q1(null);
            f1(0, 0);
            return;
        }
        i1();
        this.X = textureView;
        if (textureView.getSurfaceTextureListener() != null) {
            pbd.f("ExoPlayerImpl", "Replacing existing SurfaceTextureListener.");
        }
        textureView.setSurfaceTextureListener(this.w);
        SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
        if (surfaceTexture == null) {
            q1(null);
            f1(0, 0);
        } else {
            Surface surface = new Surface(surfaceTexture);
            q1(surface);
            this.U = surface;
            f1(textureView.getWidth(), textureView.getHeight());
        }
    }

    @Override // defpackage.zd8
    public final void stop() {
        y1();
        t1(null);
        zk5 zk5Var = bl5.b;
        this.e0 = new g03(this.p0.s, n69.e);
    }

    @Override // defpackage.zd8
    public final void t() {
        P(0, ConnectionsManager.DEFAULT_DATACENTER_ID);
    }

    @Override // defpackage.zd8
    public final void t0(int i, int i2, int i3) {
        y1();
        yqe.f(i >= 0 && i <= i2 && i3 >= 0);
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        int min = Math.min(i2, size);
        int min2 = Math.min(i3, size - (min - i));
        if (i >= size || i == min || i == min2) {
            return;
        }
        dob y0 = y0();
        this.J++;
        m8c.S(i, min, min2, arrayList);
        sga sgaVar = this.O;
        sgaVar.getClass();
        this.O = sgaVar;
        ne8 ne8Var = new ne8(arrayList, this.O);
        jd8 jd8Var = this.p0;
        jd8 d1 = d1(jd8Var, ne8Var, Y0(y0, ne8Var, X0(jd8Var), V0(this.p0)));
        sga sgaVar2 = this.O;
        g24 g24Var = this.l;
        g24Var.getClass();
        g24Var.h.c(19, new c24(i, min, min2, sgaVar2)).b();
        w1(d1, 0, false, 5, -9223372036854775807L, -1, false);
    }

    public final void t1(i14 i14Var) {
        jd8 jd8Var = this.p0;
        jd8 c = jd8Var.c(jd8Var.b);
        c.q = c.s;
        c.r = 0L;
        jd8 c1 = c1(c, 1);
        if (i14Var != null) {
            c1 = c1.f(i14Var);
        }
        this.J++;
        this.l.h.a(6).b();
        w1(c1, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.zd8
    public final cp6 u() {
        dob y0 = y0();
        if (y0.p()) {
            return null;
        }
        return y0.m(l0(), this.a, 0L).b;
    }

    @Override // defpackage.zd8
    public final boolean u0() {
        dob y0 = y0();
        return !y0.p() && y0.m(l0(), this.a, 0L).h;
    }

    public final void u1() {
        vd8 vd8Var = this.P;
        String str = m8c.a;
        w14 w14Var = this.f;
        boolean m = w14Var.m();
        boolean c0 = w14Var.c0();
        boolean b1 = w14Var.b1();
        boolean a1 = w14Var.a1();
        boolean P0 = w14Var.P0();
        boolean u0 = w14Var.u0();
        boolean p = w14Var.y0().p();
        ud8 ud8Var = new ud8();
        ud8Var.a.h(this.c.a);
        boolean z = !m;
        ud8Var.a(4, z);
        boolean z2 = false;
        ud8Var.a(5, c0 && !m);
        ud8Var.a(6, b1 && !m);
        ud8Var.a(7, !p && (b1 || !P0 || c0) && !m);
        ud8Var.a(8, a1 && !m);
        ud8Var.a(9, !p && (a1 || (P0 && u0)) && !m);
        ud8Var.a(10, z);
        ud8Var.a(11, c0 && !m);
        if (c0 && !m) {
            z2 = true;
        }
        ud8Var.a(12, z2);
        vd8 b = ud8Var.b();
        this.P = b;
        if (b.equals(vd8Var)) {
            return;
        }
        this.m.c(13, new n14(this, (byte) 2));
    }

    @Override // defpackage.zd8
    public final void v(boolean z) {
        y1();
        if (this.I != z) {
            this.I = z;
            this.l.h.b(12, z ? 1 : 0, 0).b();
            o14 o14Var = new o14((byte) 0, z);
            h46 h46Var = this.m;
            h46Var.c(9, o14Var);
            u1();
            h46Var.b();
        }
    }

    @Override // defpackage.zd8
    public final int v0() {
        y1();
        return this.p0.n;
    }

    public final void v1(int i, boolean z) {
        jd8 jd8Var = this.p0;
        int i2 = jd8Var.n;
        int i3 = (i2 != 1 || z) ? 0 : 1;
        if (jd8Var.l == z && i2 == i3 && jd8Var.m == i) {
            return;
        }
        this.J++;
        if (jd8Var.p) {
            jd8Var = jd8Var.a();
        }
        jd8 e = jd8Var.e(i, i3, z);
        this.l.h.b(1, z ? 1 : 0, (i3 << 4) | i).b();
        w1(e, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.zd8
    public final int w() {
        if (!m0(16)) {
            return 0;
        }
        long b0 = b0();
        long duration = getDuration();
        if (b0 == -9223372036854775807L || duration == -9223372036854775807L) {
            return 0;
        }
        if (duration == 0) {
            return 100;
        }
        String str = m8c.a;
        long d = bne.d(b0, 100L);
        return m8c.i(tke.d((d == Long.MAX_VALUE || d == Long.MIN_VALUE) ? b0 / (duration / 100) : d / duration), 0, 100);
    }

    @Override // defpackage.zd8
    public final void w0(List list) {
        Z(ConnectionsManager.DEFAULT_DATACENTER_ID, list);
    }

    public final void w1(final jd8 jd8Var, int i, boolean z, int i2, long j, int i3, boolean z2) {
        int i4;
        Pair pair;
        int i5;
        cp6 cp6Var;
        int i6;
        boolean z3;
        boolean z4;
        int i7;
        int i8;
        Object obj;
        cp6 cp6Var2;
        Object obj2;
        long j2;
        long j3;
        long j4;
        long Z0;
        Object obj3;
        cp6 cp6Var3;
        Object obj4;
        jd8 jd8Var2 = this.p0;
        this.p0 = jd8Var;
        if (!jd8Var.a.p()) {
            yqe.o(String.format(Locale.US, "periodUid %s not found in timeline %s with size %d", jd8Var.b.a, jd8Var.a.getClass().getName(), Integer.valueOf(jd8Var.a.o())), jd8Var.a.b(jd8Var.b.a) != -1);
        }
        boolean equals = jd8Var2.a.equals(jd8Var.a);
        cob cobVar = this.a;
        aob aobVar = this.o;
        dob dobVar = jd8Var2.a;
        uv6 uv6Var = jd8Var2.b;
        dob dobVar2 = jd8Var.a;
        uv6 uv6Var2 = jd8Var.b;
        if (dobVar2.p() && dobVar.p()) {
            pair = new Pair(Boolean.FALSE, -1);
            i4 = 0;
        } else {
            i4 = 0;
            if (dobVar2.p() != dobVar.p()) {
                pair = new Pair(Boolean.TRUE, 3);
            } else if (dobVar.m(dobVar.g(uv6Var.a, aobVar).c, cobVar, 0L).a.equals(dobVar2.m(dobVar2.g(uv6Var2.a, aobVar).c, cobVar, 0L).a)) {
                pair = (z && i2 == 0 && uv6Var.d < uv6Var2.d) ? new Pair(Boolean.TRUE, 0) : (z && i2 == 1 && z2) ? new Pair(Boolean.TRUE, 2) : new Pair(Boolean.FALSE, -1);
            } else {
                if (z) {
                    i5 = 1;
                    if (i2 != 0) {
                        if (i2 == 1) {
                            i5 = 2;
                        }
                    }
                    pair = new Pair(Boolean.TRUE, Integer.valueOf(i5));
                }
                if (equals) {
                    wdb.a();
                    return;
                } else {
                    i5 = 3;
                    pair = new Pair(Boolean.TRUE, Integer.valueOf(i5));
                }
            }
        }
        boolean booleanValue = ((Boolean) pair.first).booleanValue();
        int intValue = ((Integer) pair.second).intValue();
        if (booleanValue) {
            cp6Var = !jd8Var.a.p() ? jd8Var.a.m(jd8Var.a.g(jd8Var.b.a, this.o).c, this.a, 0L).b : null;
            this.o0 = kp6.M;
        } else {
            cp6Var = null;
        }
        if (booleanValue || !jd8Var2.j.equals(jd8Var.j)) {
            ip6 a = this.o0.a();
            List list = jd8Var.j;
            for (int i9 = i4; i9 < list.size(); i9++) {
                bc7 bc7Var = (bc7) list.get(i9);
                int i10 = i4;
                while (true) {
                    zb7[] zb7VarArr = bc7Var.a;
                    if (i10 < zb7VarArr.length) {
                        zb7VarArr[i10].b(a);
                        i10++;
                    }
                }
            }
            this.o0 = new kp6(a);
        }
        kp6 S0 = S0();
        boolean equals2 = S0.equals(this.Q);
        this.Q = S0;
        int i11 = jd8Var2.l != jd8Var.l ? 1 : i4;
        int i12 = jd8Var2.e != jd8Var.e ? 1 : i4;
        if (i12 != 0 || i11 != 0) {
            x1();
        }
        int i13 = jd8Var2.g != jd8Var.g ? 1 : i4;
        if (!equals) {
            this.m.c(i4, new r11(jd8Var, i));
        }
        if (z) {
            aob aobVar2 = new aob();
            if (jd8Var2.a.p()) {
                i6 = i11;
                z3 = equals2;
                z4 = booleanValue;
                i7 = i3;
                i8 = i7;
                obj = null;
                cp6Var2 = null;
                obj2 = null;
            } else {
                Object obj5 = jd8Var2.b.a;
                jd8Var2.a.g(obj5, aobVar2);
                int i14 = aobVar2.c;
                int b = jd8Var2.a.b(obj5);
                i6 = i11;
                z3 = equals2;
                z4 = booleanValue;
                obj = jd8Var2.a.m(i14, this.a, 0L).a;
                cp6Var2 = this.a.b;
                obj2 = obj5;
                i7 = i14;
                i8 = b;
            }
            uv6 uv6Var3 = jd8Var2.b;
            if (i2 == 0) {
                boolean c = uv6Var3.c();
                uv6 uv6Var4 = jd8Var2.b;
                if (c) {
                    j4 = aobVar2.a(uv6Var4.b, uv6Var4.c);
                    Z0 = Z0(jd8Var2);
                } else if (uv6Var4.e != -1) {
                    j4 = Z0(this.p0);
                    Z0 = j4;
                } else {
                    j2 = aobVar2.e;
                    j3 = aobVar2.d;
                    j4 = j2 + j3;
                    Z0 = j4;
                }
            } else if (uv6Var3.c()) {
                j4 = jd8Var2.s;
                Z0 = Z0(jd8Var2);
            } else {
                j2 = aobVar2.e;
                j3 = jd8Var2.s;
                j4 = j2 + j3;
                Z0 = j4;
            }
            long i0 = m8c.i0(j4);
            long i02 = m8c.i0(Z0);
            uv6 uv6Var5 = jd8Var2.b;
            yd8 yd8Var = new yd8(obj, i7, cp6Var2, obj2, i8, i0, i02, uv6Var5.b, uv6Var5.c);
            cob cobVar2 = this.a;
            int l0 = l0();
            int A = A();
            if (this.p0.a.p()) {
                obj3 = null;
                cp6Var3 = null;
                obj4 = null;
            } else {
                jd8 jd8Var3 = this.p0;
                Object obj6 = jd8Var3.b.a;
                jd8Var3.a.g(obj6, this.o);
                A = this.p0.a.b(obj6);
                Object obj7 = this.p0.a.m(l0, cobVar2, 0L).a;
                cp6Var3 = cobVar2.b;
                obj4 = obj6;
                obj3 = obj7;
            }
            int i15 = A;
            long i03 = m8c.i0(j);
            long i04 = this.p0.b.c() ? m8c.i0(Z0(this.p0)) : i03;
            uv6 uv6Var6 = this.p0.b;
            this.m.c(11, new p14(i2, yd8Var, new yd8(obj3, l0, cp6Var3, obj4, i15, i03, i04, uv6Var6.b, uv6Var6.c)));
        } else {
            i6 = i11;
            z3 = equals2;
            z4 = booleanValue;
        }
        final byte b2 = 8;
        if (z4) {
            this.m.c(1, new gh(cp6Var, intValue, b2));
        }
        final byte b3 = 7;
        if (jd8Var2.f != jd8Var.f) {
            this.m.c(10, new e46() { // from class: l14
                @Override // defpackage.e46
                public final void invoke(Object obj8) {
                    byte b4 = b3;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b4) {
                        case 0:
                            xd8Var.i(jd8Var4.g);
                            xd8Var.o(jd8Var4.g);
                            break;
                        case 1:
                            xd8Var.H(jd8Var4.e, jd8Var4.l);
                            break;
                        case 2:
                            xd8Var.t(jd8Var4.e);
                            break;
                        case 3:
                            xd8Var.p(jd8Var4.m, jd8Var4.l);
                            break;
                        case 4:
                            xd8Var.e(jd8Var4.n);
                            break;
                        case 5:
                            xd8Var.P(jd8Var4.m());
                            break;
                        case 6:
                            xd8Var.J(jd8Var4.o);
                            break;
                        case 7:
                            xd8Var.E(jd8Var4.f);
                            break;
                        case 8:
                            xd8Var.F(jd8Var4.f);
                            break;
                        default:
                            xd8Var.z((hyb) jd8Var4.i.e);
                            break;
                    }
                }
            });
            if (jd8Var.f != null) {
                this.m.c(10, new e46() { // from class: l14
                    @Override // defpackage.e46
                    public final void invoke(Object obj8) {
                        byte b4 = b2;
                        jd8 jd8Var4 = jd8Var;
                        xd8 xd8Var = (xd8) obj8;
                        switch (b4) {
                            case 0:
                                xd8Var.i(jd8Var4.g);
                                xd8Var.o(jd8Var4.g);
                                break;
                            case 1:
                                xd8Var.H(jd8Var4.e, jd8Var4.l);
                                break;
                            case 2:
                                xd8Var.t(jd8Var4.e);
                                break;
                            case 3:
                                xd8Var.p(jd8Var4.m, jd8Var4.l);
                                break;
                            case 4:
                                xd8Var.e(jd8Var4.n);
                                break;
                            case 5:
                                xd8Var.P(jd8Var4.m());
                                break;
                            case 6:
                                xd8Var.J(jd8Var4.o);
                                break;
                            case 7:
                                xd8Var.E(jd8Var4.f);
                                break;
                            case 8:
                                xd8Var.F(jd8Var4.f);
                                break;
                            default:
                                xd8Var.z((hyb) jd8Var4.i.e);
                                break;
                        }
                    }
                });
            }
        }
        fyb fybVar = jd8Var2.i;
        fyb fybVar2 = jd8Var.i;
        if (fybVar != fybVar2) {
            a93 a93Var = this.i;
            cq4 cq4Var = (cq4) fybVar2.f;
            a93Var.getClass();
            a93Var.c = cq4Var;
            final byte b4 = 9;
            this.m.c(2, new e46() { // from class: l14
                @Override // defpackage.e46
                public final void invoke(Object obj8) {
                    byte b42 = b4;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b42) {
                        case 0:
                            xd8Var.i(jd8Var4.g);
                            xd8Var.o(jd8Var4.g);
                            break;
                        case 1:
                            xd8Var.H(jd8Var4.e, jd8Var4.l);
                            break;
                        case 2:
                            xd8Var.t(jd8Var4.e);
                            break;
                        case 3:
                            xd8Var.p(jd8Var4.m, jd8Var4.l);
                            break;
                        case 4:
                            xd8Var.e(jd8Var4.n);
                            break;
                        case 5:
                            xd8Var.P(jd8Var4.m());
                            break;
                        case 6:
                            xd8Var.J(jd8Var4.o);
                            break;
                        case 7:
                            xd8Var.E(jd8Var4.f);
                            break;
                        case 8:
                            xd8Var.F(jd8Var4.f);
                            break;
                        default:
                            xd8Var.z((hyb) jd8Var4.i.e);
                            break;
                    }
                }
            });
        }
        final byte b5 = 5;
        if (!z3) {
            this.m.c(14, new nt3(this.Q, b5));
        }
        if (i13 != 0) {
            final byte b6 = 0;
            this.m.c(3, new e46() { // from class: l14
                @Override // defpackage.e46
                public final void invoke(Object obj8) {
                    byte b42 = b6;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b42) {
                        case 0:
                            xd8Var.i(jd8Var4.g);
                            xd8Var.o(jd8Var4.g);
                            break;
                        case 1:
                            xd8Var.H(jd8Var4.e, jd8Var4.l);
                            break;
                        case 2:
                            xd8Var.t(jd8Var4.e);
                            break;
                        case 3:
                            xd8Var.p(jd8Var4.m, jd8Var4.l);
                            break;
                        case 4:
                            xd8Var.e(jd8Var4.n);
                            break;
                        case 5:
                            xd8Var.P(jd8Var4.m());
                            break;
                        case 6:
                            xd8Var.J(jd8Var4.o);
                            break;
                        case 7:
                            xd8Var.E(jd8Var4.f);
                            break;
                        case 8:
                            xd8Var.F(jd8Var4.f);
                            break;
                        default:
                            xd8Var.z((hyb) jd8Var4.i.e);
                            break;
                    }
                }
            });
        }
        if (i12 != 0 || i6 != 0) {
            final byte b7 = 1;
            this.m.c(-1, new e46() { // from class: l14
                @Override // defpackage.e46
                public final void invoke(Object obj8) {
                    byte b42 = b7;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b42) {
                        case 0:
                            xd8Var.i(jd8Var4.g);
                            xd8Var.o(jd8Var4.g);
                            break;
                        case 1:
                            xd8Var.H(jd8Var4.e, jd8Var4.l);
                            break;
                        case 2:
                            xd8Var.t(jd8Var4.e);
                            break;
                        case 3:
                            xd8Var.p(jd8Var4.m, jd8Var4.l);
                            break;
                        case 4:
                            xd8Var.e(jd8Var4.n);
                            break;
                        case 5:
                            xd8Var.P(jd8Var4.m());
                            break;
                        case 6:
                            xd8Var.J(jd8Var4.o);
                            break;
                        case 7:
                            xd8Var.E(jd8Var4.f);
                            break;
                        case 8:
                            xd8Var.F(jd8Var4.f);
                            break;
                        default:
                            xd8Var.z((hyb) jd8Var4.i.e);
                            break;
                    }
                }
            });
        }
        final byte b8 = 4;
        if (i12 != 0) {
            final byte b9 = 2;
            this.m.c(4, new e46() { // from class: l14
                @Override // defpackage.e46
                public final void invoke(Object obj8) {
                    byte b42 = b9;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b42) {
                        case 0:
                            xd8Var.i(jd8Var4.g);
                            xd8Var.o(jd8Var4.g);
                            break;
                        case 1:
                            xd8Var.H(jd8Var4.e, jd8Var4.l);
                            break;
                        case 2:
                            xd8Var.t(jd8Var4.e);
                            break;
                        case 3:
                            xd8Var.p(jd8Var4.m, jd8Var4.l);
                            break;
                        case 4:
                            xd8Var.e(jd8Var4.n);
                            break;
                        case 5:
                            xd8Var.P(jd8Var4.m());
                            break;
                        case 6:
                            xd8Var.J(jd8Var4.o);
                            break;
                        case 7:
                            xd8Var.E(jd8Var4.f);
                            break;
                        case 8:
                            xd8Var.F(jd8Var4.f);
                            break;
                        default:
                            xd8Var.z((hyb) jd8Var4.i.e);
                            break;
                    }
                }
            });
        }
        if (i6 != 0 || jd8Var2.m != jd8Var.m) {
            final byte b10 = 3;
            this.m.c(5, new e46() { // from class: l14
                @Override // defpackage.e46
                public final void invoke(Object obj8) {
                    byte b42 = b10;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b42) {
                        case 0:
                            xd8Var.i(jd8Var4.g);
                            xd8Var.o(jd8Var4.g);
                            break;
                        case 1:
                            xd8Var.H(jd8Var4.e, jd8Var4.l);
                            break;
                        case 2:
                            xd8Var.t(jd8Var4.e);
                            break;
                        case 3:
                            xd8Var.p(jd8Var4.m, jd8Var4.l);
                            break;
                        case 4:
                            xd8Var.e(jd8Var4.n);
                            break;
                        case 5:
                            xd8Var.P(jd8Var4.m());
                            break;
                        case 6:
                            xd8Var.J(jd8Var4.o);
                            break;
                        case 7:
                            xd8Var.E(jd8Var4.f);
                            break;
                        case 8:
                            xd8Var.F(jd8Var4.f);
                            break;
                        default:
                            xd8Var.z((hyb) jd8Var4.i.e);
                            break;
                    }
                }
            });
        }
        final byte b11 = 6;
        if (jd8Var2.n != jd8Var.n) {
            this.m.c(6, new e46() { // from class: l14
                @Override // defpackage.e46
                public final void invoke(Object obj8) {
                    byte b42 = b8;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b42) {
                        case 0:
                            xd8Var.i(jd8Var4.g);
                            xd8Var.o(jd8Var4.g);
                            break;
                        case 1:
                            xd8Var.H(jd8Var4.e, jd8Var4.l);
                            break;
                        case 2:
                            xd8Var.t(jd8Var4.e);
                            break;
                        case 3:
                            xd8Var.p(jd8Var4.m, jd8Var4.l);
                            break;
                        case 4:
                            xd8Var.e(jd8Var4.n);
                            break;
                        case 5:
                            xd8Var.P(jd8Var4.m());
                            break;
                        case 6:
                            xd8Var.J(jd8Var4.o);
                            break;
                        case 7:
                            xd8Var.E(jd8Var4.f);
                            break;
                        case 8:
                            xd8Var.F(jd8Var4.f);
                            break;
                        default:
                            xd8Var.z((hyb) jd8Var4.i.e);
                            break;
                    }
                }
            });
        }
        if (jd8Var2.m() != jd8Var.m()) {
            this.m.c(7, new e46() { // from class: l14
                @Override // defpackage.e46
                public final void invoke(Object obj8) {
                    byte b42 = b5;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b42) {
                        case 0:
                            xd8Var.i(jd8Var4.g);
                            xd8Var.o(jd8Var4.g);
                            break;
                        case 1:
                            xd8Var.H(jd8Var4.e, jd8Var4.l);
                            break;
                        case 2:
                            xd8Var.t(jd8Var4.e);
                            break;
                        case 3:
                            xd8Var.p(jd8Var4.m, jd8Var4.l);
                            break;
                        case 4:
                            xd8Var.e(jd8Var4.n);
                            break;
                        case 5:
                            xd8Var.P(jd8Var4.m());
                            break;
                        case 6:
                            xd8Var.J(jd8Var4.o);
                            break;
                        case 7:
                            xd8Var.E(jd8Var4.f);
                            break;
                        case 8:
                            xd8Var.F(jd8Var4.f);
                            break;
                        default:
                            xd8Var.z((hyb) jd8Var4.i.e);
                            break;
                    }
                }
            });
        }
        if (!jd8Var2.o.equals(jd8Var.o)) {
            this.m.c(12, new e46() { // from class: l14
                @Override // defpackage.e46
                public final void invoke(Object obj8) {
                    byte b42 = b11;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b42) {
                        case 0:
                            xd8Var.i(jd8Var4.g);
                            xd8Var.o(jd8Var4.g);
                            break;
                        case 1:
                            xd8Var.H(jd8Var4.e, jd8Var4.l);
                            break;
                        case 2:
                            xd8Var.t(jd8Var4.e);
                            break;
                        case 3:
                            xd8Var.p(jd8Var4.m, jd8Var4.l);
                            break;
                        case 4:
                            xd8Var.e(jd8Var4.n);
                            break;
                        case 5:
                            xd8Var.P(jd8Var4.m());
                            break;
                        case 6:
                            xd8Var.J(jd8Var4.o);
                            break;
                        case 7:
                            xd8Var.E(jd8Var4.f);
                            break;
                        case 8:
                            xd8Var.F(jd8Var4.f);
                            break;
                        default:
                            xd8Var.z((hyb) jd8Var4.i.e);
                            break;
                    }
                }
            });
        }
        u1();
        this.m.b();
        if (jd8Var2.p != jd8Var.p) {
            Iterator it = this.n.iterator();
            while (it.hasNext()) {
                ((r14) it.next()).a.x1();
            }
        }
    }

    @Override // defpackage.zd8
    public final long x() {
        y1();
        return this.n0;
    }

    @Override // defpackage.zd8
    public final int x0() {
        y1();
        return this.H;
    }

    public final void x1() {
        int h = h();
        vl5 vl5Var = this.A;
        xkc xkcVar = this.z;
        boolean z = false;
        if (h != 1) {
            if (h == 2 || h == 3) {
                y1();
                boolean z2 = this.p0.p;
                if (s() && !z2) {
                    z = true;
                }
                xkcVar.c(z);
                vl5Var.a(s());
                return;
            }
            if (h != 4) {
                wdb.a();
                return;
            }
        }
        xkcVar.c(false);
        vl5Var.a(false);
    }

    @Override // defpackage.zd8
    public final void y(xd8 xd8Var) {
        xd8Var.getClass();
        this.m.a(xd8Var);
    }

    @Override // defpackage.zd8
    public final dob y0() {
        y1();
        return this.p0.a;
    }

    public final void y1() {
        this.d.b();
        Thread currentThread = Thread.currentThread();
        Looper looper = this.t;
        if (currentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = m8c.a;
            Locale locale = Locale.US;
            String l = pw.l("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.f0) {
                wdb.b(l);
            } else {
                pbd.g("ExoPlayerImpl", l, this.g0 ? null : new IllegalStateException());
                this.g0 = true;
            }
        }
    }

    @Override // defpackage.zd8
    public final long z() {
        dob y0 = y0();
        if (y0.p()) {
            return -9223372036854775807L;
        }
        return m8c.i0(y0.m(l0(), this.a, 0L).l);
    }

    @Override // defpackage.zd8
    public final boolean z0() {
        y1();
        return false;
    }
}
