package p000;

import android.content.Context;
import android.os.SystemClock;
import android.view.Choreographer;
import java.nio.charset.StandardCharsets;
import java.util.Locale;
import org.json.JSONObject;
import org.telegram.utils.twidget.C1336z;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class umf {

    /* renamed from: A */
    public long f75943A;

    /* renamed from: B */
    public int f75944B;

    /* renamed from: C */
    public long f75945C;

    /* renamed from: a */
    public final String f75946a;

    /* renamed from: b */
    public final String f75947b;

    /* renamed from: c */
    public final Context f75948c;

    /* renamed from: d */
    public h4i f75949d;

    /* renamed from: e */
    public C1336z f75950e;

    /* renamed from: f */
    public dnf f75951f;

    /* renamed from: g */
    public zmf f75952g;

    /* renamed from: h */
    public int f75953h;

    /* renamed from: i */
    public int f75954i;

    /* renamed from: j */
    public int f75955j;

    /* renamed from: k */
    public boolean f75956k;

    /* renamed from: m */
    public boolean f75958m;

    /* renamed from: n */
    public boolean f75959n;

    /* renamed from: o */
    public boolean f75960o;

    /* renamed from: p */
    public int f75961p;

    /* renamed from: q */
    public int f75962q;

    /* renamed from: r */
    public String f75963r;

    /* renamed from: s */
    public String f75964s;

    /* renamed from: t */
    public String f75965t;

    /* renamed from: w */
    public volatile String f75968w;

    /* renamed from: x */
    public boolean f75969x;

    /* renamed from: y */
    public boolean f75970y;

    /* renamed from: z */
    public boolean f75971z;

    /* renamed from: u */
    public String f75966u = "{}";

    /* renamed from: v */
    public String f75967v = "{}";

    /* renamed from: l */
    public boolean f75957l = false;

    public umf(Context context, String str, String str2) {
        this.f75948c = context.getApplicationContext();
        this.f75946a = str;
        this.f75947b = str2;
    }

    /* renamed from: a */
    public final void m29224a() {
        C1336z c1336z;
        if (this.f75959n || C1336z.m21785a()) {
            return;
        }
        this.f75959n = true;
        C1336z c1336z2 = this.f75950e;
        if (c1336z2 != null) {
            c1336z2.f56919I = true;
            return;
        }
        String str = this.f75963r;
        if (str == null && this.f75964s == null && this.f75965t == null) {
            c1336z = new C1336z(this.f75948c, this.f75947b, fnf.m7300d(this.f75957l), null, null);
        } else {
            Context context = this.f75948c;
            String str2 = this.f75947b;
            if (str == null) {
                str = fnf.m7300d(this.f75957l);
            }
            c1336z = new C1336z(context, str2, str, this.f75964s, this.f75965t);
        }
        String str3 = "{\"data\":" + this.f75966u + ",\"context\":" + this.f75967v + "}";
        boolean z = false;
        if (str3 != null) {
            c1336z.f56952j = str3;
            try {
                JSONObject optJSONObject = new JSONObject(str3).optJSONObject("context");
                c1336z.f56946e0 = optJSONObject != null && "profile".equals(optJSONObject.optString("surface"));
                c1336z.f56943d = new gmf(optJSONObject);
            } catch (Exception unused) {
                c1336z.f56943d = new gmf(null);
            }
        }
        c1336z.m21790f(this.f75968w);
        c1336z.f56968z = this.f75943A;
        c1336z.f56928R = this;
        c1336z.f56930T = this;
        if (this.f75958m && !this.f75960o) {
            z = true;
        }
        c1336z.m21791g(z);
        this.f75950e = c1336z;
        this.f75961p++;
        anf.f2774a.execute(new kwe(c1336z, this.f75954i, (byte) 9));
    }

    /* renamed from: b */
    public final void m29225b(int i, String str, long j) {
        C1336z c1336z = this.f75950e;
        if (c1336z != null) {
            gmf gmfVar = c1336z.f56943d;
            boolean z = i == 0;
            synchronized (gmfVar) {
                if (gmfVar.f23198j && z) {
                    gmfVar.f23196h = SystemClock.elapsedRealtime();
                }
                gmfVar.f23198j = false;
                gmfVar.f23197i = false;
            }
            long j2 = c1336z.f56964v;
            if (c1336z.f56911A || j2 == 0) {
                return;
            }
            c1336z.f56941c.mo21734a(j2, j, i, str == null ? null : str.getBytes(StandardCharsets.UTF_8));
        }
    }

    /* renamed from: c */
    public final void m29226c() {
        int i;
        C1336z c1336z = this.f75950e;
        if (c1336z == null || c1336z.f56911A || c1336z.f56964v == 0 || c1336z.f56921K) {
            return;
        }
        dnf dnfVar = c1336z.f56924N;
        if (dnfVar == null || (((i = c1336z.f56923M) != 0 && Math.abs(dnfVar.f12731d - i) > 1) || !dnfVar.m5147a())) {
            c1336z.f56921K = true;
            c1336z.f56941c.mo21739g(c1336z.f56964v);
        }
    }

    /* renamed from: d */
    public final dnf m29227d() {
        C1336z c1336z = this.f75950e;
        dnf dnfVar = c1336z == null ? null : c1336z.f56924N;
        if (dnfVar != null && (this.f75951f == null || c1336z.f56912B)) {
            return dnfVar;
        }
        dnf dnfVar2 = this.f75951f;
        return (dnfVar2 == null || Math.abs(dnfVar2.f12731d - this.f75954i) > 1) ? dnfVar != null ? dnfVar : this.f75951f : this.f75951f;
    }

    /* renamed from: e */
    public final boolean m29228e() {
        dnf dnfVar;
        C1336z c1336z = this.f75950e;
        if (c1336z == null || (dnfVar = c1336z.f56924N) == null) {
            return false;
        }
        return dnfVar.f12735h || c1336z.f56916F;
    }

    /* renamed from: f */
    public final boolean m29229f() {
        C1336z c1336z;
        dnf dnfVar;
        if (this.f75962q == this.f75961p || (c1336z = this.f75950e) == null || (dnfVar = c1336z.f56924N) == null) {
            return false;
        }
        if (!dnfVar.f12735h && !c1336z.f56916F) {
            return false;
        }
        this.f75962q = this.f75961p;
        if (this.f75949d == null) {
            return true;
        }
        nmf.m17778b();
        kmf m17783g = nmf.m17783g(this);
        if (m17783g == null) {
            return true;
        }
        nmf.m17795s(m17783g);
        return true;
    }

    /* renamed from: g */
    public final void m29230g(String str) {
        if (this.f75949d != null) {
            u94.m28729d("widget " + this.f75946a + ": " + str);
        }
        zmf zmfVar = this.f75952g;
        if (zmfVar != null) {
            zmfVar.f93776a.mo10797d();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public final void m29231h(C1336z c1336z) {
        dnf dnfVar;
        kmf m17783g;
        zmf zmfVar;
        if (c1336z != this.f75950e || (dnfVar = c1336z.f56924N) == null) {
            return;
        }
        if (this.f75951f == null || c1336z.f56912B) {
            this.f75951f = null;
            this.f75955j = dnfVar.f12731d;
            boolean z = dnfVar.f12736i;
            Object[] objArr = z != this.f75956k;
            this.f75956k = z;
            int max = Math.max(1, dnfVar.f12732e);
            boolean z2 = max != this.f75953h;
            this.f75953h = max;
            zmf zmfVar2 = this.f75952g;
            if (zmfVar2 != null) {
                ymf ymfVar = zmfVar2.f93776a;
                if (z2) {
                    ymfVar.mo10798h();
                }
                ymfVar.mo10797d();
            }
            if ((z2 || objArr != false) && this.f75949d != null && (m17783g = nmf.m17783g(this)) != null && this.f75953h > 0) {
                int m17781e = nmf.m17781e(this.f75955j);
                int max2 = Math.max(50, Math.min(600, nmf.m17781e(this.f75953h)));
                boolean z3 = this.f75956k;
                if (m17781e > 0 && m17783g.f38051f == 0 && !m17783g.f38056k && !m17783g.f38060o && nmf.m17787k(m17783g.m14617a()).m15734a(m17781e, max2, z3)) {
                    hd7 m10382b0 = hd7.m10382b0(m17783g.f38047b);
                    m10382b0.f26607a.m31119b(new xa7(m10382b0, m17783g.f38048c, m17783g.f38049d, m17781e, max2, z3 ? 1 : 0, (byte) 2));
                }
                hk9 hk9Var = m17783g.f38068w;
                if (hk9Var != null) {
                    hk9Var.m10804q0("frame off screen");
                }
            }
            if (!m29229f() || z2 || (zmfVar = this.f75952g) == null) {
                return;
            }
            ymf ymfVar2 = zmfVar.f93776a;
            ymfVar2.mo10798h();
            ymfVar2.mo10797d();
        }
    }

    /* renamed from: i */
    public final void m29232i(String str) {
        if (str == null || str.equals(this.f75966u)) {
            return;
        }
        this.f75966u = str;
        C1336z c1336z = this.f75950e;
        if (c1336z != null) {
            long j = c1336z.f56964v;
            if (c1336z.f56911A || j == 0) {
                return;
            }
            c1336z.f56941c.mo21735c(j, str.getBytes(StandardCharsets.UTF_8));
        }
    }

    /* renamed from: j */
    public final synchronized void m29233j(float f, float f2, boolean z) {
        byte b = 0;
        boolean z2 = f > 0.0f;
        if (!z) {
            if (this.f75969x && z2 == this.f75970y) {
                return;
            }
        }
        this.f75969x = z;
        this.f75970y = z2;
        String format = String.format(Locale.US, "{\"top\":0,\"right\":0,\"bottom\":%.2f,\"left\":0,\"cornerLeft\":0,\"cornerRight\":%.2f}", Float.valueOf(f), Float.valueOf(f2));
        if (format.equals(this.f75968w)) {
            return;
        }
        this.f75968w = format;
        AbstractC0361gm.m8909h3(new tmf(this, b));
    }

    /* renamed from: k */
    public final void m29234k(String str) {
        if (str == null || str.equals(this.f75963r)) {
            return;
        }
        this.f75963r = str;
        this.f75957l = str.contains("\"dark\"");
        C1336z c1336z = this.f75950e;
        if (c1336z == null || c1336z.f56911A || str == null || str.equals(c1336z.f56918H)) {
            return;
        }
        c1336z.f56918H = str;
        str.contains("\"dark\"");
        long j = c1336z.f56964v;
        if (j != 0) {
            c1336z.f56941c.mo21741i(j, str.getBytes(StandardCharsets.UTF_8));
        }
    }

    /* renamed from: l */
    public final void m29235l(boolean z) {
        this.f75958m = z;
        C1336z c1336z = this.f75950e;
        if (c1336z != null) {
            c1336z.m21791g(z && !this.f75960o);
        }
    }

    /* renamed from: m */
    public final void m29236m(int i) {
        if (i <= 0 || i == this.f75954i) {
            return;
        }
        this.f75954i = i;
        C1336z c1336z = this.f75950e;
        if (c1336z == null || i <= 0 || i == c1336z.f56923M || c1336z.f56911A) {
            return;
        }
        c1336z.f56923M = i;
        long j = c1336z.f56964v;
        if (j != 0) {
            c1336z.f56941c.mo21745m(j, i / c1336z.f56954l);
        }
    }

    /* renamed from: n */
    public final void m29237n() {
        this.f75959n = false;
        if (this.f75950e != null) {
            dnf m29227d = m29227d();
            if (m29227d != null) {
                this.f75951f = m29227d;
            }
            C1336z c1336z = this.f75950e;
            if (!c1336z.f56911A) {
                c1336z.f56911A = true;
                c1336z.f56928R = null;
                c1336z.f56937a.removeCallbacks(c1336z.f56933W);
                c1336z.f56937a.removeCallbacks(c1336z.f56932V);
                c1336z.f56937a.removeCallbacks(c1336z.f56934X);
                c1336z.f56937a.removeCallbacks(c1336z.f56940b0);
                if (c1336z.f56920J) {
                    Choreographer.getInstance().removeFrameCallback(c1336z.f56935Y);
                }
                c1336z.f56920J = false;
                synchronized (c1336z.f56961s) {
                    dnf dnfVar = c1336z.f56925O;
                    if (dnfVar != null) {
                        dnfVar.f12728a.mo5081b();
                    }
                    c1336z.f56925O = null;
                    c1336z.f56926P = null;
                }
                long j = c1336z.f56964v;
                c1336z.f56964v = 0L;
                if (j != 0) {
                    anf.f2774a.execute(new rn9(c1336z, j, (byte) 12));
                }
            }
            this.f75950e = null;
            if (this.f75971z) {
                this.f75971z = false;
                h4i h4iVar = this.f75949d;
                if (h4iVar != null) {
                    h4iVar.getClass();
                    nmf.m17775E();
                }
            }
        }
    }
}
