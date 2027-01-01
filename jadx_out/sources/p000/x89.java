package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x89 {

    /* renamed from: a */
    public final df0 f85230a;

    /* renamed from: b */
    public final int f85231b;

    /* renamed from: c */
    public final df0 f85232c;

    /* renamed from: d */
    public byte f85233d = 0;

    /* renamed from: e */
    public boolean f85234e = false;

    /* renamed from: f */
    public boolean f85235f = false;

    public x89(df0 df0Var, df0 df0Var2, int i) {
        this.f85230a = df0Var;
        this.f85231b = i;
        this.f85232c = df0Var2;
    }

    /* renamed from: b */
    public static void m31673b(df0 df0Var) {
        byte b = df0Var.f11981n;
        if (b == 2) {
            fhh.m7057q(b == 2);
            df0Var.f11981n = (byte) 1;
            df0Var.mo1226x();
        }
    }

    /* renamed from: k */
    public static boolean m31674k(df0 df0Var) {
        return df0Var.f11981n != 0;
    }

    /* renamed from: o */
    public static void m31675o(df0 df0Var, long j) {
        df0Var.f11968H = true;
        if (df0Var instanceof t5e) {
            t5e t5eVar = (t5e) df0Var;
            fhh.m7057q(t5eVar.f11968H);
            t5eVar.f71294f0 = j;
        }
    }

    /* renamed from: a */
    public final void m31676a(df0 df0Var, m83 m83Var) {
        fhh.m7057q(this.f85230a == df0Var || this.f85232c == df0Var);
        if (m31674k(df0Var)) {
            if (df0Var == ((df0) m83Var.f42787e)) {
                m83Var.f42788f = null;
                m83Var.f42787e = null;
                m83Var.f42783a = true;
            }
            m31673b(df0Var);
            fhh.m7057q(df0Var.f11981n == 1);
            df0Var.f11976c.m26556m();
            df0Var.f11981n = (byte) 0;
            df0Var.f11982r = null;
            df0Var.f11983s = null;
            df0Var.f11968H = false;
            df0Var.mo1222p();
            df0Var.f11971K = null;
            df0Var.f11972L = -9223372036854775807L;
        }
    }

    /* renamed from: c */
    public final int m31677c() {
        boolean m31674k = m31674k(this.f85230a);
        df0 df0Var = this.f85232c;
        return (m31674k ? 1 : 0) + ((df0Var == null || !m31674k(df0Var)) ? 0 : 1);
    }

    /* renamed from: d */
    public final df0 m31678d(tr6 tr6Var) {
        rr9 rr9Var;
        if (tr6Var == null || (rr9Var = tr6Var.f73006c[this.f85231b]) == null) {
            return null;
        }
        df0 df0Var = this.f85230a;
        if (df0Var.f11982r == rr9Var) {
            return df0Var;
        }
        df0 df0Var2 = this.f85232c;
        if (df0Var2 == null || df0Var2.f11982r != rr9Var) {
            return null;
        }
        return df0Var2;
    }

    /* renamed from: e */
    public final boolean m31679e(tr6 tr6Var, df0 df0Var) {
        if (df0Var == null) {
            return true;
        }
        rr9[] rr9VarArr = tr6Var.f73006c;
        int i = this.f85231b;
        rr9 rr9Var = rr9VarArr[i];
        rr9 rr9Var2 = df0Var.f11982r;
        if (rr9Var2 == null) {
            return true;
        }
        if (rr9Var2 == rr9Var) {
            if (rr9Var == null || df0Var.m4834j()) {
                return true;
            }
            tr6 tr6Var2 = tr6Var.f73016m;
            if (tr6Var.f73010g.f76376f && tr6Var2 != null && tr6Var2.f73008e && ((df0Var instanceof t5e) || (df0Var instanceof vd7) || df0Var.f11986y >= tr6Var2.m28104e())) {
                return true;
            }
        }
        do {
            tr6Var = tr6Var.f73016m;
            if (tr6Var == null) {
                return false;
            }
        } while (!Objects.equals(tr6Var.f73006c[i], df0Var.f11982r));
        return true;
    }

    /* renamed from: f */
    public final boolean m31680f() {
        df0 df0Var = this.f85230a;
        boolean mo1220l = m31674k(df0Var) ? df0Var.mo1220l() : true;
        df0 df0Var2 = this.f85232c;
        return (df0Var2 == null || df0Var2.f11981n == 0) ? mo1220l : mo1220l & df0Var2.mo1220l();
    }

    /* renamed from: g */
    public final boolean m31681g() {
        byte b = this.f85233d;
        return b == 2 || b == 5 || b == 3 || b == 4;
    }

    /* renamed from: h */
    public final boolean m31682h(tr6 tr6Var) {
        byte b = this.f85233d;
        boolean z = (b == 2 || b == 5) && m31678d(tr6Var) == this.f85230a;
        byte b2 = this.f85233d;
        return z || ((b2 == 3 || b2 == 4) && m31678d(tr6Var) == this.f85232c);
    }

    /* renamed from: i */
    public final boolean m31683i(tr6 tr6Var) {
        return m31678d(tr6Var) != null;
    }

    /* renamed from: j */
    public final boolean m31684j() {
        byte b = this.f85233d;
        if (b == 0 || b == 2 || b == 5) {
            return m31674k(this.f85230a);
        }
        df0 df0Var = this.f85232c;
        df0Var.getClass();
        return df0Var.f11981n != 0;
    }

    /* renamed from: l */
    public final void m31685l(boolean z) {
        if (z) {
            if (this.f85234e) {
                df0 df0Var = this.f85230a;
                fhh.m7057q(df0Var.f11981n == 0);
                df0Var.f11976c.m26556m();
                df0Var.mo4838v();
                this.f85234e = false;
                return;
            }
            return;
        }
        if (this.f85235f) {
            df0 df0Var2 = this.f85232c;
            df0Var2.getClass();
            fhh.m7057q(df0Var2.f11981n == 0);
            df0Var2.f11976c.m26556m();
            df0Var2.mo4838v();
            this.f85235f = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: m */
    public final int m31686m(df0 df0Var, tr6 tr6Var, yle yleVar, m83 m83Var) {
        df0 df0Var2;
        byte b;
        byte b2;
        rr9[] rr9VarArr = tr6Var.f73006c;
        if (df0Var == null || df0Var.f11981n == 0 || (df0Var == (df0Var2 = this.f85230a) && ((b2 = this.f85233d) == 2 || b2 == 5))) {
            return 1;
        }
        if (df0Var == this.f85232c && ((b = this.f85233d) == 3 || b == 4)) {
            return 1;
        }
        rr9 rr9Var = df0Var.f11982r;
        int i = this.f85231b;
        Object[] objArr = rr9Var != rr9VarArr[i];
        boolean m33098f = yleVar.m33098f(i);
        if (!m33098f || objArr != false) {
            if (!df0Var.f11968H) {
                w34 w34Var = ((w34[]) yleVar.f90221d)[i];
                int length = w34Var != null ? w34Var.length() : 0;
                nl4[] nl4VarArr = new nl4[length];
                for (int i2 = 0; i2 < length; i2++) {
                    w34Var.getClass();
                    nl4VarArr[i2] = w34Var.mo6002i(i2);
                }
                rr9 rr9Var2 = rr9VarArr[i];
                rr9Var2.getClass();
                df0Var.m4827C(nl4VarArr, rr9Var2, tr6Var.m28104e(), tr6Var.f73019p, tr6Var.f73010g.f76371a);
                return 3;
            }
            if (!df0Var.mo1220l()) {
                return 0;
            }
            m31676a(df0Var, m83Var);
            if (!m33098f || m31681g()) {
                m31685l(df0Var == df0Var2);
                return 1;
            }
        }
        return 1;
    }

    /* renamed from: n */
    public final void m31687n() {
        if (!m31674k(this.f85230a)) {
            m31685l(true);
        }
        df0 df0Var = this.f85232c;
        if (df0Var == null || df0Var.f11981n != 0) {
            return;
        }
        m31685l(false);
    }

    /* renamed from: p */
    public final void m31688p() {
        byte b;
        df0 df0Var = this.f85230a;
        byte b2 = df0Var.f11981n;
        if (b2 == 1 && this.f85233d != 5) {
            fhh.m7057q(b2 == 1);
            df0Var.f11981n = (byte) 2;
            df0Var.mo1225w();
            return;
        }
        df0 df0Var2 = this.f85232c;
        if (df0Var2 == null || (b = df0Var2.f11981n) != 1 || this.f85233d == 4) {
            return;
        }
        fhh.m7057q(b == 1);
        df0Var2.f11981n = (byte) 2;
        df0Var2.mo1225w();
    }
}
