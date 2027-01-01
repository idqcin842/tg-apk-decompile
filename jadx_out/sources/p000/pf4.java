package p000;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pf4 implements tx4, vx4 {

    /* renamed from: B */
    public EGLSurface f58894B;

    /* renamed from: a */
    public final Context f58895a;

    /* renamed from: d */
    public final EGLDisplay f58898d;

    /* renamed from: e */
    public final EGLContext f58899e;

    /* renamed from: f */
    public final EGLSurface f58900f;

    /* renamed from: g */
    public final oj2 f58901g;

    /* renamed from: h */
    public final gze f58902h;

    /* renamed from: i */
    public final Executor f58903i;

    /* renamed from: j */
    public final jze f58904j;

    /* renamed from: l */
    public final w6e f58906l;

    /* renamed from: m */
    public final xq4 f58907m;

    /* renamed from: n */
    public final xq4 f58908n;

    /* renamed from: o */
    public final C0983ki f58909o;

    /* renamed from: p */
    public final boolean f58910p;

    /* renamed from: q */
    public int f58911q;

    /* renamed from: r */
    public int f58912r;

    /* renamed from: s */
    public c93 f58913s;

    /* renamed from: t */
    public boolean f58914t;

    /* renamed from: v */
    public rja f58916v;

    /* renamed from: w */
    public mj2 f58917w;

    /* renamed from: x */
    public boolean f58918x;

    /* renamed from: y */
    public boolean f58919y;

    /* renamed from: z */
    public rcb f58920z;

    /* renamed from: b */
    public final ArrayList f58896b = new ArrayList();

    /* renamed from: c */
    public final ArrayList f58897c = new ArrayList();

    /* renamed from: u */
    public rx4 f58915u = new me5((byte) 20);

    /* renamed from: k */
    public final ConcurrentLinkedQueue f58905k = new ConcurrentLinkedQueue();

    /* renamed from: A */
    public long f58893A = -9223372036854775807L;

    public pf4(Context context, EGLDisplay eGLDisplay, EGLContext eGLContext, EGLSurface eGLSurface, oj2 oj2Var, gze gzeVar, Executor executor, jze jzeVar, C0983ki c0983ki, int i, boolean z) {
        this.f58895a = context;
        this.f58898d = eGLDisplay;
        this.f58899e = eGLContext;
        this.f58900f = eGLSurface;
        this.f58901g = oj2Var;
        this.f58902h = gzeVar;
        this.f58903i = executor;
        this.f58904j = jzeVar;
        this.f58909o = c0983ki;
        this.f58910p = z;
        this.f58906l = new w6e(i, oj2.m18663h(oj2Var));
        this.f58907m = new xq4(i);
        this.f58908n = new xq4(i);
    }

    @Override // p000.vx4
    /* renamed from: a */
    public final void mo5872a(long j) {
        this.f58902h.m9530f(new z93(this, j, (byte) 2), true);
    }

    @Override // p000.tx4
    /* renamed from: b */
    public final void mo7748b() {
        this.f58902h.m9532h();
        if (!this.f58905k.isEmpty()) {
            fhh.m7057q(!this.f58910p);
            this.f58914t = true;
        } else {
            mj2 mj2Var = this.f58917w;
            mj2Var.getClass();
            mj2Var.m16711t();
            this.f58914t = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.tx4
    /* renamed from: c */
    public final void mo7749c(nx4 nx4Var, ux4 ux4Var, final long j) {
        this.f58902h.m9532h();
        long j2 = this.f58893A;
        Object[] objArr = 0;
        Executor executor = this.f58903i;
        if (j2 == -9223372036854775807L) {
            final Object[] objArr2 = objArr == true ? 1 : 0;
            executor.execute(new Runnable(this) { // from class: of4

                /* renamed from: b */
                public final /* synthetic */ pf4 f50725b;

                {
                    this.f50725b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b = objArr2;
                    long j3 = j;
                    pf4 pf4Var = this.f50725b;
                    switch (b) {
                        case 0:
                            pf4Var.f58904j.mo13096h(j3, false);
                            break;
                        default:
                            pf4Var.f58904j.mo13096h(j3, true);
                            break;
                    }
                }
            });
        }
        final byte b = 1;
        if (this.f58909o != null) {
            fhh.m7057q(this.f58906l.m30748d() > 0);
            m22653i(nx4Var, ux4Var, j, j * 1000);
            return;
        }
        if (this.f58910p) {
            m22653i(nx4Var, ux4Var, j, j * 1000);
        } else {
            pbe pbeVar = new pbe(ux4Var, j);
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f58905k;
            concurrentLinkedQueue.add(pbeVar);
            long j3 = this.f58893A;
            if (j3 != -9223372036854775807L) {
                if (j == j3) {
                    this.f58893A = -9223372036854775807L;
                    executor.execute(new Runnable(this) { // from class: of4

                        /* renamed from: b */
                        public final /* synthetic */ pf4 f50725b;

                        {
                            this.f50725b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b2 = b;
                            long j32 = j;
                            pf4 pf4Var = this.f50725b;
                            switch (b2) {
                                case 0:
                                    pf4Var.f58904j.mo13096h(j32, false);
                                    break;
                                default:
                                    pf4Var.f58904j.mo13096h(j32, true);
                                    break;
                            }
                        }
                    });
                    m22653i(nx4Var, ux4Var, j, System.nanoTime());
                    concurrentLinkedQueue.clear();
                } else {
                    this.f58915u.mo73l0(ux4Var);
                }
            }
        }
        this.f58915u.mo58V();
    }

    @Override // p000.tx4
    /* renamed from: d */
    public final void mo7750d(ux4 ux4Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.tx4
    /* renamed from: e */
    public final void mo7751e(Executor executor, fa3 fa3Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.tx4
    /* renamed from: f */
    public final void mo7752f(iv6 iv6Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.tx4
    public final void flush() {
        this.f58902h.m9532h();
        this.f58905k.clear();
        int i = 0;
        this.f58914t = false;
        this.f58893A = -9223372036854775807L;
        c93 c93Var = this.f58913s;
        if (c93Var != null) {
            c93Var.flush();
        }
        this.f58915u.mo54H0();
        C0983ki c0983ki = this.f58909o;
        if (c0983ki != null) {
            return;
        }
        while (true) {
            if (i >= (c0983ki == null ? 1 : this.f58906l.m30748d())) {
                return;
            }
            this.f58915u.mo58V();
            i++;
        }
    }

    @Override // p000.tx4
    /* renamed from: g */
    public final void mo7753g(rx4 rx4Var) {
        this.f58902h.m9532h();
        this.f58915u = rx4Var;
        int i = 0;
        while (true) {
            if (i >= (this.f58909o == null ? 1 : this.f58906l.m30748d())) {
                return;
            }
            rx4Var.mo58V();
            i++;
        }
    }

    /* renamed from: h */
    public final boolean m22652h(nx4 nx4Var, int i, int i2) {
        int i3;
        int i4;
        boolean z = (this.f58911q == i && this.f58912r == i2 && this.f58916v != null) ? false : true;
        ArrayList arrayList = this.f58896b;
        if (z) {
            this.f58911q = i;
            this.f58912r = i2;
            rja m5659b = e1g.m5659b(arrayList, i, i2);
            if (!Objects.equals(this.f58916v, m5659b)) {
                this.f58916v = m5659b;
                this.f58903i.execute(new lc4(this, m5659b, (byte) 10));
            }
        }
        this.f58916v.getClass();
        rcb rcbVar = this.f58920z;
        c93 c93Var = null;
        C0983ki c0983ki = this.f58909o;
        if (rcbVar != null) {
            i3 = rcbVar.f65828b;
            i4 = rcbVar.f65829c;
        } else {
            if (c0983ki == null) {
                fhh.m7057q(this.f58894B == null);
                c93 c93Var2 = this.f58913s;
                if (c93Var2 != null) {
                    c93Var2.release();
                    this.f58913s = null;
                }
                y0g.m32563g("FinalShaderWrapper", "Output surface and size not set, dropping frame.");
                return false;
            }
            rja rjaVar = this.f58916v;
            i3 = rjaVar.f66603a;
            i4 = rjaVar.f66604b;
        }
        oj2 oj2Var = this.f58901g;
        if (rcbVar != null && this.f58894B == null) {
            this.f58894B = nx4Var.mo18020d(this.f58898d, rcbVar.f65827a, oj2Var.f51003c, rcbVar.f65831e);
        }
        if (c0983ki != null) {
            this.f58906l.m30747c(nx4Var, i3, i4);
        }
        c93 c93Var3 = this.f58913s;
        if (c93Var3 == null || !(this.f58919y || z || this.f58918x)) {
            c93Var = c93Var3;
        } else {
            c93Var3.release();
            this.f58913s = null;
        }
        if (c93Var == null) {
            rcb rcbVar2 = this.f58920z;
            int i5 = rcbVar2 == null ? 0 : rcbVar2.f65830d;
            in5 in5Var = new in5(4);
            in5Var.m5134d(arrayList);
            if (i5 != 0) {
                float f = i5 % 360.0f;
                if (f < 0.0f) {
                    f += 360.0f;
                }
                in5Var.m5133c(new ps9(f));
            }
            in5Var.m5133c(rl8.m26246h(i3, i4));
            c93 m3244j = c93.m3244j(this.f58895a, in5Var.m11952g(), this.f58897c, oj2Var, 0);
            rja m5659b2 = e1g.m5659b(m3244j.f7821i, this.f58911q, this.f58912r);
            rcb rcbVar3 = this.f58920z;
            if (rcbVar3 != null) {
                fhh.m7057q(m5659b2.f66603a == rcbVar3.f65828b);
                fhh.m7057q(m5659b2.f66604b == rcbVar3.f65829c);
            }
            this.f58913s = m3244j;
            this.f58919y = false;
            this.f58918x = false;
        }
        return true;
    }

    /* renamed from: i */
    public final void m22653i(nx4 nx4Var, ux4 ux4Var, long j, long j2) {
        long j3;
        pf4 pf4Var;
        ux4 ux4Var2;
        pf4 pf4Var2;
        try {
        } catch (aze e) {
            e = e;
        } catch (wx4 e2) {
            e = e2;
        }
        if (j2 != -2) {
            try {
            } catch (aze e3) {
                e = e3;
                pf4Var = this;
                this = ux4Var;
                j3 = j;
                pf4Var.f58903i.execute(new gc2(pf4Var, e, j3, (byte) 23));
                pf4Var2 = pf4Var;
                ux4Var2 = this;
                pf4Var2.f58915u.mo73l0(ux4Var2);
                return;
            } catch (wx4 e4) {
                e = e4;
                pf4Var = this;
                this = ux4Var;
                j3 = j;
                pf4Var.f58903i.execute(new gc2(pf4Var, e, j3, (byte) 23));
                pf4Var2 = pf4Var;
                ux4Var2 = this;
                pf4Var2.f58915u.mo73l0(ux4Var2);
                return;
            }
            if (m22652h(nx4Var, ux4Var.f76800c, ux4Var.f76801d)) {
                long j4 = this.f58893A;
                if (!(j4 != -9223372036854775807L) || j == j4) {
                    if (this.f58920z != null) {
                        pf4 pf4Var3 = this;
                        j3 = j;
                        try {
                            pf4Var3.m22654j(ux4Var, j3, j2);
                            ux4Var2 = ux4Var;
                            pf4Var2 = pf4Var3;
                        } catch (aze | wx4 e5) {
                            e = e5;
                            this = ux4Var;
                            pf4Var = pf4Var3;
                            pf4Var.f58903i.execute(new gc2(pf4Var, e, j3, (byte) 23));
                            pf4Var2 = pf4Var;
                            ux4Var2 = this;
                            pf4Var2.f58915u.mo73l0(ux4Var2);
                            return;
                        }
                    } else {
                        pf4 pf4Var4 = this;
                        ux4 ux4Var3 = ux4Var;
                        C0983ki c0983ki = pf4Var4.f58909o;
                        pf4Var2 = pf4Var4;
                        ux4Var2 = ux4Var3;
                        if (c0983ki != null) {
                            pf4Var4.m22655k(ux4Var3, j);
                            pf4Var2 = pf4Var4;
                            ux4Var2 = ux4Var3;
                        }
                    }
                    pf4Var2.f58915u.mo73l0(ux4Var2);
                    return;
                }
            }
        }
        this.f58915u.mo73l0(ux4Var);
        if (j2 == -2) {
            mj2 mj2Var = this.f58917w;
            mj2Var.getClass();
            g99 g99Var = (g99) mj2Var.f44089d;
            if (g99Var != null) {
                g99Var.m8081j(j);
            }
        }
    }

    /* renamed from: j */
    public final void m22654j(ux4 ux4Var, long j, long j2) {
        EGLSurface eGLSurface = this.f58894B;
        eGLSurface.getClass();
        rcb rcbVar = this.f58920z;
        rcbVar.getClass();
        c93 c93Var = this.f58913s;
        c93Var.getClass();
        int i = rcbVar.f65828b;
        int i2 = rcbVar.f65829c;
        EGLDisplay eGLDisplay = this.f58898d;
        m0g.m16057m(eGLDisplay, this.f58899e, eGLSurface, i, i2);
        m0g.m16050f();
        c93Var.mo3249h(ux4Var.f76798a, j);
        if (j2 == -3) {
            fhh.m7057q(j != -9223372036854775807L);
            j2 = 1000 * j;
        }
        EGLExt.eglPresentationTimeANDROID(eGLDisplay, eGLSurface, j2);
        EGL14.eglSwapBuffers(eGLDisplay, eGLSurface);
        mj2 mj2Var = this.f58917w;
        mj2Var.getClass();
        g99 g99Var = (g99) mj2Var.f44089d;
        if (g99Var != null) {
            g99Var.m8081j(j);
        }
        d53.m4443c();
    }

    /* renamed from: k */
    public final void m22655k(ux4 ux4Var, long j) {
        ux4 m30750f = this.f58906l.m30750f();
        this.f58907m.m32160b(j);
        m0g.m16058n(m30750f.f76799b, m30750f.f76800c, m30750f.f76801d);
        m0g.m16050f();
        c93 c93Var = this.f58913s;
        c93Var.getClass();
        c93Var.mo3249h(ux4Var.f76798a, j);
        this.f58908n.m32160b(m0g.m16054j());
        C0983ki c0983ki = this.f58909o;
        c0983ki.getClass();
        wg7 wg7Var = (wg7) c0983ki.f37518c;
        int i = c0983ki.f37517b;
        d53.m4443c();
        ea3 ea3Var = wg7Var.f82852o;
        ea3Var.getClass();
        oj2 oj2Var = wg7Var.f82839b;
        synchronized (ea3Var) {
            fhh.m7057q(jwe.m13848l(ea3Var.f14752f, i));
            da3 da3Var = (da3) ea3Var.f14752f.get(i);
            byte b = 1;
            fhh.m7057q(!da3Var.f11553b);
            fhh.m7056p("HDR input is not supported.", !oj2.m18663h(oj2Var));
            oj2 oj2Var2 = ea3Var.f14758l;
            if (oj2Var2 == null) {
                ea3Var.f14758l = oj2Var;
                oj2Var2 = oj2Var;
            }
            fhh.m7056p("Mixing different ColorInfos is not supported.", oj2Var2.equals(oj2Var));
            pbe pbeVar = new pbe(m30750f, j);
            ea3Var.f14757k.getClass();
            da3Var.f11552a.add(new ca3(this, pbeVar, new me7((byte) 28)));
            if (i == ea3Var.f14761o) {
                ea3Var.m5875d();
            } else {
                ea3Var.m5876e(da3Var);
            }
            ea3Var.f14751e.m9530f(new aa3(ea3Var, b), true);
        }
    }

    @Override // p000.tx4
    public final void release() {
        this.f58902h.m9532h();
        c93 c93Var = this.f58913s;
        if (c93Var != null) {
            c93Var.release();
            this.f58913s = null;
        }
        try {
            try {
                this.f58906l.m30746b();
                m0g.m16056l(this.f58898d, this.f58894B);
                m0g.m16048d();
            } catch (wx4 e) {
                throw new aze(e);
            }
        } finally {
            this.f58894B = null;
        }
    }
}
