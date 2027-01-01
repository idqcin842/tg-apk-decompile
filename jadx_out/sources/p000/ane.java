package p000;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ane {

    /* renamed from: A */
    public int f2746A;

    /* renamed from: B */
    public boolean f2747B;

    /* renamed from: a */
    public final Context f2748a;

    /* renamed from: b */
    public final uo2 f2749b;

    /* renamed from: c */
    public final boolean f2750c;

    /* renamed from: d */
    public final iv6 f2751d;

    /* renamed from: e */
    public final avf f2752e;

    /* renamed from: f */
    public final udb f2753f;

    /* renamed from: g */
    public final long f2754g;

    /* renamed from: h */
    public final HandlerThread f2755h;

    /* renamed from: i */
    public final udb f2756i;

    /* renamed from: j */
    public final ArrayList f2757j;

    /* renamed from: k */
    public final Object f2758k;

    /* renamed from: l */
    public final lkf f2759l;

    /* renamed from: m */
    public final ArrayList f2760m;

    /* renamed from: n */
    public final sh7 f2761n;

    /* renamed from: o */
    public final ep2 f2762o;

    /* renamed from: p */
    public final Object f2763p;

    /* renamed from: q */
    public final Object f2764q;

    /* renamed from: r */
    public final e50 f2765r;

    /* renamed from: s */
    public final Object f2766s;

    /* renamed from: t */
    public final s79 f2767t;

    /* renamed from: u */
    public final boolean f2768u;

    /* renamed from: v */
    public boolean f2769v;

    /* renamed from: w */
    public long f2770w;

    /* renamed from: x */
    public int f2771x;

    /* renamed from: y */
    public RuntimeException f2772y;

    /* renamed from: z */
    public int f2773z;

    public ane(Context context, uo2 uo2Var, sme smeVar, toh tohVar, la3 la3Var, e73 e73Var, s79 s79Var, sh7 sh7Var, avf avfVar, mj2 mj2Var, udb udbVar, long j, LogSessionId logSessionId, boolean z) {
        this.f2748a = context;
        this.f2749b = uo2Var;
        this.f2751d = new iv6((Object) e73Var, (byte) 15);
        this.f2767t = s79Var;
        this.f2752e = avfVar;
        this.f2753f = udbVar;
        this.f2754g = j;
        this.f2761n = sh7Var;
        this.f2768u = z;
        StringBuilder m27899o = tj8.m27899o("Init ", Integer.toHexString(System.identityHashCode(this)), " [AndroidXMedia3/1.11.1] [");
        m27899o.append(jwe.f35409a);
        m27899o.append("]");
        y0g.m32562f("TransformerInternal", m27899o.toString());
        HandlerThread handlerThread = new HandlerThread("Transformer:Internal");
        this.f2755h = handlerThread;
        handlerThread.start();
        this.f2757j = new ArrayList();
        Looper looper = handlerThread.getLooper();
        this.f2758k = new Object();
        lkf lkfVar = new lkf(uo2Var);
        kn5 kn5Var = uo2Var.f76079b;
        this.f2759l = lkfVar;
        LogSessionId logSessionId2 = logSessionId;
        a63 a63Var = new a63(context, new gh0(new ye2(context)), logSessionId2);
        int i = 0;
        while (i < kn5Var.size()) {
            zme zmeVar = new zme(this, i, uo2Var, smeVar, tohVar, la3Var, mj2Var, logSessionId2);
            rr3 rr3Var = (rr3) kn5Var.get(i);
            ArrayList arrayList = this.f2757j;
            int i2 = smeVar.f69959d;
            boolean z2 = uo2Var.f76083f;
            C1476qy c1476qy = new C1476qy();
            c1476qy.f64152a = i2;
            c1476qy.f64153b = z2;
            a63 a63Var2 = a63Var;
            arrayList.add(new x6a(rr3Var, a63Var2, c1476qy, zmeVar, looper));
            this.f2771x++;
            i++;
            logSessionId2 = logSessionId;
            a63Var = a63Var2;
        }
        this.f2750c = this.f2771x != kn5Var.size();
        this.f2763p = new Object();
        this.f2762o = new ep2();
        this.f2764q = new Object();
        this.f2765r = new e50();
        this.f2766s = new Object();
        this.f2760m = new ArrayList();
        this.f2756i = new udb(new Handler(looper, new tl3(this, (byte) 3)));
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0157 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0115  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1358a() {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        while (i4 < this.f2760m.size()) {
            while (true) {
                mr9 mr9Var = (mr9) this.f2760m.get(i4);
                if (!mr9Var.f44782d) {
                    nl4 mo7584l = mr9Var.mo7584l();
                    if (mo7584l != null) {
                        if (mr9Var.f44781c != null) {
                            ml4 m17730a = mo7584l.m17730a();
                            m17730a.f44377l = mr9Var.f44781c;
                            mo7584l = new nl4(m17730a);
                        }
                        if (!mr9Var.f44779a.m26975d(mo7584l.f47420t)) {
                            String m6177c = el6.m6177c(mo7584l);
                            if (mr9Var.f44779a.m26975d(m6177c)) {
                                ml4 m17730a2 = mo7584l.m17730a();
                                m17730a2.f44384s = zd7.m34040n(m6177c);
                                mo7584l = new nl4(m17730a2);
                            }
                        }
                        try {
                            mr9Var.f44779a.m26973a(mo7584l);
                            mr9Var.f44782d = true;
                        } catch (ph7 e) {
                            throw new f44("Muxer error", e, 7001, i3);
                        } catch (qh7 e2) {
                            throw new f44("Muxer error", e2, 7003, i3);
                        }
                    }
                    i = i4;
                    if (mr9Var.mo7585m() && mr9Var.mo17058n()) {
                        i4 = i;
                        i3 = 0;
                    }
                }
                if (mr9Var.mo7585m()) {
                    sh7 sh7Var = mr9Var.f44779a;
                    int i5 = mr9Var.f44780b;
                    if (sh7Var.f69453f && sh7Var.f69451d.indexOfKey(i5) >= 0) {
                        rh7 rh7Var = (rh7) sh7Var.f69451d.get(i5);
                        sh7Var.f69457j = Math.max(0L, Math.min(sh7Var.f69457j, rh7Var.f66390c));
                        sh7Var.f69458k = Math.max(sh7Var.f69458k, rh7Var.f66393f);
                        avf avfVar = sh7Var.f69450c;
                        nl4 nl4Var = rh7Var.f66388a;
                        long j = rh7Var.f66393f;
                        if (j > 0) {
                            long j2 = rh7Var.f66391d;
                            if (j2 > 0) {
                                i = i4;
                                long j3 = rh7Var.f66390c;
                                if (j != j3) {
                                    i2 = (int) jwe.m13839g0(j2, 8000000L, j - j3, RoundingMode.DOWN);
                                    int i6 = rh7Var.f66392e;
                                    g44 g44Var = ((h73) avfVar.f3377b).f26047o;
                                    String str = nl4Var.f47420t;
                                    if (i5 == 1) {
                                        g44Var.f20240h = str;
                                        int i7 = nl4Var.f47389N;
                                        fhh.m7046f(i7 > 0 || i7 == -1);
                                        g44Var.f20237e = i7;
                                        int i8 = nl4Var.f47391P;
                                        fhh.m7046f(i8 > 0 || i8 == -2147483647);
                                        g44Var.f20238f = i8;
                                        fhh.m7046f(i2 > 0 || i2 == -2147483647);
                                        g44Var.f20236d = i2;
                                    } else if (i5 == 2) {
                                        g44Var.f20247o = str;
                                        int i9 = nl4Var.f47376A;
                                        fhh.m7046f(i9 > 0 || i9 == -1);
                                        g44Var.f20244l = i9;
                                        int i10 = nl4Var.f47377B;
                                        fhh.m7046f(i10 > 0 || i10 == -1);
                                        g44Var.f20243k = i10;
                                        g44Var.f20242j = nl4Var.f47387L;
                                        fhh.m7046f(i2 > 0 || i2 == -2147483647);
                                        g44Var.f20241i = i2;
                                        fhh.m7046f(i6 >= 0);
                                        g44Var.f20245m = i6;
                                    }
                                    jwe.m13812M(i5);
                                    LinkedHashMap linkedHashMap = d53.f10760a;
                                    synchronized (d53.class) {
                                    }
                                    if (sh7Var.f69460m != 1) {
                                        sh7Var.f69451d.delete(i5);
                                        if (sh7Var.f69451d.size() == 0) {
                                            sh7Var.f69454g = true;
                                            d53.m4443c();
                                        }
                                    } else if (i5 == 2) {
                                        sh7Var.f69461n = true;
                                    } else if (i5 == 1) {
                                        sh7Var.f69462o = true;
                                    }
                                    long m13853n0 = jwe.m13853n0(sh7Var.f69458k - sh7Var.f69457j);
                                    if (sh7Var.f69460m == 1 && sh7Var.f69461n && (sh7Var.f69462o || sh7Var.f69466s == 1)) {
                                        sh7Var.f69450c.m1689r0(m13853n0);
                                    } else if (sh7Var.f69454g) {
                                        sh7Var.f69450c.m1689r0(m13853n0);
                                    }
                                }
                                i2 = -2147483647;
                                int i62 = rh7Var.f66392e;
                                g44 g44Var2 = ((h73) avfVar.f3377b).f26047o;
                                String str2 = nl4Var.f47420t;
                                if (i5 == 1) {
                                }
                                jwe.m13812M(i5);
                                LinkedHashMap linkedHashMap2 = d53.f10760a;
                                synchronized (d53.class) {
                                }
                            }
                        }
                        i = i4;
                        i2 = -2147483647;
                        int i622 = rh7Var.f66392e;
                        g44 g44Var22 = ((h73) avfVar.f3377b).f26047o;
                        String str22 = nl4Var.f47420t;
                        if (i5 == 1) {
                        }
                        jwe.m13812M(i5);
                        LinkedHashMap linkedHashMap22 = d53.f10760a;
                        synchronized (d53.class) {
                        }
                    }
                    i = i4;
                } else {
                    i = i4;
                    n53 mo7583k = mr9Var.mo7583k();
                    if (mo7583k != null) {
                        try {
                            sh7 sh7Var2 = mr9Var.f44779a;
                            int i11 = mr9Var.f44780b;
                            ByteBuffer byteBuffer = mo7583k.f45847c;
                            byteBuffer.getClass();
                            if (sh7Var2.m26976e(i11, byteBuffer, mo7583k.isKeyFrame(), mo7583k.f45849e)) {
                                mr9Var.mo7587p();
                                i4 = i;
                                i3 = 0;
                            }
                        } catch (ph7 e3) {
                            throw new f44("Muxer error", e3, 7001, 0);
                        }
                    }
                }
                if (mr9Var.mo7585m()) {
                }
            }
            i4 = i + 1;
            i3 = 0;
        }
        m1361d();
        sh7 sh7Var3 = this.f2761n;
        if (sh7Var3.f69454g) {
            return;
        }
        if (sh7Var3.f69460m == 1 && sh7Var3.f69461n && (sh7Var3.f69462o || sh7Var3.f69466s == 1)) {
            return;
        }
        this.f2756i.m28889k(3, 10);
    }

    /* renamed from: b */
    public final void m1359b(int i, f44 f44Var) {
        sh7 sh7Var;
        in5 in5Var = new in5(4);
        for (int i2 = 0; i2 < this.f2757j.size(); i2++) {
            x6a x6aVar = (x6a) this.f2757j.get(i2);
            x6aVar.m31621h();
            in5Var.m5134d(x6aVar.f85013i.m11952g());
        }
        int i3 = 1;
        boolean z = i == 1;
        boolean z2 = this.f2747B;
        f44 f44Var2 = null;
        if (!z2) {
            synchronized (this.f2766s) {
                this.f2747B = true;
            }
            y0g.m32562f("TransformerInternal", "Release " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + jwe.f35409a + "] [" + zq6.m34272b() + "]");
            for (int i4 = 0; i4 < this.f2760m.size(); i4++) {
                try {
                    ((mr9) this.f2760m.get(i4)).mo7586o();
                } catch (RuntimeException e) {
                    if (f44Var2 == null) {
                        f44Var2 = f44.m6709d(e);
                        this.f2772y = e;
                    }
                }
            }
            for (int i5 = 0; i5 < this.f2757j.size(); i5++) {
                try {
                    ((x6a) this.f2757j.get(i5)).release();
                } catch (RuntimeException e2) {
                    if (f44Var2 == null) {
                        f44Var2 = f44.m6709d(e2);
                        this.f2772y = e2;
                    }
                }
            }
            try {
                sh7Var = this.f2761n;
            } catch (RuntimeException e3) {
                if (f44Var2 == null) {
                    f44 m6709d = f44.m6709d(e3);
                    this.f2772y = e3;
                    f44Var2 = m6709d;
                }
            } catch (ph7 e4) {
                if (f44Var2 == null) {
                    f44Var2 = new f44("Muxer error", e4, 7001, 0);
                }
            }
            if (i != 0) {
                if (i != 1) {
                    i3 = 2;
                    if (i != 2) {
                        t1e.m27432h(kx8.m14955m(i, "Unexpected end reason "));
                    }
                }
                sh7Var.m26974b(i3);
                udb udbVar = this.f2756i;
                HandlerThread handlerThread = this.f2755h;
                Objects.requireNonNull(handlerThread);
                udbVar.m28884f(new t7b(handlerThread, (byte) 28));
            }
            i3 = 0;
            sh7Var.m26974b(i3);
            udb udbVar2 = this.f2756i;
            HandlerThread handlerThread2 = this.f2755h;
            Objects.requireNonNull(handlerThread2);
            udbVar2.m28884f(new t7b(handlerThread2, (byte) 28));
        }
        if (z) {
            this.f2762o.m6300e();
            return;
        }
        if (f44Var == null) {
            f44Var = f44Var2;
        }
        if (f44Var == null) {
            if (z2) {
                return;
            }
            fhh.m7057q(this.f2753f.f75279a.post(new tie((Object) this, (Object) in5Var, (byte) 7)));
            return;
        }
        if (z2) {
            y0g.m32564h("TransformerInternal", "Export error after export ended", f44Var);
        } else {
            fhh.m7057q(this.f2753f.f75279a.post(new z4b(this, in5Var, f44Var, (byte) 17)));
        }
    }

    /* renamed from: c */
    public final void m1360c(f44 f44Var) {
        synchronized (this.f2766s) {
            if (this.f2747B) {
                y0g.m32564h("TransformerInternal", "Export error after export ended", f44Var);
            } else {
                m1362e();
                this.f2756i.m28883d(f44Var, 4, 2, 0).m27728b();
            }
        }
    }

    /* renamed from: d */
    public final void m1361d() {
        if (this.f2747B) {
            return;
        }
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < this.f2757j.size(); i3++) {
            ((rr3) this.f2749b.f76079b.get(i3)).getClass();
            this.f2765r.f14341a = 0;
            int mo2492b = ((x6a) this.f2757j.get(i3)).mo2492b(this.f2765r);
            if (mo2492b != 2) {
                synchronized (this.f2764q) {
                    this.f2773z = mo2492b;
                    this.f2746A = 0;
                }
                return;
            }
            i += this.f2765r.f14341a;
            i2++;
        }
        synchronized (this.f2764q) {
            this.f2773z = 2;
            this.f2746A = i / i2;
        }
    }

    /* renamed from: e */
    public final void m1362e() {
        fhh.m7056p("Internal thread is dead.", this.f2755h.isAlive());
    }
}
