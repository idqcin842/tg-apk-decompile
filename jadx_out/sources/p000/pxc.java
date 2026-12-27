package p000;

import android.content.Context;
import android.os.SystemClock;
import android.view.Choreographer;
import java.nio.charset.StandardCharsets;
import java.util.Locale;
import org.json.JSONObject;
import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pxc {

    /* renamed from: A */
    public long f58431A;

    /* renamed from: B */
    public int f58432B;

    /* renamed from: C */
    public long f58433C;

    /* renamed from: a */
    public final String f58434a;

    /* renamed from: b */
    public final String f58435b;

    /* renamed from: c */
    public final Context f58436c;

    /* renamed from: d */
    public x5f f58437d;

    /* renamed from: e */
    public C1341z f58438e;

    /* renamed from: f */
    public zxc f58439f;

    /* renamed from: g */
    public uxc f58440g;

    /* renamed from: h */
    public int f58441h;

    /* renamed from: i */
    public int f58442i;

    /* renamed from: j */
    public int f58443j;

    /* renamed from: k */
    public boolean f58444k;

    /* renamed from: m */
    public boolean f58446m;

    /* renamed from: n */
    public boolean f58447n;

    /* renamed from: o */
    public boolean f58448o;

    /* renamed from: p */
    public int f58449p;

    /* renamed from: q */
    public int f58450q;

    /* renamed from: r */
    public String f58451r;

    /* renamed from: s */
    public String f58452s;

    /* renamed from: t */
    public String f58453t;

    /* renamed from: w */
    public volatile String f58456w;

    /* renamed from: x */
    public boolean f58457x;

    /* renamed from: y */
    public boolean f58458y;

    /* renamed from: z */
    public boolean f58459z;

    /* renamed from: u */
    public String f58454u = "{}";

    /* renamed from: v */
    public String f58455v = "{}";

    /* renamed from: l */
    public boolean f58445l = false;

    public pxc(Context context, String str, String str2) {
        this.f58436c = context.getApplicationContext();
        this.f58434a = str;
        this.f58435b = str2;
    }

    /* renamed from: a */
    public final void m22290a() {
        C1341z c1341z;
        if (this.f58447n || C1341z.m20783a()) {
            return;
        }
        this.f58447n = true;
        C1341z c1341z2 = this.f58438e;
        if (c1341z2 != null) {
            c1341z2.f55043I = true;
            return;
        }
        String str = this.f58451r;
        if (str == null && this.f58452s == null && this.f58453t == null) {
            c1341z = new C1341z(this.f58436c, this.f58435b, byc.m3366d(this.f58445l), null, null);
        } else {
            Context context = this.f58436c;
            String str2 = this.f58435b;
            if (str == null) {
                str = byc.m3366d(this.f58445l);
            }
            c1341z = new C1341z(context, str2, str, this.f58452s, this.f58453t);
        }
        String str3 = "{\"data\":" + this.f58454u + ",\"context\":" + this.f58455v + "}";
        boolean z = false;
        if (str3 != null) {
            c1341z.f55076j = str3;
            try {
                JSONObject optJSONObject = new JSONObject(str3).optJSONObject("context");
                c1341z.f55070e0 = optJSONObject != null && "profile".equals(optJSONObject.optString("surface"));
                c1341z.f55067d = new bxc(optJSONObject);
            } catch (Exception unused) {
                c1341z.f55067d = new bxc(null);
            }
        }
        c1341z.m20788f(this.f58456w);
        c1341z.f55092z = this.f58431A;
        c1341z.f55052R = this;
        c1341z.f55054T = this;
        if (this.f58446m && !this.f58448o) {
            z = true;
        }
        c1341z.m20789g(z);
        this.f58438e = c1341z;
        this.f58449p++;
        vxc.f78350a.execute(new rec(c1341z, this.f58442i, (byte) 8));
    }

    /* renamed from: b */
    public final void m22291b(int i, String str, long j) {
        C1341z c1341z = this.f58438e;
        if (c1341z != null) {
            bxc bxcVar = c1341z.f55067d;
            boolean z = i == 0;
            synchronized (bxcVar) {
                if (bxcVar.f7143j && z) {
                    bxcVar.f7141h = SystemClock.elapsedRealtime();
                }
                bxcVar.f7143j = false;
                bxcVar.f7142i = false;
            }
            long j2 = c1341z.f55088v;
            if (c1341z.f55035A || j2 == 0) {
                return;
            }
            c1341z.f55065c.mo20704a(j2, j, i, str == null ? null : str.getBytes(StandardCharsets.UTF_8));
        }
    }

    /* renamed from: c */
    public final void m22292c() {
        int i;
        C1341z c1341z = this.f58438e;
        if (c1341z == null || c1341z.f55035A || c1341z.f55088v == 0 || c1341z.f55045K) {
            return;
        }
        zxc zxcVar = c1341z.f55048N;
        if (zxcVar == null || (((i = c1341z.f55047M) != 0 && Math.abs(zxcVar.f91673d - i) > 1) || !zxcVar.m32670a())) {
            c1341z.f55045K = true;
            c1341z.f55065c.mo20709g(c1341z.f55088v);
        }
    }

    /* renamed from: d */
    public final zxc m22293d() {
        C1341z c1341z = this.f58438e;
        zxc zxcVar = c1341z == null ? null : c1341z.f55048N;
        if (zxcVar != null && (this.f58439f == null || c1341z.f55036B)) {
            return zxcVar;
        }
        zxc zxcVar2 = this.f58439f;
        return (zxcVar2 == null || Math.abs(zxcVar2.f91673d - this.f58442i) > 1) ? zxcVar != null ? zxcVar : this.f58439f : this.f58439f;
    }

    /* renamed from: e */
    public final boolean m22294e() {
        zxc zxcVar;
        C1341z c1341z = this.f58438e;
        if (c1341z == null || (zxcVar = c1341z.f55048N) == null) {
            return false;
        }
        return zxcVar.f91677h || c1341z.f55040F;
    }

    /* renamed from: f */
    public final boolean m22295f() {
        C1341z c1341z;
        zxc zxcVar;
        if (this.f58450q == this.f58449p || (c1341z = this.f58438e) == null || (zxcVar = c1341z.f55048N) == null) {
            return false;
        }
        if (!zxcVar.f91677h && !c1341z.f55040F) {
            return false;
        }
        this.f58450q = this.f58449p;
        if (this.f58437d == null) {
            return true;
        }
        jxc.m13620b();
        gxc m13625g = jxc.m13625g(this);
        if (m13625g == null) {
            return true;
        }
        jxc.m13637s(m13625g);
        return true;
    }

    /* renamed from: g */
    public final void m22296g(String str) {
        if (this.f58437d != null) {
            f84.m7249d("widget " + this.f58434a + ": " + str);
        }
        uxc uxcVar = this.f58440g;
        if (uxcVar != null) {
            uxcVar.f74669a.mo4706i();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public final void m22297h(C1341z c1341z) {
        zxc zxcVar;
        gxc m13625g;
        uxc uxcVar;
        if (c1341z != this.f58438e || (zxcVar = c1341z.f55048N) == null) {
            return;
        }
        if (this.f58439f == null || c1341z.f55036B) {
            this.f58439f = null;
            this.f58443j = zxcVar.f91673d;
            boolean z = zxcVar.f91678i;
            Object[] objArr = z != this.f58444k;
            this.f58444k = z;
            int max = Math.max(1, zxcVar.f91674e);
            boolean z2 = max != this.f58441h;
            this.f58441h = max;
            uxc uxcVar2 = this.f58440g;
            if (uxcVar2 != null) {
                txc txcVar = uxcVar2.f74669a;
                if (z2) {
                    txcVar.mo4707j();
                }
                txcVar.mo4706i();
            }
            if ((z2 || objArr != false) && this.f58437d != null && (m13625g = jxc.m13625g(this)) != null && this.f58441h > 0) {
                int m13623e = jxc.m13623e(this.f58443j);
                int max2 = Math.max(50, Math.min(600, jxc.m13623e(this.f58441h)));
                boolean z3 = this.f58444k;
                if (m13623e > 0 && m13625g.f25279f == 0 && !m13625g.f25284k && !m13625g.f25288o && jxc.m13629k(m13625g.m9917a()).m11154a(m13623e, max2, z3)) {
                    sb7 m24352a0 = sb7.m24352a0(m13625g.f25275b);
                    m24352a0.f66098a.m10678b(new k97(m24352a0, m13625g.f25276c, m13625g.f25277d, m13623e, max2, z3 ? 1 : 0, (byte) 2));
                }
                nj9 nj9Var = m13625g.f25296w;
                if (nj9Var != null) {
                    nj9Var.m16549q0("frame off screen");
                }
            }
            if (!m22295f() || z2 || (uxcVar = this.f58440g) == null) {
                return;
            }
            txc txcVar2 = uxcVar.f74669a;
            txcVar2.mo4707j();
            txcVar2.mo4706i();
        }
    }

    /* renamed from: i */
    public final void m22298i(String str) {
        if (str == null || str.equals(this.f58454u)) {
            return;
        }
        this.f58454u = str;
        C1341z c1341z = this.f58438e;
        if (c1341z != null) {
            long j = c1341z.f55088v;
            if (c1341z.f55035A || j == 0) {
                return;
            }
            c1341z.f55065c.mo20705c(j, str.getBytes(StandardCharsets.UTF_8));
        }
    }

    /* renamed from: j */
    public final synchronized void m22299j(float f, float f2, boolean z) {
        byte b = 0;
        boolean z2 = f > 0.0f;
        if (!z) {
            if (this.f58457x && z2 == this.f58458y) {
                return;
            }
        }
        this.f58457x = z;
        this.f58458y = z2;
        String format = String.format(Locale.US, "{\"top\":0,\"right\":0,\"bottom\":%.2f,\"left\":0,\"cornerLeft\":0,\"cornerRight\":%.2f}", Float.valueOf(f), Float.valueOf(f2));
        if (format.equals(this.f58456w)) {
            return;
        }
        this.f58456w = format;
        AbstractC1097nl.m16739e3(new oxc(this, b));
    }

    /* renamed from: k */
    public final void m22300k(String str) {
        if (str == null || str.equals(this.f58451r)) {
            return;
        }
        this.f58451r = str;
        this.f58445l = str.contains("\"dark\"");
        C1341z c1341z = this.f58438e;
        if (c1341z == null || c1341z.f55035A || str == null || str.equals(c1341z.f55042H)) {
            return;
        }
        c1341z.f55042H = str;
        str.contains("\"dark\"");
        long j = c1341z.f55088v;
        if (j != 0) {
            c1341z.f55065c.mo20711i(j, str.getBytes(StandardCharsets.UTF_8));
        }
    }

    /* renamed from: l */
    public final void m22301l(boolean z) {
        this.f58446m = z;
        C1341z c1341z = this.f58438e;
        if (c1341z != null) {
            c1341z.m20789g(z && !this.f58448o);
        }
    }

    /* renamed from: m */
    public final void m22302m(int i) {
        if (i <= 0 || i == this.f58442i) {
            return;
        }
        this.f58442i = i;
        C1341z c1341z = this.f58438e;
        if (c1341z == null || i <= 0 || i == c1341z.f55047M || c1341z.f55035A) {
            return;
        }
        c1341z.f55047M = i;
        long j = c1341z.f55088v;
        if (j != 0) {
            c1341z.f55065c.mo20715m(j, i / c1341z.f55078l);
        }
    }

    /* renamed from: n */
    public final void m22303n() {
        this.f58447n = false;
        if (this.f58438e != null) {
            zxc m22293d = m22293d();
            if (m22293d != null) {
                this.f58439f = m22293d;
            }
            C1341z c1341z = this.f58438e;
            if (!c1341z.f55035A) {
                c1341z.f55035A = true;
                c1341z.f55052R = null;
                c1341z.f55061a.removeCallbacks(c1341z.f55057W);
                c1341z.f55061a.removeCallbacks(c1341z.f55056V);
                c1341z.f55061a.removeCallbacks(c1341z.f55058X);
                c1341z.f55061a.removeCallbacks(c1341z.f55064b0);
                if (c1341z.f55044J) {
                    Choreographer.getInstance().removeFrameCallback(c1341z.f55059Y);
                }
                c1341z.f55044J = false;
                synchronized (c1341z.f55085s) {
                    zxc zxcVar = c1341z.f55049O;
                    if (zxcVar != null) {
                        zxcVar.f91670a.mo1990b();
                    }
                    c1341z.f55049O = null;
                    c1341z.f55050P = null;
                }
                long j = c1341z.f55088v;
                c1341z.f55088v = 0L;
                if (j != 0) {
                    vxc.f78350a.execute(new wma(c1341z, j, (byte) 9));
                }
            }
            this.f58438e = null;
            if (this.f58459z) {
                this.f58459z = false;
                x5f x5fVar = this.f58437d;
                if (x5fVar != null) {
                    x5fVar.getClass();
                    jxc.m13617F();
                }
            }
        }
    }
}
