package p000;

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
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w14 implements zd8 {

    /* renamed from: A */
    public final vl5 f78968A;

    /* renamed from: B */
    public final short f78969B;

    /* renamed from: C */
    public final cq4 f78970C;

    /* renamed from: D */
    public final hab f78971D;

    /* renamed from: E */
    public final v14 f78972E;

    /* renamed from: F */
    public final ve2 f78973F;

    /* renamed from: G */
    public final ve2 f78974G;

    /* renamed from: H */
    public int f78975H;

    /* renamed from: I */
    public boolean f78976I;

    /* renamed from: J */
    public int f78977J;

    /* renamed from: K */
    public byte f78978K;

    /* renamed from: L */
    public boolean f78979L;

    /* renamed from: M */
    public final ts9 f78980M;

    /* renamed from: N */
    public pw9 f78981N;

    /* renamed from: O */
    public sga f78982O;

    /* renamed from: P */
    public vd8 f78983P;

    /* renamed from: Q */
    public kp6 f78984Q;

    /* renamed from: R */
    public kp6 f78985R;

    /* renamed from: S */
    public uj4 f78986S;

    /* renamed from: T */
    public Surface f78987T;

    /* renamed from: U */
    public Surface f78988U;

    /* renamed from: V */
    public SurfaceHolder f78989V;

    /* renamed from: W */
    public boolean f78990W;

    /* renamed from: X */
    public TextureView f78991X;

    /* renamed from: Y */
    public final boolean f78992Y;

    /* renamed from: Z */
    public bja f78993Z;

    /* renamed from: a */
    public final cob f78994a;

    /* renamed from: a0 */
    public p00 f78995a0;

    /* renamed from: b */
    public final fyb f78996b;

    /* renamed from: b0 */
    public float f78997b0;

    /* renamed from: c */
    public final vd8 f78998c;

    /* renamed from: c0 */
    public float f78999c0;

    /* renamed from: d */
    public final zo2 f79000d;

    /* renamed from: d0 */
    public boolean f79001d0;

    /* renamed from: e */
    public final Context f79002e;

    /* renamed from: e0 */
    public g03 f79003e0;

    /* renamed from: f */
    public final w14 f79004f;

    /* renamed from: f0 */
    public final boolean f79005f0;

    /* renamed from: g */
    public final he0[] f79006g;

    /* renamed from: g0 */
    public boolean f79007g0;

    /* renamed from: h */
    public final he0[] f79008h;

    /* renamed from: h0 */
    public final int f79009h0;

    /* renamed from: i */
    public final a93 f79010i;

    /* renamed from: i0 */
    public boolean f79011i0;

    /* renamed from: j */
    public final gdb f79012j;

    /* renamed from: j0 */
    public final ja3 f79013j0;

    /* renamed from: k */
    public final n14 f79014k;

    /* renamed from: k0 */
    public lcc f79015k0;

    /* renamed from: l */
    public final g24 f79016l;

    /* renamed from: l0 */
    public final short f79017l0;

    /* renamed from: m */
    public final h46 f79018m;

    /* renamed from: m0 */
    public final short f79019m0;

    /* renamed from: n */
    public final CopyOnWriteArraySet f79020n;

    /* renamed from: n0 */
    public final short f79021n0;

    /* renamed from: o */
    public final aob f79022o;

    /* renamed from: o0 */
    public kp6 f79023o0;

    /* renamed from: p */
    public final ArrayList f79024p;

    /* renamed from: p0 */
    public jd8 f79025p0;

    /* renamed from: q */
    public final boolean f79026q;

    /* renamed from: q0 */
    public int f79027q0;

    /* renamed from: r */
    public final tv6 f79028r;

    /* renamed from: r0 */
    public long f79029r0;

    /* renamed from: s */
    public final u53 f79030s;

    /* renamed from: s0 */
    public ac2 f79031s0;

    /* renamed from: t */
    public final Looper f79032t;

    /* renamed from: t0 */
    public final ArrayList f79033t0;

    /* renamed from: u */
    public final b63 f79034u;

    /* renamed from: v */
    public final edb f79035v;

    /* renamed from: w */
    public final r14 f79036w;

    /* renamed from: x */
    public final s14 f79037x;

    /* renamed from: y */
    public final wd4 f79038y;

    /* renamed from: z */
    public final xkc f79039z;

    static {
        dp6.m5855a("media3.exoplayer");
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
        obj.f78994a = new cob();
        obj.f79033t0 = new ArrayList();
        obj.f79000d = new zo2();
        try {
            pbd.m21634e("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(obj)) + " [AndroidXMedia3/1.11.1] [" + m8c.f41573a + "]");
            context = j14Var.f32861a;
            edbVar = j14Var.f32862b;
            obj.f79002e = context.getApplicationContext();
            j14Var.f32868h.getClass();
            obj.f79030s = new u53(edbVar);
            obj.f79009h0 = j14Var.f32870j;
            obj.f78995a0 = j14Var.f32871k;
            obj.f78992Y = j14Var.f32872l;
            obj.f79001d0 = false;
            obj.f78969B = j14Var.f32881u;
            r14 r14Var = new r14(obj);
            obj.f79036w = r14Var;
            obj.f79037x = new s14();
            he0[] m6240d = ((e83) j14Var.f32863c.get()).m6240d(new Handler(j14Var.f32869i), r14Var, r14Var, r14Var, r14Var);
            obj.f79006g = m6240d;
            yqe.m31874p(m6240d.length > 0);
            obj.f79008h = new he0[m6240d.length];
            int i2 = 0;
            while (true) {
                he0[] he0VarArr = obj.f79008h;
                if (i2 >= he0VarArr.length) {
                    break;
                }
                byte b3 = obj.f79006g[i2].f26761b;
                he0VarArr[i2] = null;
                i2++;
            }
            a93 a93Var = (a93) j14Var.f32865e.get();
            obj.f79010i = a93Var;
            obj.f79028r = (tv6) j14Var.f32864d.get();
            b63 m2292d = b63.m2292d(j14Var.f32867g.f49b);
            obj.f79034u = m2292d;
            obj.f79026q = j14Var.f32873m;
            obj.f78981N = j14Var.f32874n;
            obj.f79017l0 = j14Var.f32876p;
            obj.f79019m0 = j14Var.f32877q;
            obj.f79021n0 = j14Var.f32878r;
            obj.f78980M = j14Var.f32875o;
            looper = j14Var.f32869i;
            obj.f79032t = looper;
            obj.f79035v = edbVar;
            obj.f79004f = obj;
            obj.f79018m = new h46(new CopyOnWriteArraySet(), looper, looper.getThread(), edbVar, new v04((w14) obj), true);
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            obj.f79020n = copyOnWriteArraySet;
            obj.f79024p = new ArrayList();
            obj.f78982O = new sga();
            he0[] he0VarArr2 = obj.f79006g;
            fyb fybVar = new fyb(new r79[he0VarArr2.length], new i24[he0VarArr2.length], hyb.f28418b, null);
            obj.f78996b = fybVar;
            obj.f79022o = new aob();
            ud8 ud8Var = new ud8();
            ud8Var.f72802a.m13667k(1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32);
            a93Var.getClass();
            ud8Var.m26507a(29, true);
            vd8 m26508b = ud8Var.m26508b();
            obj.f78998c = m26508b;
            ud8 ud8Var2 = new ud8();
            k01 k01Var = ud8Var2.f72802a;
            k01Var.m13664h(m26508b.f75799a);
            k01Var.m13663g(4);
            k01Var.m13663g(10);
            obj.f78983P = ud8Var2.m26508b();
            obj.f79012j = edbVar.m6445a(looper, null);
            n14 n14Var = new n14(obj, b2);
            obj.f79014k = n14Var;
            obj.f79025p0 = jd8.m13156k(fybVar);
            obj.f79030s.m26350W(obj, looper);
            ee8 ee8Var = new ee8(j14Var.f32858B);
            g24 g24Var = new g24(obj.f79002e, obj.f79006g, obj.f79008h, a93Var, fybVar, (u73) j14Var.f32866f.get(), m2292d, obj.f78975H, obj.f78976I, obj.f79030s, obj.f78981N, j14Var.f32879s, j14Var.f32880t, j14Var.f32859C, looper, edbVar, n14Var, ee8Var, obj.f79037x, j14Var.f32860D);
            gdbVar = g24Var.f20233h;
            obj.f79016l = g24Var;
            looper2 = g24Var.f20245r;
            obj.f78997b0 = 1.0f;
            obj.f78975H = 0;
            kp6 kp6Var = kp6.f37357M;
            obj.f78984Q = kp6Var;
            obj.f78985R = kp6Var;
            obj.f79023o0 = kp6Var;
            obj.f79027q0 = -1;
            obj.f79003e0 = g03.f20085d;
            obj.f79005f0 = true;
            obj.mo14020y(obj.f79030s);
            m2292d.m2293a(new Handler(looper), obj.f79030s);
            copyOnWriteArraySet.add(obj.f79036w);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 31) {
                try {
                    Context context2 = obj.f79002e;
                    boolean z = j14Var.f32886z;
                    gdb m6445a = edbVar.m6445a(g24Var.f20245r, null);
                    i = i3;
                    b = 1;
                    RunnableC1650vg runnableC1650vg = new RunnableC1650vg((Object) context2, z, (Object) obj, (Object) ee8Var, (byte) 17);
                    w14Var = obj;
                    m6445a.m8933e(runnableC1650vg);
                } catch (Throwable th) {
                    th = th;
                    obj = obj;
                    obj.f79000d.m32546e();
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
            w14Var2.f78970C = cq4Var;
            cq4Var.m4558x(new tr3((Object) w14Var2, (byte) 8));
            Context context3 = j14Var.f32861a;
            Looper looper3 = j14Var.f32869i;
            r14 r14Var2 = w14Var2.f79036w;
            wd4 wd4Var = new wd4();
            wd4Var.f80319b = context3.getApplicationContext();
            wd4Var.f80321d = edbVar.m6445a(looper2, null);
            wd4Var.f80320c = new r00(wd4Var, edbVar.m6445a(looper3, null), r14Var2);
            w14Var2.f79038y = wd4Var;
            wd4Var.m29461E();
            boolean z2 = (j14Var.f32882v == Integer.MAX_VALUE || j14Var.f32883w == Integer.MAX_VALUE || j14Var.f32884x == Integer.MAX_VALUE || j14Var.f32885y == Integer.MAX_VALUE) ? 0 : b;
            xkc xkcVar = new xkc(context, looper2, edbVar);
            w14Var2.f79039z = xkcVar;
            if (xkcVar.f84132a != z2) {
                xkcVar.f84132a = z2;
                xkcVar.m30750b(z2, xkcVar.f84133b);
            }
            w14Var2.f78968A = new vl5(context, looper2, edbVar);
            w14Var2.f79013j0 = ja3.f33599c;
            w14Var2.f79015k0 = lcc.f39062d;
            w14Var2.f78993Z = bja.f5969c;
            w14Var2.f78972E = i >= 34 ? new v14(w14Var2, context) : null;
            w14Var2.f78973F = new ve2((byte) 23);
            w14Var2.f78974G = new ve2((byte) 23);
            obj = w14Var2;
            obj.f78971D = new hab(obj, w14Var2.f79036w, w14Var2.f79035v, j14Var.f32882v, j14Var.f32883w, j14Var.f32884x, j14Var.f32885y);
            gdbVar.m8932c(38, obj.f78980M).m7423b();
            p00 p00Var = obj.f78995a0;
            gdbVar.getClass();
            fdb m8929d = gdb.m8929d();
            m8929d.f18217a = gdbVar.f22170a.obtainMessage(31, 0, 0, p00Var);
            m8929d.m7423b();
            obj.m29202m1(b, 3, obj.f78995a0);
            obj.m29202m1(2, 4, Integer.valueOf(obj.f78992Y ? 1 : 0));
            obj.m29202m1(2, 5, 0);
            obj.m29202m1(b, 9, Boolean.valueOf(obj.f79001d0));
            obj.m29202m1(6, 8, obj.f79037x);
            obj.m29202m1(-1, 16, Integer.valueOf(obj.f79009h0));
            obj.f79000d.m32546e();
        } catch (Throwable th3) {
            th = th3;
            obj = w14Var2;
            obj.f79000d.m32546e();
            throw th;
        }
    }

    /* renamed from: Z0 */
    public static long m29180Z0(jd8 jd8Var) {
        cob cobVar = new cob();
        aob aobVar = new aob();
        jd8Var.f33839a.mo5847g(jd8Var.f33840b.f74411a, aobVar);
        long j = jd8Var.f33841c;
        return j == -9223372036854775807L ? jd8Var.f33839a.mo3122m(aobVar.f3107c, cobVar, 0L).f9387k : aobVar.f3109e + j;
    }

    /* renamed from: c1 */
    public static jd8 m29181c1(jd8 jd8Var, int i) {
        jd8 m13164h = jd8Var.m13164h(i);
        return (i == 1 || i == 4) ? m13164h.m13158b(false) : m13164h;
    }

    @Override // p000.zd8
    /* renamed from: A */
    public final int mo13924A() {
        m29214y1();
        if (!this.f79025p0.f33839a.m5851p()) {
            jd8 jd8Var = this.f79025p0;
            return jd8Var.f33839a.mo3115b(jd8Var.f33840b.f74411a);
        }
        int i = this.f79027q0;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    @Override // p000.zd8
    /* renamed from: A0 */
    public final void mo13925A0(int i, cp6 cp6Var) {
        mo14007r0(bl5.m2956u(cp6Var), i, i + 1);
    }

    @Override // p000.zd8
    /* renamed from: B */
    public final lcc mo13926B() {
        m29214y1();
        return this.f79015k0;
    }

    @Override // p000.zd8
    /* renamed from: B0 */
    public final Looper mo13927B0() {
        return this.f79032t;
    }

    @Override // p000.zd8
    /* renamed from: C */
    public final void mo13928C() {
        m29201l1();
    }

    @Override // p000.zd8
    /* renamed from: C0 */
    public final void mo13929C0() {
        m29214y1();
        if (this.f78997b0 != 0.0f) {
            mo13958R(0.0f);
        }
    }

    @Override // p000.zd8
    /* renamed from: D */
    public final float mo13930D() {
        m29214y1();
        return this.f78997b0;
    }

    @Override // p000.zd8
    /* renamed from: D0 */
    public final void mo13931D0(cp6 cp6Var) {
        mo13951N0(bl5.m2956u(cp6Var));
    }

    @Override // p000.zd8
    /* renamed from: E */
    public final void mo13932E() {
        m29199j1(mo13995l0(), -9223372036854775807L, false);
    }

    @Override // p000.zd8
    /* renamed from: E0 */
    public final void mo13933E0() {
        m29214y1();
    }

    @Override // p000.zd8
    /* renamed from: F */
    public final p00 mo13934F() {
        m29214y1();
        return this.f78995a0;
    }

    @Override // p000.zd8
    /* renamed from: F0 */
    public final boolean mo13935F0() {
        m29214y1();
        return this.f78976I;
    }

    @Override // p000.zd8
    /* renamed from: G */
    public final void mo13936G(int i, boolean z) {
        m29214y1();
    }

    @Override // p000.zd8
    /* renamed from: G0 */
    public final eyb mo13937G0() {
        m29214y1();
        return this.f79010i.f793f;
    }

    @Override // p000.zd8
    /* renamed from: H */
    public final ja3 mo13938H() {
        m29214y1();
        return this.f79013j0;
    }

    @Override // p000.zd8
    /* renamed from: H0 */
    public final long mo13939H0() {
        m29214y1();
        if (this.f79025p0.f33839a.m5851p()) {
            return this.f79029r0;
        }
        jd8 jd8Var = this.f79025p0;
        long j = 0;
        if (jd8Var.f33849k.f74414d != jd8Var.f33840b.f74414d) {
            return m8c.m15428i0(jd8Var.f33839a.mo3122m(mo13995l0(), this.f78994a, 0L).f9388l);
        }
        long j2 = jd8Var.f33855q;
        if (this.f79025p0.f33849k.m27097c()) {
            jd8 jd8Var2 = this.f79025p0;
            jd8Var2.f33839a.mo5847g(jd8Var2.f33849k.f74411a, this.f79022o).m1641d(this.f79025p0.f33849k.f74412b);
        } else {
            j = j2;
        }
        jd8 jd8Var3 = this.f79025p0;
        dob dobVar = jd8Var3.f33839a;
        Object obj = jd8Var3.f33849k.f74411a;
        aob aobVar = this.f79022o;
        dobVar.mo5847g(obj, aobVar);
        return m8c.m15428i0(j + aobVar.f3109e);
    }

    @Override // p000.zd8
    /* renamed from: I */
    public final void mo13940I() {
        m29214y1();
    }

    @Override // p000.zd8
    /* renamed from: I0 */
    public final void mo13941I0(int i) {
        m29214y1();
    }

    @Override // p000.zd8
    /* renamed from: J */
    public final void mo13942J(int i, int i2) {
        m29214y1();
    }

    @Override // p000.zd8
    /* renamed from: J0 */
    public final void mo13943J0() {
        int mo3117e;
        if (mo14021y0().m5851p() || mo13996m()) {
            m29214y1();
            return;
        }
        if (!m29191a1()) {
            if (mo13955P0() && mo14013u0()) {
                m29199j1(mo13995l0(), -9223372036854775807L, false);
                return;
            } else {
                m29214y1();
                return;
            }
        }
        dob mo14021y0 = mo14021y0();
        if (mo14021y0.m5851p()) {
            mo3117e = -1;
        } else {
            int mo13995l0 = mo13995l0();
            m29214y1();
            int i = this.f78975H;
            if (i == 1) {
                i = 0;
            }
            m29214y1();
            mo3117e = mo14021y0.mo3117e(mo13995l0, i, this.f78976I);
        }
        if (mo3117e == -1) {
            m29214y1();
        } else if (mo3117e == mo13995l0()) {
            m29199j1(mo13995l0(), -9223372036854775807L, true);
        } else {
            m29199j1(mo3117e, -9223372036854775807L, false);
        }
    }

    @Override // p000.zd8
    /* renamed from: K */
    public final void mo13944K(int i) {
        m29214y1();
    }

    @Override // p000.zd8
    /* renamed from: K0 */
    public final void mo13945K0() {
        m29214y1();
        long mo13992k = mo13992k() + this.f79019m0;
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            mo13992k = Math.min(mo13992k, duration);
        }
        m29200k1(Math.max(mo13992k, 0L));
    }

    @Override // p000.zd8
    /* renamed from: L */
    public final int mo13946L() {
        m29214y1();
        if (mo13996m()) {
            return this.f79025p0.f33840b.f74413c;
        }
        return -1;
    }

    @Override // p000.zd8
    /* renamed from: L0 */
    public final void mo13947L0() {
        m29214y1();
        long mo13992k = mo13992k() + (-this.f79017l0);
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            mo13992k = Math.min(mo13992k, duration);
        }
        m29200k1(Math.max(mo13992k, 0L));
    }

    @Override // p000.zd8
    /* renamed from: M */
    public final void mo13948M(eyb eybVar) {
        m29214y1();
        a93 a93Var = this.f79010i;
        a93Var.getClass();
        eyb mo13937G0 = mo13937G0();
        if (!eybVar.equals(a93Var.f793f)) {
            a93Var.m598m(eybVar);
        }
        if (mo13937G0.equals(eybVar)) {
            return;
        }
        this.f79018m.m10088e(19, new nt3(eybVar, (byte) 7));
    }

    @Override // p000.zd8
    /* renamed from: M0 */
    public final kp6 mo13949M0() {
        m29214y1();
        return this.f78984Q;
    }

    @Override // p000.zd8
    /* renamed from: N */
    public final boolean mo13950N() {
        return true;
    }

    @Override // p000.zd8
    /* renamed from: N0 */
    public final void mo13951N0(List list) {
        m29214y1();
        ArrayList m29185T0 = m29185T0(list);
        m29214y1();
        m29204o1(-1, -9223372036854775807L, m29185T0, true);
    }

    @Override // p000.zd8
    /* renamed from: O */
    public final void mo13952O(int i) {
        mo13954P(i, i + 1);
    }

    @Override // p000.zd8
    /* renamed from: O0 */
    public final long mo13953O0() {
        m29214y1();
        return this.f79017l0;
    }

    @Override // p000.zd8
    /* renamed from: P */
    public final void mo13954P(int i, int i2) {
        m29214y1();
        yqe.m31864f(i >= 0 && i2 >= i);
        int size = this.f79024p.size();
        int min = Math.min(i2, size);
        if (i >= size || i == min) {
            return;
        }
        jd8 m29197h1 = m29197h1(this.f79025p0, i, min);
        m29212w1(m29197h1, 0, !m29197h1.f33840b.f74411a.equals(this.f79025p0.f33840b.f74411a), 4, m29188W0(m29197h1), -1, false);
    }

    @Override // p000.zd8
    /* renamed from: P0 */
    public final boolean mo13955P0() {
        dob mo14021y0 = mo14021y0();
        return !mo14021y0.m5851p() && mo14021y0.mo3122m(mo13995l0(), this.f78994a, 0L).m4389a();
    }

    @Override // p000.zd8
    /* renamed from: Q */
    public final void mo13956Q(SurfaceHolder surfaceHolder) {
        m29214y1();
        if (surfaceHolder == null) {
            m29214y1();
            m29198i1();
            m29206q1(null);
            m29195f1(0, 0);
            return;
        }
        m29198i1();
        this.f78990W = true;
        this.f78989V = surfaceHolder;
        surfaceHolder.addCallback(this.f79036w);
        Surface surface = surfaceHolder.getSurface();
        if (surface == null || !surface.isValid()) {
            m29206q1(null);
            m29195f1(0, 0);
        } else {
            m29206q1(surface);
            Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
            m29195f1(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    /* renamed from: Q0 */
    public final void m29182Q0(int i, List list) {
        m29214y1();
        yqe.m31864f(i >= 0);
        int min = Math.min(i, this.f79024p.size());
        if (!this.f79025p0.f33839a.m5851p()) {
            m29212w1(m29183R0(this.f79025p0, min, list), 0, false, 5, -9223372036854775807L, -1, false);
            return;
        }
        boolean z = this.f79027q0 == -1;
        m29214y1();
        m29204o1(-1, -9223372036854775807L, list, z);
    }

    @Override // p000.zd8
    /* renamed from: R */
    public final void mo13958R(float f) {
        m29214y1();
        float m15425h = m8c.m15425h(f, 0.0f, 1.0f);
        float f2 = this.f78997b0;
        if (f2 == m15425h) {
            return;
        }
        if (m15425h != 0.0f) {
            f2 = m15425h;
        }
        this.f78999c0 = f2;
        this.f78997b0 = m15425h;
        this.f79016l.f20233h.m8932c(32, Float.valueOf(m15425h)).m7423b();
        this.f79018m.m10088e(22, new m14(m15425h, (byte) 0));
    }

    /* renamed from: R0 */
    public final jd8 m29183R0(jd8 jd8Var, int i, List list) {
        dob dobVar = jd8Var.f33839a;
        this.f78977J++;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (true) {
            int size = list.size();
            ArrayList arrayList2 = this.f79024p;
            if (i2 >= size) {
                this.f78982O = this.f78982O.m24705b(i, arrayList.size());
                ne8 ne8Var = new ne8(arrayList2, this.f78982O);
                jd8 m29193d1 = m29193d1(jd8Var, ne8Var, m29190Y0(dobVar, ne8Var, m29189X0(jd8Var), m29187V0(jd8Var)));
                sga sgaVar = this.f78982O;
                gdb gdbVar = this.f79016l.f20233h;
                b24 b24Var = new b24(arrayList, sgaVar, -1, -9223372036854775807L);
                gdbVar.getClass();
                fdb m8929d = gdb.m8929d();
                m8929d.f18217a = gdbVar.f22170a.obtainMessage(18, i, 0, b24Var);
                m8929d.m7423b();
                return m29193d1;
            }
            gw6 gw6Var = new gw6((de0) list.get(i2), this.f79026q);
            arrayList.add(gw6Var);
            arrayList2.add(i2 + i, new t14(gw6Var.f25128b, gw6Var.f25127a));
            i2++;
        }
    }

    @Override // p000.zd8
    /* renamed from: S */
    public final void mo13960S() {
        if (mo14021y0().m5851p() || mo13996m()) {
            m29214y1();
            return;
        }
        boolean m29192b1 = m29192b1();
        if (mo13955P0() && !mo13977c0()) {
            if (m29192b1) {
                m29201l1();
                return;
            } else {
                m29214y1();
                return;
            }
        }
        if (m29192b1) {
            long mo13992k = mo13992k();
            m29214y1();
            if (mo13992k <= this.f79021n0) {
                m29201l1();
                return;
            }
        }
        m29200k1(0L);
    }

    /* renamed from: S0 */
    public final kp6 m29184S0() {
        dob mo14021y0 = mo14021y0();
        if (mo14021y0.m5851p()) {
            return this.f79023o0;
        }
        cp6 cp6Var = mo14021y0.mo3122m(mo13995l0(), this.f78994a, 0L).f9378b;
        ip6 m14277a = this.f79023o0.m14277a();
        kp6 kp6Var = cp6Var.f9884d;
        if (kp6Var != null) {
            bl5 bl5Var = kp6Var.f37405L;
            byte[] bArr = kp6Var.f37416k;
            CharSequence charSequence = kp6Var.f37406a;
            if (charSequence != null) {
                m14277a.f30803a = charSequence;
            }
            CharSequence charSequence2 = kp6Var.f37407b;
            if (charSequence2 != null) {
                m14277a.f30804b = charSequence2;
            }
            CharSequence charSequence3 = kp6Var.f37408c;
            if (charSequence3 != null) {
                m14277a.f30805c = charSequence3;
            }
            CharSequence charSequence4 = kp6Var.f37409d;
            if (charSequence4 != null) {
                m14277a.f30806d = charSequence4;
            }
            CharSequence charSequence5 = kp6Var.f37410e;
            if (charSequence5 != null) {
                m14277a.f30807e = charSequence5;
            }
            CharSequence charSequence6 = kp6Var.f37411f;
            if (charSequence6 != null) {
                m14277a.f30808f = charSequence6;
            }
            CharSequence charSequence7 = kp6Var.f37412g;
            if (charSequence7 != null) {
                m14277a.f30809g = charSequence7;
            }
            Long l = kp6Var.f37413h;
            if (l != null) {
                yqe.m31864f(l.longValue() >= 0);
                m14277a.f30810h = l;
            }
            yz8 yz8Var = kp6Var.f37414i;
            if (yz8Var != null) {
                m14277a.f30811i = yz8Var;
            }
            yz8 yz8Var2 = kp6Var.f37415j;
            if (yz8Var2 != null) {
                m14277a.f30812j = yz8Var2;
            }
            Uri uri = kp6Var.f37419n;
            if (uri != null || bArr != null) {
                m14277a.f30816n = uri;
                m14277a.m11992b(bArr, kp6Var.f37418m);
                m14277a.f30814l = kp6Var.f37417l;
            }
            Integer num = kp6Var.f37420o;
            if (num != null) {
                m14277a.f30817o = num;
            }
            Integer num2 = kp6Var.f37421p;
            if (num2 != null) {
                m14277a.f30818p = num2;
            }
            Integer num3 = kp6Var.f37422q;
            if (num3 != null) {
                m14277a.f30819q = num3;
            }
            Boolean bool = kp6Var.f37423r;
            if (bool != null) {
                m14277a.f30820r = bool;
            }
            Boolean bool2 = kp6Var.f37424s;
            if (bool2 != null) {
                m14277a.f30821s = bool2;
            }
            Integer num4 = kp6Var.f37425t;
            if (num4 != null) {
                m14277a.f30822t = num4;
            }
            Integer num5 = kp6Var.f37426u;
            if (num5 != null) {
                m14277a.f30822t = num5;
            }
            Integer num6 = kp6Var.f37427v;
            if (num6 != null) {
                m14277a.f30823u = num6;
            }
            Integer num7 = kp6Var.f37428w;
            if (num7 != null) {
                m14277a.f30824v = num7;
            }
            Integer num8 = kp6Var.f37429x;
            if (num8 != null) {
                m14277a.f30825w = num8;
            }
            Integer num9 = kp6Var.f37430y;
            if (num9 != null) {
                m14277a.f30826x = num9;
            }
            Integer num10 = kp6Var.f37431z;
            if (num10 != null) {
                m14277a.f30827y = num10;
            }
            CharSequence charSequence8 = kp6Var.f37394A;
            if (charSequence8 != null) {
                m14277a.f30828z = charSequence8;
            }
            CharSequence charSequence9 = kp6Var.f37395B;
            if (charSequence9 != null) {
                m14277a.f30792A = charSequence9;
            }
            CharSequence charSequence10 = kp6Var.f37396C;
            if (charSequence10 != null) {
                m14277a.f30793B = charSequence10;
            }
            CharSequence charSequence11 = kp6Var.f37397D;
            if (charSequence11 != null) {
                m14277a.f30794C = charSequence11;
            }
            Integer num11 = kp6Var.f37398E;
            if (num11 != null) {
                m14277a.f30795D = num11;
            }
            Integer num12 = kp6Var.f37399F;
            if (num12 != null) {
                m14277a.f30796E = num12;
            }
            CharSequence charSequence12 = kp6Var.f37400G;
            if (charSequence12 != null) {
                m14277a.f30797F = charSequence12;
            }
            CharSequence charSequence13 = kp6Var.f37401H;
            if (charSequence13 != null) {
                m14277a.f30798G = charSequence13;
            }
            CharSequence charSequence14 = kp6Var.f37402I;
            if (charSequence14 != null) {
                m14277a.f30799H = charSequence14;
            }
            Integer num13 = kp6Var.f37403J;
            if (num13 != null) {
                m14277a.f30800I = num13;
            }
            Bundle bundle = kp6Var.f37404K;
            if (bundle != null) {
                m14277a.f30801J = bundle;
            }
            if (!bl5Var.isEmpty()) {
                m14277a.f30802K = bl5.m2953q(bl5Var);
            }
        }
        return new kp6(m14277a);
    }

    @Override // p000.zd8
    /* renamed from: T */
    public final void mo13962T(List list, int i, long j) {
        m29214y1();
        ArrayList m29185T0 = m29185T0(list);
        m29214y1();
        m29204o1(i, j, m29185T0, false);
    }

    /* renamed from: T0 */
    public final ArrayList m29185T0(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            arrayList.add(this.f79028r.mo1515c((cp6) list.get(i)));
        }
        return arrayList;
    }

    @Override // p000.zd8
    /* renamed from: U */
    public final i14 mo13964U() {
        m29214y1();
        return this.f79025p0.f33844f;
    }

    /* renamed from: U0 */
    public final ie8 m29186U0(he8 he8Var) {
        int m29189X0 = m29189X0(this.f79025p0);
        dob dobVar = this.f79025p0.f33839a;
        if (m29189X0 == -1) {
            m29189X0 = 0;
        }
        g24 g24Var = this.f79016l;
        return new ie8(g24Var, he8Var, dobVar, m29189X0, g24Var.f20245r);
    }

    @Override // p000.zd8
    /* renamed from: V */
    public final void mo13966V(boolean z) {
        m29214y1();
        m29211v1(1, z);
    }

    /* renamed from: V0 */
    public final long m29187V0(jd8 jd8Var) {
        uv6 uv6Var = jd8Var.f33840b;
        long j = jd8Var.f33841c;
        dob dobVar = jd8Var.f33839a;
        if (!uv6Var.m27097c()) {
            return m8c.m15428i0(m29188W0(jd8Var));
        }
        Object obj = jd8Var.f33840b.f74411a;
        aob aobVar = this.f79022o;
        dobVar.mo5847g(obj, aobVar);
        if (j == -9223372036854775807L) {
            return m8c.m15428i0(dobVar.mo3122m(m29189X0(jd8Var), this.f78994a, 0L).f9387k);
        }
        return m8c.m15428i0(j) + m8c.m15428i0(aobVar.f3109e);
    }

    @Override // p000.zd8
    /* renamed from: W */
    public final void mo13968W(int i) {
        m29199j1(i, -9223372036854775807L, false);
    }

    /* renamed from: W0 */
    public final long m29188W0(jd8 jd8Var) {
        if (jd8Var.f33839a.m5851p()) {
            return m8c.m15404T(this.f79029r0);
        }
        long m13167l = jd8Var.f33854p ? jd8Var.m13167l() : jd8Var.f33857s;
        if (jd8Var.f33840b.m27097c()) {
            return m13167l;
        }
        dob dobVar = jd8Var.f33839a;
        Object obj = jd8Var.f33840b.f74411a;
        aob aobVar = this.f79022o;
        dobVar.mo5847g(obj, aobVar);
        return m13167l + aobVar.f3109e;
    }

    @Override // p000.zd8
    /* renamed from: X */
    public final long mo13969X() {
        m29214y1();
        return this.f79019m0;
    }

    /* renamed from: X0 */
    public final int m29189X0(jd8 jd8Var) {
        return jd8Var.f33839a.m5851p() ? this.f79027q0 : jd8Var.f33839a.mo5847g(jd8Var.f33840b.f74411a, this.f79022o).f3107c;
    }

    @Override // p000.zd8
    /* renamed from: Y */
    public final long mo13970Y() {
        m29214y1();
        return m29187V0(this.f79025p0);
    }

    /* renamed from: Y0 */
    public final Pair m29190Y0(dob dobVar, ne8 ne8Var, int i, long j) {
        long j2 = -9223372036854775807L;
        int i2 = -1;
        if (dobVar.m5851p() || ne8Var.m5851p()) {
            if (dobVar.m5851p() || !ne8Var.m5851p()) {
                i2 = i;
                j2 = j;
            }
            return m29194e1(ne8Var, i2, j2);
        }
        Pair m5848i = dobVar.m5848i(this.f78994a, this.f79022o, i, m8c.m15404T(j));
        Object obj = m5848i.first;
        if (ne8Var.mo3115b(obj) != -1) {
            return m5848i;
        }
        int m8143T = g24.m8143T(this.f78994a, this.f79022o, this.f78975H, this.f78976I, obj, dobVar, ne8Var);
        if (m8143T == -1) {
            return m29194e1(ne8Var, -1, -9223372036854775807L);
        }
        cob cobVar = this.f78994a;
        ne8Var.mo3122m(m8143T, cobVar, 0L);
        return m29194e1(ne8Var, m8143T, m8c.m15428i0(cobVar.f9387k));
    }

    @Override // p000.zd8
    /* renamed from: Z */
    public final void mo13971Z(int i, List list) {
        m29214y1();
        m29182Q0(i, m29185T0(list));
    }

    @Override // p000.zd8
    /* renamed from: a */
    public final void mo13972a(kd8 kd8Var) {
        m29214y1();
        if (this.f79025p0.f33853o.equals(kd8Var)) {
            return;
        }
        jd8 m13163g = this.f79025p0.m13163g(kd8Var);
        this.f78977J++;
        this.f79016l.f20233h.m8932c(4, kd8Var).m7423b();
        m29212w1(m13163g, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // p000.zd8
    /* renamed from: a0 */
    public final void mo13973a0() {
        m29214y1();
        if (this.f78997b0 == 0.0f) {
            float f = this.f78999c0;
            if (f != 0.0f) {
                mo13958R(f);
            }
        }
    }

    /* renamed from: a1 */
    public final boolean m29191a1() {
        int mo3117e;
        dob mo14021y0 = mo14021y0();
        if (mo14021y0.m5851p()) {
            mo3117e = -1;
        } else {
            int mo13995l0 = mo13995l0();
            m29214y1();
            int i = this.f78975H;
            if (i == 1) {
                i = 0;
            }
            m29214y1();
            mo3117e = mo14021y0.mo3117e(mo13995l0, i, this.f78976I);
        }
        return mo3117e != -1;
    }

    @Override // p000.zd8
    /* renamed from: b */
    public final void mo13974b(float f) {
        mo13972a(new kd8(f, mo13980e().f36621b));
    }

    @Override // p000.zd8
    /* renamed from: b0 */
    public final long mo13975b0() {
        m29214y1();
        if (!mo13996m()) {
            return mo13939H0();
        }
        jd8 jd8Var = this.f79025p0;
        return jd8Var.f33849k.equals(jd8Var.f33840b) ? m8c.m15428i0(this.f79025p0.f33855q) : getDuration();
    }

    /* renamed from: b1 */
    public final boolean m29192b1() {
        int mo3120k;
        dob mo14021y0 = mo14021y0();
        if (mo14021y0.m5851p()) {
            mo3120k = -1;
        } else {
            int mo13995l0 = mo13995l0();
            m29214y1();
            int i = this.f78975H;
            if (i == 1) {
                i = 0;
            }
            m29214y1();
            mo3120k = mo14021y0.mo3120k(mo13995l0, i, this.f78976I);
        }
        return mo3120k != -1;
    }

    @Override // p000.zd8
    /* renamed from: c */
    public final boolean mo13976c() {
        m29214y1();
        return this.f79025p0.f33845g;
    }

    @Override // p000.zd8
    /* renamed from: c0 */
    public final boolean mo13977c0() {
        dob mo14021y0 = mo14021y0();
        return !mo14021y0.m5851p() && mo14021y0.mo3122m(mo13995l0(), this.f78994a, 0L).f9383g;
    }

    @Override // p000.zd8
    /* renamed from: d */
    public final void mo13978d() {
        m29214y1();
        jd8 jd8Var = this.f79025p0;
        if (jd8Var.f33843e != 1) {
            return;
        }
        jd8 m13162f = jd8Var.m13162f(null);
        jd8 m29181c1 = m29181c1(m13162f, m13162f.f33839a.m5851p() ? 4 : 2);
        this.f78977J++;
        this.f79016l.f20233h.m8930a(29).m7423b();
        m29212w1(m29181c1, 1, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // p000.zd8
    /* renamed from: d0 */
    public final void mo13979d0() {
        int mo3117e;
        dob mo14021y0 = mo14021y0();
        if (mo14021y0.m5851p()) {
            mo3117e = -1;
        } else {
            int mo13995l0 = mo13995l0();
            m29214y1();
            int i = this.f78975H;
            if (i == 1) {
                i = 0;
            }
            m29214y1();
            mo3117e = mo14021y0.mo3117e(mo13995l0, i, this.f78976I);
        }
        if (mo3117e == -1) {
            m29214y1();
        } else if (mo3117e == mo13995l0()) {
            m29199j1(mo13995l0(), -9223372036854775807L, true);
        } else {
            m29199j1(mo3117e, -9223372036854775807L, false);
        }
    }

    /* renamed from: d1 */
    public final jd8 m29193d1(jd8 jd8Var, dob dobVar, Pair pair) {
        wxb wxbVar;
        fyb fybVar;
        List list;
        yqe.m31864f(dobVar.m5851p() || pair != null);
        dob dobVar2 = jd8Var.f33839a;
        long m29187V0 = m29187V0(jd8Var);
        jd8 m13166j = jd8Var.m13166j(dobVar);
        if (dobVar.m5851p()) {
            uv6 uv6Var = jd8.f33838u;
            long m15404T = m8c.m15404T(this.f79029r0);
            wxb wxbVar2 = wxb.f81986d;
            fyb fybVar2 = this.f78996b;
            zk5 zk5Var = bl5.f6061b;
            jd8 m13159c = m13166j.m13160d(uv6Var, m15404T, m15404T, m15404T, 0L, wxbVar2, fybVar2, n69.f44575e).m13159c(uv6Var);
            m13159c.f33855q = m13159c.f33857s;
            return m13159c;
        }
        Object obj = m13166j.f33840b.f74411a;
        String str = m8c.f41573a;
        boolean equals = obj.equals(pair.first);
        uv6 uv6Var2 = !equals ? new uv6(pair.first) : m13166j.f33840b;
        long longValue = ((Long) pair.second).longValue();
        long m15404T2 = m8c.m15404T(m29187V0);
        if (!dobVar2.m5851p()) {
            m15404T2 -= dobVar2.mo5847g(obj, this.f79022o).f3109e;
            if (equals && m15404T2 - longValue == 1 && m15404T2 == dobVar2.mo5847g(obj, this.f79022o).f3108d) {
                m15404T2--;
            }
        }
        if (!equals || longValue < m15404T2) {
            uv6 uv6Var3 = uv6Var2;
            yqe.m31874p(!uv6Var3.m27097c());
            if (equals) {
                wxbVar = m13166j.f33846h;
                fybVar = m13166j.f33847i;
                list = m13166j.f33848j;
            } else {
                wxbVar = wxb.f81986d;
                fybVar = this.f78996b;
                zk5 zk5Var2 = bl5.f6061b;
                list = n69.f44575e;
            }
            jd8 m13159c2 = m13166j.m13160d(uv6Var3, longValue, longValue, longValue, 0L, wxbVar, fybVar, list).m13159c(uv6Var3);
            m13159c2.f33855q = longValue;
            return m13159c2;
        }
        if (longValue != m15404T2) {
            uv6 uv6Var4 = uv6Var2;
            yqe.m31874p(!uv6Var4.m27097c());
            long max = Math.max(0L, m13166j.f33856r - (longValue - m15404T2));
            long j = m13166j.f33855q;
            if (m13166j.f33849k.equals(m13166j.f33840b)) {
                j = longValue + max;
            }
            jd8 m13160d = m13166j.m13160d(uv6Var4, longValue, longValue, longValue, max, m13166j.f33846h, m13166j.f33847i, m13166j.f33848j);
            m13160d.f33855q = j;
            return m13160d;
        }
        int mo3115b = dobVar.mo3115b(m13166j.f33849k.f74411a);
        if (mo3115b != -1 && dobVar.mo3118f(mo3115b, this.f79022o, false).f3107c == dobVar.mo5847g(uv6Var2.f74411a, this.f79022o).f3107c) {
            return m13166j;
        }
        dobVar.mo5847g(uv6Var2.f74411a, this.f79022o);
        boolean m27097c = uv6Var2.m27097c();
        aob aobVar = this.f79022o;
        long m1638a = m27097c ? aobVar.m1638a(uv6Var2.f74412b, uv6Var2.f74413c) : aobVar.f3108d;
        uv6 uv6Var5 = uv6Var2;
        jd8 m13159c3 = m13166j.m13160d(uv6Var5, m13166j.f33857s, m13166j.f33857s, m13166j.f33842d, m1638a - m13166j.f33857s, m13166j.f33846h, m13166j.f33847i, m13166j.f33848j).m13159c(uv6Var5);
        m13159c3.f33855q = m1638a;
        return m13159c3;
    }

    @Override // p000.zd8
    /* renamed from: e */
    public final kd8 mo13980e() {
        m29214y1();
        return this.f79025p0.f33853o;
    }

    @Override // p000.zd8
    /* renamed from: e0 */
    public final void mo13981e0(int i) {
        m29214y1();
    }

    /* renamed from: e1 */
    public final Pair m29194e1(dob dobVar, int i, long j) {
        if (dobVar.m5851p()) {
            this.f79027q0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.f79029r0 = j;
            return null;
        }
        if (i == -1 || i >= dobVar.mo3123o()) {
            i = dobVar.mo3114a(this.f78976I);
            j = m8c.m15428i0(dobVar.mo3122m(i, this.f78994a, 0L).f9387k);
        }
        return dobVar.m5848i(this.f78994a, this.f79022o, i, m8c.m15404T(j));
    }

    @Override // p000.zd8
    /* renamed from: f */
    public final void mo13982f() {
        mo13966V(false);
    }

    @Override // p000.zd8
    /* renamed from: f0 */
    public final hyb mo13983f0() {
        m29214y1();
        return (hyb) this.f79025p0.f33847i.f20017e;
    }

    /* renamed from: f1 */
    public final void m29195f1(int i, int i2) {
        bja bjaVar = this.f78993Z;
        if (i == bjaVar.f5970a && i2 == bjaVar.f5971b) {
            return;
        }
        this.f78993Z = new bja(i, i2);
        ac2 ac2Var = this.f79031s0;
        if (ac2Var != null) {
            ac2Var.execute(new RunnableC1402ot((Object) this, i, i2, (byte) 7));
            return;
        }
        this.f79018m.m10088e(24, new ri0(i, i2, (byte) 1));
        m29202m1(2, 14, new bja(i, i2));
    }

    @Override // p000.zd8
    /* renamed from: g */
    public final void mo13984g(long j) {
        m29200k1(j);
    }

    @Override // p000.zd8
    /* renamed from: g0 */
    public final kp6 mo13985g0() {
        m29214y1();
        return this.f78985R;
    }

    /* renamed from: g1 */
    public final void m29196g1() {
        boolean z;
        pbd.m21634e("ExoPlayerImpl", "Release " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + m8c.f41573a + "] [" + dp6.m5856b() + "]");
        m29214y1();
        this.f79038y.m29461E();
        this.f79039z.m30751c(false);
        this.f78968A.m27628a(false);
        v14 v14Var = this.f78972E;
        if (v14Var != null && Build.VERSION.SDK_INT >= 34) {
            v14Var.m27255a();
        }
        hab habVar = this.f78971D;
        habVar.f26393f.m8934f();
        habVar.f26388a.mo14003p0(habVar.f26389b);
        g24 g24Var = this.f79016l;
        if (g24Var.f20221a0 || !g24Var.f20245r.getThread().isAlive()) {
            z = true;
        } else {
            g24Var.f20221a0 = true;
            zo2 zo2Var = new zo2(g24Var.f20199F);
            g24Var.f20233h.m8932c(7, zo2Var).m7423b();
            z = zo2Var.m32544c(g24Var.f20204K);
        }
        if (!z) {
            this.f79018m.m10088e(10, new v04((byte) 5));
        }
        this.f79018m.m10087d();
        this.f79012j.m8934f();
        b63 b63Var = this.f79034u;
        u53 u53Var = this.f79030s;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) b63Var.f4641c.f82638b;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            wb0 wb0Var = (wb0) it.next();
            if (wb0Var.f80058b == u53Var) {
                wb0Var.f80059c = true;
                copyOnWriteArrayList.remove(wb0Var);
            }
        }
        jd8 jd8Var = this.f79025p0;
        if (jd8Var.f33854p) {
            jd8Var = jd8Var.m13157a();
            this.f79025p0 = jd8Var;
        }
        jd8 m29181c1 = m29181c1(jd8Var, 1);
        this.f79025p0 = m29181c1;
        jd8 m13159c = m29181c1.m13159c(m29181c1.f33840b);
        this.f79025p0 = m13159c;
        m13159c.f33855q = m13159c.f33857s;
        this.f79025p0.f33856r = 0L;
        u53 u53Var2 = this.f79030s;
        gdb gdbVar = u53Var2.f72242n;
        gdbVar.getClass();
        gdbVar.m8933e(new gb2(u53Var2, (byte) 24));
        m29198i1();
        Surface surface = this.f78988U;
        if (surface != null) {
            surface.release();
            this.f78988U = null;
        }
        this.f79003e0 = g03.f20085d;
        this.f79011i0 = true;
        if (this.f79025p0.f33839a.m5851p()) {
            return;
        }
        jd8 jd8Var2 = this.f79025p0;
        boolean z2 = jd8Var2.f33839a.mo3115b(jd8Var2.f33840b.f74411a) != -1;
        Locale locale = Locale.US;
        jd8 jd8Var3 = this.f79025p0;
        yqe.m31873o(String.format(locale, "periodUid %s not found in timeline %s with size %d", jd8Var3.f33840b.f74411a, jd8Var3.f33839a.getClass().getName(), Integer.valueOf(this.f79025p0.f33839a.mo3123o())), z2);
    }

    @Override // p000.zd8
    public final long getDuration() {
        m29214y1();
        if (!mo13996m()) {
            return mo14022z();
        }
        jd8 jd8Var = this.f79025p0;
        uv6 uv6Var = jd8Var.f33840b;
        dob dobVar = jd8Var.f33839a;
        Object obj = uv6Var.f74411a;
        aob aobVar = this.f79022o;
        dobVar.mo5847g(obj, aobVar);
        return m8c.m15428i0(aobVar.m1638a(uv6Var.f74412b, uv6Var.f74413c));
    }

    @Override // p000.zd8
    /* renamed from: h */
    public final int mo13986h() {
        m29214y1();
        return this.f79025p0.f33843e;
    }

    @Override // p000.zd8
    /* renamed from: h0 */
    public final g03 mo13987h0() {
        m29214y1();
        return this.f79003e0;
    }

    /* renamed from: h1 */
    public final jd8 m29197h1(jd8 jd8Var, int i, int i2) {
        ArrayList arrayList;
        int m29189X0 = m29189X0(jd8Var);
        long m29187V0 = m29187V0(jd8Var);
        dob dobVar = jd8Var.f33839a;
        this.f78977J++;
        int i3 = i2 - 1;
        while (true) {
            arrayList = this.f79024p;
            if (i3 < i) {
                break;
            }
            arrayList.remove(i3);
            i3--;
        }
        sga sgaVar = this.f78982O;
        int i4 = i2 - i;
        int[] iArr = sgaVar.f66562b;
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
        this.f78982O = new sga(iArr2, new Random(sgaVar.f66561a.nextLong()));
        ne8 ne8Var = new ne8(arrayList, this.f78982O);
        jd8 m29193d1 = m29193d1(jd8Var, ne8Var, m29190Y0(dobVar, ne8Var, m29189X0, m29187V0));
        int i9 = m29193d1.f33843e;
        if (i9 != 1 && i9 != 4 && m29189X0 >= i && m29189X0 < i2) {
            if (g24.m8143T(this.f78994a, this.f79022o, this.f78975H, this.f78976I, jd8Var.f33840b.f74411a, dobVar, ne8Var) == -1) {
                m29193d1 = m29181c1(m29193d1, 4);
            }
        }
        sga sgaVar2 = this.f78982O;
        gdb gdbVar = this.f79016l.f20233h;
        gdbVar.getClass();
        fdb m8929d = gdb.m8929d();
        m8929d.f18217a = gdbVar.f22170a.obtainMessage(20, i, i2, sgaVar2);
        m8929d.m7423b();
        return m29193d1;
    }

    @Override // p000.zd8
    /* renamed from: i */
    public final boolean mo13988i() {
        return mo13986h() == 3 && mo14008s() && mo14015v0() == 0;
    }

    @Override // p000.zd8
    /* renamed from: i0 */
    public final void mo13989i0(p00 p00Var, boolean z) {
        m29214y1();
        if (this.f79011i0) {
            return;
        }
        boolean equals = Objects.equals(this.f78995a0, p00Var);
        h46 h46Var = this.f79018m;
        if (!equals) {
            this.f78995a0 = p00Var;
            m29202m1(1, 3, p00Var);
            h46Var.m10086c(20, new nt3(p00Var, (byte) 6));
        }
        p00 p00Var2 = this.f78995a0;
        gdb gdbVar = this.f79016l.f20233h;
        gdbVar.getClass();
        fdb m8929d = gdb.m8929d();
        m8929d.f18217a = gdbVar.f22170a.obtainMessage(31, z ? 1 : 0, 0, p00Var2);
        m8929d.m7423b();
        h46Var.m10085b();
    }

    /* renamed from: i1 */
    public final void m29198i1() {
        TextureView textureView = this.f78991X;
        r14 r14Var = this.f79036w;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != r14Var) {
                pbd.m21635f("ExoPlayerImpl", "SurfaceTextureListener already unset or replaced.");
            } else {
                this.f78991X.setSurfaceTextureListener(null);
            }
            this.f78991X = null;
        }
        SurfaceHolder surfaceHolder = this.f78989V;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(r14Var);
            this.f78989V = null;
        }
    }

    @Override // p000.zd8
    /* renamed from: j */
    public final void mo13990j() {
        mo13966V(true);
    }

    @Override // p000.zd8
    /* renamed from: j0 */
    public final void mo13991j0(kp6 kp6Var) {
        m29214y1();
        kp6Var.getClass();
        if (kp6Var.equals(this.f78985R)) {
            return;
        }
        this.f78985R = kp6Var;
        this.f79018m.m10088e(15, new n14(this, (byte) 3));
    }

    /* renamed from: j1 */
    public final void m29199j1(int i, long j, boolean z) {
        m29214y1();
        if (i != -1) {
            yqe.m31864f(i >= 0);
            dob dobVar = this.f79025p0.f33839a;
            if (dobVar.m5851p() || i < dobVar.mo3123o()) {
                u53 u53Var = this.f79030s;
                if (!u53Var.f72243r) {
                    C0133ck m26344Q = u53Var.m26344Q();
                    u53Var.f72243r = true;
                    u53Var.m26349V(m26344Q, -1, new ir2(m26344Q, (byte) 12));
                }
                this.f78977J++;
                if (mo13996m()) {
                    pbd.m21635f("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                    d24 d24Var = new d24(this.f79025p0);
                    d24Var.m4882a(1);
                    w14 w14Var = this.f79014k.f44012b;
                    w14Var.f79012j.m8933e(new ow3(w14Var, d24Var, (byte) 6));
                    return;
                }
                jd8 jd8Var = this.f79025p0;
                int i2 = jd8Var.f33843e;
                if (i2 == 3 || (i2 == 4 && !dobVar.m5851p())) {
                    jd8Var = this.f79025p0.m13164h(2);
                }
                int mo13995l0 = mo13995l0();
                jd8 m29193d1 = m29193d1(jd8Var, dobVar, m29194e1(dobVar, i, j));
                this.f79016l.f20233h.m8932c(3, new f24(dobVar, i, m8c.m15404T(j))).m7423b();
                m29212w1(m29193d1, 0, true, 1, m29188W0(m29193d1), mo13995l0, z);
            }
        }
    }

    @Override // p000.zd8
    /* renamed from: k */
    public final long mo13992k() {
        m29214y1();
        return m8c.m15428i0(m29188W0(this.f79025p0));
    }

    @Override // p000.zd8
    /* renamed from: k0 */
    public final int mo13993k0() {
        m29214y1();
        if (mo13996m()) {
            return this.f79025p0.f33840b.f74412b;
        }
        return -1;
    }

    /* renamed from: k1 */
    public final void m29200k1(long j) {
        m29199j1(mo13995l0(), j, false);
    }

    @Override // p000.zd8
    /* renamed from: l */
    public final int mo13994l() {
        m29214y1();
        return 0;
    }

    @Override // p000.zd8
    /* renamed from: l0 */
    public final int mo13995l0() {
        m29214y1();
        int m29189X0 = m29189X0(this.f79025p0);
        if (m29189X0 == -1) {
            return 0;
        }
        return m29189X0;
    }

    /* renamed from: l1 */
    public final void m29201l1() {
        int mo3120k;
        dob mo14021y0 = mo14021y0();
        if (mo14021y0.m5851p()) {
            mo3120k = -1;
        } else {
            int mo13995l0 = mo13995l0();
            m29214y1();
            int i = this.f78975H;
            if (i == 1) {
                i = 0;
            }
            m29214y1();
            mo3120k = mo14021y0.mo3120k(mo13995l0, i, this.f78976I);
        }
        if (mo3120k == -1) {
            m29214y1();
        } else if (mo3120k == mo13995l0()) {
            m29199j1(mo13995l0(), -9223372036854775807L, true);
        } else {
            m29199j1(mo3120k, -9223372036854775807L, false);
        }
    }

    @Override // p000.zd8
    /* renamed from: m */
    public final boolean mo13996m() {
        m29214y1();
        return this.f79025p0.f33840b.m27097c();
    }

    @Override // p000.zd8
    /* renamed from: m0 */
    public final boolean mo13997m0(int i) {
        m29214y1();
        return this.f78983P.m27440a(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: m1 */
    public final void m29202m1(int i, int i2, Object obj) {
        for (he0 he0Var : this.f79006g) {
            if (i == -1 || he0Var.f26761b == i) {
                ie8 m29186U0 = m29186U0(he0Var);
                yqe.m31874p(!m29186U0.f29821f);
                m29186U0.f29818c = i2;
                yqe.m31874p(!m29186U0.f29821f);
                m29186U0.f29819d = obj;
                m29186U0.m11663b();
            }
        }
        for (he0 he0Var2 : this.f79008h) {
            if (he0Var2 != null && (i == -1 || he0Var2.f26761b == i)) {
                ie8 m29186U02 = m29186U0(he0Var2);
                yqe.m31874p(!m29186U02.f29821f);
                m29186U02.f29818c = i2;
                yqe.m31874p(!m29186U02.f29821f);
                m29186U02.f29819d = obj;
                m29186U02.m11663b();
            }
        }
    }

    @Override // p000.zd8
    /* renamed from: n */
    public final long mo13998n() {
        dob mo14021y0 = mo14021y0();
        if (mo14021y0.m5851p()) {
            return -9223372036854775807L;
        }
        int mo13995l0 = mo13995l0();
        cob cobVar = this.f78994a;
        if (mo14021y0.mo3122m(mo13995l0, cobVar, 0L).f9381e == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return (m8c.m15389E(cobVar.f9382f) - cobVar.f9381e) - mo13970Y();
    }

    @Override // p000.zd8
    /* renamed from: n0 */
    public final void mo13999n0(int i) {
        m29214y1();
        if (this.f78975H != i) {
            this.f78975H = i;
            this.f79016l.f20233h.m8931b(11, i, 0).m7423b();
            C0427ie c0427ie = new C0427ie(i, (byte) 3);
            h46 h46Var = this.f79018m;
            h46Var.m10086c(8, c0427ie);
            m29210u1();
            h46Var.m10085b();
        }
    }

    /* renamed from: n1 */
    public final void m29203n1(de0 de0Var, boolean z) {
        m29214y1();
        List singletonList = Collections.singletonList(de0Var);
        m29214y1();
        m29204o1(-1, -9223372036854775807L, singletonList, z);
    }

    @Override // p000.zd8
    /* renamed from: o */
    public final long mo14000o() {
        m29214y1();
        return m8c.m15428i0(this.f79025p0.f33856r);
    }

    @Override // p000.zd8
    /* renamed from: o0 */
    public final void mo14001o0(boolean z) {
        m29214y1();
    }

    /* renamed from: o1 */
    public final void m29204o1(int i, long j, List list, boolean z) {
        int i2;
        long j2;
        int m29189X0 = m29189X0(this.f79025p0);
        long mo13992k = mo13992k();
        this.f78977J++;
        ArrayList arrayList = this.f79024p;
        arrayList.clear();
        ArrayList arrayList2 = new ArrayList();
        for (int i3 = 0; i3 < list.size(); i3++) {
            gw6 gw6Var = new gw6((de0) list.get(i3), this.f79026q);
            arrayList2.add(gw6Var);
            arrayList.add(i3, new t14(gw6Var.f25128b, gw6Var.f25127a));
        }
        this.f78982O = this.f78982O.m24704a().m24705b(0, arrayList2.size());
        ne8 ne8Var = new ne8(arrayList, this.f78982O);
        boolean m5851p = ne8Var.m5851p();
        int i4 = ne8Var.f45360g;
        if (!m5851p && i >= i4) {
            throw new eh2();
        }
        if (z) {
            j2 = -9223372036854775807L;
            i2 = ne8Var.mo3114a(this.f78976I);
        } else if (i == -1) {
            i2 = m29189X0;
            j2 = mo13992k;
        } else {
            i2 = i;
            j2 = j;
        }
        jd8 m29193d1 = m29193d1(this.f79025p0, ne8Var, m29194e1(ne8Var, i2, j2));
        int i5 = m29193d1.f33843e;
        if (i5 == 1) {
            i5 = 1;
        } else {
            if (!ne8Var.m5851p()) {
                if (i2 != -1) {
                    if (i2 < i4) {
                        i5 = 2;
                    }
                }
            }
            i5 = 4;
        }
        jd8 m29181c1 = m29181c1(m29193d1, i5);
        this.f79016l.f20233h.m8932c(17, new b24(arrayList2, this.f78982O, i2, m8c.m15404T(j2))).m7423b();
        m29212w1(m29181c1, 0, (this.f79025p0.f33840b.f74411a.equals(m29181c1.f33840b.f74411a) || this.f79025p0.f33839a.m5851p()) ? false : true, 4, m29188W0(m29181c1), -1, false);
    }

    @Override // p000.zd8
    /* renamed from: p */
    public final void mo14002p(int i, long j) {
        m29199j1(i, j, false);
    }

    @Override // p000.zd8
    /* renamed from: p0 */
    public final void mo14003p0(xd8 xd8Var) {
        m29214y1();
        xd8Var.getClass();
        h46 h46Var = this.f79018m;
        if (h46Var.f25844i) {
            yqe.m31874p(Thread.currentThread() == h46Var.f25836a);
        }
        CopyOnWriteArraySet copyOnWriteArraySet = h46Var.f25839d;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            g46 g46Var = (g46) it.next();
            if (g46Var.f20439a.equals(xd8Var)) {
                f46 f46Var = h46Var.f25838c;
                g46Var.f20442d = true;
                if (f46Var != null && g46Var.f20441c) {
                    g46Var.f20441c = false;
                    f46Var.mo7193c(g46Var.f20439a, g46Var.f20440b.m13669m());
                }
                copyOnWriteArraySet.remove(g46Var);
            }
        }
    }

    /* renamed from: p1 */
    public final void m29205p1(pw9 pw9Var) {
        m29214y1();
        if (pw9Var == null) {
            pw9Var = pw9.f58196f;
        }
        if (this.f78981N.equals(pw9Var)) {
            return;
        }
        this.f78981N = pw9Var;
        this.f79016l.f20233h.m8932c(5, pw9Var).m7423b();
    }

    @Override // p000.zd8
    /* renamed from: q */
    public final vd8 mo14004q() {
        m29214y1();
        return this.f78983P;
    }

    @Override // p000.zd8
    /* renamed from: q0 */
    public final void mo14005q0(cp6 cp6Var) {
        mo13951N0(bl5.m2956u(cp6Var));
    }

    /* renamed from: q1 */
    public final void m29206q1(Surface surface) {
        Surface surface2 = this.f78987T;
        boolean z = true;
        boolean z2 = (surface2 == null || surface2 == surface) ? false : true;
        long j = z2 ? this.f78969B : -9223372036854775807L;
        g24 g24Var = this.f79016l;
        if (!g24Var.f20221a0 && g24Var.f20245r.getThread().isAlive()) {
            zo2 zo2Var = new zo2(g24Var.f20199F);
            g24Var.f20233h.m8932c(30, new Pair(surface, zo2Var)).m7423b();
            if (j != -9223372036854775807L) {
                z = zo2Var.m32544c(j);
            }
        }
        if (z2) {
            Surface surface3 = this.f78987T;
            Surface surface4 = this.f78988U;
            if (surface3 == surface4) {
                try {
                    surface4.release();
                } catch (Throwable unused) {
                }
                this.f78988U = null;
            }
        }
        this.f78987T = surface;
        if (z) {
            return;
        }
        m29209t1(new i14(2, new hn2("Detaching surface timed out."), 1003));
    }

    @Override // p000.zd8
    /* renamed from: r */
    public final void mo14006r(cp6 cp6Var, long j) {
        mo13962T(bl5.m2956u(cp6Var), 0, j);
    }

    @Override // p000.zd8
    /* renamed from: r0 */
    public final void mo14007r0(List list, int i, int i2) {
        m29214y1();
        yqe.m31864f(i >= 0 && i2 >= i);
        ArrayList arrayList = this.f79024p;
        int size = arrayList.size();
        if (i > size) {
            return;
        }
        int min = Math.min(i2, size);
        if (min - i == list.size()) {
            for (int i3 = i; i3 < min; i3++) {
                if (((t14) arrayList.get(i3)).f69003b.f20132k.mo2125a((cp6) list.get(i3 - i))) {
                }
            }
            this.f78977J++;
            gdb gdbVar = this.f79016l.f20233h;
            gdbVar.getClass();
            fdb m8929d = gdb.m8929d();
            m8929d.f18217a = gdbVar.f22170a.obtainMessage(27, i, min, list);
            m8929d.m7423b();
            for (int i4 = i; i4 < min; i4++) {
                t14 t14Var = (t14) arrayList.get(i4);
                dob dobVar = t14Var.f69004c;
                cp6 cp6Var = (cp6) list.get(i4 - i);
                t14Var.f69004c = dobVar instanceof oob ? new oob(((oob) dobVar).f27259e, cp6Var) : new oob(dobVar, cp6Var);
            }
            m29212w1(this.f79025p0.m13166j(new ne8(arrayList, this.f78982O)), 0, false, 4, -9223372036854775807L, -1, false);
            return;
        }
        ArrayList m29185T0 = m29185T0(list);
        if (!this.f79025p0.f33839a.m5851p()) {
            jd8 m29197h1 = m29197h1(m29183R0(this.f79025p0, min, m29185T0), i, min);
            m29212w1(m29197h1, 0, !m29197h1.f33840b.f74411a.equals(this.f79025p0.f33840b.f74411a), 4, m29188W0(m29197h1), -1, false);
        } else {
            boolean z = this.f79027q0 == -1;
            m29214y1();
            m29204o1(-1, -9223372036854775807L, m29185T0, z);
        }
    }

    /* renamed from: r1 */
    public final void m29207r1(Surface surface) {
        m29214y1();
        m29198i1();
        m29206q1(surface);
        int i = surface == null ? 0 : -1;
        m29195f1(i, i);
    }

    @Override // p000.zd8
    /* renamed from: s */
    public final boolean mo14008s() {
        m29214y1();
        return this.f79025p0.f33850l;
    }

    @Override // p000.zd8
    /* renamed from: s0 */
    public final void mo14009s0(int i, int i2) {
        if (i != i2) {
            mo14011t0(i, i + 1, i2);
        }
    }

    /* renamed from: s1 */
    public final void m29208s1(TextureView textureView) {
        m29214y1();
        if (textureView == null) {
            m29214y1();
            m29198i1();
            m29206q1(null);
            m29195f1(0, 0);
            return;
        }
        m29198i1();
        this.f78991X = textureView;
        if (textureView.getSurfaceTextureListener() != null) {
            pbd.m21635f("ExoPlayerImpl", "Replacing existing SurfaceTextureListener.");
        }
        textureView.setSurfaceTextureListener(this.f79036w);
        SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
        if (surfaceTexture == null) {
            m29206q1(null);
            m29195f1(0, 0);
        } else {
            Surface surface = new Surface(surfaceTexture);
            m29206q1(surface);
            this.f78988U = surface;
            m29195f1(textureView.getWidth(), textureView.getHeight());
        }
    }

    @Override // p000.zd8
    public final void stop() {
        m29214y1();
        m29209t1(null);
        zk5 zk5Var = bl5.f6061b;
        this.f79003e0 = new g03(this.f79025p0.f33857s, n69.f44575e);
    }

    @Override // p000.zd8
    /* renamed from: t */
    public final void mo14010t() {
        mo13954P(0, ConnectionsManager.DEFAULT_DATACENTER_ID);
    }

    @Override // p000.zd8
    /* renamed from: t0 */
    public final void mo14011t0(int i, int i2, int i3) {
        m29214y1();
        yqe.m31864f(i >= 0 && i <= i2 && i3 >= 0);
        ArrayList arrayList = this.f79024p;
        int size = arrayList.size();
        int min = Math.min(i2, size);
        int min2 = Math.min(i3, size - (min - i));
        if (i >= size || i == min || i == min2) {
            return;
        }
        dob mo14021y0 = mo14021y0();
        this.f78977J++;
        m8c.m15403S(i, min, min2, arrayList);
        sga sgaVar = this.f78982O;
        sgaVar.getClass();
        this.f78982O = sgaVar;
        ne8 ne8Var = new ne8(arrayList, this.f78982O);
        jd8 jd8Var = this.f79025p0;
        jd8 m29193d1 = m29193d1(jd8Var, ne8Var, m29190Y0(mo14021y0, ne8Var, m29189X0(jd8Var), m29187V0(this.f79025p0)));
        sga sgaVar2 = this.f78982O;
        g24 g24Var = this.f79016l;
        g24Var.getClass();
        g24Var.f20233h.m8932c(19, new c24(i, min, min2, sgaVar2)).m7423b();
        m29212w1(m29193d1, 0, false, 5, -9223372036854775807L, -1, false);
    }

    /* renamed from: t1 */
    public final void m29209t1(i14 i14Var) {
        jd8 jd8Var = this.f79025p0;
        jd8 m13159c = jd8Var.m13159c(jd8Var.f33840b);
        m13159c.f33855q = m13159c.f33857s;
        m13159c.f33856r = 0L;
        jd8 m29181c1 = m29181c1(m13159c, 1);
        if (i14Var != null) {
            m29181c1 = m29181c1.m13162f(i14Var);
        }
        this.f78977J++;
        this.f79016l.f20233h.m8930a(6).m7423b();
        m29212w1(m29181c1, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // p000.zd8
    /* renamed from: u */
    public final cp6 mo14012u() {
        dob mo14021y0 = mo14021y0();
        if (mo14021y0.m5851p()) {
            return null;
        }
        return mo14021y0.mo3122m(mo13995l0(), this.f78994a, 0L).f9378b;
    }

    @Override // p000.zd8
    /* renamed from: u0 */
    public final boolean mo14013u0() {
        dob mo14021y0 = mo14021y0();
        return !mo14021y0.m5851p() && mo14021y0.mo3122m(mo13995l0(), this.f78994a, 0L).f9384h;
    }

    /* renamed from: u1 */
    public final void m29210u1() {
        vd8 vd8Var = this.f78983P;
        String str = m8c.f41573a;
        w14 w14Var = this.f79004f;
        boolean mo13996m = w14Var.mo13996m();
        boolean mo13977c0 = w14Var.mo13977c0();
        boolean m29192b1 = w14Var.m29192b1();
        boolean m29191a1 = w14Var.m29191a1();
        boolean mo13955P0 = w14Var.mo13955P0();
        boolean mo14013u0 = w14Var.mo14013u0();
        boolean m5851p = w14Var.mo14021y0().m5851p();
        ud8 ud8Var = new ud8();
        ud8Var.f72802a.m13664h(this.f78998c.f75799a);
        boolean z = !mo13996m;
        ud8Var.m26507a(4, z);
        boolean z2 = false;
        ud8Var.m26507a(5, mo13977c0 && !mo13996m);
        ud8Var.m26507a(6, m29192b1 && !mo13996m);
        ud8Var.m26507a(7, !m5851p && (m29192b1 || !mo13955P0 || mo13977c0) && !mo13996m);
        ud8Var.m26507a(8, m29191a1 && !mo13996m);
        ud8Var.m26507a(9, !m5851p && (m29191a1 || (mo13955P0 && mo14013u0)) && !mo13996m);
        ud8Var.m26507a(10, z);
        ud8Var.m26507a(11, mo13977c0 && !mo13996m);
        if (mo13977c0 && !mo13996m) {
            z2 = true;
        }
        ud8Var.m26507a(12, z2);
        vd8 m26508b = ud8Var.m26508b();
        this.f78983P = m26508b;
        if (m26508b.equals(vd8Var)) {
            return;
        }
        this.f79018m.m10086c(13, new n14(this, (byte) 2));
    }

    @Override // p000.zd8
    /* renamed from: v */
    public final void mo14014v(boolean z) {
        m29214y1();
        if (this.f78976I != z) {
            this.f78976I = z;
            this.f79016l.f20233h.m8931b(12, z ? 1 : 0, 0).m7423b();
            o14 o14Var = new o14((byte) 0, z);
            h46 h46Var = this.f79018m;
            h46Var.m10086c(9, o14Var);
            m29210u1();
            h46Var.m10085b();
        }
    }

    @Override // p000.zd8
    /* renamed from: v0 */
    public final int mo14015v0() {
        m29214y1();
        return this.f79025p0.f33852n;
    }

    /* renamed from: v1 */
    public final void m29211v1(int i, boolean z) {
        jd8 jd8Var = this.f79025p0;
        int i2 = jd8Var.f33852n;
        int i3 = (i2 != 1 || z) ? 0 : 1;
        if (jd8Var.f33850l == z && i2 == i3 && jd8Var.f33851m == i) {
            return;
        }
        this.f78977J++;
        if (jd8Var.f33854p) {
            jd8Var = jd8Var.m13157a();
        }
        jd8 m13161e = jd8Var.m13161e(i, i3, z);
        this.f79016l.f20233h.m8931b(1, z ? 1 : 0, (i3 << 4) | i).m7423b();
        m29212w1(m13161e, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // p000.zd8
    /* renamed from: w */
    public final int mo14016w() {
        if (!mo13997m0(16)) {
            return 0;
        }
        long mo13975b0 = mo13975b0();
        long duration = getDuration();
        if (mo13975b0 == -9223372036854775807L || duration == -9223372036854775807L) {
            return 0;
        }
        if (duration == 0) {
            return 100;
        }
        String str = m8c.f41573a;
        long m3053d = bne.m3053d(mo13975b0, 100L);
        return m8c.m15427i(tke.m25934d((m3053d == Long.MAX_VALUE || m3053d == Long.MIN_VALUE) ? mo13975b0 / (duration / 100) : m3053d / duration), 0, 100);
    }

    @Override // p000.zd8
    /* renamed from: w0 */
    public final void mo14017w0(List list) {
        mo13971Z(ConnectionsManager.DEFAULT_DATACENTER_ID, list);
    }

    /* renamed from: w1 */
    public final void m29212w1(final jd8 jd8Var, int i, boolean z, int i2, long j, int i3, boolean z2) {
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
        long m29180Z0;
        Object obj3;
        cp6 cp6Var3;
        Object obj4;
        jd8 jd8Var2 = this.f79025p0;
        this.f79025p0 = jd8Var;
        if (!jd8Var.f33839a.m5851p()) {
            yqe.m31873o(String.format(Locale.US, "periodUid %s not found in timeline %s with size %d", jd8Var.f33840b.f74411a, jd8Var.f33839a.getClass().getName(), Integer.valueOf(jd8Var.f33839a.mo3123o())), jd8Var.f33839a.mo3115b(jd8Var.f33840b.f74411a) != -1);
        }
        boolean equals = jd8Var2.f33839a.equals(jd8Var.f33839a);
        cob cobVar = this.f78994a;
        aob aobVar = this.f79022o;
        dob dobVar = jd8Var2.f33839a;
        uv6 uv6Var = jd8Var2.f33840b;
        dob dobVar2 = jd8Var.f33839a;
        uv6 uv6Var2 = jd8Var.f33840b;
        if (dobVar2.m5851p() && dobVar.m5851p()) {
            pair = new Pair(Boolean.FALSE, -1);
            i4 = 0;
        } else {
            i4 = 0;
            if (dobVar2.m5851p() != dobVar.m5851p()) {
                pair = new Pair(Boolean.TRUE, 3);
            } else if (dobVar.mo3122m(dobVar.mo5847g(uv6Var.f74411a, aobVar).f3107c, cobVar, 0L).f9377a.equals(dobVar2.mo3122m(dobVar2.mo5847g(uv6Var2.f74411a, aobVar).f3107c, cobVar, 0L).f9377a)) {
                pair = (z && i2 == 0 && uv6Var.f74414d < uv6Var2.f74414d) ? new Pair(Boolean.TRUE, 0) : (z && i2 == 1 && z2) ? new Pair(Boolean.TRUE, 2) : new Pair(Boolean.FALSE, -1);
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
                    wdb.m29484a();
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
            cp6Var = !jd8Var.f33839a.m5851p() ? jd8Var.f33839a.mo3122m(jd8Var.f33839a.mo5847g(jd8Var.f33840b.f74411a, this.f79022o).f3107c, this.f78994a, 0L).f9378b : null;
            this.f79023o0 = kp6.f37357M;
        } else {
            cp6Var = null;
        }
        if (booleanValue || !jd8Var2.f33848j.equals(jd8Var.f33848j)) {
            ip6 m14277a = this.f79023o0.m14277a();
            List list = jd8Var.f33848j;
            for (int i9 = i4; i9 < list.size(); i9++) {
                bc7 bc7Var = (bc7) list.get(i9);
                int i10 = i4;
                while (true) {
                    zb7[] zb7VarArr = bc7Var.f5314a;
                    if (i10 < zb7VarArr.length) {
                        zb7VarArr[i10].mo1142b(m14277a);
                        i10++;
                    }
                }
            }
            this.f79023o0 = new kp6(m14277a);
        }
        kp6 m29184S0 = m29184S0();
        boolean equals2 = m29184S0.equals(this.f78984Q);
        this.f78984Q = m29184S0;
        int i11 = jd8Var2.f33850l != jd8Var.f33850l ? 1 : i4;
        int i12 = jd8Var2.f33843e != jd8Var.f33843e ? 1 : i4;
        if (i12 != 0 || i11 != 0) {
            m29213x1();
        }
        int i13 = jd8Var2.f33845g != jd8Var.f33845g ? 1 : i4;
        if (!equals) {
            this.f79018m.m10086c(i4, new r11(jd8Var, i));
        }
        if (z) {
            aob aobVar2 = new aob();
            if (jd8Var2.f33839a.m5851p()) {
                i6 = i11;
                z3 = equals2;
                z4 = booleanValue;
                i7 = i3;
                i8 = i7;
                obj = null;
                cp6Var2 = null;
                obj2 = null;
            } else {
                Object obj5 = jd8Var2.f33840b.f74411a;
                jd8Var2.f33839a.mo5847g(obj5, aobVar2);
                int i14 = aobVar2.f3107c;
                int mo3115b = jd8Var2.f33839a.mo3115b(obj5);
                i6 = i11;
                z3 = equals2;
                z4 = booleanValue;
                obj = jd8Var2.f33839a.mo3122m(i14, this.f78994a, 0L).f9377a;
                cp6Var2 = this.f78994a.f9378b;
                obj2 = obj5;
                i7 = i14;
                i8 = mo3115b;
            }
            uv6 uv6Var3 = jd8Var2.f33840b;
            if (i2 == 0) {
                boolean m27097c = uv6Var3.m27097c();
                uv6 uv6Var4 = jd8Var2.f33840b;
                if (m27097c) {
                    j4 = aobVar2.m1638a(uv6Var4.f74412b, uv6Var4.f74413c);
                    m29180Z0 = m29180Z0(jd8Var2);
                } else if (uv6Var4.f74415e != -1) {
                    j4 = m29180Z0(this.f79025p0);
                    m29180Z0 = j4;
                } else {
                    j2 = aobVar2.f3109e;
                    j3 = aobVar2.f3108d;
                    j4 = j2 + j3;
                    m29180Z0 = j4;
                }
            } else if (uv6Var3.m27097c()) {
                j4 = jd8Var2.f33857s;
                m29180Z0 = m29180Z0(jd8Var2);
            } else {
                j2 = aobVar2.f3109e;
                j3 = jd8Var2.f33857s;
                j4 = j2 + j3;
                m29180Z0 = j4;
            }
            long m15428i0 = m8c.m15428i0(j4);
            long m15428i02 = m8c.m15428i0(m29180Z0);
            uv6 uv6Var5 = jd8Var2.f33840b;
            yd8 yd8Var = new yd8(obj, i7, cp6Var2, obj2, i8, m15428i0, m15428i02, uv6Var5.f74412b, uv6Var5.f74413c);
            cob cobVar2 = this.f78994a;
            int mo13995l0 = mo13995l0();
            int mo13924A = mo13924A();
            if (this.f79025p0.f33839a.m5851p()) {
                obj3 = null;
                cp6Var3 = null;
                obj4 = null;
            } else {
                jd8 jd8Var3 = this.f79025p0;
                Object obj6 = jd8Var3.f33840b.f74411a;
                jd8Var3.f33839a.mo5847g(obj6, this.f79022o);
                mo13924A = this.f79025p0.f33839a.mo3115b(obj6);
                Object obj7 = this.f79025p0.f33839a.mo3122m(mo13995l0, cobVar2, 0L).f9377a;
                cp6Var3 = cobVar2.f9378b;
                obj4 = obj6;
                obj3 = obj7;
            }
            int i15 = mo13924A;
            long m15428i03 = m8c.m15428i0(j);
            long m15428i04 = this.f79025p0.f33840b.m27097c() ? m8c.m15428i0(m29180Z0(this.f79025p0)) : m15428i03;
            uv6 uv6Var6 = this.f79025p0.f33840b;
            this.f79018m.m10086c(11, new p14(i2, yd8Var, new yd8(obj3, mo13995l0, cp6Var3, obj4, i15, m15428i03, m15428i04, uv6Var6.f74412b, uv6Var6.f74413c)));
        } else {
            i6 = i11;
            z3 = equals2;
            z4 = booleanValue;
        }
        final byte b = 8;
        if (z4) {
            this.f79018m.m10086c(1, new C0356gh(cp6Var, intValue, b));
        }
        final byte b2 = 7;
        if (jd8Var2.f33844f != jd8Var.f33844f) {
            this.f79018m.m10086c(10, new e46() { // from class: l14
                @Override // p000.e46
                public final void invoke(Object obj8) {
                    byte b3 = b2;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b3) {
                        case 0:
                            xd8Var.mo367i(jd8Var4.f33845g);
                            xd8Var.mo371o(jd8Var4.f33845g);
                            break;
                        case 1:
                            xd8Var.mo355H(jd8Var4.f33843e, jd8Var4.f33850l);
                            break;
                        case 2:
                            xd8Var.mo375t(jd8Var4.f33843e);
                            break;
                        case 3:
                            xd8Var.mo372p(jd8Var4.f33851m, jd8Var4.f33850l);
                            break;
                        case 4:
                            xd8Var.mo363e(jd8Var4.f33852n);
                            break;
                        case 5:
                            xd8Var.mo360P(jd8Var4.m13168m());
                            break;
                        case 6:
                            xd8Var.mo356J(jd8Var4.f33853o);
                            break;
                        case 7:
                            xd8Var.mo352E(jd8Var4.f33844f);
                            break;
                        case 8:
                            xd8Var.mo353F(jd8Var4.f33844f);
                            break;
                        default:
                            xd8Var.mo378z((hyb) jd8Var4.f33847i.f20017e);
                            break;
                    }
                }
            });
            if (jd8Var.f33844f != null) {
                this.f79018m.m10086c(10, new e46() { // from class: l14
                    @Override // p000.e46
                    public final void invoke(Object obj8) {
                        byte b3 = b;
                        jd8 jd8Var4 = jd8Var;
                        xd8 xd8Var = (xd8) obj8;
                        switch (b3) {
                            case 0:
                                xd8Var.mo367i(jd8Var4.f33845g);
                                xd8Var.mo371o(jd8Var4.f33845g);
                                break;
                            case 1:
                                xd8Var.mo355H(jd8Var4.f33843e, jd8Var4.f33850l);
                                break;
                            case 2:
                                xd8Var.mo375t(jd8Var4.f33843e);
                                break;
                            case 3:
                                xd8Var.mo372p(jd8Var4.f33851m, jd8Var4.f33850l);
                                break;
                            case 4:
                                xd8Var.mo363e(jd8Var4.f33852n);
                                break;
                            case 5:
                                xd8Var.mo360P(jd8Var4.m13168m());
                                break;
                            case 6:
                                xd8Var.mo356J(jd8Var4.f33853o);
                                break;
                            case 7:
                                xd8Var.mo352E(jd8Var4.f33844f);
                                break;
                            case 8:
                                xd8Var.mo353F(jd8Var4.f33844f);
                                break;
                            default:
                                xd8Var.mo378z((hyb) jd8Var4.f33847i.f20017e);
                                break;
                        }
                    }
                });
            }
        }
        fyb fybVar = jd8Var2.f33847i;
        fyb fybVar2 = jd8Var.f33847i;
        if (fybVar != fybVar2) {
            a93 a93Var = this.f79010i;
            cq4 cq4Var = (cq4) fybVar2.f20018f;
            a93Var.getClass();
            a93Var.f790c = cq4Var;
            final byte b3 = 9;
            this.f79018m.m10086c(2, new e46() { // from class: l14
                @Override // p000.e46
                public final void invoke(Object obj8) {
                    byte b32 = b3;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b32) {
                        case 0:
                            xd8Var.mo367i(jd8Var4.f33845g);
                            xd8Var.mo371o(jd8Var4.f33845g);
                            break;
                        case 1:
                            xd8Var.mo355H(jd8Var4.f33843e, jd8Var4.f33850l);
                            break;
                        case 2:
                            xd8Var.mo375t(jd8Var4.f33843e);
                            break;
                        case 3:
                            xd8Var.mo372p(jd8Var4.f33851m, jd8Var4.f33850l);
                            break;
                        case 4:
                            xd8Var.mo363e(jd8Var4.f33852n);
                            break;
                        case 5:
                            xd8Var.mo360P(jd8Var4.m13168m());
                            break;
                        case 6:
                            xd8Var.mo356J(jd8Var4.f33853o);
                            break;
                        case 7:
                            xd8Var.mo352E(jd8Var4.f33844f);
                            break;
                        case 8:
                            xd8Var.mo353F(jd8Var4.f33844f);
                            break;
                        default:
                            xd8Var.mo378z((hyb) jd8Var4.f33847i.f20017e);
                            break;
                    }
                }
            });
        }
        final byte b4 = 5;
        if (!z3) {
            this.f79018m.m10086c(14, new nt3(this.f78984Q, b4));
        }
        if (i13 != 0) {
            final byte b5 = 0;
            this.f79018m.m10086c(3, new e46() { // from class: l14
                @Override // p000.e46
                public final void invoke(Object obj8) {
                    byte b32 = b5;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b32) {
                        case 0:
                            xd8Var.mo367i(jd8Var4.f33845g);
                            xd8Var.mo371o(jd8Var4.f33845g);
                            break;
                        case 1:
                            xd8Var.mo355H(jd8Var4.f33843e, jd8Var4.f33850l);
                            break;
                        case 2:
                            xd8Var.mo375t(jd8Var4.f33843e);
                            break;
                        case 3:
                            xd8Var.mo372p(jd8Var4.f33851m, jd8Var4.f33850l);
                            break;
                        case 4:
                            xd8Var.mo363e(jd8Var4.f33852n);
                            break;
                        case 5:
                            xd8Var.mo360P(jd8Var4.m13168m());
                            break;
                        case 6:
                            xd8Var.mo356J(jd8Var4.f33853o);
                            break;
                        case 7:
                            xd8Var.mo352E(jd8Var4.f33844f);
                            break;
                        case 8:
                            xd8Var.mo353F(jd8Var4.f33844f);
                            break;
                        default:
                            xd8Var.mo378z((hyb) jd8Var4.f33847i.f20017e);
                            break;
                    }
                }
            });
        }
        if (i12 != 0 || i6 != 0) {
            final byte b6 = 1;
            this.f79018m.m10086c(-1, new e46() { // from class: l14
                @Override // p000.e46
                public final void invoke(Object obj8) {
                    byte b32 = b6;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b32) {
                        case 0:
                            xd8Var.mo367i(jd8Var4.f33845g);
                            xd8Var.mo371o(jd8Var4.f33845g);
                            break;
                        case 1:
                            xd8Var.mo355H(jd8Var4.f33843e, jd8Var4.f33850l);
                            break;
                        case 2:
                            xd8Var.mo375t(jd8Var4.f33843e);
                            break;
                        case 3:
                            xd8Var.mo372p(jd8Var4.f33851m, jd8Var4.f33850l);
                            break;
                        case 4:
                            xd8Var.mo363e(jd8Var4.f33852n);
                            break;
                        case 5:
                            xd8Var.mo360P(jd8Var4.m13168m());
                            break;
                        case 6:
                            xd8Var.mo356J(jd8Var4.f33853o);
                            break;
                        case 7:
                            xd8Var.mo352E(jd8Var4.f33844f);
                            break;
                        case 8:
                            xd8Var.mo353F(jd8Var4.f33844f);
                            break;
                        default:
                            xd8Var.mo378z((hyb) jd8Var4.f33847i.f20017e);
                            break;
                    }
                }
            });
        }
        final byte b7 = 4;
        if (i12 != 0) {
            final byte b8 = 2;
            this.f79018m.m10086c(4, new e46() { // from class: l14
                @Override // p000.e46
                public final void invoke(Object obj8) {
                    byte b32 = b8;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b32) {
                        case 0:
                            xd8Var.mo367i(jd8Var4.f33845g);
                            xd8Var.mo371o(jd8Var4.f33845g);
                            break;
                        case 1:
                            xd8Var.mo355H(jd8Var4.f33843e, jd8Var4.f33850l);
                            break;
                        case 2:
                            xd8Var.mo375t(jd8Var4.f33843e);
                            break;
                        case 3:
                            xd8Var.mo372p(jd8Var4.f33851m, jd8Var4.f33850l);
                            break;
                        case 4:
                            xd8Var.mo363e(jd8Var4.f33852n);
                            break;
                        case 5:
                            xd8Var.mo360P(jd8Var4.m13168m());
                            break;
                        case 6:
                            xd8Var.mo356J(jd8Var4.f33853o);
                            break;
                        case 7:
                            xd8Var.mo352E(jd8Var4.f33844f);
                            break;
                        case 8:
                            xd8Var.mo353F(jd8Var4.f33844f);
                            break;
                        default:
                            xd8Var.mo378z((hyb) jd8Var4.f33847i.f20017e);
                            break;
                    }
                }
            });
        }
        if (i6 != 0 || jd8Var2.f33851m != jd8Var.f33851m) {
            final byte b9 = 3;
            this.f79018m.m10086c(5, new e46() { // from class: l14
                @Override // p000.e46
                public final void invoke(Object obj8) {
                    byte b32 = b9;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b32) {
                        case 0:
                            xd8Var.mo367i(jd8Var4.f33845g);
                            xd8Var.mo371o(jd8Var4.f33845g);
                            break;
                        case 1:
                            xd8Var.mo355H(jd8Var4.f33843e, jd8Var4.f33850l);
                            break;
                        case 2:
                            xd8Var.mo375t(jd8Var4.f33843e);
                            break;
                        case 3:
                            xd8Var.mo372p(jd8Var4.f33851m, jd8Var4.f33850l);
                            break;
                        case 4:
                            xd8Var.mo363e(jd8Var4.f33852n);
                            break;
                        case 5:
                            xd8Var.mo360P(jd8Var4.m13168m());
                            break;
                        case 6:
                            xd8Var.mo356J(jd8Var4.f33853o);
                            break;
                        case 7:
                            xd8Var.mo352E(jd8Var4.f33844f);
                            break;
                        case 8:
                            xd8Var.mo353F(jd8Var4.f33844f);
                            break;
                        default:
                            xd8Var.mo378z((hyb) jd8Var4.f33847i.f20017e);
                            break;
                    }
                }
            });
        }
        final byte b10 = 6;
        if (jd8Var2.f33852n != jd8Var.f33852n) {
            this.f79018m.m10086c(6, new e46() { // from class: l14
                @Override // p000.e46
                public final void invoke(Object obj8) {
                    byte b32 = b7;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b32) {
                        case 0:
                            xd8Var.mo367i(jd8Var4.f33845g);
                            xd8Var.mo371o(jd8Var4.f33845g);
                            break;
                        case 1:
                            xd8Var.mo355H(jd8Var4.f33843e, jd8Var4.f33850l);
                            break;
                        case 2:
                            xd8Var.mo375t(jd8Var4.f33843e);
                            break;
                        case 3:
                            xd8Var.mo372p(jd8Var4.f33851m, jd8Var4.f33850l);
                            break;
                        case 4:
                            xd8Var.mo363e(jd8Var4.f33852n);
                            break;
                        case 5:
                            xd8Var.mo360P(jd8Var4.m13168m());
                            break;
                        case 6:
                            xd8Var.mo356J(jd8Var4.f33853o);
                            break;
                        case 7:
                            xd8Var.mo352E(jd8Var4.f33844f);
                            break;
                        case 8:
                            xd8Var.mo353F(jd8Var4.f33844f);
                            break;
                        default:
                            xd8Var.mo378z((hyb) jd8Var4.f33847i.f20017e);
                            break;
                    }
                }
            });
        }
        if (jd8Var2.m13168m() != jd8Var.m13168m()) {
            this.f79018m.m10086c(7, new e46() { // from class: l14
                @Override // p000.e46
                public final void invoke(Object obj8) {
                    byte b32 = b4;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b32) {
                        case 0:
                            xd8Var.mo367i(jd8Var4.f33845g);
                            xd8Var.mo371o(jd8Var4.f33845g);
                            break;
                        case 1:
                            xd8Var.mo355H(jd8Var4.f33843e, jd8Var4.f33850l);
                            break;
                        case 2:
                            xd8Var.mo375t(jd8Var4.f33843e);
                            break;
                        case 3:
                            xd8Var.mo372p(jd8Var4.f33851m, jd8Var4.f33850l);
                            break;
                        case 4:
                            xd8Var.mo363e(jd8Var4.f33852n);
                            break;
                        case 5:
                            xd8Var.mo360P(jd8Var4.m13168m());
                            break;
                        case 6:
                            xd8Var.mo356J(jd8Var4.f33853o);
                            break;
                        case 7:
                            xd8Var.mo352E(jd8Var4.f33844f);
                            break;
                        case 8:
                            xd8Var.mo353F(jd8Var4.f33844f);
                            break;
                        default:
                            xd8Var.mo378z((hyb) jd8Var4.f33847i.f20017e);
                            break;
                    }
                }
            });
        }
        if (!jd8Var2.f33853o.equals(jd8Var.f33853o)) {
            this.f79018m.m10086c(12, new e46() { // from class: l14
                @Override // p000.e46
                public final void invoke(Object obj8) {
                    byte b32 = b10;
                    jd8 jd8Var4 = jd8Var;
                    xd8 xd8Var = (xd8) obj8;
                    switch (b32) {
                        case 0:
                            xd8Var.mo367i(jd8Var4.f33845g);
                            xd8Var.mo371o(jd8Var4.f33845g);
                            break;
                        case 1:
                            xd8Var.mo355H(jd8Var4.f33843e, jd8Var4.f33850l);
                            break;
                        case 2:
                            xd8Var.mo375t(jd8Var4.f33843e);
                            break;
                        case 3:
                            xd8Var.mo372p(jd8Var4.f33851m, jd8Var4.f33850l);
                            break;
                        case 4:
                            xd8Var.mo363e(jd8Var4.f33852n);
                            break;
                        case 5:
                            xd8Var.mo360P(jd8Var4.m13168m());
                            break;
                        case 6:
                            xd8Var.mo356J(jd8Var4.f33853o);
                            break;
                        case 7:
                            xd8Var.mo352E(jd8Var4.f33844f);
                            break;
                        case 8:
                            xd8Var.mo353F(jd8Var4.f33844f);
                            break;
                        default:
                            xd8Var.mo378z((hyb) jd8Var4.f33847i.f20017e);
                            break;
                    }
                }
            });
        }
        m29210u1();
        this.f79018m.m10085b();
        if (jd8Var2.f33854p != jd8Var.f33854p) {
            Iterator it = this.f79020n.iterator();
            while (it.hasNext()) {
                ((r14) it.next()).f61884a.m29213x1();
            }
        }
    }

    @Override // p000.zd8
    /* renamed from: x */
    public final long mo14018x() {
        m29214y1();
        return this.f79021n0;
    }

    @Override // p000.zd8
    /* renamed from: x0 */
    public final int mo14019x0() {
        m29214y1();
        return this.f78975H;
    }

    /* renamed from: x1 */
    public final void m29213x1() {
        int mo13986h = mo13986h();
        vl5 vl5Var = this.f78968A;
        xkc xkcVar = this.f79039z;
        boolean z = false;
        if (mo13986h != 1) {
            if (mo13986h == 2 || mo13986h == 3) {
                m29214y1();
                boolean z2 = this.f79025p0.f33854p;
                if (mo14008s() && !z2) {
                    z = true;
                }
                xkcVar.m30751c(z);
                vl5Var.m27628a(mo14008s());
                return;
            }
            if (mo13986h != 4) {
                wdb.m29484a();
                return;
            }
        }
        xkcVar.m30751c(false);
        vl5Var.m27628a(false);
    }

    @Override // p000.zd8
    /* renamed from: y */
    public final void mo14020y(xd8 xd8Var) {
        xd8Var.getClass();
        this.f79018m.m10084a(xd8Var);
    }

    @Override // p000.zd8
    /* renamed from: y0 */
    public final dob mo14021y0() {
        m29214y1();
        return this.f79025p0.f33839a;
    }

    /* renamed from: y1 */
    public final void m29214y1() {
        this.f79000d.m32543b();
        Thread currentThread = Thread.currentThread();
        Looper looper = this.f79032t;
        if (currentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = m8c.f41573a;
            Locale locale = Locale.US;
            String m22209l = AbstractC1442pw.m22209l("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.f79005f0) {
                wdb.m29485b(m22209l);
            } else {
                pbd.m21636g("ExoPlayerImpl", m22209l, this.f79007g0 ? null : new IllegalStateException());
                this.f79007g0 = true;
            }
        }
    }

    @Override // p000.zd8
    /* renamed from: z */
    public final long mo14022z() {
        dob mo14021y0 = mo14021y0();
        if (mo14021y0.m5851p()) {
            return -9223372036854775807L;
        }
        return m8c.m15428i0(mo14021y0.mo3122m(mo13995l0(), this.f78994a, 0L).f9388l);
    }

    @Override // p000.zd8
    /* renamed from: z0 */
    public final boolean mo14023z0() {
        m29214y1();
        return false;
    }
}
