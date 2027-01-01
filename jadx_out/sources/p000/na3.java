package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.opengl.EGLDisplay;
import android.os.Build;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import org.telegram.messenger.web.R;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class na3 implements kze {

    /* renamed from: z */
    public static final /* synthetic */ int f46476z = 0;

    /* renamed from: b */
    public final Context f46477b;

    /* renamed from: c */
    public final nx4 f46478c;

    /* renamed from: d */
    public final boolean f46479d;

    /* renamed from: e */
    public final EGLDisplay f46480e;

    /* renamed from: f */
    public final jp5 f46481f;

    /* renamed from: g */
    public final gze f46482g;

    /* renamed from: h */
    public final jze f46483h;

    /* renamed from: i */
    public final Executor f46484i;

    /* renamed from: j */
    public final boolean f46485j;

    /* renamed from: k */
    public final pf4 f46486k;

    /* renamed from: m */
    public final ep2 f46488m;

    /* renamed from: n */
    public final ep2 f46489n;

    /* renamed from: o */
    public ma3 f46490o;

    /* renamed from: p */
    public ma3 f46491p;

    /* renamed from: q */
    public boolean f46492q;

    /* renamed from: t */
    public final oj2 f46495t;

    /* renamed from: v */
    public final g99 f46497v;

    /* renamed from: w */
    public volatile uo4 f46498w;

    /* renamed from: x */
    public volatile boolean f46499x;

    /* renamed from: y */
    public volatile boolean f46500y;

    /* renamed from: r */
    public final ArrayList f46493r = new ArrayList();

    /* renamed from: s */
    public final Object f46494s = new Object();

    /* renamed from: u */
    public final f53 f46496u = f53.f17322b;

    /* renamed from: l */
    public final ArrayList f46487l = new ArrayList();

    static {
        zq6.m34271a("media3.effect");
    }

    public na3(Context context, nx4 nx4Var, boolean z, EGLDisplay eGLDisplay, jp5 jp5Var, gze gzeVar, jze jzeVar, Executor executor, pf4 pf4Var, boolean z2, oj2 oj2Var, g99 g99Var) {
        this.f46477b = context;
        this.f46478c = nx4Var;
        this.f46479d = z;
        this.f46480e = eGLDisplay;
        this.f46481f = jp5Var;
        this.f46482g = gzeVar;
        this.f46483h = jzeVar;
        this.f46484i = executor;
        this.f46485j = z2;
        this.f46495t = oj2Var;
        this.f46497v = g99Var;
        this.f46486k = pf4Var;
        ep2 ep2Var = new ep2();
        this.f46488m = ep2Var;
        ep2Var.m6300e();
        ep2 ep2Var2 = new ep2();
        this.f46489n = ep2Var2;
        ep2Var2.m6300e();
        mj2 mj2Var = new mj2(this, executor, jzeVar, gzeVar, g99Var, false);
        pf4Var.f58902h.m9532h();
        pf4Var.f58917w = mj2Var;
    }

    /* renamed from: a */
    public static void m17496a(nx4 nx4Var, s79 s79Var, pf4 pf4Var, gze gzeVar, jze jzeVar, Executor executor) {
        ArrayList arrayList = new ArrayList(s79Var);
        arrayList.add(pf4Var);
        int i = 0;
        while (i < arrayList.size() - 1) {
            tx4 tx4Var = (tx4) arrayList.get(i);
            i++;
            tx4 tx4Var2 = (tx4) arrayList.get(i);
            iv6 iv6Var = new iv6(nx4Var, tx4Var, tx4Var2, gzeVar);
            tx4Var.mo7752f(iv6Var);
            tx4Var.mo7751e(executor, new fa3(jzeVar, (byte) 0));
            tx4Var2.mo7753g(iv6Var);
        }
    }

    /* renamed from: d */
    public static s79 m17497d(Context context, s79 s79Var, oj2 oj2Var, pf4 pf4Var) {
        in5 in5Var = new in5(4);
        in5 in5Var2 = new in5(4);
        in5 in5Var3 = new in5(4);
        for (int i = 0; i < s79Var.f68633d; i++) {
            wr3 wr3Var = (wr3) s79Var.get(i);
            fhh.m7045e("DefaultVideoFrameProcessor only supports GlEffects", wr3Var instanceof mx4);
            mx4 mx4Var = (mx4) wr3Var;
            if (mx4Var instanceof yj6) {
                in5Var2.m5133c((yj6) mx4Var);
            } else {
                boolean m18663h = oj2.m18663h(oj2Var);
                s79 m11952g = in5Var2.m11952g();
                s79 m11952g2 = in5Var3.m11952g();
                if (!m11952g.isEmpty() || !m11952g2.isEmpty()) {
                    s79 s79Var2 = c93.f7817w;
                    in5Var.m5133c(new c93(c93.m3245k(context, R.raw.vertex_shader_transformation_es2, m11952g2.isEmpty() ? R.raw.fragment_shader_copy_es2 : R.raw.fragment_shader_transformation_es2), kn5.m14649q(m11952g), kn5.m14649q(m11952g2), m18663h));
                    in5Var2 = new in5(4);
                    in5Var3 = new in5(4);
                }
                in5Var.m5133c(mx4Var.mo2017f(context, m18663h));
            }
        }
        s79 m11952g3 = in5Var2.m11952g();
        s79 m11952g4 = in5Var3.m11952g();
        pf4Var.f58902h.m9532h();
        ArrayList arrayList = pf4Var.f58896b;
        arrayList.clear();
        arrayList.addAll(m11952g3);
        ArrayList arrayList2 = pf4Var.f58897c;
        arrayList2.clear();
        arrayList2.addAll(m11952g4);
        pf4Var.f58918x = true;
        return in5Var.m11952g();
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0096, code lost:
    
        if (r10.f46493r.equals(r11.f42953c) == false) goto L89;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17498b(ma3 ma3Var, boolean z) {
        ArrayList arrayList;
        oj2 oj2Var = ma3Var.f42952b.f47387L;
        oj2Var.getClass();
        oj2 oj2Var2 = this.f46495t;
        int i = 0;
        boolean z2 = true;
        if (oj2.m18663h(oj2Var)) {
            fhh.m7046f(oj2Var.f51001a == 6);
        }
        if (oj2.m18663h(oj2Var) || oj2.m18663h(oj2Var2)) {
            try {
                if (m0g.m16059o() != 3) {
                    throw new aze("OpenGL ES 3.0 context support is required for HDR input or output.");
                }
            } catch (wx4 e) {
                throw aze.m1797a(e, -9223372036854775807L);
            }
        }
        fhh.m7046f(oj2Var.m18667f());
        fhh.m7046f(oj2Var.f51003c != 1);
        boolean m18667f = oj2Var2.m18667f();
        int i2 = oj2Var2.f51001a;
        int i3 = oj2Var2.f51003c;
        fhh.m7046f(m18667f);
        fhh.m7046f(i3 != 1);
        if (oj2.m18663h(oj2Var) != oj2.m18663h(oj2Var2)) {
            if ((oj2Var.f51001a != 6 || i2 == 6 || !oj2.m18663h(oj2Var) || (i3 != 10 && i3 != 3)) && (!oj2Var.equals(oj2.f50994i) || i2 != 6 || !oj2.m18663h(oj2Var2))) {
                z2 = false;
            }
            fhh.m7046f(z2);
        }
        this.f46489n.m6299d();
        if (!z) {
            try {
            } finally {
                this.f46489n.m6300e();
            }
        }
        while (true) {
            int size = this.f46487l.size();
            arrayList = this.f46487l;
            if (i >= size) {
                break;
            }
            ((tx4) arrayList.get(i)).release();
            i++;
        }
        arrayList.clear();
        in5 in5Var = new in5(4);
        in5Var.m5134d(ma3Var.f42953c);
        f53 f53Var = this.f46496u;
        if (f53Var != f53.f17322b) {
            in5Var.m5133c(new e53(f53Var, this.f46495t));
        }
        this.f46487l.addAll(m17497d(this.f46477b, in5Var.m11952g(), this.f46495t, this.f46486k));
        in5 in5Var2 = new in5(4);
        g99 g99Var = this.f46497v;
        jp5 jp5Var = this.f46481f;
        if (g99Var != null) {
            jp5Var.f34908i = g99Var;
            in5Var2.m5133c(g99Var);
        } else {
            jp5Var.f34908i = (tx4) gbh.m8173b(this.f46487l, this.f46486k);
        }
        in5Var2.m5134d(this.f46487l);
        m17496a(this.f46478c, in5Var2.m11952g(), this.f46486k, this.f46482g, this.f46483h, this.f46484i);
        this.f46493r.clear();
        this.f46493r.addAll(ma3Var.f42953c);
        g99 g99Var2 = this.f46497v;
        if (g99Var2 != null) {
            g99Var2.m8082k();
        }
        this.f46481f.m13628d(ma3Var.f42951a, new uo4(ma3Var.f42952b, ma3Var.f42954d));
        this.f46488m.m6300e();
        synchronized (this.f46494s) {
        }
        this.f46484i.execute(new m93(this, ma3Var));
        ma3 ma3Var2 = this.f46490o;
        if (ma3Var2 == null || ma3Var.f42952b.f47381F != ma3Var2.f42952b.f47381F) {
            this.f46484i.execute(new ns2(this, ma3Var, (byte) 26));
        }
        this.f46490o = ma3Var;
    }

    /* renamed from: c */
    public final void m17499c() {
        ma3 ma3Var;
        this.f46482g.m9532h();
        synchronized (this.f46494s) {
            ma3Var = this.f46491p;
            if (ma3Var != null) {
                this.f46491p = null;
            } else {
                ma3Var = null;
            }
        }
        if (ma3Var != null) {
            m17498b(ma3Var, false);
        }
    }

    /* renamed from: e */
    public final void m17500e() {
        final byte b = 1;
        try {
            this.f46489n.m6296a();
            final byte b2 = 0;
            this.f46499x = false;
            jo2 jo2Var = (jo2) this.f46481f.f34909j;
            if (jo2Var != null) {
                jo2Var.getClass();
                jo2Var.mo13596d();
                this.f46482g.m9525a();
                jo2Var.mo13602m();
                CountDownLatch countDownLatch = new CountDownLatch(1);
                ia3 ia3Var = new ia3(countDownLatch, (byte) 0);
                synchronized (jo2Var.f34817b) {
                    jo2Var.f34818c = ia3Var;
                }
                gze gzeVar = this.f46482g;
                final pf4 pf4Var = this.f46486k;
                Objects.requireNonNull(pf4Var);
                gzeVar.m9530f(new fze() { // from class: ja3
                    @Override // p000.fze
                    public final void run() {
                        byte b3 = b2;
                        pf4 pf4Var2 = pf4Var;
                        switch (b3) {
                            case 0:
                                pf4Var2.flush();
                                break;
                            default:
                                C0983ki c0983ki = pf4Var2.f58909o;
                                w6e w6eVar = pf4Var2.f58906l;
                                if (c0983ki != null) {
                                    ArrayDeque arrayDeque = w6eVar.f80859a;
                                    ArrayDeque arrayDeque2 = w6eVar.f80860b;
                                    arrayDeque.addAll(arrayDeque2);
                                    arrayDeque2.clear();
                                    xq4 xq4Var = pf4Var2.f58907m;
                                    int i = 0;
                                    xq4Var.f87120a = 0;
                                    xq4Var.f87121b = -1;
                                    xq4Var.f87122c = 0;
                                    xq4 xq4Var2 = pf4Var2.f58908n;
                                    xq4Var2.f87120a = 0;
                                    xq4Var2.f87121b = -1;
                                    xq4Var2.f87122c = 0;
                                    while (true) {
                                        if (i >= (pf4Var2.f58909o == null ? 1 : w6eVar.m30748d())) {
                                            break;
                                        } else {
                                            pf4Var2.f58915u.mo58V();
                                            i++;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                }, true);
                countDownLatch.await();
                jo2Var.m13604o(null);
                gze gzeVar2 = this.f46482g;
                final pf4 pf4Var2 = this.f46486k;
                Objects.requireNonNull(pf4Var2);
                gzeVar2.m9527c(new fze() { // from class: ja3
                    @Override // p000.fze
                    public final void run() {
                        byte b3 = b;
                        pf4 pf4Var22 = pf4Var2;
                        switch (b3) {
                            case 0:
                                pf4Var22.flush();
                                break;
                            default:
                                C0983ki c0983ki = pf4Var22.f58909o;
                                w6e w6eVar = pf4Var22.f58906l;
                                if (c0983ki != null) {
                                    ArrayDeque arrayDeque = w6eVar.f80859a;
                                    ArrayDeque arrayDeque2 = w6eVar.f80860b;
                                    arrayDeque.addAll(arrayDeque2);
                                    arrayDeque2.clear();
                                    xq4 xq4Var = pf4Var22.f58907m;
                                    int i = 0;
                                    xq4Var.f87120a = 0;
                                    xq4Var.f87121b = -1;
                                    xq4Var.f87122c = 0;
                                    xq4 xq4Var2 = pf4Var22.f58908n;
                                    xq4Var2.f87120a = 0;
                                    xq4Var2.f87121b = -1;
                                    xq4Var2.f87122c = 0;
                                    while (true) {
                                        if (i >= (pf4Var22.f58909o == null ? 1 : w6eVar.m30748d())) {
                                            break;
                                        } else {
                                            pf4Var22.f58915u.mo58V();
                                            i++;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                });
                this.f46482g.m9527c(new ga3(this, b));
            }
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            this.f46484i.execute(new ha3(this, e, (byte) 1));
        }
    }

    /* renamed from: f */
    public final boolean m17501f(Bitmap bitmap, yq2 yq2Var) {
        boolean z;
        fhh.m7057q(!this.f46499x);
        ep2 ep2Var = this.f46488m;
        synchronized (ep2Var) {
            z = ep2Var.f16006b;
        }
        boolean z2 = false;
        if (!z || this.f46500y) {
            return false;
        }
        if (oj2.m18663h(this.f46495t)) {
            if (Build.VERSION.SDK_INT >= 34 && bitmap.hasGainmap()) {
                z2 = true;
            }
            fhh.m7045e("VideoFrameProcessor configured for HDR output, but either received SDR input, or is on an API level that doesn't support gainmaps. SDR to HDR tonemapping is not supported.", z2);
        }
        uo4 uo4Var = this.f46498w;
        uo4Var.getClass();
        jo2 jo2Var = (jo2) this.f46481f.f34909j;
        jo2Var.getClass();
        jo2Var.mo6041i(bitmap, uo4Var, yq2Var);
        return true;
    }

    /* renamed from: g */
    public final boolean m17502g() {
        boolean z;
        fhh.m7057q(!this.f46499x);
        fhh.m7052l(this.f46498w, "registerInputStream must be called before registering input frames");
        ep2 ep2Var = this.f46488m;
        synchronized (ep2Var) {
            z = ep2Var.f16006b;
        }
        if (!z || this.f46500y) {
            return false;
        }
        jo2 jo2Var = (jo2) this.f46481f.f34909j;
        jo2Var.getClass();
        jo2Var.mo13601k(this.f46498w);
        return true;
    }

    /* renamed from: h */
    public final void m17503h(int i, long j, nl4 nl4Var, List list) {
        nl4 nl4Var2;
        if (this.f46500y) {
            return;
        }
        byte b = 1;
        if (i != 1 && i != 2 && i != 3 && i != 4) {
            kp5.m14729j(String.valueOf(i));
            return;
        }
        int i2 = nl4Var.f47376A;
        d53.m4442b();
        float f = nl4Var.f47384I;
        if (f > 1.0f) {
            ml4 m17730a = nl4Var.m17730a();
            m17730a.f44391z = (int) (nl4Var.f47376A * f);
            m17730a.f44350H = 1.0f;
            nl4Var2 = new nl4(m17730a);
        } else if (f < 1.0f) {
            ml4 m17730a2 = nl4Var.m17730a();
            m17730a2.f44343A = (int) (nl4Var.f47377B / f);
            m17730a2.f44350H = 1.0f;
            nl4Var2 = new nl4(m17730a2);
        } else {
            nl4Var2 = nl4Var;
        }
        this.f46498w = new uo4(nl4Var2, j);
        try {
            this.f46488m.m6296a();
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            this.f46484i.execute(new ha3(this, e, (byte) 0));
        }
        synchronized (this.f46494s) {
            ma3 ma3Var = new ma3(i, j, nl4Var, list);
            if (this.f46492q) {
                this.f46491p = ma3Var;
                this.f46488m.m6299d();
                jo2 jo2Var = (jo2) this.f46481f.f34909j;
                jo2Var.getClass();
                jo2Var.mo6044s();
            } else {
                this.f46492q = true;
                this.f46488m.m6299d();
                this.f46482g.m9530f(new rb1(this, ma3Var, b), true);
            }
        }
    }

    /* renamed from: i */
    public final void m17504i() {
        this.f46500y = true;
        try {
            this.f46482g.m9529e(new ga3(this, (byte) 2));
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            xp9.m32148k(e);
        }
    }

    /* renamed from: j */
    public final void m17505j(rcb rcbVar) {
        pf4 pf4Var = this.f46486k;
        pf4Var.getClass();
        try {
            pf4Var.f58902h.m9527c(new rb1(pf4Var, rcbVar, (byte) 3));
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            pf4Var.f58903i.execute(new lc4(pf4Var, e, (byte) 7));
        }
    }

    /* renamed from: k */
    public final void m17506k() {
        d53.m4443c();
        fhh.m7057q(!this.f46499x);
        this.f46499x = true;
        if (this.f46500y) {
            return;
        }
        jo2 jo2Var = (jo2) this.f46481f.f34909j;
        jo2Var.getClass();
        jo2Var.mo6044s();
    }
}
