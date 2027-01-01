package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.SparseArray;
import android.view.Surface;
import androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wg7 implements uze {

    /* renamed from: a */
    public final Context f82838a;

    /* renamed from: b */
    public final oj2 f82839b;

    /* renamed from: c */
    public final s14 f82840c;

    /* renamed from: d */
    public final tze f82841d;

    /* renamed from: e */
    public final Executor f82842e;

    /* renamed from: f */
    public final SparseArray f82843f;

    /* renamed from: g */
    public final ScheduledExecutorService f82844g;

    /* renamed from: h */
    public final la3 f82845h;

    /* renamed from: i */
    public final ArrayDeque f82846i;

    /* renamed from: j */
    public final SparseArray f82847j;

    /* renamed from: k */
    public final boolean f82848k;

    /* renamed from: l */
    public List f82849l;

    /* renamed from: m */
    public me7 f82850m;

    /* renamed from: n */
    public na3 f82851n;

    /* renamed from: o */
    public ea3 f82852o;

    /* renamed from: p */
    public rja f82853p;

    /* renamed from: q */
    public boolean f82854q;

    /* renamed from: r */
    public boolean f82855r;

    /* renamed from: s */
    public long f82856s;

    /* renamed from: t */
    public volatile boolean f82857t;

    public wg7(Context context, la3 la3Var, oj2 oj2Var, tze tzeVar, Executor executor, boolean z) {
        fhh.m7046f(tj8.m27878A(la3Var));
        this.f82838a = context;
        this.f82839b = oj2Var;
        this.f82841d = tzeVar;
        this.f82842e = executor;
        this.f82848k = z;
        this.f82856s = -9223372036854775807L;
        this.f82843f = new SparseArray();
        String str = jwe.f35409a;
        ScheduledExecutorService newSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new bp2("Effect:MultipleInputVideoGraph:Thread", (byte) 2));
        this.f82844g = newSingleThreadScheduledExecutor;
        s14 s14Var = new s14((byte) 16);
        this.f82840c = s14Var;
        DefaultVideoFrameProcessor$Factory$Builder m15328b = la3Var.m15328b();
        m15328b.f2615b = s14Var;
        m15328b.f2614a = newSingleThreadScheduledExecutor;
        this.f82845h = m15328b.build();
        this.f82846i = new ArrayDeque();
        this.f82847j = new SparseArray();
        this.f82853p = rja.f66602c;
        hk4 hk4Var = kn5.f38170b;
        this.f82849l = s79.f68631e;
        this.f82850m = me7.f43712d;
    }

    /* renamed from: a */
    public final kze m31037a(int i) {
        String str = jwe.f35409a;
        SparseArray sparseArray = this.f82843f;
        fhh.m7057q(sparseArray.indexOfKey(i) >= 0);
        return (kze) sparseArray.get(i);
    }

    /* renamed from: b */
    public final void m31038b() {
        boolean z;
        pbe pbeVar = (pbe) this.f82846i.peek();
        if (pbeVar != null) {
            na3 na3Var = this.f82851n;
            na3Var.getClass();
            ux4 ux4Var = pbeVar.f58668a;
            int i = ux4Var.f76800c;
            int i2 = ux4Var.f76801d;
            rja rjaVar = this.f82853p;
            if (i != rjaVar.f66603a || i2 != rjaVar.f66604b) {
                ml4 ml4Var = new ml4();
                ml4Var.f44353K = this.f82839b;
                ml4Var.f44391z = i;
                ml4Var.f44343A = i2;
                na3Var.m17503h(3, 0L, new nl4(ml4Var), this.f82849l);
                this.f82853p = new rja(i, i2);
            }
            int i3 = pbeVar.f58668a.f76798a;
            long j = pbeVar.f58669b;
            fhh.m7057q(!na3Var.f46499x);
            ep2 ep2Var = na3Var.f46488m;
            synchronized (ep2Var) {
                z = ep2Var.f16006b;
            }
            if (!z || na3Var.f46500y) {
                return;
            }
            jo2 jo2Var = (jo2) na3Var.f46481f.f34909j;
            jo2Var.getClass();
            jo2Var.mo13600j(i3, j);
            this.f82846i.remove();
            if (this.f82854q && this.f82846i.isEmpty()) {
                na3Var.m17506k();
            }
        }
    }

    @Override // p000.uze
    /* renamed from: e */
    public final void mo7121e() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.uze
    /* renamed from: f */
    public final void mo7122f() {
        fhh.m7057q(this.f82843f.size() == 0 && this.f82852o == null && this.f82851n == null && !this.f82855r);
        na3 m15329c = this.f82845h.m15329c(this.f82838a, this.f82839b, this.f82848k, ql3.f63325a, new ld4((Object) this, (byte) 22));
        this.f82851n = m15329c;
        sg7 sg7Var = new sg7(this);
        SparseArray sparseArray = (SparseArray) m15329c.f46481f.f34907h;
        fhh.m7057q(sparseArray.indexOfKey(3) >= 0);
        ((ip5) sparseArray.get(3)).f30986a.mo13605p(sg7Var);
        ea3 ea3Var = new ea3(this.f82838a, this.f82840c, this.f82844g, new tg7(this), new sg7(this));
        this.f82852o = ea3Var;
        ea3Var.f14757k = this.f82850m;
    }

    @Override // p000.uze
    public final void flush() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f82843f;
            if (i >= sparseArray.size()) {
                return;
            }
            ((na3) ((kze) sparseArray.get(sparseArray.keyAt(i)))).m17500e();
            i++;
        }
    }

    @Override // p000.uze
    /* renamed from: g */
    public final boolean mo7123g(int i) {
        return ((na3) m31037a(i)).m17502g();
    }

    @Override // p000.uze
    /* renamed from: h */
    public final int mo7124h(int i) {
        jo2 jo2Var = (jo2) ((na3) m31037a(i)).f46481f.f34909j;
        if (jo2Var != null) {
            return jo2Var.mo13598g();
        }
        return 0;
    }

    @Override // p000.uze
    /* renamed from: i */
    public final void mo7125i(me7 me7Var) {
        this.f82850m = me7Var;
        ea3 ea3Var = this.f82852o;
        if (ea3Var != null) {
            ea3Var.f14757k = me7Var;
        }
    }

    @Override // p000.uze
    /* renamed from: j */
    public final void mo7126j(List list) {
        this.f82849l = list;
    }

    @Override // p000.uze
    /* renamed from: k */
    public final void mo7127k(int i) {
        SparseArray sparseArray = this.f82843f;
        String str = jwe.f35409a;
        fhh.m7057q(!(sparseArray.indexOfKey(i) >= 0));
        ea3 ea3Var = this.f82852o;
        ea3Var.getClass();
        synchronized (ea3Var) {
            fhh.m7057q(!jwe.m13848l(ea3Var.f14752f, i));
            ea3Var.f14752f.put(i, new da3());
            if (ea3Var.f14761o == -1) {
                ea3Var.f14761o = i;
            }
        }
        DefaultVideoFrameProcessor$Factory$Builder m15328b = this.f82845h.m15328b();
        m15328b.f2616c = new C0983ki((Object) this, i, (byte) 16);
        m15328b.f2617d = (byte) 2;
        this.f82843f.put(i, m15328b.build().m15329c(this.f82838a, this.f82839b, true, this.f82842e, new C0942je(this, i, (byte) 12)));
    }

    @Override // p000.uze
    /* renamed from: l */
    public final Surface mo7128l(int i) {
        SparseArray sparseArray = (SparseArray) ((na3) m31037a(i)).f46481f.f34907h;
        String str = jwe.f35409a;
        fhh.m7057q(sparseArray.indexOfKey(1) >= 0);
        return ((ip5) sparseArray.get(1)).f30986a.mo13597f();
    }

    @Override // p000.uze
    /* renamed from: m */
    public final void mo7129m(long j) {
        na3 na3Var = this.f82851n;
        na3Var.getClass();
        fhh.m7056p("Calling this method is not allowed when renderFramesAutomatically is enabled", !na3Var.f46485j);
        na3Var.f46482g.m9531g(new z93(na3Var, j, (byte) 1));
    }

    @Override // p000.uze
    /* renamed from: n */
    public final void mo7130n(int i, int i2, nl4 nl4Var, List list, long j) {
        ((na3) m31037a(i)).m17503h(i2, j, nl4Var, list);
    }

    @Override // p000.uze
    /* renamed from: o */
    public final boolean mo7131o(int i, Bitmap bitmap, yq2 yq2Var) {
        return ((na3) m31037a(i)).m17501f(bitmap, yq2Var);
    }

    @Override // p000.uze
    /* renamed from: p */
    public final boolean mo7132p() {
        return this.f82857t;
    }

    @Override // p000.uze
    /* renamed from: q */
    public final void mo7133q(rcb rcbVar) {
        na3 na3Var = this.f82851n;
        na3Var.getClass();
        na3Var.m17505j(rcbVar);
    }

    @Override // p000.uze
    /* renamed from: r */
    public final void mo7134r(int i) {
        ((na3) m31037a(i)).m17506k();
    }

    @Override // p000.uze
    public final void release() {
        if (this.f82855r) {
            return;
        }
        byte b = 0;
        for (int i = 0; i < this.f82843f.size(); i++) {
            SparseArray sparseArray = this.f82843f;
            ((na3) ((kze) sparseArray.get(sparseArray.keyAt(i)))).m17504i();
        }
        ea3 ea3Var = this.f82852o;
        if (ea3Var != null) {
            synchronized (ea3Var) {
                try {
                    ea3Var.f14751e.m9529e(new aa3(ea3Var, b));
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    throw new IllegalStateException(e);
                }
            }
            this.f82852o = null;
        }
        na3 na3Var = this.f82851n;
        if (na3Var != null) {
            na3Var.m17504i();
            this.f82851n = null;
        }
        this.f82844g.submit(new qy6(this, (byte) 11));
        this.f82844g.shutdown();
        try {
            this.f82844g.awaitTermination(1000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            y0g.m32560d("MultiInputVG", "Thread interrupted while waiting for executor service termination");
        }
        this.f82855r = true;
    }
}
