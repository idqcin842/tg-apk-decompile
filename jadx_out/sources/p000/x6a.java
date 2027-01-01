package p000;

import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x6a implements InterfaceC1552sy, InterfaceC1515ry {

    /* renamed from: A */
    public static final nl4 f85003A;

    /* renamed from: B */
    public static final nl4 f85004B;

    /* renamed from: a */
    public final s79 f85005a;

    /* renamed from: b */
    public final wn5 f85006b;

    /* renamed from: c */
    public final ue4 f85007c;

    /* renamed from: d */
    public final C1476qy f85008d;

    /* renamed from: e */
    public final zme f85009e;

    /* renamed from: f */
    public final udb f85010f;

    /* renamed from: g */
    public final HashMap f85011g;

    /* renamed from: h */
    public final HashMap f85012h;

    /* renamed from: i */
    public final in5 f85013i;

    /* renamed from: j */
    public final AtomicInteger f85014j;

    /* renamed from: k */
    public final AtomicInteger f85015k;

    /* renamed from: l */
    public boolean f85016l;

    /* renamed from: m */
    public int f85017m;

    /* renamed from: n */
    public InterfaceC1552sy f85018n;

    /* renamed from: o */
    public boolean f85019o;

    /* renamed from: p */
    public boolean f85020p;

    /* renamed from: q */
    public boolean f85021q;

    /* renamed from: r */
    public int f85022r;

    /* renamed from: s */
    public int f85023s;

    /* renamed from: t */
    public nl4 f85024t;

    /* renamed from: u */
    public nl4 f85025u;

    /* renamed from: v */
    public volatile boolean f85026v;

    /* renamed from: w */
    public volatile long f85027w;

    /* renamed from: x */
    public volatile long f85028x;

    /* renamed from: y */
    public volatile boolean f85029y;

    /* renamed from: z */
    public volatile boolean f85030z;

    static {
        ml4 ml4Var = new ml4();
        ml4Var.f44384s = zd7.m34040n("audio/mp4a-latm");
        ml4Var.f44357O = 44100;
        ml4Var.f44355M = 2;
        f85003A = new nl4(ml4Var);
        ml4 ml4Var2 = new ml4();
        ml4Var2.f44391z = 16;
        ml4Var2.f44343A = 16;
        ml4Var2.f44384s = zd7.m34040n("image/raw");
        ml4Var2.f44353K = oj2.f50994i;
        f85004B = new nl4(ml4Var2);
    }

    public x6a(rr3 rr3Var, a63 a63Var, C1476qy c1476qy, zme zmeVar, Looper looper) {
        wn5 wn5Var = rr3Var.f67086b;
        this.f85006b = wn5Var;
        s79 s79Var = rr3Var.f67085a;
        boolean z = false;
        if (!wn5Var.contains(-2)) {
            in5 in5Var = new in5(4);
            hk4 listIterator = s79Var.listIterator(0);
            while (listIterator.hasNext()) {
                qr3 qr3Var = (qr3) listIterator.next();
                if (qr3.m25015d(qr3Var.f63726a)) {
                    in5Var.m5133c(qr3Var);
                } else {
                    pr3 m25017a = qr3Var.m25017a();
                    m25017a.f60858b = qr3Var.f63727b || !wn5Var.contains(1);
                    m25017a.f60859c = qr3Var.f63728c || !wn5Var.contains(2);
                    in5Var.m5133c(new qr3(m25017a));
                }
            }
            s79Var = in5Var.m11952g();
        }
        this.f85005a = s79Var;
        ue4 ue4Var = new ue4(this, a63Var, z, (byte) 27);
        this.f85007c = ue4Var;
        this.f85008d = c1476qy;
        this.f85009e = zmeVar;
        this.f85010f = new udb(new Handler(looper, null));
        this.f85011g = new HashMap();
        this.f85012h = new HashMap();
        this.f85013i = new in5(4);
        this.f85014j = new AtomicInteger();
        this.f85015k = new AtomicInteger();
        this.f85016l = true;
        this.f85018n = ue4Var.m28925b((qr3) s79Var.get(0), looper, this, c1476qy);
    }

    @Override // p000.InterfaceC1515ry
    /* renamed from: a */
    public final void mo26382a(f44 f44Var) {
        this.f85009e.mo26382a(f44Var);
    }

    @Override // p000.InterfaceC1552sy
    /* renamed from: b */
    public final int mo2492b(e50 e50Var) {
        int mo2492b = this.f85018n.mo2492b(e50Var);
        int i = this.f85005a.f68633d;
        if (i == 1 || mo2492b == 0) {
            return mo2492b;
        }
        int m13829b0 = jwe.m13829b0(this.f85017m, i);
        if (mo2492b == 2) {
            m13829b0 += e50Var.f14341a / i;
        }
        e50Var.f14341a = m13829b0;
        return 2;
    }

    @Override // p000.InterfaceC1515ry
    /* renamed from: c */
    public final void mo26383c(int i) {
        this.f85014j.set(i);
        this.f85015k.set(i);
    }

    @Override // p000.InterfaceC1552sy
    /* renamed from: e */
    public final on5 mo2493e() {
        return this.f85018n.mo2493e();
    }

    @Override // p000.InterfaceC1515ry
    /* renamed from: f */
    public final void mo26385f(long j) {
        fhh.m7043c(this.f85017m, "Could not retrieve required duration for EditedMediaItem %s", j != -9223372036854775807L || m31623j());
        this.f85028x = ((qr3) this.f85005a.get(this.f85017m)).m25018b(j);
        this.f85027w = j;
        if (this.f85005a.f68633d == 1) {
            this.f85009e.getClass();
        }
    }

    @Override // p000.InterfaceC1515ry
    /* renamed from: g */
    public final boolean mo26386g(int i, nl4 nl4Var) {
        boolean z;
        boolean z2;
        boolean z3 = xmh.m32108b(nl4Var.f47420t) == 1;
        LinkedHashMap linkedHashMap = d53.f10760a;
        synchronized (d53.class) {
        }
        if (z3) {
            this.f85024t = nl4Var;
        } else {
            this.f85025u = nl4Var;
        }
        if (!this.f85016l) {
            boolean z4 = z3 ? this.f85020p : this.f85021q;
            if (z4) {
                return z4;
            }
            fhh.m7046f((i & 1) != 0);
            return z4;
        }
        if (this.f85014j.get() == 1) {
            boolean z5 = this.f85006b.contains(1) && !z3;
            if (this.f85006b.contains(2) && z3) {
                z2 = true;
                z = z5;
            } else {
                z2 = false;
                z = z5;
            }
        } else {
            z = false;
            z2 = false;
        }
        if (!this.f85019o) {
            this.f85009e.mo26383c(this.f85014j.get() + ((z || z2) ? 1 : 0));
            this.f85019o = true;
        }
        boolean mo26386g = this.f85009e.mo26386g(i, nl4Var);
        if (z3) {
            this.f85020p = mo26386g;
        } else {
            this.f85021q = mo26386g;
        }
        if (z) {
            this.f85009e.mo26386g(2, f85003A);
            this.f85020p = true;
        }
        if (z2) {
            this.f85009e.mo26386g(2, f85004B);
            this.f85021q = true;
        }
        return mo26386g;
    }

    /* renamed from: h */
    public final void m31621h() {
        int i = this.f85022r;
        s79 s79Var = this.f85005a;
        int i2 = s79Var.f68633d * i;
        int i3 = this.f85017m;
        if (i2 + i3 >= this.f85023s) {
            on5 mo2493e = this.f85018n.mo2493e();
            this.f85013i.m5133c(new h44(this.f85027w, this.f85024t, this.f85025u, (String) mo2493e.get(1), (String) mo2493e.get(2)));
            this.f85023s++;
        }
    }

    /* renamed from: i */
    public final void m31622i(Bitmap bitmap) {
        w6a w6aVar = (w6a) this.f85011g.get(2);
        w6aVar.getClass();
        if (w6aVar.f80841a.mo4313e(bitmap, new yq2(30.0f, 0, this.f85027w).m33157a()) != 1) {
            this.f85010f.m28885g(new a6a((Object) this, (Object) bitmap, (byte) 3), 10L);
        } else {
            w6aVar.mo4314f();
        }
    }

    /* renamed from: j */
    public final boolean m31623j() {
        return this.f85017m == this.f85005a.f68633d - 1;
    }

    /* renamed from: k */
    public final void m31624k(int i, nl4 nl4Var) {
        tr7 tr7Var = (tr7) this.f85012h.get(Integer.valueOf(i));
        if (tr7Var == null) {
            return;
        }
        qr3 qr3Var = (qr3) this.f85005a.get(this.f85017m);
        long j = this.f85027w;
        if (qr3.m25015d(qr3Var.f63726a) && i == 1) {
            nl4Var = null;
        }
        tr7Var.mo4311c(qr3Var, j, nl4Var, m31623j());
    }

    @Override // p000.InterfaceC1515ry
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public final w6a mo26384d(nl4 nl4Var) {
        w6a w6aVar;
        int m32108b = xmh.m32108b(nl4Var.f47420t);
        jwe.m13812M(m32108b);
        LinkedHashMap linkedHashMap = d53.f10760a;
        synchronized (d53.class) {
        }
        if (this.f85016l) {
            if (m32108b == 2) {
                this.f85030z = true;
            } else {
                this.f85029y = true;
            }
            jr9 mo26384d = this.f85009e.mo26384d(nl4Var);
            if (mo26384d == null) {
                return null;
            }
            w6aVar = new w6a(this, mo26384d, m32108b);
            this.f85011g.put(Integer.valueOf(m32108b), w6aVar);
            if (this.f85014j.get() == 1) {
                if (this.f85006b.contains(1) && m32108b == 2) {
                    zme zmeVar = this.f85009e;
                    ml4 m17730a = f85003A.m17730a();
                    m17730a.f44384s = zd7.m34040n("audio/raw");
                    m17730a.f44358P = 2;
                    jr9 mo26384d2 = zmeVar.mo26384d(new nl4(m17730a));
                    mo26384d2.getClass();
                    this.f85011g.put(1, new w6a(this, mo26384d2, 1));
                } else if (this.f85006b.contains(2) && m32108b == 1) {
                    jr9 mo26384d3 = this.f85009e.mo26384d(f85004B);
                    mo26384d3.getClass();
                    this.f85011g.put(2, new w6a(this, mo26384d3, 2));
                }
            }
        } else {
            String str = m32108b == 1 ? "The preceding MediaItem does not contain any audio track. If the sequence starts with an item without audio track (like images), followed by items with audio tracks, then EditedMediaItemSequence.Builder.experimentalSetForceAudioTrack() needs to be set to true." : "The preceding MediaItem does not contain any video track. If the sequence starts with an item without video track (audio only), followed by items with video tracks, then EditedMediaItemSequence.Builder.experimentalSetForceVideoTrack() needs to be set to true.";
            w6aVar = (w6a) this.f85011g.get(Integer.valueOf(m32108b));
            fhh.m7052l(w6aVar, str);
        }
        m31624k(m32108b, nl4Var);
        if (this.f85014j.get() == 1 && this.f85011g.size() == 2) {
            if (m32108b == 1) {
                m31624k(2, f85004B);
                this.f85015k.incrementAndGet();
                this.f85010f.m28884f(new m0a(this, (byte) 9));
                return w6aVar;
            }
            m31624k(1, null);
        }
        return w6aVar;
    }

    @Override // p000.InterfaceC1552sy
    public final void release() {
        this.f85018n.release();
        this.f85026v = true;
    }

    @Override // p000.InterfaceC1552sy
    public final void start() {
        this.f85018n.start();
        if (this.f85005a.f68633d <= 1) {
            return;
        }
        this.f85009e.getClass();
    }
}
