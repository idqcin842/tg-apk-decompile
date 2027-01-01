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
import androidx.media3.effect.SingleInputVideoGraph$Factory;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j34 implements rf8 {

    /* renamed from: A */
    public final go5 f32949A;

    /* renamed from: B */
    public final short f32950B;

    /* renamed from: C */
    public final ds4 f32951C;

    /* renamed from: D */
    public final hu7 f32952D;

    /* renamed from: E */
    public final i34 f32953E;

    /* renamed from: F */
    public final ye2 f32954F;

    /* renamed from: G */
    public final ye2 f32955G;

    /* renamed from: H */
    public int f32956H;

    /* renamed from: I */
    public boolean f32957I;

    /* renamed from: J */
    public int f32958J;

    /* renamed from: K */
    public byte f32959K;

    /* renamed from: L */
    public boolean f32960L;

    /* renamed from: M */
    public final vt9 f32961M;

    /* renamed from: N */
    public sx9 f32962N;

    /* renamed from: O */
    public yga f32963O;

    /* renamed from: P */
    public nf8 f32964P;

    /* renamed from: Q */
    public gr6 f32965Q;

    /* renamed from: R */
    public gr6 f32966R;

    /* renamed from: S */
    public nl4 f32967S;

    /* renamed from: T */
    public Surface f32968T;

    /* renamed from: U */
    public Surface f32969U;

    /* renamed from: V */
    public SurfaceHolder f32970V;

    /* renamed from: W */
    public boolean f32971W;

    /* renamed from: X */
    public TextureView f32972X;

    /* renamed from: Y */
    public final boolean f32973Y;

    /* renamed from: Z */
    public rja f32974Z;

    /* renamed from: a */
    public final tbe f32975a;

    /* renamed from: a0 */
    public k10 f32976a0;

    /* renamed from: b */
    public final yle f32977b;

    /* renamed from: b0 */
    public float f32978b0;

    /* renamed from: c */
    public final nf8 f32979c;

    /* renamed from: c0 */
    public float f32980c0;

    /* renamed from: d */
    public final ep2 f32981d;

    /* renamed from: d0 */
    public boolean f32982d0;

    /* renamed from: e */
    public final Context f32983e;

    /* renamed from: e0 */
    public e03 f32984e0;

    /* renamed from: f */
    public final j34 f32985f;

    /* renamed from: f0 */
    public final boolean f32986f0;

    /* renamed from: g */
    public final df0[] f32987g;

    /* renamed from: g0 */
    public boolean f32988g0;

    /* renamed from: h */
    public final df0[] f32989h;

    /* renamed from: h0 */
    public final int f32990h0;

    /* renamed from: i */
    public final x93 f32991i;

    /* renamed from: i0 */
    public boolean f32992i0;

    /* renamed from: j */
    public final udb f32993j;

    /* renamed from: j0 */
    public final wb3 f32994j0;

    /* renamed from: k */
    public final z24 f32995k;

    /* renamed from: k0 */
    public t1f f32996k0;

    /* renamed from: l */
    public final t34 f32997l;

    /* renamed from: l0 */
    public final short f32998l0;

    /* renamed from: m */
    public final p66 f32999m;

    /* renamed from: m0 */
    public final short f33000m0;

    /* renamed from: n */
    public final CopyOnWriteArraySet f33001n;

    /* renamed from: n0 */
    public final short f33002n0;

    /* renamed from: o */
    public final rbe f33003o;

    /* renamed from: o0 */
    public gr6 f33004o0;

    /* renamed from: p */
    public final ArrayList f33005p;

    /* renamed from: p0 */
    public af8 f33006p0;

    /* renamed from: q */
    public final boolean f33007q;

    /* renamed from: q0 */
    public int f33008q0;

    /* renamed from: r */
    public final lx6 f33009r;

    /* renamed from: r0 */
    public long f33010r0;

    /* renamed from: s */
    public final z53 f33011s;

    /* renamed from: s0 */
    public bc2 f33012s0;

    /* renamed from: t */
    public final Looper f33013t;

    /* renamed from: t0 */
    public final ArrayList f33014t0;

    /* renamed from: u */
    public final k63 f33015u;

    /* renamed from: v */
    public final sdb f33016v;

    /* renamed from: w */
    public final d34 f33017w;

    /* renamed from: x */
    public final e34 f33018x;

    /* renamed from: y */
    public final sf4 f33019y;

    /* renamed from: z */
    public final gaf f33020z;

    static {
        zq6.m34271a("media3.exoplayer");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [int, short] */
    /* JADX WARN: Type inference failed for: r1v0, types: [j34, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [j34] */
    /* JADX WARN: Type inference failed for: r3v12, types: [int, short] */
    /* JADX WARN: Type inference failed for: r3v15, types: [int, short] */
    /* JADX WARN: Type inference failed for: r3v9, types: [int, short] */
    public j34(s24 s24Var) {
        int i;
        j34 j34Var;
        byte b = 0;
        j34 obj = new Object();
        obj.f32975a = new tbe();
        obj.f33014t0 = new ArrayList();
        obj.f32981d = new ep2();
        try {
            y0g.m32562f("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(obj)) + " [AndroidXMedia3/1.11.1] [" + jwe.f35409a + "]");
            Context context = s24Var.f68045a;
            obj.f32983e = context.getApplicationContext();
            c11 c11Var = s24Var.f68052h;
            sdb sdbVar = s24Var.f68046b;
            c11Var.getClass();
            obj.f33011s = new z53(sdbVar);
            obj.f32990h0 = s24Var.f68054j;
            obj.f32976a0 = s24Var.f68055k;
            obj.f32973Y = s24Var.f68056l;
            obj.f32982d0 = false;
            obj.f32950B = s24Var.f68065u;
            d34 d34Var = new d34(obj);
            obj.f33017w = d34Var;
            obj.f33018x = new e34();
            Handler handler = new Handler(s24Var.f68053i);
            y89 y89Var = (y89) s24Var.f68047c.get();
            df0[] mo30702b = y89Var.mo30702b(handler, d34Var, d34Var, d34Var, d34Var);
            obj.f32987g = mo30702b;
            fhh.m7057q(mo30702b.length > 0);
            obj.f32989h = new df0[mo30702b.length];
            int i2 = 0;
            while (true) {
                df0[] df0VarArr = obj.f32989h;
                if (i2 >= df0VarArr.length) {
                    break;
                }
                y89Var.mo30701a(obj.f32987g[i2]);
                df0VarArr[i2] = null;
                i2++;
            }
            x93 x93Var = (x93) s24Var.f68049e.get();
            obj.f32991i = x93Var;
            obj.f33009r = (lx6) s24Var.f68048d.get();
            k63 m14114d = k63.m14114d(s24Var.f68051g.f73998b);
            obj.f33015u = m14114d;
            obj.f33007q = s24Var.f68057m;
            obj.f32962N = s24Var.f68058n;
            obj.f32998l0 = s24Var.f68060p;
            obj.f33000m0 = s24Var.f68061q;
            obj.f33002n0 = s24Var.f68062r;
            obj.f32961M = s24Var.f68059o;
            Looper looper = s24Var.f68053i;
            obj.f33013t = looper;
            sdb sdbVar2 = s24Var.f68046b;
            obj.f33016v = sdbVar2;
            obj.f32985f = obj;
            obj.f32999m = new p66(new CopyOnWriteArraySet(), looper, looper.getThread(), sdbVar2, new ru3((j34) obj), true);
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            obj.f33001n = copyOnWriteArraySet;
            obj.f33005p = new ArrayList();
            obj.f32963O = new yga();
            df0[] df0VarArr2 = obj.f32987g;
            yle yleVar = new yle(new w89[df0VarArr2.length], new w34[df0VarArr2.length], ame.f2072b, null);
            obj.f32977b = yleVar;
            obj.f33003o = new rbe();
            mf8 mf8Var = new mf8();
            mf8Var.f43770a.m67h(1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32);
            x93Var.getClass();
            mf8Var.m16624a(29, true);
            nf8 m16625b = mf8Var.m16625b();
            obj.f32979c = m16625b;
            mf8 mf8Var2 = new mf8();
            a11 a11Var = mf8Var2.f43770a;
            a11Var.m66g(m16625b.f46903a);
            a11Var.m60a(4);
            a11Var.m60a(10);
            obj.f32964P = mf8Var2.m16625b();
            obj.f32993j = sdbVar2.m26880a(looper, null);
            z24 z24Var = new z24(obj, b);
            obj.f32995k = z24Var;
            obj.f33006p0 = af8.m729k(yleVar);
            obj.f33011s.m33762W(obj, looper);
            wf8 wf8Var = new wf8(s24Var.f68042B);
            t34 t34Var = new t34(obj.f32983e, obj.f32987g, obj.f32989h, x93Var, yleVar, (l83) s24Var.f68050f.get(), m14114d, obj.f32956H, obj.f32957I, obj.f33011s, obj.f32962N, s24Var.f68063s, s24Var.f68064t, s24Var.f68043C, looper, sdbVar2, z24Var, wf8Var, obj.f33018x, s24Var.f68044D);
            udb udbVar = t34Var.f71063h;
            obj.f32997l = t34Var;
            Looper looper2 = t34Var.f71075r;
            obj.f32978b0 = 1.0f;
            obj.f32956H = 0;
            gr6 gr6Var = gr6.f23620M;
            obj.f32965Q = gr6Var;
            obj.f32966R = gr6Var;
            obj.f33004o0 = gr6Var;
            obj.f33008q0 = -1;
            obj.f32984e0 = e03.f13823d;
            obj.f32986f0 = true;
            obj.mo3677y(obj.f33011s);
            m14114d.m14115a(new Handler(looper), obj.f33011s);
            copyOnWriteArraySet.add(obj.f33017w);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 31) {
                try {
                    Context context2 = obj.f32983e;
                    boolean z = s24Var.f68070z;
                    udb m26880a = sdbVar2.m26880a(t34Var.f71075r, null);
                    i = 31;
                    RunnableC1795zh runnableC1795zh = new RunnableC1795zh((Object) context2, z, (Object) obj, (Object) wf8Var, (byte) 17);
                    j34Var = obj;
                    m26880a.m28884f(runnableC1795zh);
                } catch (Throwable th) {
                    th = th;
                    obj = obj;
                    obj.f32981d.m6300e();
                    throw th;
                }
            } else {
                i = 31;
                j34Var = obj;
            }
            j34 j34Var2 = j34Var;
            try {
                ds4 ds4Var = new ds4((Object) 0, looper2, looper, sdbVar2, new z24(j34Var, (byte) 1));
                j34Var2.f32951C = ds4Var;
                ds4Var.m5440x(new ks3((Object) j34Var2, (byte) 12));
                sf4 sf4Var = new sf4(s24Var.f68045a, looper2, s24Var.f68053i, j34Var2.f33017w, sdbVar2);
                j34Var2.f33019y = sf4Var;
                sf4Var.m26925M();
                boolean z2 = (s24Var.f68066v == Integer.MAX_VALUE || s24Var.f68067w == Integer.MAX_VALUE || s24Var.f68068x == Integer.MAX_VALUE || s24Var.f68069y == Integer.MAX_VALUE) ? false : true;
                gaf gafVar = new gaf(context, looper2, sdbVar2);
                j34Var2.f33020z = gafVar;
                if (gafVar.f21652a != z2) {
                    gafVar.f21652a = z2;
                    gafVar.m8157a(z2, gafVar.f21653b);
                }
                j34Var2.f32949A = new go5(context, looper2, sdbVar2);
                j34Var2.f32994j0 = wb3.f82337c;
                j34Var2.f32996k0 = t1f.f70944d;
                j34Var2.f32974Z = rja.f66602c;
                j34Var2.f32953E = i3 >= 34 ? new i34(j34Var2, context) : null;
                j34Var2.f32954F = new ye2((byte) 28);
                j34Var2.f32955G = new ye2((byte) 28);
                obj = j34Var2;
                obj.f32952D = new hu7(obj, j34Var2.f33017w, j34Var2.f33016v, s24Var.f68066v, s24Var.f68067w, s24Var.f68068x, s24Var.f68069y);
                udbVar.m28882c(38, obj.f32961M).m27728b();
                udbVar.m28883d(obj.f32976a0, i, 0, 0).m27728b();
                obj.m12906n1(1, 3, obj.f32976a0);
                obj.m12906n1(2, 4, Integer.valueOf(obj.f32973Y ? 1 : 0));
                obj.m12906n1(2, 5, 0);
                obj.m12906n1(1, 9, Boolean.valueOf(obj.f32982d0));
                obj.m12906n1(6, 8, obj.f33018x);
                obj.m12906n1(-1, 16, Integer.valueOf(obj.f32990h0));
                obj.f32981d.m6300e();
            } catch (Throwable th2) {
                th = th2;
                obj = j34Var2;
                obj.f32981d.m6300e();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* renamed from: a1 */
    public static long m12881a1(af8 af8Var) {
        tbe tbeVar = new tbe();
        rbe rbeVar = new rbe();
        af8Var.f1487a.mo7020g(af8Var.f1488b.f45254a, rbeVar);
        long j = af8Var.f1489c;
        return j == -9223372036854775807L ? af8Var.f1487a.mo146m(rbeVar.f65748c, tbeVar, 0L).f71868k : rbeVar.f65750e + j;
    }

    /* renamed from: d1 */
    public static af8 m12882d1(af8 af8Var, int i) {
        af8 m737h = af8Var.m737h(i);
        return (i == 1 || i == 4) ? m737h.m731b(false) : m737h;
    }

    @Override // p000.rf8
    /* renamed from: A */
    public final int mo3581A() {
        m12884B1();
        if (!this.f33006p0.f1487a.m28824p()) {
            af8 af8Var = this.f33006p0;
            return af8Var.f1487a.mo142b(af8Var.f1488b.f45254a);
        }
        int i = this.f33008q0;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    @Override // p000.rf8
    /* renamed from: A0 */
    public final void mo3582A0(int i, yq6 yq6Var) {
        mo3664r0(kn5.m14652u(yq6Var), i, i + 1);
    }

    /* renamed from: A1 */
    public final void m12883A1() {
        int mo3643h = mo3643h();
        go5 go5Var = this.f32949A;
        gaf gafVar = this.f33020z;
        boolean z = false;
        if (mo3643h != 1) {
            if (mo3643h == 2 || mo3643h == 3) {
                m12884B1();
                boolean z2 = this.f33006p0.f1502p;
                if (mo3665s() && !z2) {
                    z = true;
                }
                gafVar.m8158b(z);
                go5Var.m9056a(mo3665s());
                return;
            }
            if (mo3643h != 4) {
                t1e.m27430d();
                return;
            }
        }
        gafVar.m8158b(false);
        go5Var.m9056a(false);
    }

    @Override // p000.rf8
    /* renamed from: B */
    public final t1f mo3583B() {
        m12884B1();
        return this.f32996k0;
    }

    @Override // p000.rf8
    /* renamed from: B0 */
    public final Looper mo3584B0() {
        return this.f33013t;
    }

    /* renamed from: B1 */
    public final void m12884B1() {
        this.f32981d.m6297b();
        Thread currentThread = Thread.currentThread();
        Looper looper = this.f33013t;
        if (currentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = jwe.f35409a;
            Locale locale = Locale.US;
            String m11230k = AbstractC0409hx.m11230k("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.f32986f0) {
                t1e.m27432h(m11230k);
            } else {
                y0g.m32564h("ExoPlayerImpl", m11230k, this.f32988g0 ? null : new IllegalStateException());
                this.f32988g0 = true;
            }
        }
    }

    @Override // p000.rf8
    /* renamed from: C */
    public final void mo3585C() {
        m12905m1();
    }

    @Override // p000.rf8
    /* renamed from: C0 */
    public final void mo3586C0() {
        m12884B1();
        if (this.f32978b0 != 0.0f) {
            mo3615R(0.0f);
        }
    }

    @Override // p000.rf8
    /* renamed from: D */
    public final float mo3587D() {
        m12884B1();
        return this.f32978b0;
    }

    @Override // p000.rf8
    /* renamed from: D0 */
    public final void mo3588D0(yq6 yq6Var) {
        mo3608N0(kn5.m14652u(yq6Var));
    }

    @Override // p000.rf8
    /* renamed from: E */
    public final void mo3589E() {
        m12903k1(mo3652l0(), -9223372036854775807L, false);
    }

    @Override // p000.rf8
    /* renamed from: E0 */
    public final void mo3590E0() {
        m12884B1();
    }

    @Override // p000.rf8
    /* renamed from: F */
    public final k10 mo3591F() {
        m12884B1();
        return this.f32976a0;
    }

    @Override // p000.rf8
    /* renamed from: F0 */
    public final boolean mo3592F0() {
        m12884B1();
        return this.f32957I;
    }

    @Override // p000.rf8
    /* renamed from: G */
    public final void mo3593G(int i, boolean z) {
        m12884B1();
    }

    @Override // p000.rf8
    /* renamed from: G0 */
    public final xle mo3594G0() {
        m12884B1();
        return this.f32991i.f85289f;
    }

    @Override // p000.rf8
    /* renamed from: H */
    public final wb3 mo3595H() {
        m12884B1();
        return this.f32994j0;
    }

    @Override // p000.rf8
    /* renamed from: H0 */
    public final long mo3596H0() {
        m12884B1();
        if (this.f33006p0.f1487a.m28824p()) {
            return this.f33010r0;
        }
        af8 af8Var = this.f33006p0;
        long j = 0;
        if (af8Var.f1497k.f45257d != af8Var.f1488b.f45257d) {
            return jwe.m13853n0(af8Var.f1487a.mo146m(mo3652l0(), this.f32975a, 0L).f71869l);
        }
        long j2 = af8Var.f1503q;
        if (this.f33006p0.f1497k.m17188c()) {
            af8 af8Var2 = this.f33006p0;
            af8Var2.f1487a.mo7020g(af8Var2.f1497k.f45254a, this.f33003o).m25902d(this.f33006p0.f1497k.f45255b);
        } else {
            j = j2;
        }
        af8 af8Var3 = this.f33006p0;
        ube ubeVar = af8Var3.f1487a;
        Object obj = af8Var3.f1497k.f45254a;
        rbe rbeVar = this.f33003o;
        ubeVar.mo7020g(obj, rbeVar);
        return jwe.m13853n0(j + rbeVar.f65750e);
    }

    @Override // p000.rf8
    /* renamed from: I */
    public final void mo3597I() {
        m12884B1();
    }

    @Override // p000.rf8
    /* renamed from: I0 */
    public final void mo3598I0(int i) {
        m12884B1();
    }

    @Override // p000.rf8
    /* renamed from: J */
    public final void mo3599J(int i, int i2) {
        m12884B1();
    }

    @Override // p000.rf8
    /* renamed from: J0 */
    public final void mo3600J0() {
        int mo968e;
        if (mo3678y0().m28824p() || mo3653m()) {
            m12884B1();
            return;
        }
        if (!m12895b1()) {
            if (mo3612P0() && mo3670u0()) {
                m12903k1(mo3652l0(), -9223372036854775807L, false);
                return;
            } else {
                m12884B1();
                return;
            }
        }
        ube mo3678y0 = mo3678y0();
        if (mo3678y0.m28824p()) {
            mo968e = -1;
        } else {
            int mo3652l0 = mo3652l0();
            m12884B1();
            int i = this.f32956H;
            if (i == 1) {
                i = 0;
            }
            m12884B1();
            mo968e = mo3678y0.mo968e(mo3652l0, i, this.f32957I);
        }
        if (mo968e == -1) {
            m12884B1();
        } else if (mo968e == mo3652l0()) {
            m12903k1(mo3652l0(), -9223372036854775807L, true);
        } else {
            m12903k1(mo968e, -9223372036854775807L, false);
        }
    }

    @Override // p000.rf8
    /* renamed from: K */
    public final void mo3601K(int i) {
        m12884B1();
    }

    @Override // p000.rf8
    /* renamed from: K0 */
    public final void mo3602K0() {
        m12884B1();
        long mo3651l = mo3651l() + this.f33000m0;
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            mo3651l = Math.min(mo3651l, duration);
        }
        m12904l1(Math.max(mo3651l, 0L));
    }

    @Override // p000.rf8
    /* renamed from: L */
    public final int mo3603L() {
        m12884B1();
        if (mo3653m()) {
            return this.f33006p0.f1488b.f45256c;
        }
        return -1;
    }

    @Override // p000.rf8
    /* renamed from: L0 */
    public final void mo3604L0() {
        m12884B1();
        long mo3651l = mo3651l() + (-this.f32998l0);
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            mo3651l = Math.min(mo3651l, duration);
        }
        m12904l1(Math.max(mo3651l, 0L));
    }

    @Override // p000.rf8
    /* renamed from: M */
    public final void mo3605M(xle xleVar) {
        m12884B1();
        x93 x93Var = this.f32991i;
        x93Var.getClass();
        xle mo3594G0 = mo3594G0();
        if (!xleVar.equals(x93Var.f85289f)) {
            x93Var.m31710m(xleVar);
        }
        if (mo3594G0.equals(xleVar)) {
            return;
        }
        this.f32999m.m22463e(19, new jr3((Object) xleVar, (byte) 9));
    }

    @Override // p000.rf8
    /* renamed from: M0 */
    public final gr6 mo3606M0() {
        m12884B1();
        return this.f32965Q;
    }

    @Override // p000.rf8
    /* renamed from: N */
    public final boolean mo3607N() {
        return true;
    }

    @Override // p000.rf8
    /* renamed from: N0 */
    public final void mo3608N0(List list) {
        m12884B1();
        ArrayList m12889U0 = m12889U0(list);
        m12884B1();
        m12908p1(-1, -9223372036854775807L, m12889U0, true);
    }

    @Override // p000.rf8
    /* renamed from: O */
    public final void mo3609O(int i) {
        mo3611P(i, i + 1);
    }

    @Override // p000.rf8
    /* renamed from: O0 */
    public final long mo3610O0() {
        m12884B1();
        return this.f32998l0;
    }

    @Override // p000.rf8
    /* renamed from: P */
    public final void mo3611P(int i, int i2) {
        m12884B1();
        fhh.m7046f(i >= 0 && i2 >= i);
        int size = this.f33005p.size();
        int min = Math.min(i2, size);
        if (i >= size || i == min) {
            return;
        }
        af8 m12901i1 = m12901i1(this.f33006p0, i, min);
        m12918z1(m12901i1, 0, !m12901i1.f1488b.f45254a.equals(this.f33006p0.f1488b.f45254a), 4, m12892X0(m12901i1), -1, false);
    }

    @Override // p000.rf8
    /* renamed from: P0 */
    public final boolean mo3612P0() {
        ube mo3678y0 = mo3678y0();
        return !mo3678y0.m28824p() && mo3678y0.mo146m(mo3652l0(), this.f32975a, 0L).m27685a();
    }

    @Override // p000.rf8
    /* renamed from: Q */
    public final void mo3613Q(SurfaceHolder surfaceHolder) {
        m12884B1();
        if (surfaceHolder == null) {
            m12884B1();
            m12902j1();
            m12912t1(null);
            m12899g1(0, 0);
            return;
        }
        m12902j1();
        this.f32971W = true;
        this.f32970V = surfaceHolder;
        surfaceHolder.addCallback(this.f33017w);
        Surface surface = surfaceHolder.getSurface();
        if (surface == null || !surface.isValid()) {
            m12912t1(null);
            m12899g1(0, 0);
        } else {
            m12912t1(surface);
            Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
            m12899g1(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    /* renamed from: Q0 */
    public final void m12885Q0(int i, List list) {
        m12884B1();
        fhh.m7046f(i >= 0);
        int min = Math.min(i, this.f33005p.size());
        if (!this.f33006p0.f1487a.m28824p()) {
            m12918z1(m12886R0(this.f33006p0, min, list), 0, false, 5, -9223372036854775807L, -1, false);
            return;
        }
        boolean z = this.f33008q0 == -1;
        m12884B1();
        m12908p1(-1, -9223372036854775807L, list, z);
    }

    @Override // p000.rf8
    /* renamed from: R */
    public final void mo3615R(float f) {
        m12884B1();
        float m13842i = jwe.m13842i(f, 0.0f, 1.0f);
        float f2 = this.f32978b0;
        if (f2 == m13842i) {
            return;
        }
        if (m13842i != 0.0f) {
            f2 = m13842i;
        }
        this.f32980c0 = f2;
        this.f32978b0 = m13842i;
        this.f32997l.f71063h.m28882c(32, Float.valueOf(m13842i)).m27728b();
        this.f32999m.m22463e(22, new C1051mc(m13842i, (byte) 2));
    }

    /* renamed from: R0 */
    public final af8 m12886R0(af8 af8Var, int i, List list) {
        ube ubeVar = af8Var.f1487a;
        this.f32958J++;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (true) {
            int size = list.size();
            ArrayList arrayList2 = this.f33005p;
            if (i2 >= size) {
                this.f32963O = this.f32963O.m32939b(i, arrayList.size());
                fg8 fg8Var = new fg8(arrayList2, this.f32963O);
                af8 m12897e1 = m12897e1(af8Var, fg8Var, m12894Z0(ubeVar, fg8Var, m12893Y0(af8Var), m12891W0(af8Var)));
                this.f32997l.f71063h.m28883d(new o34(arrayList, this.f32963O, -1, -9223372036854775807L), 18, i, 0).m27728b();
                return m12897e1;
            }
            yx6 yx6Var = new yx6((af0) list.get(i2), this.f33007q);
            arrayList.add(yx6Var);
            arrayList2.add(i2 + i, new f34(yx6Var.f91482b, yx6Var.f91481a));
            i2++;
        }
    }

    @Override // p000.rf8
    /* renamed from: S */
    public final void mo3617S() {
        if (mo3678y0().m28824p() || mo3653m()) {
            m12884B1();
            return;
        }
        boolean m12896c1 = m12896c1();
        if (mo3612P0() && !mo3634c0()) {
            if (m12896c1) {
                m12905m1();
                return;
            } else {
                m12884B1();
                return;
            }
        }
        if (m12896c1) {
            long mo3651l = mo3651l();
            m12884B1();
            if (mo3651l <= this.f33002n0) {
                m12905m1();
                return;
            }
        }
        m12904l1(0L);
    }

    /* renamed from: S0 */
    public final gr6 m12887S0() {
        ube mo3678y0 = mo3678y0();
        if (mo3678y0.m28824p()) {
            return this.f33004o0;
        }
        yq6 yq6Var = mo3678y0.mo146m(mo3652l0(), this.f32975a, 0L).f71859b;
        er6 m9163a = this.f33004o0.m9163a();
        gr6 gr6Var = yq6Var.f90666d;
        if (gr6Var != null) {
            kn5 kn5Var = gr6Var.f23668L;
            byte[] bArr = gr6Var.f23679k;
            CharSequence charSequence = gr6Var.f23669a;
            if (charSequence != null) {
                m9163a.f16090a = charSequence;
            }
            CharSequence charSequence2 = gr6Var.f23670b;
            if (charSequence2 != null) {
                m9163a.f16091b = charSequence2;
            }
            CharSequence charSequence3 = gr6Var.f23671c;
            if (charSequence3 != null) {
                m9163a.f16092c = charSequence3;
            }
            CharSequence charSequence4 = gr6Var.f23672d;
            if (charSequence4 != null) {
                m9163a.f16093d = charSequence4;
            }
            CharSequence charSequence5 = gr6Var.f23673e;
            if (charSequence5 != null) {
                m9163a.f16094e = charSequence5;
            }
            CharSequence charSequence6 = gr6Var.f23674f;
            if (charSequence6 != null) {
                m9163a.f16095f = charSequence6;
            }
            CharSequence charSequence7 = gr6Var.f23675g;
            if (charSequence7 != null) {
                m9163a.f16096g = charSequence7;
            }
            Long l = gr6Var.f23676h;
            if (l != null) {
                fhh.m7046f(l.longValue() >= 0);
                m9163a.f16097h = l;
            }
            m19 m19Var = gr6Var.f23677i;
            if (m19Var != null) {
                m9163a.f16098i = m19Var;
            }
            m19 m19Var2 = gr6Var.f23678j;
            if (m19Var2 != null) {
                m9163a.f16099j = m19Var2;
            }
            Uri uri = gr6Var.f23682n;
            if (uri != null || bArr != null) {
                m9163a.f16103n = uri;
                m9163a.m6347b(bArr, gr6Var.f23681m);
                m9163a.f16101l = gr6Var.f23680l;
            }
            Integer num = gr6Var.f23683o;
            if (num != null) {
                m9163a.f16104o = num;
            }
            Integer num2 = gr6Var.f23684p;
            if (num2 != null) {
                m9163a.f16105p = num2;
            }
            Integer num3 = gr6Var.f23685q;
            if (num3 != null) {
                m9163a.f16106q = num3;
            }
            Boolean bool = gr6Var.f23686r;
            if (bool != null) {
                m9163a.f16107r = bool;
            }
            Boolean bool2 = gr6Var.f23687s;
            if (bool2 != null) {
                m9163a.f16108s = bool2;
            }
            Integer num4 = gr6Var.f23688t;
            if (num4 != null) {
                m9163a.f16109t = num4;
            }
            Integer num5 = gr6Var.f23689u;
            if (num5 != null) {
                m9163a.f16109t = num5;
            }
            Integer num6 = gr6Var.f23690v;
            if (num6 != null) {
                m9163a.f16110u = num6;
            }
            Integer num7 = gr6Var.f23691w;
            if (num7 != null) {
                m9163a.f16111v = num7;
            }
            Integer num8 = gr6Var.f23692x;
            if (num8 != null) {
                m9163a.f16112w = num8;
            }
            Integer num9 = gr6Var.f23693y;
            if (num9 != null) {
                m9163a.f16113x = num9;
            }
            Integer num10 = gr6Var.f23694z;
            if (num10 != null) {
                m9163a.f16114y = num10;
            }
            CharSequence charSequence8 = gr6Var.f23657A;
            if (charSequence8 != null) {
                m9163a.f16115z = charSequence8;
            }
            CharSequence charSequence9 = gr6Var.f23658B;
            if (charSequence9 != null) {
                m9163a.f16079A = charSequence9;
            }
            CharSequence charSequence10 = gr6Var.f23659C;
            if (charSequence10 != null) {
                m9163a.f16080B = charSequence10;
            }
            CharSequence charSequence11 = gr6Var.f23660D;
            if (charSequence11 != null) {
                m9163a.f16081C = charSequence11;
            }
            Integer num11 = gr6Var.f23661E;
            if (num11 != null) {
                m9163a.f16082D = num11;
            }
            Integer num12 = gr6Var.f23662F;
            if (num12 != null) {
                m9163a.f16083E = num12;
            }
            CharSequence charSequence12 = gr6Var.f23663G;
            if (charSequence12 != null) {
                m9163a.f16084F = charSequence12;
            }
            CharSequence charSequence13 = gr6Var.f23664H;
            if (charSequence13 != null) {
                m9163a.f16085G = charSequence13;
            }
            CharSequence charSequence14 = gr6Var.f23665I;
            if (charSequence14 != null) {
                m9163a.f16086H = charSequence14;
            }
            Integer num13 = gr6Var.f23666J;
            if (num13 != null) {
                m9163a.f16087I = num13;
            }
            Bundle bundle = gr6Var.f23667K;
            if (bundle != null) {
                m9163a.f16088J = bundle;
            }
            if (!kn5Var.isEmpty()) {
                m9163a.f16089K = kn5.m14649q(kn5Var);
            }
        }
        return new gr6(m9163a);
    }

    @Override // p000.rf8
    /* renamed from: T */
    public final void mo3619T(List list, int i, long j) {
        m12884B1();
        ArrayList m12889U0 = m12889U0(list);
        m12884B1();
        m12908p1(i, j, m12889U0, false);
    }

    /* renamed from: T0 */
    public final void m12888T0(TextureView textureView) {
        m12884B1();
        if (textureView == null || textureView != this.f32972X) {
            return;
        }
        m12884B1();
        m12902j1();
        m12912t1(null);
        m12899g1(0, 0);
    }

    @Override // p000.rf8
    /* renamed from: U */
    public final r24 mo3621U() {
        m12884B1();
        return this.f33006p0.f1492f;
    }

    /* renamed from: U0 */
    public final ArrayList m12889U0(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            arrayList.add(this.f33009r.mo1252c((yq6) list.get(i)));
        }
        return arrayList;
    }

    @Override // p000.rf8
    /* renamed from: V */
    public final void mo3623V(boolean z) {
        m12884B1();
        m12917y1(1, z);
    }

    /* renamed from: V0 */
    public final ag8 m12890V0(zf8 zf8Var) {
        int m12893Y0 = m12893Y0(this.f33006p0);
        ube ubeVar = this.f33006p0.f1487a;
        if (m12893Y0 == -1) {
            m12893Y0 = 0;
        }
        t34 t34Var = this.f32997l;
        return new ag8(t34Var, zf8Var, ubeVar, m12893Y0, t34Var.f71075r);
    }

    @Override // p000.rf8
    /* renamed from: W */
    public final void mo3625W(int i) {
        m12903k1(i, -9223372036854775807L, false);
    }

    /* renamed from: W0 */
    public final long m12891W0(af8 af8Var) {
        mx6 mx6Var = af8Var.f1488b;
        long j = af8Var.f1489c;
        ube ubeVar = af8Var.f1487a;
        if (!mx6Var.m17188c()) {
            return jwe.m13853n0(m12892X0(af8Var));
        }
        Object obj = af8Var.f1488b.f45254a;
        rbe rbeVar = this.f33003o;
        ubeVar.mo7020g(obj, rbeVar);
        if (j == -9223372036854775807L) {
            return jwe.m13853n0(ubeVar.mo146m(m12893Y0(af8Var), this.f32975a, 0L).f71868k);
        }
        return jwe.m13853n0(j) + jwe.m13853n0(rbeVar.f65750e);
    }

    @Override // p000.rf8
    /* renamed from: X */
    public final long mo3626X() {
        m12884B1();
        return this.f33000m0;
    }

    /* renamed from: X0 */
    public final long m12892X0(af8 af8Var) {
        if (af8Var.f1487a.m28824p()) {
            return jwe.m13823X(this.f33010r0);
        }
        long m740l = af8Var.f1502p ? af8Var.m740l() : af8Var.f1505s;
        if (af8Var.f1488b.m17188c()) {
            return m740l;
        }
        ube ubeVar = af8Var.f1487a;
        Object obj = af8Var.f1488b.f45254a;
        rbe rbeVar = this.f33003o;
        ubeVar.mo7020g(obj, rbeVar);
        return m740l + rbeVar.f65750e;
    }

    @Override // p000.rf8
    /* renamed from: Y */
    public final long mo3627Y() {
        m12884B1();
        return m12891W0(this.f33006p0);
    }

    /* renamed from: Y0 */
    public final int m12893Y0(af8 af8Var) {
        return af8Var.f1487a.m28824p() ? this.f33008q0 : af8Var.f1487a.mo7020g(af8Var.f1488b.f45254a, this.f33003o).f65748c;
    }

    @Override // p000.rf8
    /* renamed from: Z */
    public final void mo3628Z(int i, List list) {
        m12884B1();
        m12885Q0(i, m12889U0(list));
    }

    /* renamed from: Z0 */
    public final Pair m12894Z0(ube ubeVar, fg8 fg8Var, int i, long j) {
        long j2 = -9223372036854775807L;
        int i2 = -1;
        if (ubeVar.m28824p() || fg8Var.m28824p()) {
            if (ubeVar.m28824p() || !fg8Var.m28824p()) {
                i2 = i;
                j2 = j;
            }
            return m12898f1(fg8Var, i2, j2);
        }
        Pair m28821i = ubeVar.m28821i(this.f32975a, this.f33003o, i, jwe.m13823X(j));
        Object obj = m28821i.first;
        if (fg8Var.mo142b(obj) != -1) {
            return m28821i;
        }
        int m27462T = t34.m27462T(this.f32975a, this.f33003o, this.f32956H, this.f32957I, obj, ubeVar, fg8Var);
        if (m27462T == -1) {
            return m12898f1(fg8Var, -1, -9223372036854775807L);
        }
        tbe tbeVar = this.f32975a;
        fg8Var.mo146m(m27462T, tbeVar, 0L);
        return m12898f1(fg8Var, m27462T, jwe.m13853n0(tbeVar.f71868k));
    }

    @Override // p000.rf8
    /* renamed from: a */
    public final void mo3629a() {
        m12884B1();
        af8 af8Var = this.f33006p0;
        if (af8Var.f1491e != 1) {
            return;
        }
        af8 m735f = af8Var.m735f(null);
        af8 m12882d1 = m12882d1(m735f, m735f.f1487a.m28824p() ? 4 : 2);
        this.f32958J++;
        this.f32997l.f71063h.m28880a(29).m27728b();
        m12918z1(m12882d1, 1, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // p000.rf8
    /* renamed from: a0 */
    public final void mo3630a0() {
        m12884B1();
        if (this.f32978b0 == 0.0f) {
            float f = this.f32980c0;
            if (f != 0.0f) {
                mo3615R(f);
            }
        }
    }

    @Override // p000.rf8
    /* renamed from: b */
    public final void mo3631b(bf8 bf8Var) {
        m12884B1();
        if (this.f33006p0.f1501o.equals(bf8Var)) {
            return;
        }
        af8 m736g = this.f33006p0.m736g(bf8Var);
        this.f32958J++;
        this.f32997l.f71063h.m28882c(4, bf8Var).m27728b();
        m12918z1(m736g, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // p000.rf8
    /* renamed from: b0 */
    public final long mo3632b0() {
        m12884B1();
        if (!mo3653m()) {
            return mo3596H0();
        }
        af8 af8Var = this.f33006p0;
        return af8Var.f1497k.equals(af8Var.f1488b) ? jwe.m13853n0(this.f33006p0.f1503q) : getDuration();
    }

    /* renamed from: b1 */
    public final boolean m12895b1() {
        int mo968e;
        ube mo3678y0 = mo3678y0();
        if (mo3678y0.m28824p()) {
            mo968e = -1;
        } else {
            int mo3652l0 = mo3652l0();
            m12884B1();
            int i = this.f32956H;
            if (i == 1) {
                i = 0;
            }
            m12884B1();
            mo968e = mo3678y0.mo968e(mo3652l0, i, this.f32957I);
        }
        return mo968e != -1;
    }

    @Override // p000.rf8
    /* renamed from: c */
    public final void mo3633c(float f) {
        mo3631b(new bf8(f, mo3649k().f5179b));
    }

    @Override // p000.rf8
    /* renamed from: c0 */
    public final boolean mo3634c0() {
        ube mo3678y0 = mo3678y0();
        return !mo3678y0.m28824p() && mo3678y0.mo146m(mo3652l0(), this.f32975a, 0L).f71864g;
    }

    /* renamed from: c1 */
    public final boolean m12896c1() {
        int mo969k;
        ube mo3678y0 = mo3678y0();
        if (mo3678y0.m28824p()) {
            mo969k = -1;
        } else {
            int mo3652l0 = mo3652l0();
            m12884B1();
            int i = this.f32956H;
            if (i == 1) {
                i = 0;
            }
            m12884B1();
            mo969k = mo3678y0.mo969k(mo3652l0, i, this.f32957I);
        }
        return mo969k != -1;
    }

    @Override // p000.rf8
    /* renamed from: d */
    public final boolean mo3635d() {
        m12884B1();
        return this.f33006p0.f1493g;
    }

    @Override // p000.rf8
    /* renamed from: d0 */
    public final void mo3636d0() {
        int mo968e;
        ube mo3678y0 = mo3678y0();
        if (mo3678y0.m28824p()) {
            mo968e = -1;
        } else {
            int mo3652l0 = mo3652l0();
            m12884B1();
            int i = this.f32956H;
            if (i == 1) {
                i = 0;
            }
            m12884B1();
            mo968e = mo3678y0.mo968e(mo3652l0, i, this.f32957I);
        }
        if (mo968e == -1) {
            m12884B1();
        } else if (mo968e == mo3652l0()) {
            m12903k1(mo3652l0(), -9223372036854775807L, true);
        } else {
            m12903k1(mo968e, -9223372036854775807L, false);
        }
    }

    @Override // p000.rf8
    /* renamed from: e */
    public final void mo3637e() {
        mo3623V(false);
    }

    @Override // p000.rf8
    /* renamed from: e0 */
    public final void mo3638e0(int i) {
        m12884B1();
    }

    /* renamed from: e1 */
    public final af8 m12897e1(af8 af8Var, ube ubeVar, Pair pair) {
        ple pleVar;
        yle yleVar;
        List list;
        fhh.m7046f(ubeVar.m28824p() || pair != null);
        ube ubeVar2 = af8Var.f1487a;
        long m12891W0 = m12891W0(af8Var);
        af8 m739j = af8Var.m739j(ubeVar);
        if (ubeVar.m28824p()) {
            mx6 mx6Var = af8.f1486u;
            long m13823X = jwe.m13823X(this.f33010r0);
            ple pleVar2 = ple.f59610d;
            yle yleVar2 = this.f32977b;
            hk4 hk4Var = kn5.f38170b;
            af8 m732c = m739j.m733d(mx6Var, m13823X, m13823X, m13823X, 0L, pleVar2, yleVar2, s79.f68631e).m732c(mx6Var);
            m732c.f1503q = m732c.f1505s;
            return m732c;
        }
        Object obj = m739j.f1488b.f45254a;
        String str = jwe.f35409a;
        boolean equals = obj.equals(pair.first);
        mx6 mx6Var2 = !equals ? new mx6(pair.first) : m739j.f1488b;
        long longValue = ((Long) pair.second).longValue();
        long m13823X2 = jwe.m13823X(m12891W0);
        if (!ubeVar2.m28824p()) {
            m13823X2 -= ubeVar2.mo7020g(obj, this.f33003o).f65750e;
            if (equals && m13823X2 - longValue == 1 && m13823X2 == ubeVar2.mo7020g(obj, this.f33003o).f65749d) {
                m13823X2--;
            }
        }
        if (!equals || longValue < m13823X2) {
            mx6 mx6Var3 = mx6Var2;
            fhh.m7057q(!mx6Var3.m17188c());
            if (equals) {
                pleVar = m739j.f1494h;
                yleVar = m739j.f1495i;
                list = m739j.f1496j;
            } else {
                pleVar = ple.f59610d;
                yleVar = this.f32977b;
                hk4 hk4Var2 = kn5.f38170b;
                list = s79.f68631e;
            }
            af8 m732c2 = m739j.m733d(mx6Var3, longValue, longValue, longValue, 0L, pleVar, yleVar, list).m732c(mx6Var3);
            m732c2.f1503q = longValue;
            return m732c2;
        }
        if (longValue != m13823X2) {
            mx6 mx6Var4 = mx6Var2;
            fhh.m7057q(!mx6Var4.m17188c());
            long max = Math.max(0L, m739j.f1504r - (longValue - m13823X2));
            long j = m739j.f1503q;
            if (m739j.f1497k.equals(m739j.f1488b)) {
                j = longValue + max;
            }
            af8 m733d = m739j.m733d(mx6Var4, longValue, longValue, longValue, max, m739j.f1494h, m739j.f1495i, m739j.f1496j);
            m733d.f1503q = j;
            return m733d;
        }
        int mo142b = ubeVar.mo142b(m739j.f1497k.f45254a);
        if (mo142b != -1 && ubeVar.mo143f(mo142b, this.f33003o, false).f65748c == ubeVar.mo7020g(mx6Var2.f45254a, this.f33003o).f65748c) {
            return m739j;
        }
        ubeVar.mo7020g(mx6Var2.f45254a, this.f33003o);
        boolean m17188c = mx6Var2.m17188c();
        rbe rbeVar = this.f33003o;
        long m25899a = m17188c ? rbeVar.m25899a(mx6Var2.f45255b, mx6Var2.f45256c) : rbeVar.f65749d;
        mx6 mx6Var5 = mx6Var2;
        af8 m732c3 = m739j.m733d(mx6Var5, m739j.f1505s, m739j.f1505s, m739j.f1490d, m25899a - m739j.f1505s, m739j.f1494h, m739j.f1495i, m739j.f1496j).m732c(mx6Var5);
        m732c3.f1503q = m25899a;
        return m732c3;
    }

    @Override // p000.rf8
    /* renamed from: f */
    public final int mo3639f() {
        m12884B1();
        return 0;
    }

    @Override // p000.rf8
    /* renamed from: f0 */
    public final ame mo3640f0() {
        m12884B1();
        return (ame) this.f33006p0.f1495i.f90222e;
    }

    /* renamed from: f1 */
    public final Pair m12898f1(ube ubeVar, int i, long j) {
        if (ubeVar.m28824p()) {
            this.f33008q0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.f33010r0 = j;
            return null;
        }
        if (i == -1 || i >= ubeVar.mo970o()) {
            i = ubeVar.mo966a(this.f32957I);
            j = jwe.m13853n0(ubeVar.mo146m(i, this.f32975a, 0L).f71868k);
        }
        return ubeVar.m28821i(this.f32975a, this.f33003o, i, jwe.m13823X(j));
    }

    @Override // p000.rf8
    /* renamed from: g */
    public final void mo3641g(long j) {
        m12904l1(j);
    }

    @Override // p000.rf8
    /* renamed from: g0 */
    public final gr6 mo3642g0() {
        m12884B1();
        return this.f32966R;
    }

    /* renamed from: g1 */
    public final void m12899g1(int i, int i2) {
        rja rjaVar = this.f32974Z;
        if (i == rjaVar.f66603a && i2 == rjaVar.f66604b) {
            return;
        }
        this.f32974Z = new rja(i, i2);
        bc2 bc2Var = this.f33012s0;
        if (bc2Var != null) {
            bc2Var.execute(new RunnableC0406hu((Object) this, i, i2, (byte) 6));
            return;
        }
        this.f32999m.m22463e(24, new qj0(i, i2, (byte) 1));
        m12906n1(2, 14, new rja(i, i2));
    }

    @Override // p000.rf8
    public final long getDuration() {
        m12884B1();
        if (!mo3653m()) {
            return mo3679z();
        }
        af8 af8Var = this.f33006p0;
        mx6 mx6Var = af8Var.f1488b;
        ube ubeVar = af8Var.f1487a;
        Object obj = mx6Var.f45254a;
        rbe rbeVar = this.f33003o;
        ubeVar.mo7020g(obj, rbeVar);
        return jwe.m13853n0(rbeVar.m25899a(mx6Var.f45255b, mx6Var.f45256c));
    }

    @Override // p000.rf8
    /* renamed from: h */
    public final int mo3643h() {
        m12884B1();
        return this.f33006p0.f1491e;
    }

    @Override // p000.rf8
    /* renamed from: h0 */
    public final e03 mo3644h0() {
        m12884B1();
        return this.f32984e0;
    }

    /* renamed from: h1 */
    public final void m12900h1() {
        boolean z;
        y0g.m32562f("ExoPlayerImpl", "Release " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + jwe.f35409a + "] [" + zq6.m34272b() + "]");
        m12884B1();
        this.f33019y.m26925M();
        this.f33020z.m8158b(false);
        this.f32949A.m9056a(false);
        i34 i34Var = this.f32953E;
        if (i34Var != null && Build.VERSION.SDK_INT >= 34) {
            i34Var.m11398a();
        }
        hu7 hu7Var = this.f32952D;
        ((udb) hu7Var.f28206f).m28886h();
        ((j34) hu7Var.f28201a).mo3660p0((z40) hu7Var.f28202b);
        t34 t34Var = this.f32997l;
        if (t34Var.f71057d0 || !t34Var.f71075r.getThread().isAlive()) {
            z = true;
        } else {
            t34Var.f71057d0 = true;
            ep2 ep2Var = new ep2(t34Var.f71032I);
            t34Var.f71063h.m28882c(7, ep2Var).m27728b();
            z = ep2Var.m6298c(t34Var.f71037N);
        }
        if (!z) {
            this.f32999m.m22463e(10, new ru3((byte) 10));
        }
        this.f32999m.m22462d();
        this.f32993j.m28886h();
        k63 k63Var = this.f33015u;
        z53 z53Var = this.f33011s;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) k63Var.f36223c.f64265b;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            sc0 sc0Var = (sc0) it.next();
            if (sc0Var.f69022b == z53Var) {
                sc0Var.f69023c = true;
                copyOnWriteArrayList.remove(sc0Var);
            }
        }
        af8 af8Var = this.f33006p0;
        if (af8Var.f1502p) {
            af8Var = af8Var.m730a();
            this.f33006p0 = af8Var;
        }
        af8 m12882d1 = m12882d1(af8Var, 1);
        this.f33006p0 = m12882d1;
        af8 m732c = m12882d1.m732c(m12882d1.f1488b);
        this.f33006p0 = m732c;
        m732c.f1503q = m732c.f1505s;
        this.f33006p0.f1504r = 0L;
        z53 z53Var2 = this.f33011s;
        udb udbVar = z53Var2.f92414n;
        udbVar.getClass();
        udbVar.m28884f(new x92(z53Var2, (byte) 26));
        m12902j1();
        Surface surface = this.f32969U;
        if (surface != null) {
            surface.release();
            this.f32969U = null;
        }
        this.f32984e0 = e03.f13823d;
        this.f32992i0 = true;
        if (this.f33006p0.f1487a.m28824p()) {
            return;
        }
        af8 af8Var2 = this.f33006p0;
        boolean z2 = af8Var2.f1487a.mo142b(af8Var2.f1488b.f45254a) != -1;
        Locale locale = Locale.US;
        af8 af8Var3 = this.f33006p0;
        fhh.m7056p(String.format(locale, "periodUid %s not found in timeline %s with size %d", af8Var3.f1488b.f45254a, af8Var3.f1487a.getClass().getName(), Integer.valueOf(this.f33006p0.f1487a.mo970o())), z2);
    }

    @Override // p000.rf8
    /* renamed from: i */
    public final boolean mo3645i() {
        return mo3643h() == 3 && mo3665s() && mo3672v0() == 0;
    }

    @Override // p000.rf8
    /* renamed from: i0 */
    public final void mo3646i0(k10 k10Var, boolean z) {
        m12884B1();
        if (this.f32992i0) {
            return;
        }
        boolean equals = Objects.equals(this.f32976a0, k10Var);
        p66 p66Var = this.f32999m;
        if (!equals) {
            this.f32976a0 = k10Var;
            m12906n1(1, 3, k10Var);
            p66Var.m22461c(20, new jr3((Object) k10Var, (byte) 8));
        }
        this.f32997l.f71063h.m28883d(this.f32976a0, 31, z ? 1 : 0, 0).m27728b();
        p66Var.m22460b();
    }

    /* renamed from: i1 */
    public final af8 m12901i1(af8 af8Var, int i, int i2) {
        ArrayList arrayList;
        int m12893Y0 = m12893Y0(af8Var);
        long m12891W0 = m12891W0(af8Var);
        ube ubeVar = af8Var.f1487a;
        this.f32958J++;
        int i3 = i2 - 1;
        while (true) {
            arrayList = this.f33005p;
            if (i3 < i) {
                break;
            }
            arrayList.remove(i3);
            i3--;
        }
        yga ygaVar = this.f32963O;
        int i4 = i2 - i;
        int[] iArr = ygaVar.f89715b;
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
        this.f32963O = new yga(iArr2, new Random(ygaVar.f89714a.nextLong()));
        fg8 fg8Var = new fg8(arrayList, this.f32963O);
        af8 m12897e1 = m12897e1(af8Var, fg8Var, m12894Z0(ubeVar, fg8Var, m12893Y0, m12891W0));
        int i9 = m12897e1.f1491e;
        if (i9 != 1 && i9 != 4 && m12893Y0 >= i && m12893Y0 < i2) {
            if (t34.m27462T(this.f32975a, this.f33003o, this.f32956H, this.f32957I, af8Var.f1488b.f45254a, ubeVar, fg8Var) == -1) {
                m12897e1 = m12882d1(m12897e1, 4);
            }
        }
        this.f32997l.f71063h.m28883d(this.f32963O, 20, i, i2).m27728b();
        return m12897e1;
    }

    @Override // p000.rf8
    /* renamed from: j */
    public final void mo3647j() {
        mo3623V(true);
    }

    @Override // p000.rf8
    /* renamed from: j0 */
    public final void mo3648j0(gr6 gr6Var) {
        m12884B1();
        gr6Var.getClass();
        if (gr6Var.equals(this.f32966R)) {
            return;
        }
        this.f32966R = gr6Var;
        this.f32999m.m22463e(15, new z24(this, (byte) 3));
    }

    /* renamed from: j1 */
    public final void m12902j1() {
        TextureView textureView = this.f32972X;
        d34 d34Var = this.f33017w;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != d34Var) {
                y0g.m32563g("ExoPlayerImpl", "SurfaceTextureListener already unset or replaced.");
            } else {
                this.f32972X.setSurfaceTextureListener(null);
            }
            this.f32972X = null;
        }
        SurfaceHolder surfaceHolder = this.f32970V;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(d34Var);
            this.f32970V = null;
        }
    }

    @Override // p000.rf8
    /* renamed from: k */
    public final bf8 mo3649k() {
        m12884B1();
        return this.f33006p0.f1501o;
    }

    @Override // p000.rf8
    /* renamed from: k0 */
    public final int mo3650k0() {
        m12884B1();
        if (mo3653m()) {
            return this.f33006p0.f1488b.f45255b;
        }
        return -1;
    }

    /* renamed from: k1 */
    public final void m12903k1(int i, long j, boolean z) {
        m12884B1();
        if (i != -1) {
            fhh.m7046f(i >= 0);
            ube ubeVar = this.f33006p0.f1487a;
            if (ubeVar.m28824p() || i < ubeVar.mo970o()) {
                z53 z53Var = this.f33011s;
                if (!z53Var.f92415r) {
                    C1612uk m33756Q = z53Var.m33756Q();
                    z53Var.f92415r = true;
                    z53Var.m33761V(m33756Q, -1, new rj2(m33756Q, (byte) 14));
                }
                this.f32958J++;
                if (mo3653m()) {
                    y0g.m32563g("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                    q34 q34Var = new q34(this.f33006p0);
                    q34Var.m24386a(1);
                    j34 j34Var = this.f32995k.f91957b;
                    j34Var.f32993j.m28884f(new vw3(j34Var, q34Var, (byte) 8));
                    return;
                }
                af8 af8Var = this.f33006p0;
                int i2 = af8Var.f1491e;
                if (i2 == 3 || (i2 == 4 && !ubeVar.m28824p())) {
                    af8Var = this.f33006p0.m737h(2);
                }
                int mo3652l0 = mo3652l0();
                af8 m12897e1 = m12897e1(af8Var, ubeVar, m12898f1(ubeVar, i, j));
                this.f32997l.f71063h.m28882c(3, new s34(ubeVar, i, jwe.m13823X(j))).m27728b();
                m12918z1(m12897e1, 0, true, 1, m12892X0(m12897e1), mo3652l0, z);
            }
        }
    }

    @Override // p000.rf8
    /* renamed from: l */
    public final long mo3651l() {
        m12884B1();
        return jwe.m13853n0(m12892X0(this.f33006p0));
    }

    @Override // p000.rf8
    /* renamed from: l0 */
    public final int mo3652l0() {
        m12884B1();
        int m12893Y0 = m12893Y0(this.f33006p0);
        if (m12893Y0 == -1) {
            return 0;
        }
        return m12893Y0;
    }

    /* renamed from: l1 */
    public final void m12904l1(long j) {
        m12903k1(mo3652l0(), j, false);
    }

    @Override // p000.rf8
    /* renamed from: m */
    public final boolean mo3653m() {
        m12884B1();
        return this.f33006p0.f1488b.m17188c();
    }

    @Override // p000.rf8
    /* renamed from: m0 */
    public final boolean mo3654m0(int i) {
        m12884B1();
        return this.f32964P.m17576a(i);
    }

    /* renamed from: m1 */
    public final void m12905m1() {
        int mo969k;
        ube mo3678y0 = mo3678y0();
        if (mo3678y0.m28824p()) {
            mo969k = -1;
        } else {
            int mo3652l0 = mo3652l0();
            m12884B1();
            int i = this.f32956H;
            if (i == 1) {
                i = 0;
            }
            m12884B1();
            mo969k = mo3678y0.mo969k(mo3652l0, i, this.f32957I);
        }
        if (mo969k == -1) {
            m12884B1();
        } else if (mo969k == mo3652l0()) {
            m12903k1(mo3652l0(), -9223372036854775807L, true);
        } else {
            m12903k1(mo969k, -9223372036854775807L, false);
        }
    }

    @Override // p000.rf8
    /* renamed from: n */
    public final long mo3655n() {
        ube mo3678y0 = mo3678y0();
        if (mo3678y0.m28824p()) {
            return -9223372036854775807L;
        }
        int mo3652l0 = mo3652l0();
        tbe tbeVar = this.f32975a;
        if (mo3678y0.mo146m(mo3652l0, tbeVar, 0L).f71862e == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return (jwe.m13806G(tbeVar.f71863f) - tbeVar.f71862e) - mo3627Y();
    }

    @Override // p000.rf8
    /* renamed from: n0 */
    public final void mo3656n0(int i) {
        m12884B1();
        if (this.f32956H != i) {
            this.f32956H = i;
            this.f32997l.f71063h.m28881b(11, i, 0).m27728b();
            C1570tf c1570tf = new C1570tf(i, (byte) 4);
            p66 p66Var = this.f32999m;
            p66Var.m22461c(8, c1570tf);
            m12916x1();
            p66Var.m22460b();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: n1 */
    public final void m12906n1(int i, int i2, Object obj) {
        for (df0 df0Var : this.f32987g) {
            if (i == -1 || df0Var.f11975b == i) {
                ag8 m12890V0 = m12890V0(df0Var);
                fhh.m7057q(!m12890V0.f1549f);
                m12890V0.f1546c = i2;
                fhh.m7057q(!m12890V0.f1549f);
                m12890V0.f1547d = obj;
                m12890V0.m771b();
            }
        }
        for (df0 df0Var2 : this.f32989h) {
            if (df0Var2 != null && (i == -1 || df0Var2.f11975b == i)) {
                ag8 m12890V02 = m12890V0(df0Var2);
                fhh.m7057q(!m12890V02.f1549f);
                m12890V02.f1546c = i2;
                fhh.m7057q(!m12890V02.f1549f);
                m12890V02.f1547d = obj;
                m12890V02.m771b();
            }
        }
    }

    @Override // p000.rf8
    /* renamed from: o */
    public final long mo3657o() {
        m12884B1();
        return jwe.m13853n0(this.f33006p0.f1504r);
    }

    @Override // p000.rf8
    /* renamed from: o0 */
    public final void mo3658o0(boolean z) {
        m12884B1();
    }

    /* renamed from: o1 */
    public final void m12907o1(af0 af0Var, boolean z) {
        m12884B1();
        List singletonList = Collections.singletonList(af0Var);
        m12884B1();
        m12908p1(-1, -9223372036854775807L, singletonList, z);
    }

    @Override // p000.rf8
    /* renamed from: p */
    public final void mo3659p(int i, long j) {
        m12903k1(i, j, false);
    }

    @Override // p000.rf8
    /* renamed from: p0 */
    public final void mo3660p0(pf8 pf8Var) {
        m12884B1();
        pf8Var.getClass();
        p66 p66Var = this.f32999m;
        if (p66Var.f58179j) {
            fhh.m7057q(Thread.currentThread() == p66Var.f58171b);
        }
        CopyOnWriteArraySet copyOnWriteArraySet = p66Var.f58174e;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            o66 o66Var = (o66) it.next();
            if (o66Var.f49561a.equals(pf8Var)) {
                n66 n66Var = p66Var.f58173d;
                o66Var.f49564d = true;
                if (n66Var != null && o66Var.f49563c) {
                    o66Var.f49563c = false;
                    n66Var.mo17413f(o66Var.f49561a, o66Var.f49562b.m68i());
                }
                copyOnWriteArraySet.remove(o66Var);
            }
        }
    }

    /* renamed from: p1 */
    public final void m12908p1(int i, long j, List list, boolean z) {
        int i2;
        long j2;
        int m12893Y0 = m12893Y0(this.f33006p0);
        long mo3651l = mo3651l();
        this.f32958J++;
        ArrayList arrayList = this.f33005p;
        arrayList.clear();
        ArrayList arrayList2 = new ArrayList();
        for (int i3 = 0; i3 < list.size(); i3++) {
            yx6 yx6Var = new yx6((af0) list.get(i3), this.f33007q);
            arrayList2.add(yx6Var);
            arrayList.add(i3, new f34(yx6Var.f91482b, yx6Var.f91481a));
        }
        this.f32963O = this.f32963O.m32938a().m32939b(0, arrayList2.size());
        fg8 fg8Var = new fg8(arrayList, this.f32963O);
        boolean m28824p = fg8Var.m28824p();
        int i4 = fg8Var.f18308g;
        if (!m28824p && i >= i4) {
            throw new fh2();
        }
        if (z) {
            j2 = -9223372036854775807L;
            i2 = fg8Var.mo966a(this.f32957I);
        } else if (i == -1) {
            i2 = m12893Y0;
            j2 = mo3651l;
        } else {
            i2 = i;
            j2 = j;
        }
        af8 m12897e1 = m12897e1(this.f33006p0, fg8Var, m12898f1(fg8Var, i2, j2));
        int i5 = m12897e1.f1491e;
        if (i5 == 1) {
            i5 = 1;
        } else {
            if (!fg8Var.m28824p()) {
                if (i2 != -1) {
                    if (i2 < i4) {
                        i5 = 2;
                    }
                }
            }
            i5 = 4;
        }
        af8 m12882d1 = m12882d1(m12897e1, i5);
        this.f32997l.f71063h.m28882c(17, new o34(arrayList2, this.f32963O, i2, jwe.m13823X(j2))).m27728b();
        m12918z1(m12882d1, 0, (this.f33006p0.f1488b.f45254a.equals(m12882d1.f1488b.f45254a) || this.f33006p0.f1487a.m28824p()) ? false : true, 4, m12892X0(m12882d1), -1, false);
    }

    @Override // p000.rf8
    /* renamed from: q */
    public final nf8 mo3661q() {
        m12884B1();
        return this.f32964P;
    }

    @Override // p000.rf8
    /* renamed from: q0 */
    public final void mo3662q0(yq6 yq6Var) {
        mo3608N0(kn5.m14652u(yq6Var));
    }

    /* renamed from: q1 */
    public final void m12909q1(sx9 sx9Var) {
        m12884B1();
        if (sx9Var == null) {
            sx9Var = sx9.f70649f;
        }
        if (this.f32962N.equals(sx9Var)) {
            return;
        }
        this.f32962N = sx9Var;
        this.f32997l.f71063h.m28882c(5, sx9Var).m27728b();
    }

    @Override // p000.rf8
    /* renamed from: r */
    public final void mo3663r(yq6 yq6Var, long j) {
        mo3619T(kn5.m14652u(yq6Var), 0, j);
    }

    @Override // p000.rf8
    /* renamed from: r0 */
    public final void mo3664r0(List list, int i, int i2) {
        m12884B1();
        fhh.m7046f(i >= 0 && i2 >= i);
        ArrayList arrayList = this.f33005p;
        int size = arrayList.size();
        if (i > size) {
            return;
        }
        int min = Math.min(i2, size);
        if (min - i == list.size()) {
            for (int i3 = i; i3 < min; i3++) {
                if (((f34) arrayList.get(i3)).f17113b.f38392k.mo652a((yq6) list.get(i3 - i))) {
                }
            }
            this.f32958J++;
            this.f32997l.f71063h.m28883d(list, 27, i, min).m27728b();
            for (int i4 = i; i4 < min; i4++) {
                f34 f34Var = (f34) arrayList.get(i4);
                ube ubeVar = f34Var.f17114c;
                yq6 yq6Var = (yq6) list.get(i4 - i);
                f34Var.f17114c = ubeVar instanceof jce ? new jce(((jce) ubeVar).f1977e, yq6Var) : new jce(ubeVar, yq6Var);
            }
            m12918z1(this.f33006p0.m739j(new fg8(arrayList, this.f32963O)), 0, false, 4, -9223372036854775807L, -1, false);
            return;
        }
        ArrayList m12889U0 = m12889U0(list);
        if (!this.f33006p0.f1487a.m28824p()) {
            af8 m12901i1 = m12901i1(m12886R0(this.f33006p0, min, m12889U0), i, min);
            m12918z1(m12901i1, 0, !m12901i1.f1488b.f45254a.equals(this.f33006p0.f1488b.f45254a), 4, m12892X0(m12901i1), -1, false);
        } else {
            boolean z = this.f33008q0 == -1;
            m12884B1();
            m12908p1(-1, -9223372036854775807L, m12889U0, z);
        }
    }

    /* renamed from: r1 */
    public final void m12910r1(List list) {
        m12884B1();
        try {
            SingleInputVideoGraph$Factory.class.getConstructor(ize.class);
            m12906n1(2, 13, list);
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            ru3.m26346h("Could not find required lib-effect dependencies.", e);
        }
    }

    @Override // p000.rf8
    /* renamed from: s */
    public final boolean mo3665s() {
        m12884B1();
        return this.f33006p0.f1498l;
    }

    @Override // p000.rf8
    /* renamed from: s0 */
    public final void mo3666s0(int i, int i2) {
        if (i != i2) {
            mo3668t0(i, i + 1, i2);
        }
    }

    /* renamed from: s1 */
    public final void m12911s1(zye zyeVar) {
        m12884B1();
        ag8 m12890V0 = m12890V0(this.f33018x);
        fhh.m7057q(!m12890V0.f1549f);
        m12890V0.f1546c = (byte) 7;
        fhh.m7057q(!m12890V0.f1549f);
        m12890V0.f1547d = zyeVar;
        m12890V0.m771b();
    }

    @Override // p000.rf8
    public final void stop() {
        m12884B1();
        m12915w1(null);
        hk4 hk4Var = kn5.f38170b;
        this.f32984e0 = new e03(this.f33006p0.f1505s, s79.f68631e);
    }

    @Override // p000.rf8
    /* renamed from: t */
    public final void mo3667t() {
        mo3611P(0, ConnectionsManager.DEFAULT_DATACENTER_ID);
    }

    @Override // p000.rf8
    /* renamed from: t0 */
    public final void mo3668t0(int i, int i2, int i3) {
        m12884B1();
        fhh.m7046f(i >= 0 && i <= i2 && i3 >= 0);
        ArrayList arrayList = this.f33005p;
        int size = arrayList.size();
        int min = Math.min(i2, size);
        int min2 = Math.min(i3, size - (min - i));
        if (i >= size || i == min || i == min2) {
            return;
        }
        ube mo3678y0 = mo3678y0();
        this.f32958J++;
        jwe.m13822W(i, min, min2, arrayList);
        yga ygaVar = this.f32963O;
        ygaVar.getClass();
        this.f32963O = ygaVar;
        fg8 fg8Var = new fg8(arrayList, this.f32963O);
        af8 af8Var = this.f33006p0;
        af8 m12897e1 = m12897e1(af8Var, fg8Var, m12894Z0(mo3678y0, fg8Var, m12893Y0(af8Var), m12891W0(this.f33006p0)));
        yga ygaVar2 = this.f32963O;
        t34 t34Var = this.f32997l;
        t34Var.getClass();
        t34Var.f71063h.m28882c(19, new p34(i, min, min2, ygaVar2)).m27728b();
        m12918z1(m12897e1, 0, false, 5, -9223372036854775807L, -1, false);
    }

    /* renamed from: t1 */
    public final void m12912t1(Surface surface) {
        Surface surface2 = this.f32968T;
        boolean z = true;
        boolean z2 = (surface2 == null || surface2 == surface) ? false : true;
        long j = z2 ? this.f32950B : -9223372036854775807L;
        t34 t34Var = this.f32997l;
        if (!t34Var.f71057d0 && t34Var.f71075r.getThread().isAlive()) {
            ep2 ep2Var = new ep2(t34Var.f71032I);
            t34Var.f71063h.m28882c(30, new Pair(surface, ep2Var)).m27728b();
            if (j != -9223372036854775807L) {
                z = ep2Var.m6298c(j);
            }
        }
        if (z2) {
            Surface surface3 = this.f32968T;
            Surface surface4 = this.f32969U;
            if (surface3 == surface4) {
                try {
                    surface4.release();
                } catch (Throwable unused) {
                }
                this.f32969U = null;
            }
        }
        this.f32968T = surface;
        if (z) {
            return;
        }
        m12915w1(new r24(2, new u34(3), 1003));
    }

    @Override // p000.rf8
    /* renamed from: u */
    public final yq6 mo3669u() {
        ube mo3678y0 = mo3678y0();
        if (mo3678y0.m28824p()) {
            return null;
        }
        return mo3678y0.mo146m(mo3652l0(), this.f32975a, 0L).f71859b;
    }

    @Override // p000.rf8
    /* renamed from: u0 */
    public final boolean mo3670u0() {
        ube mo3678y0 = mo3678y0();
        return !mo3678y0.m28824p() && mo3678y0.mo146m(mo3652l0(), this.f32975a, 0L).f71865h;
    }

    /* renamed from: u1 */
    public final void m12913u1(Surface surface) {
        m12884B1();
        m12902j1();
        m12912t1(surface);
        int i = surface == null ? 0 : -1;
        m12899g1(i, i);
    }

    @Override // p000.rf8
    /* renamed from: v */
    public final void mo3671v(boolean z) {
        m12884B1();
        if (this.f32957I != z) {
            this.f32957I = z;
            this.f32997l.f71063h.m28881b(12, z ? 1 : 0, 0).m27728b();
            a34 a34Var = new a34((byte) 0, z);
            p66 p66Var = this.f32999m;
            p66Var.m22461c(9, a34Var);
            m12916x1();
            p66Var.m22460b();
        }
    }

    @Override // p000.rf8
    /* renamed from: v0 */
    public final int mo3672v0() {
        m12884B1();
        return this.f33006p0.f1500n;
    }

    /* renamed from: v1 */
    public final void m12914v1(TextureView textureView) {
        m12884B1();
        if (textureView == null) {
            m12884B1();
            m12902j1();
            m12912t1(null);
            m12899g1(0, 0);
            return;
        }
        m12902j1();
        this.f32972X = textureView;
        if (textureView.getSurfaceTextureListener() != null) {
            y0g.m32563g("ExoPlayerImpl", "Replacing existing SurfaceTextureListener.");
        }
        textureView.setSurfaceTextureListener(this.f33017w);
        SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
        if (surfaceTexture == null) {
            m12912t1(null);
            m12899g1(0, 0);
        } else {
            Surface surface = new Surface(surfaceTexture);
            m12912t1(surface);
            this.f32969U = surface;
            m12899g1(textureView.getWidth(), textureView.getHeight());
        }
    }

    @Override // p000.rf8
    /* renamed from: w */
    public final int mo3673w() {
        if (!mo3654m0(16)) {
            return 0;
        }
        long mo3632b0 = mo3632b0();
        long duration = getDuration();
        if (mo3632b0 == -9223372036854775807L || duration == -9223372036854775807L) {
            return 0;
        }
        if (duration == 0) {
            return 100;
        }
        return jwe.m13844j(jwe.m13829b0(mo3632b0, duration), 0, 100);
    }

    @Override // p000.rf8
    /* renamed from: w0 */
    public final void mo3674w0(List list) {
        mo3628Z(ConnectionsManager.DEFAULT_DATACENTER_ID, list);
    }

    /* renamed from: w1 */
    public final void m12915w1(r24 r24Var) {
        af8 af8Var = this.f33006p0;
        af8 m732c = af8Var.m732c(af8Var.f1488b);
        m732c.f1503q = m732c.f1505s;
        m732c.f1504r = 0L;
        af8 m12882d1 = m12882d1(m732c, 1);
        if (r24Var != null) {
            m12882d1 = m12882d1.m735f(r24Var);
        }
        this.f32958J++;
        this.f32997l.f71063h.m28880a(6).m27728b();
        m12918z1(m12882d1, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // p000.rf8
    /* renamed from: x */
    public final long mo3675x() {
        m12884B1();
        return this.f33002n0;
    }

    @Override // p000.rf8
    /* renamed from: x0 */
    public final int mo3676x0() {
        m12884B1();
        return this.f32956H;
    }

    /* renamed from: x1 */
    public final void m12916x1() {
        nf8 nf8Var = this.f32964P;
        String str = jwe.f35409a;
        j34 j34Var = this.f32985f;
        boolean mo3653m = j34Var.mo3653m();
        boolean mo3634c0 = j34Var.mo3634c0();
        boolean m12896c1 = j34Var.m12896c1();
        boolean m12895b1 = j34Var.m12895b1();
        boolean mo3612P0 = j34Var.mo3612P0();
        boolean mo3670u0 = j34Var.mo3670u0();
        boolean m28824p = j34Var.mo3678y0().m28824p();
        mf8 mf8Var = new mf8();
        mf8Var.f43770a.m66g(this.f32979c.f46903a);
        boolean z = !mo3653m;
        mf8Var.m16624a(4, z);
        boolean z2 = false;
        mf8Var.m16624a(5, mo3634c0 && !mo3653m);
        mf8Var.m16624a(6, m12896c1 && !mo3653m);
        mf8Var.m16624a(7, !m28824p && (m12896c1 || !mo3612P0 || mo3634c0) && !mo3653m);
        mf8Var.m16624a(8, m12895b1 && !mo3653m);
        mf8Var.m16624a(9, !m28824p && (m12895b1 || (mo3612P0 && mo3670u0)) && !mo3653m);
        mf8Var.m16624a(10, z);
        mf8Var.m16624a(11, mo3634c0 && !mo3653m);
        if (mo3634c0 && !mo3653m) {
            z2 = true;
        }
        mf8Var.m16624a(12, z2);
        nf8 m16625b = mf8Var.m16625b();
        this.f32964P = m16625b;
        if (m16625b.equals(nf8Var)) {
            return;
        }
        this.f32999m.m22461c(13, new z24(this, (byte) 2));
    }

    @Override // p000.rf8
    /* renamed from: y */
    public final void mo3677y(pf8 pf8Var) {
        pf8Var.getClass();
        this.f32999m.m22459a(pf8Var);
    }

    @Override // p000.rf8
    /* renamed from: y0 */
    public final ube mo3678y0() {
        m12884B1();
        return this.f33006p0.f1487a;
    }

    /* renamed from: y1 */
    public final void m12917y1(int i, boolean z) {
        af8 af8Var = this.f33006p0;
        int i2 = af8Var.f1500n;
        int i3 = (i2 != 1 || z) ? 0 : 1;
        if (af8Var.f1498l == z && i2 == i3 && af8Var.f1499m == i) {
            return;
        }
        this.f32958J++;
        if (af8Var.f1502p) {
            af8Var = af8Var.m730a();
        }
        af8 m734e = af8Var.m734e(i, i3, z);
        this.f32997l.f71063h.m28881b(1, z ? 1 : 0, (i3 << 4) | i).m27728b();
        m12918z1(m734e, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // p000.rf8
    /* renamed from: z */
    public final long mo3679z() {
        ube mo3678y0 = mo3678y0();
        if (mo3678y0.m28824p()) {
            return -9223372036854775807L;
        }
        return jwe.m13853n0(mo3678y0.mo146m(mo3652l0(), this.f32975a, 0L).f71869l);
    }

    @Override // p000.rf8
    /* renamed from: z0 */
    public final boolean mo3680z0() {
        m12884B1();
        return false;
    }

    /* renamed from: z1 */
    public final void m12918z1(final af8 af8Var, int i, boolean z, int i2, long j, int i3, boolean z2) {
        int i4;
        Pair pair;
        int i5;
        yq6 yq6Var;
        int i6;
        boolean z3;
        boolean z4;
        int i7;
        int i8;
        Object obj;
        yq6 yq6Var2;
        Object obj2;
        long j2;
        long j3;
        long j4;
        long m12881a1;
        Object obj3;
        yq6 yq6Var3;
        Object obj4;
        af8 af8Var2 = this.f33006p0;
        this.f33006p0 = af8Var;
        if (!af8Var.f1487a.m28824p()) {
            fhh.m7056p(String.format(Locale.US, "periodUid %s not found in timeline %s with size %d", af8Var.f1488b.f45254a, af8Var.f1487a.getClass().getName(), Integer.valueOf(af8Var.f1487a.mo970o())), af8Var.f1487a.mo142b(af8Var.f1488b.f45254a) != -1);
        }
        boolean equals = af8Var2.f1487a.equals(af8Var.f1487a);
        tbe tbeVar = this.f32975a;
        rbe rbeVar = this.f33003o;
        ube ubeVar = af8Var2.f1487a;
        mx6 mx6Var = af8Var2.f1488b;
        ube ubeVar2 = af8Var.f1487a;
        mx6 mx6Var2 = af8Var.f1488b;
        if (ubeVar2.m28824p() && ubeVar.m28824p()) {
            pair = new Pair(Boolean.FALSE, -1);
            i4 = 0;
        } else {
            i4 = 0;
            if (ubeVar2.m28824p() != ubeVar.m28824p()) {
                pair = new Pair(Boolean.TRUE, 3);
            } else if (ubeVar.mo146m(ubeVar.mo7020g(mx6Var.f45254a, rbeVar).f65748c, tbeVar, 0L).f71858a.equals(ubeVar2.mo146m(ubeVar2.mo7020g(mx6Var2.f45254a, rbeVar).f65748c, tbeVar, 0L).f71858a)) {
                pair = (z && i2 == 0 && mx6Var.f45257d < mx6Var2.f45257d) ? new Pair(Boolean.TRUE, 0) : (z && i2 == 1 && z2) ? new Pair(Boolean.TRUE, 2) : new Pair(Boolean.FALSE, -1);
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
                    t1e.m27430d();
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
            yq6Var = !af8Var.f1487a.m28824p() ? af8Var.f1487a.mo146m(af8Var.f1487a.mo7020g(af8Var.f1488b.f45254a, this.f33003o).f65748c, this.f32975a, 0L).f71859b : null;
            this.f33004o0 = gr6.f23620M;
        } else {
            yq6Var = null;
        }
        if (booleanValue || !af8Var2.f1496j.equals(af8Var.f1496j)) {
            er6 m9163a = this.f33004o0.m9163a();
            List list = af8Var.f1496j;
            for (int i9 = i4; i9 < list.size(); i9++) {
                qd7 qd7Var = (qd7) list.get(i9);
                int i10 = i4;
                while (true) {
                    od7[] od7VarArr = qd7Var.f62644a;
                    if (i10 < od7VarArr.length) {
                        od7VarArr[i10].mo4793b(m9163a);
                        i10++;
                    }
                }
            }
            this.f33004o0 = new gr6(m9163a);
        }
        gr6 m12887S0 = m12887S0();
        boolean equals2 = m12887S0.equals(this.f32965Q);
        this.f32965Q = m12887S0;
        int i11 = af8Var2.f1498l != af8Var.f1498l ? 1 : i4;
        int i12 = af8Var2.f1491e != af8Var.f1491e ? 1 : i4;
        if (i12 != 0 || i11 != 0) {
            m12883A1();
        }
        int i13 = af8Var2.f1493g != af8Var.f1493g ? 1 : i4;
        if (!equals) {
            this.f32999m.m22461c(i4, new g21(af8Var, i));
        }
        if (z) {
            rbe rbeVar2 = new rbe();
            if (af8Var2.f1487a.m28824p()) {
                i6 = i11;
                z3 = equals2;
                z4 = booleanValue;
                i7 = i3;
                i8 = i7;
                obj = null;
                yq6Var2 = null;
                obj2 = null;
            } else {
                Object obj5 = af8Var2.f1488b.f45254a;
                af8Var2.f1487a.mo7020g(obj5, rbeVar2);
                int i14 = rbeVar2.f65748c;
                int mo142b = af8Var2.f1487a.mo142b(obj5);
                i6 = i11;
                z3 = equals2;
                z4 = booleanValue;
                obj = af8Var2.f1487a.mo146m(i14, this.f32975a, 0L).f71858a;
                yq6Var2 = this.f32975a.f71859b;
                obj2 = obj5;
                i7 = i14;
                i8 = mo142b;
            }
            mx6 mx6Var3 = af8Var2.f1488b;
            if (i2 == 0) {
                boolean m17188c = mx6Var3.m17188c();
                mx6 mx6Var4 = af8Var2.f1488b;
                if (m17188c) {
                    j4 = rbeVar2.m25899a(mx6Var4.f45255b, mx6Var4.f45256c);
                    m12881a1 = m12881a1(af8Var2);
                } else if (mx6Var4.f45258e != -1) {
                    j4 = m12881a1(this.f33006p0);
                    m12881a1 = j4;
                } else {
                    j2 = rbeVar2.f65750e;
                    j3 = rbeVar2.f65749d;
                    j4 = j2 + j3;
                    m12881a1 = j4;
                }
            } else if (mx6Var3.m17188c()) {
                j4 = af8Var2.f1505s;
                m12881a1 = m12881a1(af8Var2);
            } else {
                j2 = rbeVar2.f65750e;
                j3 = af8Var2.f1505s;
                j4 = j2 + j3;
                m12881a1 = j4;
            }
            long m13853n0 = jwe.m13853n0(j4);
            long m13853n02 = jwe.m13853n0(m12881a1);
            mx6 mx6Var5 = af8Var2.f1488b;
            qf8 qf8Var = new qf8(obj, i7, yq6Var2, obj2, i8, m13853n0, m13853n02, mx6Var5.f45255b, mx6Var5.f45256c);
            tbe tbeVar2 = this.f32975a;
            int mo3652l0 = mo3652l0();
            int mo3581A = mo3581A();
            if (this.f33006p0.f1487a.m28824p()) {
                obj3 = null;
                yq6Var3 = null;
                obj4 = null;
            } else {
                af8 af8Var3 = this.f33006p0;
                Object obj6 = af8Var3.f1488b.f45254a;
                af8Var3.f1487a.mo7020g(obj6, this.f33003o);
                mo3581A = this.f33006p0.f1487a.mo142b(obj6);
                Object obj7 = this.f33006p0.f1487a.mo146m(mo3652l0, tbeVar2, 0L).f71858a;
                yq6Var3 = tbeVar2.f71859b;
                obj4 = obj6;
                obj3 = obj7;
            }
            int i15 = mo3581A;
            long m13853n03 = jwe.m13853n0(j);
            long m13853n04 = this.f33006p0.f1488b.m17188c() ? jwe.m13853n0(m12881a1(this.f33006p0)) : m13853n03;
            mx6 mx6Var6 = this.f33006p0.f1488b;
            this.f32999m.m22461c(11, new b34(i2, qf8Var, new qf8(obj3, mo3652l0, yq6Var3, obj4, i15, m13853n03, m13853n04, mx6Var6.f45255b, mx6Var6.f45256c)));
        } else {
            i6 = i11;
            z3 = equals2;
            z4 = booleanValue;
        }
        final byte b = 8;
        if (z4) {
            this.f32999m.m22461c(1, new C0983ki(yq6Var, intValue, b));
        }
        final byte b2 = 7;
        if (af8Var2.f1492f != af8Var.f1492f) {
            this.f32999m.m22461c(10, new m66() { // from class: y24
                @Override // p000.m66
                public final void invoke(Object obj8) {
                    byte b3 = b2;
                    af8 af8Var4 = af8Var;
                    pf8 pf8Var = (pf8) obj8;
                    switch (b3) {
                        case 0:
                            pf8Var.mo22684j(af8Var4.f1493g);
                            pf8Var.mo22688o(af8Var4.f1493g);
                            break;
                        case 1:
                            pf8Var.mo22672H(af8Var4.f1491e, af8Var4.f1498l);
                            break;
                        case 2:
                            pf8Var.mo22692t(af8Var4.f1491e);
                            break;
                        case 3:
                            pf8Var.mo22689p(af8Var4.f1499m, af8Var4.f1498l);
                            break;
                        case 4:
                            pf8Var.mo22680f(af8Var4.f1500n);
                            break;
                        case 5:
                            pf8Var.mo22677P(af8Var4.m741m());
                            break;
                        case 6:
                            pf8Var.mo22673J(af8Var4.f1501o);
                            break;
                        case 7:
                            pf8Var.mo22669E(af8Var4.f1492f);
                            break;
                        case 8:
                            pf8Var.mo22670F(af8Var4.f1492f);
                            break;
                        default:
                            pf8Var.mo22695z((ame) af8Var4.f1495i.f90222e);
                            break;
                    }
                }
            });
            if (af8Var.f1492f != null) {
                this.f32999m.m22461c(10, new m66() { // from class: y24
                    @Override // p000.m66
                    public final void invoke(Object obj8) {
                        byte b3 = b;
                        af8 af8Var4 = af8Var;
                        pf8 pf8Var = (pf8) obj8;
                        switch (b3) {
                            case 0:
                                pf8Var.mo22684j(af8Var4.f1493g);
                                pf8Var.mo22688o(af8Var4.f1493g);
                                break;
                            case 1:
                                pf8Var.mo22672H(af8Var4.f1491e, af8Var4.f1498l);
                                break;
                            case 2:
                                pf8Var.mo22692t(af8Var4.f1491e);
                                break;
                            case 3:
                                pf8Var.mo22689p(af8Var4.f1499m, af8Var4.f1498l);
                                break;
                            case 4:
                                pf8Var.mo22680f(af8Var4.f1500n);
                                break;
                            case 5:
                                pf8Var.mo22677P(af8Var4.m741m());
                                break;
                            case 6:
                                pf8Var.mo22673J(af8Var4.f1501o);
                                break;
                            case 7:
                                pf8Var.mo22669E(af8Var4.f1492f);
                                break;
                            case 8:
                                pf8Var.mo22670F(af8Var4.f1492f);
                                break;
                            default:
                                pf8Var.mo22695z((ame) af8Var4.f1495i.f90222e);
                                break;
                        }
                    }
                });
            }
        }
        yle yleVar = af8Var2.f1495i;
        yle yleVar2 = af8Var.f1495i;
        if (yleVar != yleVar2) {
            x93 x93Var = this.f32991i;
            ds4 ds4Var = (ds4) yleVar2.f90223f;
            x93Var.getClass();
            x93Var.f85286c = ds4Var;
            final byte b3 = 9;
            this.f32999m.m22461c(2, new m66() { // from class: y24
                @Override // p000.m66
                public final void invoke(Object obj8) {
                    byte b32 = b3;
                    af8 af8Var4 = af8Var;
                    pf8 pf8Var = (pf8) obj8;
                    switch (b32) {
                        case 0:
                            pf8Var.mo22684j(af8Var4.f1493g);
                            pf8Var.mo22688o(af8Var4.f1493g);
                            break;
                        case 1:
                            pf8Var.mo22672H(af8Var4.f1491e, af8Var4.f1498l);
                            break;
                        case 2:
                            pf8Var.mo22692t(af8Var4.f1491e);
                            break;
                        case 3:
                            pf8Var.mo22689p(af8Var4.f1499m, af8Var4.f1498l);
                            break;
                        case 4:
                            pf8Var.mo22680f(af8Var4.f1500n);
                            break;
                        case 5:
                            pf8Var.mo22677P(af8Var4.m741m());
                            break;
                        case 6:
                            pf8Var.mo22673J(af8Var4.f1501o);
                            break;
                        case 7:
                            pf8Var.mo22669E(af8Var4.f1492f);
                            break;
                        case 8:
                            pf8Var.mo22670F(af8Var4.f1492f);
                            break;
                        default:
                            pf8Var.mo22695z((ame) af8Var4.f1495i.f90222e);
                            break;
                    }
                }
            });
        }
        if (!z3) {
            this.f32999m.m22461c(14, new jr3(this.f32965Q, b2));
        }
        if (i13 != 0) {
            final byte b4 = 0;
            this.f32999m.m22461c(3, new m66() { // from class: y24
                @Override // p000.m66
                public final void invoke(Object obj8) {
                    byte b32 = b4;
                    af8 af8Var4 = af8Var;
                    pf8 pf8Var = (pf8) obj8;
                    switch (b32) {
                        case 0:
                            pf8Var.mo22684j(af8Var4.f1493g);
                            pf8Var.mo22688o(af8Var4.f1493g);
                            break;
                        case 1:
                            pf8Var.mo22672H(af8Var4.f1491e, af8Var4.f1498l);
                            break;
                        case 2:
                            pf8Var.mo22692t(af8Var4.f1491e);
                            break;
                        case 3:
                            pf8Var.mo22689p(af8Var4.f1499m, af8Var4.f1498l);
                            break;
                        case 4:
                            pf8Var.mo22680f(af8Var4.f1500n);
                            break;
                        case 5:
                            pf8Var.mo22677P(af8Var4.m741m());
                            break;
                        case 6:
                            pf8Var.mo22673J(af8Var4.f1501o);
                            break;
                        case 7:
                            pf8Var.mo22669E(af8Var4.f1492f);
                            break;
                        case 8:
                            pf8Var.mo22670F(af8Var4.f1492f);
                            break;
                        default:
                            pf8Var.mo22695z((ame) af8Var4.f1495i.f90222e);
                            break;
                    }
                }
            });
        }
        if (i12 != 0 || i6 != 0) {
            final byte b5 = 1;
            this.f32999m.m22461c(-1, new m66() { // from class: y24
                @Override // p000.m66
                public final void invoke(Object obj8) {
                    byte b32 = b5;
                    af8 af8Var4 = af8Var;
                    pf8 pf8Var = (pf8) obj8;
                    switch (b32) {
                        case 0:
                            pf8Var.mo22684j(af8Var4.f1493g);
                            pf8Var.mo22688o(af8Var4.f1493g);
                            break;
                        case 1:
                            pf8Var.mo22672H(af8Var4.f1491e, af8Var4.f1498l);
                            break;
                        case 2:
                            pf8Var.mo22692t(af8Var4.f1491e);
                            break;
                        case 3:
                            pf8Var.mo22689p(af8Var4.f1499m, af8Var4.f1498l);
                            break;
                        case 4:
                            pf8Var.mo22680f(af8Var4.f1500n);
                            break;
                        case 5:
                            pf8Var.mo22677P(af8Var4.m741m());
                            break;
                        case 6:
                            pf8Var.mo22673J(af8Var4.f1501o);
                            break;
                        case 7:
                            pf8Var.mo22669E(af8Var4.f1492f);
                            break;
                        case 8:
                            pf8Var.mo22670F(af8Var4.f1492f);
                            break;
                        default:
                            pf8Var.mo22695z((ame) af8Var4.f1495i.f90222e);
                            break;
                    }
                }
            });
        }
        final byte b6 = 4;
        if (i12 != 0) {
            final byte b7 = 2;
            this.f32999m.m22461c(4, new m66() { // from class: y24
                @Override // p000.m66
                public final void invoke(Object obj8) {
                    byte b32 = b7;
                    af8 af8Var4 = af8Var;
                    pf8 pf8Var = (pf8) obj8;
                    switch (b32) {
                        case 0:
                            pf8Var.mo22684j(af8Var4.f1493g);
                            pf8Var.mo22688o(af8Var4.f1493g);
                            break;
                        case 1:
                            pf8Var.mo22672H(af8Var4.f1491e, af8Var4.f1498l);
                            break;
                        case 2:
                            pf8Var.mo22692t(af8Var4.f1491e);
                            break;
                        case 3:
                            pf8Var.mo22689p(af8Var4.f1499m, af8Var4.f1498l);
                            break;
                        case 4:
                            pf8Var.mo22680f(af8Var4.f1500n);
                            break;
                        case 5:
                            pf8Var.mo22677P(af8Var4.m741m());
                            break;
                        case 6:
                            pf8Var.mo22673J(af8Var4.f1501o);
                            break;
                        case 7:
                            pf8Var.mo22669E(af8Var4.f1492f);
                            break;
                        case 8:
                            pf8Var.mo22670F(af8Var4.f1492f);
                            break;
                        default:
                            pf8Var.mo22695z((ame) af8Var4.f1495i.f90222e);
                            break;
                    }
                }
            });
        }
        final byte b8 = 5;
        if (i6 != 0 || af8Var2.f1499m != af8Var.f1499m) {
            final byte b9 = 3;
            this.f32999m.m22461c(5, new m66() { // from class: y24
                @Override // p000.m66
                public final void invoke(Object obj8) {
                    byte b32 = b9;
                    af8 af8Var4 = af8Var;
                    pf8 pf8Var = (pf8) obj8;
                    switch (b32) {
                        case 0:
                            pf8Var.mo22684j(af8Var4.f1493g);
                            pf8Var.mo22688o(af8Var4.f1493g);
                            break;
                        case 1:
                            pf8Var.mo22672H(af8Var4.f1491e, af8Var4.f1498l);
                            break;
                        case 2:
                            pf8Var.mo22692t(af8Var4.f1491e);
                            break;
                        case 3:
                            pf8Var.mo22689p(af8Var4.f1499m, af8Var4.f1498l);
                            break;
                        case 4:
                            pf8Var.mo22680f(af8Var4.f1500n);
                            break;
                        case 5:
                            pf8Var.mo22677P(af8Var4.m741m());
                            break;
                        case 6:
                            pf8Var.mo22673J(af8Var4.f1501o);
                            break;
                        case 7:
                            pf8Var.mo22669E(af8Var4.f1492f);
                            break;
                        case 8:
                            pf8Var.mo22670F(af8Var4.f1492f);
                            break;
                        default:
                            pf8Var.mo22695z((ame) af8Var4.f1495i.f90222e);
                            break;
                    }
                }
            });
        }
        final byte b10 = 6;
        if (af8Var2.f1500n != af8Var.f1500n) {
            this.f32999m.m22461c(6, new m66() { // from class: y24
                @Override // p000.m66
                public final void invoke(Object obj8) {
                    byte b32 = b6;
                    af8 af8Var4 = af8Var;
                    pf8 pf8Var = (pf8) obj8;
                    switch (b32) {
                        case 0:
                            pf8Var.mo22684j(af8Var4.f1493g);
                            pf8Var.mo22688o(af8Var4.f1493g);
                            break;
                        case 1:
                            pf8Var.mo22672H(af8Var4.f1491e, af8Var4.f1498l);
                            break;
                        case 2:
                            pf8Var.mo22692t(af8Var4.f1491e);
                            break;
                        case 3:
                            pf8Var.mo22689p(af8Var4.f1499m, af8Var4.f1498l);
                            break;
                        case 4:
                            pf8Var.mo22680f(af8Var4.f1500n);
                            break;
                        case 5:
                            pf8Var.mo22677P(af8Var4.m741m());
                            break;
                        case 6:
                            pf8Var.mo22673J(af8Var4.f1501o);
                            break;
                        case 7:
                            pf8Var.mo22669E(af8Var4.f1492f);
                            break;
                        case 8:
                            pf8Var.mo22670F(af8Var4.f1492f);
                            break;
                        default:
                            pf8Var.mo22695z((ame) af8Var4.f1495i.f90222e);
                            break;
                    }
                }
            });
        }
        if (af8Var2.m741m() != af8Var.m741m()) {
            this.f32999m.m22461c(7, new m66() { // from class: y24
                @Override // p000.m66
                public final void invoke(Object obj8) {
                    byte b32 = b8;
                    af8 af8Var4 = af8Var;
                    pf8 pf8Var = (pf8) obj8;
                    switch (b32) {
                        case 0:
                            pf8Var.mo22684j(af8Var4.f1493g);
                            pf8Var.mo22688o(af8Var4.f1493g);
                            break;
                        case 1:
                            pf8Var.mo22672H(af8Var4.f1491e, af8Var4.f1498l);
                            break;
                        case 2:
                            pf8Var.mo22692t(af8Var4.f1491e);
                            break;
                        case 3:
                            pf8Var.mo22689p(af8Var4.f1499m, af8Var4.f1498l);
                            break;
                        case 4:
                            pf8Var.mo22680f(af8Var4.f1500n);
                            break;
                        case 5:
                            pf8Var.mo22677P(af8Var4.m741m());
                            break;
                        case 6:
                            pf8Var.mo22673J(af8Var4.f1501o);
                            break;
                        case 7:
                            pf8Var.mo22669E(af8Var4.f1492f);
                            break;
                        case 8:
                            pf8Var.mo22670F(af8Var4.f1492f);
                            break;
                        default:
                            pf8Var.mo22695z((ame) af8Var4.f1495i.f90222e);
                            break;
                    }
                }
            });
        }
        if (!af8Var2.f1501o.equals(af8Var.f1501o)) {
            this.f32999m.m22461c(12, new m66() { // from class: y24
                @Override // p000.m66
                public final void invoke(Object obj8) {
                    byte b32 = b10;
                    af8 af8Var4 = af8Var;
                    pf8 pf8Var = (pf8) obj8;
                    switch (b32) {
                        case 0:
                            pf8Var.mo22684j(af8Var4.f1493g);
                            pf8Var.mo22688o(af8Var4.f1493g);
                            break;
                        case 1:
                            pf8Var.mo22672H(af8Var4.f1491e, af8Var4.f1498l);
                            break;
                        case 2:
                            pf8Var.mo22692t(af8Var4.f1491e);
                            break;
                        case 3:
                            pf8Var.mo22689p(af8Var4.f1499m, af8Var4.f1498l);
                            break;
                        case 4:
                            pf8Var.mo22680f(af8Var4.f1500n);
                            break;
                        case 5:
                            pf8Var.mo22677P(af8Var4.m741m());
                            break;
                        case 6:
                            pf8Var.mo22673J(af8Var4.f1501o);
                            break;
                        case 7:
                            pf8Var.mo22669E(af8Var4.f1492f);
                            break;
                        case 8:
                            pf8Var.mo22670F(af8Var4.f1492f);
                            break;
                        default:
                            pf8Var.mo22695z((ame) af8Var4.f1495i.f90222e);
                            break;
                    }
                }
            });
        }
        m12916x1();
        this.f32999m.m22460b();
        if (af8Var2.f1502p != af8Var.f1502p) {
            Iterator it = this.f33001n.iterator();
            while (it.hasNext()) {
                ((d34) it.next()).f10577a.m12883A1();
            }
        }
    }
}
