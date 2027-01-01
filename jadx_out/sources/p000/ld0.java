package p000;

import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ld0 {

    /* renamed from: a */
    public int f40306a;

    /* renamed from: b */
    public int f40307b;

    /* renamed from: c */
    public int f40308c;

    /* renamed from: d */
    public Object f40309d;

    public ld0(hi2 hi2Var) {
        this.f40308c = 0;
        Charset charset = sq5.f70261a;
        this.f40309d = hi2Var;
        hi2Var.f27180b = this;
    }

    /* renamed from: F */
    public static void m15413F(int i) {
        if ((i & 3) != 0) {
            throw new er5("Failed to parse the message.");
        }
    }

    /* renamed from: G */
    public static void m15414G(int i) {
        if ((i & 7) != 0) {
            throw new er5("Failed to parse the message.");
        }
    }

    /* renamed from: A */
    public final void m15415A(int i) {
        if (((hi2) this.f40309d).mo7067b() != i) {
            throw er5.m6345e();
        }
    }

    /* renamed from: B */
    public final void m15416B(int i) {
        if ((this.f40306a & 7) != i) {
            throw er5.m6342b();
        }
    }

    /* renamed from: C */
    public final synchronized void m15417C(int i) {
        boolean z = i < this.f40306a;
        this.f40306a = i;
        if (z) {
            m15419E();
        }
    }

    /* renamed from: D */
    public final boolean m15418D() {
        int i;
        hi2 hi2Var = (hi2) this.f40309d;
        if (hi2Var.mo7068c() || (i = this.f40306a) == this.f40307b) {
            return false;
        }
        return hi2Var.mo7089x(i);
    }

    /* renamed from: E */
    public final synchronized void m15419E() {
        int max = Math.max(0, jwe.m13838g(this.f40306a, 65536) - this.f40307b);
        int i = this.f40308c;
        if (max >= i) {
            return;
        }
        Arrays.fill((C1425pk[]) this.f40309d, max, i, (Object) null);
        this.f40308c = max;
    }

    /* renamed from: a */
    public final synchronized C1425pk m15420a() {
        C1425pk c1425pk;
        int i = this.f40307b + 1;
        this.f40307b = i;
        int i2 = this.f40308c;
        if (i2 > 0) {
            C1425pk[] c1425pkArr = (C1425pk[]) this.f40309d;
            int i3 = i2 - 1;
            this.f40308c = i3;
            c1425pk = c1425pkArr[i3];
            c1425pk.getClass();
            ((C1425pk[]) this.f40309d)[this.f40308c] = null;
        } else {
            C1425pk c1425pk2 = new C1425pk(0, new byte[65536]);
            C1425pk[] c1425pkArr2 = (C1425pk[]) this.f40309d;
            if (i > c1425pkArr2.length) {
                this.f40309d = (C1425pk[]) Arrays.copyOf(c1425pkArr2, c1425pkArr2.length << 1);
            }
            c1425pk = c1425pk2;
        }
        return c1425pk;
    }

    /* renamed from: b */
    public final C0942je m15421b() {
        return ((C0942je[]) this.f40309d)[this.f40306a];
    }

    /* renamed from: c */
    public final int m15422c() {
        int i = this.f40308c;
        if (i != 0) {
            this.f40306a = i;
            this.f40308c = 0;
        } else {
            i = ((hi2) this.f40309d).mo7086u();
            this.f40306a = i;
        }
        return (i == 0 || i == this.f40307b) ? ConnectionsManager.DEFAULT_DATACENTER_ID : i >>> 3;
    }

    /* renamed from: d */
    public final byte[][] m15423d(int i, int i2) {
        int i3 = this.f40307b * i2;
        byte[][] bArr = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i3, this.f40308c * i);
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = (i3 - i4) - 1;
            byte[] bArr2 = (byte[]) ((C0942je[]) this.f40309d)[i4 / i2].f33960c;
            int length = bArr2.length * i;
            byte[] bArr3 = new byte[length];
            for (int i6 = 0; i6 < length; i6++) {
                bArr3[i6] = bArr2[i6 / i];
            }
            bArr[i5] = bArr3;
        }
        return bArr;
    }

    /* renamed from: e */
    public final void m15424e(Object obj, vs9 vs9Var, q44 q44Var) {
        int i = this.f40307b;
        this.f40307b = ((this.f40306a >>> 3) << 3) | 4;
        try {
            vs9Var.mo7731h(obj, this, q44Var);
            if (this.f40306a == this.f40307b) {
            } else {
                throw new er5("Failed to parse the message.");
            }
        } finally {
            this.f40307b = i;
        }
    }

    /* renamed from: f */
    public final void m15425f(Object obj, vs9 vs9Var, q44 q44Var) {
        hi2 hi2Var = (hi2) this.f40309d;
        int mo7087v = hi2Var.mo7087v();
        if (hi2Var.f27179a >= 100) {
            throw new er5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int mo7070e = hi2Var.mo7070e(mo7087v);
        hi2Var.f27179a++;
        vs9Var.mo7731h(obj, this, q44Var);
        hi2Var.mo7066a(0);
        hi2Var.f27179a--;
        hi2Var.mo7069d(mo7070e);
    }

    /* renamed from: g */
    public final void m15426g(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        int i = this.f40306a & 7;
        if (i == 0) {
            do {
                rq5Var.add(Boolean.valueOf(hi2Var.mo7071f()));
                if (hi2Var.mo7068c()) {
                    return;
                } else {
                    mo7086u = hi2Var.mo7086u();
                }
            } while (mo7086u == this.f40306a);
            this.f40308c = mo7086u;
            return;
        }
        if (i != 2) {
            throw er5.m6342b();
        }
        int mo7067b = hi2Var.mo7067b() + hi2Var.mo7087v();
        do {
            rq5Var.add(Boolean.valueOf(hi2Var.mo7071f()));
        } while (hi2Var.mo7067b() < mo7067b);
        m15415A(mo7067b);
    }

    /* renamed from: h */
    public final d31 m15427h() {
        m15416B(2);
        return ((hi2) this.f40309d).mo7072g();
    }

    /* renamed from: i */
    public final void m15428i(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        if ((this.f40306a & 7) != 2) {
            throw er5.m6342b();
        }
        do {
            rq5Var.add(m15427h());
            if (hi2Var.mo7068c()) {
                return;
            } else {
                mo7086u = hi2Var.mo7086u();
            }
        } while (mo7086u == this.f40306a);
        this.f40308c = mo7086u;
    }

    /* renamed from: j */
    public final void m15429j(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        int i = this.f40306a & 7;
        if (i == 1) {
            do {
                rq5Var.add(Double.valueOf(hi2Var.mo7073h()));
                if (hi2Var.mo7068c()) {
                    return;
                } else {
                    mo7086u = hi2Var.mo7086u();
                }
            } while (mo7086u == this.f40306a);
            this.f40308c = mo7086u;
            return;
        }
        if (i != 2) {
            throw er5.m6342b();
        }
        int mo7087v = hi2Var.mo7087v();
        m15414G(mo7087v);
        int mo7067b = hi2Var.mo7067b() + mo7087v;
        do {
            rq5Var.add(Double.valueOf(hi2Var.mo7073h()));
        } while (hi2Var.mo7067b() < mo7067b);
    }

    /* renamed from: k */
    public final void m15430k(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        int i = this.f40306a & 7;
        if (i == 0) {
            do {
                rq5Var.add(Integer.valueOf(hi2Var.mo7074i()));
                if (hi2Var.mo7068c()) {
                    return;
                } else {
                    mo7086u = hi2Var.mo7086u();
                }
            } while (mo7086u == this.f40306a);
            this.f40308c = mo7086u;
            return;
        }
        if (i != 2) {
            throw er5.m6342b();
        }
        int mo7067b = hi2Var.mo7067b() + hi2Var.mo7087v();
        do {
            rq5Var.add(Integer.valueOf(hi2Var.mo7074i()));
        } while (hi2Var.mo7067b() < mo7067b);
        m15415A(mo7067b);
    }

    /* renamed from: l */
    public final Object m15431l(bpf bpfVar, Class cls, q44 q44Var) {
        hi2 hi2Var = (hi2) this.f40309d;
        switch (bpfVar.ordinal()) {
            case 0:
                m15416B(1);
                return Double.valueOf(hi2Var.mo7073h());
            case 1:
                m15416B(5);
                return Float.valueOf(hi2Var.mo7077l());
            case 2:
                m15416B(0);
                return Long.valueOf(hi2Var.mo7079n());
            case 3:
                m15416B(0);
                return Long.valueOf(hi2Var.mo7088w());
            case 4:
                m15416B(0);
                return Integer.valueOf(hi2Var.mo7078m());
            case 5:
                m15416B(1);
                return Long.valueOf(hi2Var.mo7076k());
            case 6:
                m15416B(5);
                return Integer.valueOf(hi2Var.mo7075j());
            case 7:
                m15416B(0);
                return Boolean.valueOf(hi2Var.mo7071f());
            case 8:
                m15416B(2);
                return hi2Var.mo7085t();
            case 9:
            default:
                kp5.m14729j("unsupported field type.");
                return null;
            case 10:
                m15416B(2);
                vs9 m27363a = sv8.f70560c.m27363a(cls);
                ms4 mo7724a = m27363a.mo7724a();
                m15425f(mo7724a, m27363a, q44Var);
                m27363a.mo7726c(mo7724a);
                return mo7724a;
            case 11:
                return m15427h();
            case 12:
                m15416B(0);
                return Integer.valueOf(hi2Var.mo7087v());
            case 13:
                m15416B(0);
                return Integer.valueOf(hi2Var.mo7074i());
            case 14:
                m15416B(5);
                return Integer.valueOf(hi2Var.mo7080o());
            case 15:
                m15416B(1);
                return Long.valueOf(hi2Var.mo7081p());
            case 16:
                m15416B(0);
                return Integer.valueOf(hi2Var.mo7082q());
            case 17:
                m15416B(0);
                return Long.valueOf(hi2Var.mo7083r());
        }
    }

    /* renamed from: m */
    public final void m15432m(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        int i = this.f40306a & 7;
        if (i == 2) {
            int mo7087v = hi2Var.mo7087v();
            m15413F(mo7087v);
            int mo7067b = hi2Var.mo7067b() + mo7087v;
            do {
                rq5Var.add(Integer.valueOf(hi2Var.mo7075j()));
            } while (hi2Var.mo7067b() < mo7067b);
            return;
        }
        if (i != 5) {
            throw er5.m6342b();
        }
        do {
            rq5Var.add(Integer.valueOf(hi2Var.mo7075j()));
            if (hi2Var.mo7068c()) {
                return;
            } else {
                mo7086u = hi2Var.mo7086u();
            }
        } while (mo7086u == this.f40306a);
        this.f40308c = mo7086u;
    }

    /* renamed from: n */
    public final void m15433n(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        int i = this.f40306a & 7;
        if (i == 1) {
            do {
                rq5Var.add(Long.valueOf(hi2Var.mo7076k()));
                if (hi2Var.mo7068c()) {
                    return;
                } else {
                    mo7086u = hi2Var.mo7086u();
                }
            } while (mo7086u == this.f40306a);
            this.f40308c = mo7086u;
            return;
        }
        if (i != 2) {
            throw er5.m6342b();
        }
        int mo7087v = hi2Var.mo7087v();
        m15414G(mo7087v);
        int mo7067b = hi2Var.mo7067b() + mo7087v;
        do {
            rq5Var.add(Long.valueOf(hi2Var.mo7076k()));
        } while (hi2Var.mo7067b() < mo7067b);
    }

    /* renamed from: o */
    public final void m15434o(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        int i = this.f40306a & 7;
        if (i == 2) {
            int mo7087v = hi2Var.mo7087v();
            m15413F(mo7087v);
            int mo7067b = hi2Var.mo7067b() + mo7087v;
            do {
                rq5Var.add(Float.valueOf(hi2Var.mo7077l()));
            } while (hi2Var.mo7067b() < mo7067b);
            return;
        }
        if (i != 5) {
            throw er5.m6342b();
        }
        do {
            rq5Var.add(Float.valueOf(hi2Var.mo7077l()));
            if (hi2Var.mo7068c()) {
                return;
            } else {
                mo7086u = hi2Var.mo7086u();
            }
        } while (mo7086u == this.f40306a);
        this.f40308c = mo7086u;
    }

    /* renamed from: p */
    public final void m15435p(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        int i = this.f40306a & 7;
        if (i == 0) {
            do {
                rq5Var.add(Integer.valueOf(hi2Var.mo7078m()));
                if (hi2Var.mo7068c()) {
                    return;
                } else {
                    mo7086u = hi2Var.mo7086u();
                }
            } while (mo7086u == this.f40306a);
            this.f40308c = mo7086u;
            return;
        }
        if (i != 2) {
            throw er5.m6342b();
        }
        int mo7067b = hi2Var.mo7067b() + hi2Var.mo7087v();
        do {
            rq5Var.add(Integer.valueOf(hi2Var.mo7078m()));
        } while (hi2Var.mo7067b() < mo7067b);
        m15415A(mo7067b);
    }

    /* renamed from: q */
    public final void m15436q(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        int i = this.f40306a & 7;
        if (i == 0) {
            do {
                rq5Var.add(Long.valueOf(hi2Var.mo7079n()));
                if (hi2Var.mo7068c()) {
                    return;
                } else {
                    mo7086u = hi2Var.mo7086u();
                }
            } while (mo7086u == this.f40306a);
            this.f40308c = mo7086u;
            return;
        }
        if (i != 2) {
            throw er5.m6342b();
        }
        int mo7067b = hi2Var.mo7067b() + hi2Var.mo7087v();
        do {
            rq5Var.add(Long.valueOf(hi2Var.mo7079n()));
        } while (hi2Var.mo7067b() < mo7067b);
        m15415A(mo7067b);
    }

    /* renamed from: r */
    public final void m15437r(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        int i = this.f40306a & 7;
        if (i == 2) {
            int mo7087v = hi2Var.mo7087v();
            m15413F(mo7087v);
            int mo7067b = hi2Var.mo7067b() + mo7087v;
            do {
                rq5Var.add(Integer.valueOf(hi2Var.mo7080o()));
            } while (hi2Var.mo7067b() < mo7067b);
            return;
        }
        if (i != 5) {
            throw er5.m6342b();
        }
        do {
            rq5Var.add(Integer.valueOf(hi2Var.mo7080o()));
            if (hi2Var.mo7068c()) {
                return;
            } else {
                mo7086u = hi2Var.mo7086u();
            }
        } while (mo7086u == this.f40306a);
        this.f40308c = mo7086u;
    }

    /* renamed from: s */
    public final void m15438s(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        int i = this.f40306a & 7;
        if (i == 1) {
            do {
                rq5Var.add(Long.valueOf(hi2Var.mo7081p()));
                if (hi2Var.mo7068c()) {
                    return;
                } else {
                    mo7086u = hi2Var.mo7086u();
                }
            } while (mo7086u == this.f40306a);
            this.f40308c = mo7086u;
            return;
        }
        if (i != 2) {
            throw er5.m6342b();
        }
        int mo7087v = hi2Var.mo7087v();
        m15414G(mo7087v);
        int mo7067b = hi2Var.mo7067b() + mo7087v;
        do {
            rq5Var.add(Long.valueOf(hi2Var.mo7081p()));
        } while (hi2Var.mo7067b() < mo7067b);
    }

    /* renamed from: t */
    public final void m15439t(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        int i = this.f40306a & 7;
        if (i == 0) {
            do {
                rq5Var.add(Integer.valueOf(hi2Var.mo7082q()));
                if (hi2Var.mo7068c()) {
                    return;
                } else {
                    mo7086u = hi2Var.mo7086u();
                }
            } while (mo7086u == this.f40306a);
            this.f40308c = mo7086u;
            return;
        }
        if (i != 2) {
            throw er5.m6342b();
        }
        int mo7067b = hi2Var.mo7067b() + hi2Var.mo7087v();
        do {
            rq5Var.add(Integer.valueOf(hi2Var.mo7082q()));
        } while (hi2Var.mo7067b() < mo7067b);
        m15415A(mo7067b);
    }

    /* renamed from: u */
    public final void m15440u(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        int i = this.f40306a & 7;
        if (i == 0) {
            do {
                rq5Var.add(Long.valueOf(hi2Var.mo7083r()));
                if (hi2Var.mo7068c()) {
                    return;
                } else {
                    mo7086u = hi2Var.mo7086u();
                }
            } while (mo7086u == this.f40306a);
            this.f40308c = mo7086u;
            return;
        }
        if (i != 2) {
            throw er5.m6342b();
        }
        int mo7067b = hi2Var.mo7067b() + hi2Var.mo7087v();
        do {
            rq5Var.add(Long.valueOf(hi2Var.mo7083r()));
        } while (hi2Var.mo7067b() < mo7067b);
        m15415A(mo7067b);
    }

    /* renamed from: v */
    public final void m15441v(rq5 rq5Var, boolean z) {
        String mo7084s;
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        if ((this.f40306a & 7) != 2) {
            throw er5.m6342b();
        }
        do {
            if (z) {
                m15416B(2);
                mo7084s = hi2Var.mo7085t();
            } else {
                m15416B(2);
                mo7084s = hi2Var.mo7084s();
            }
            rq5Var.add(mo7084s);
            if (hi2Var.mo7068c()) {
                return;
            } else {
                mo7086u = hi2Var.mo7086u();
            }
        } while (mo7086u == this.f40306a);
        this.f40308c = mo7086u;
    }

    /* renamed from: w */
    public final void m15442w(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        int i = this.f40306a & 7;
        if (i == 0) {
            do {
                rq5Var.add(Integer.valueOf(hi2Var.mo7087v()));
                if (hi2Var.mo7068c()) {
                    return;
                } else {
                    mo7086u = hi2Var.mo7086u();
                }
            } while (mo7086u == this.f40306a);
            this.f40308c = mo7086u;
            return;
        }
        if (i != 2) {
            throw er5.m6342b();
        }
        int mo7067b = hi2Var.mo7067b() + hi2Var.mo7087v();
        do {
            rq5Var.add(Integer.valueOf(hi2Var.mo7087v()));
        } while (hi2Var.mo7067b() < mo7067b);
        m15415A(mo7067b);
    }

    /* renamed from: x */
    public final void m15443x(rq5 rq5Var) {
        int mo7086u;
        hi2 hi2Var = (hi2) this.f40309d;
        int i = this.f40306a & 7;
        if (i == 0) {
            do {
                rq5Var.add(Long.valueOf(hi2Var.mo7088w()));
                if (hi2Var.mo7068c()) {
                    return;
                } else {
                    mo7086u = hi2Var.mo7086u();
                }
            } while (mo7086u == this.f40306a);
            this.f40308c = mo7086u;
            return;
        }
        if (i != 2) {
            throw er5.m6342b();
        }
        int mo7067b = hi2Var.mo7067b() + hi2Var.mo7087v();
        do {
            rq5Var.add(Long.valueOf(hi2Var.mo7088w()));
        } while (hi2Var.mo7067b() < mo7067b);
        m15415A(mo7067b);
    }

    /* renamed from: y */
    public final synchronized void m15444y(C1425pk c1425pk) {
        C1425pk[] c1425pkArr = (C1425pk[]) this.f40309d;
        int i = this.f40308c;
        this.f40308c = i + 1;
        c1425pkArr[i] = c1425pk;
        this.f40307b--;
    }

    /* renamed from: z */
    public final synchronized void m15445z(hw0 hw0Var) {
        while (hw0Var != null) {
            C1425pk[] c1425pkArr = (C1425pk[]) this.f40309d;
            int i = this.f40308c;
            this.f40308c = i + 1;
            C1425pk c1425pk = (C1425pk) hw0Var.f28366c;
            c1425pk.getClass();
            c1425pkArr[i] = c1425pk;
            this.f40307b--;
            hw0Var = (hw0) hw0Var.f28367d;
            if (hw0Var == null || ((C1425pk) hw0Var.f28366c) == null) {
                hw0Var = null;
            }
        }
    }

    public ld0() {
        this.f40308c = 0;
        this.f40309d = new C1425pk[100];
    }
}
