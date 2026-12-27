package p000;

import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pc0 {

    /* renamed from: a */
    public int f56745a;

    /* renamed from: b */
    public int f56746b;

    /* renamed from: c */
    public int f56747c;

    /* renamed from: d */
    public Object f56748d;

    public pc0(fi2 fi2Var) {
        this.f56747c = 0;
        Charset charset = xn5.f84384a;
        this.f56748d = fi2Var;
        fi2Var.f18697b = this;
    }

    /* renamed from: F */
    public static void m21642F(int i) {
        if ((i & 3) != 0) {
            throw new jo5("Failed to parse the message.");
        }
    }

    /* renamed from: G */
    public static void m21643G(int i) {
        if ((i & 7) != 0) {
            throw new jo5("Failed to parse the message.");
        }
    }

    /* renamed from: A */
    public final void m21644A(int i) {
        if (((fi2) this.f56748d).mo5687b() != i) {
            throw jo5.m13456e();
        }
    }

    /* renamed from: B */
    public final void m21645B(int i) {
        if ((this.f56745a & 7) != i) {
            throw jo5.m13453b();
        }
    }

    /* renamed from: C */
    public final synchronized void m21646C(int i) {
        boolean z = i < this.f56745a;
        this.f56745a = i;
        if (z) {
            m21648E();
        }
    }

    /* renamed from: D */
    public final boolean m21647D() {
        int i;
        fi2 fi2Var = (fi2) this.f56748d;
        if (fi2Var.mo5688c() || (i = this.f56745a) == this.f56746b) {
            return false;
        }
        return fi2Var.mo5709x(i);
    }

    /* renamed from: E */
    public final synchronized void m21648E() {
        int max = Math.max(0, m8c.m15423g(this.f56745a, 65536) - this.f56746b);
        int i = this.f56747c;
        if (max >= i) {
            return;
        }
        Arrays.fill((C1727xj[]) this.f56748d, max, i, (Object) null);
        this.f56747c = max;
    }

    /* renamed from: a */
    public final synchronized C1727xj m21649a() {
        C1727xj c1727xj;
        int i = this.f56746b + 1;
        this.f56746b = i;
        int i2 = this.f56747c;
        if (i2 > 0) {
            C1727xj[] c1727xjArr = (C1727xj[]) this.f56748d;
            int i3 = i2 - 1;
            this.f56747c = i3;
            c1727xj = c1727xjArr[i3];
            c1727xj.getClass();
            ((C1727xj[]) this.f56748d)[this.f56747c] = null;
        } else {
            C1727xj c1727xj2 = new C1727xj(0, new byte[65536]);
            C1727xj[] c1727xjArr2 = (C1727xj[]) this.f56748d;
            if (i > c1727xjArr2.length) {
                this.f56748d = (C1727xj[]) Arrays.copyOf(c1727xjArr2, c1727xjArr2.length << 1);
            }
            c1727xj = c1727xj2;
        }
        return c1727xj;
    }

    /* renamed from: b */
    public final C1089nd m21650b() {
        return ((C1089nd[]) this.f56748d)[this.f56745a];
    }

    /* renamed from: c */
    public final int m21651c() {
        int i = this.f56747c;
        if (i != 0) {
            this.f56745a = i;
            this.f56747c = 0;
        } else {
            i = ((fi2) this.f56748d).mo5706u();
            this.f56745a = i;
        }
        return (i == 0 || i == this.f56746b) ? ConnectionsManager.DEFAULT_DATACENTER_ID : i >>> 3;
    }

    /* renamed from: d */
    public final byte[][] m21652d(int i, int i2) {
        int i3 = this.f56746b * i2;
        byte[][] bArr = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i3, this.f56747c * i);
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = (i3 - i4) - 1;
            byte[] bArr2 = (byte[]) ((C1089nd[]) this.f56748d)[i4 / i2].f45224c;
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
    public final void m21653e(Object obj, sr9 sr9Var, y24 y24Var) {
        int i = this.f56746b;
        this.f56746b = ((this.f56745a >>> 3) << 3) | 4;
        try {
            sr9Var.mo2163i(obj, this, y24Var);
            if (this.f56745a == this.f56746b) {
            } else {
                throw new jo5("Failed to parse the message.");
            }
        } finally {
            this.f56746b = i;
        }
    }

    /* renamed from: f */
    public final void m21654f(Object obj, sr9 sr9Var, y24 y24Var) {
        fi2 fi2Var = (fi2) this.f56748d;
        int mo5707v = fi2Var.mo5707v();
        if (fi2Var.f18696a >= 100) {
            throw new jo5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int mo5690e = fi2Var.mo5690e(mo5707v);
        fi2Var.f18696a++;
        sr9Var.mo2163i(obj, this, y24Var);
        fi2Var.mo5686a(0);
        fi2Var.f18696a--;
        fi2Var.mo5689d(mo5690e);
    }

    /* renamed from: g */
    public final void m21655g(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        int i = this.f56745a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Boolean.valueOf(fi2Var.mo5691f()));
                if (fi2Var.mo5688c()) {
                    return;
                } else {
                    mo5706u = fi2Var.mo5706u();
                }
            } while (mo5706u == this.f56745a);
            this.f56747c = mo5706u;
            return;
        }
        if (i != 2) {
            throw jo5.m13453b();
        }
        int mo5687b = fi2Var.mo5687b() + fi2Var.mo5707v();
        do {
            wn5Var.add(Boolean.valueOf(fi2Var.mo5691f()));
        } while (fi2Var.mo5687b() < mo5687b);
        m21644A(mo5687b);
    }

    /* renamed from: h */
    public final l21 m21656h() {
        m21645B(2);
        return ((fi2) this.f56748d).mo5692g();
    }

    /* renamed from: i */
    public final void m21657i(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        if ((this.f56745a & 7) != 2) {
            throw jo5.m13453b();
        }
        do {
            wn5Var.add(m21656h());
            if (fi2Var.mo5688c()) {
                return;
            } else {
                mo5706u = fi2Var.mo5706u();
            }
        } while (mo5706u == this.f56745a);
        this.f56747c = mo5706u;
    }

    /* renamed from: j */
    public final void m21658j(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        int i = this.f56745a & 7;
        if (i == 1) {
            do {
                wn5Var.add(Double.valueOf(fi2Var.mo5693h()));
                if (fi2Var.mo5688c()) {
                    return;
                } else {
                    mo5706u = fi2Var.mo5706u();
                }
            } while (mo5706u == this.f56745a);
            this.f56747c = mo5706u;
            return;
        }
        if (i != 2) {
            throw jo5.m13453b();
        }
        int mo5707v = fi2Var.mo5707v();
        m21643G(mo5707v);
        int mo5687b = fi2Var.mo5687b() + mo5707v;
        do {
            wn5Var.add(Double.valueOf(fi2Var.mo5693h()));
        } while (fi2Var.mo5687b() < mo5687b);
    }

    /* renamed from: k */
    public final void m21659k(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        int i = this.f56745a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Integer.valueOf(fi2Var.mo5694i()));
                if (fi2Var.mo5688c()) {
                    return;
                } else {
                    mo5706u = fi2Var.mo5706u();
                }
            } while (mo5706u == this.f56745a);
            this.f56747c = mo5706u;
            return;
        }
        if (i != 2) {
            throw jo5.m13453b();
        }
        int mo5687b = fi2Var.mo5687b() + fi2Var.mo5707v();
        do {
            wn5Var.add(Integer.valueOf(fi2Var.mo5694i()));
        } while (fi2Var.mo5687b() < mo5687b);
        m21644A(mo5687b);
    }

    /* renamed from: l */
    public final Object m21660l(yzc yzcVar, Class cls, y24 y24Var) {
        fi2 fi2Var = (fi2) this.f56748d;
        switch (yzcVar.ordinal()) {
            case 0:
                m21645B(1);
                return Double.valueOf(fi2Var.mo5693h());
            case 1:
                m21645B(5);
                return Float.valueOf(fi2Var.mo5697l());
            case 2:
                m21645B(0);
                return Long.valueOf(fi2Var.mo5699n());
            case 3:
                m21645B(0);
                return Long.valueOf(fi2Var.mo5708w());
            case 4:
                m21645B(0);
                return Integer.valueOf(fi2Var.mo5698m());
            case 5:
                m21645B(1);
                return Long.valueOf(fi2Var.mo5696k());
            case 6:
                m21645B(5);
                return Integer.valueOf(fi2Var.mo5695j());
            case 7:
                m21645B(0);
                return Boolean.valueOf(fi2Var.mo5691f());
            case 8:
                m21645B(2);
                return fi2Var.mo5705t();
            case 9:
            default:
                ix5.m12226k("unsupported field type.");
                return null;
            case 10:
                m21645B(2);
                sr9 m4618a = cu8.f10145c.m4618a(cls);
                lq4 mo2155a = m4618a.mo2155a();
                m21654f(mo2155a, m4618a, y24Var);
                m4618a.mo2157c(mo2155a);
                return mo2155a;
            case 11:
                return m21656h();
            case 12:
                m21645B(0);
                return Integer.valueOf(fi2Var.mo5707v());
            case 13:
                m21645B(0);
                return Integer.valueOf(fi2Var.mo5694i());
            case 14:
                m21645B(5);
                return Integer.valueOf(fi2Var.mo5700o());
            case 15:
                m21645B(1);
                return Long.valueOf(fi2Var.mo5701p());
            case 16:
                m21645B(0);
                return Integer.valueOf(fi2Var.mo5702q());
            case 17:
                m21645B(0);
                return Long.valueOf(fi2Var.mo5703r());
        }
    }

    /* renamed from: m */
    public final void m21661m(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        int i = this.f56745a & 7;
        if (i == 2) {
            int mo5707v = fi2Var.mo5707v();
            m21642F(mo5707v);
            int mo5687b = fi2Var.mo5687b() + mo5707v;
            do {
                wn5Var.add(Integer.valueOf(fi2Var.mo5695j()));
            } while (fi2Var.mo5687b() < mo5687b);
            return;
        }
        if (i != 5) {
            throw jo5.m13453b();
        }
        do {
            wn5Var.add(Integer.valueOf(fi2Var.mo5695j()));
            if (fi2Var.mo5688c()) {
                return;
            } else {
                mo5706u = fi2Var.mo5706u();
            }
        } while (mo5706u == this.f56745a);
        this.f56747c = mo5706u;
    }

    /* renamed from: n */
    public final void m21662n(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        int i = this.f56745a & 7;
        if (i == 1) {
            do {
                wn5Var.add(Long.valueOf(fi2Var.mo5696k()));
                if (fi2Var.mo5688c()) {
                    return;
                } else {
                    mo5706u = fi2Var.mo5706u();
                }
            } while (mo5706u == this.f56745a);
            this.f56747c = mo5706u;
            return;
        }
        if (i != 2) {
            throw jo5.m13453b();
        }
        int mo5707v = fi2Var.mo5707v();
        m21643G(mo5707v);
        int mo5687b = fi2Var.mo5687b() + mo5707v;
        do {
            wn5Var.add(Long.valueOf(fi2Var.mo5696k()));
        } while (fi2Var.mo5687b() < mo5687b);
    }

    /* renamed from: o */
    public final void m21663o(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        int i = this.f56745a & 7;
        if (i == 2) {
            int mo5707v = fi2Var.mo5707v();
            m21642F(mo5707v);
            int mo5687b = fi2Var.mo5687b() + mo5707v;
            do {
                wn5Var.add(Float.valueOf(fi2Var.mo5697l()));
            } while (fi2Var.mo5687b() < mo5687b);
            return;
        }
        if (i != 5) {
            throw jo5.m13453b();
        }
        do {
            wn5Var.add(Float.valueOf(fi2Var.mo5697l()));
            if (fi2Var.mo5688c()) {
                return;
            } else {
                mo5706u = fi2Var.mo5706u();
            }
        } while (mo5706u == this.f56745a);
        this.f56747c = mo5706u;
    }

    /* renamed from: p */
    public final void m21664p(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        int i = this.f56745a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Integer.valueOf(fi2Var.mo5698m()));
                if (fi2Var.mo5688c()) {
                    return;
                } else {
                    mo5706u = fi2Var.mo5706u();
                }
            } while (mo5706u == this.f56745a);
            this.f56747c = mo5706u;
            return;
        }
        if (i != 2) {
            throw jo5.m13453b();
        }
        int mo5687b = fi2Var.mo5687b() + fi2Var.mo5707v();
        do {
            wn5Var.add(Integer.valueOf(fi2Var.mo5698m()));
        } while (fi2Var.mo5687b() < mo5687b);
        m21644A(mo5687b);
    }

    /* renamed from: q */
    public final void m21665q(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        int i = this.f56745a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Long.valueOf(fi2Var.mo5699n()));
                if (fi2Var.mo5688c()) {
                    return;
                } else {
                    mo5706u = fi2Var.mo5706u();
                }
            } while (mo5706u == this.f56745a);
            this.f56747c = mo5706u;
            return;
        }
        if (i != 2) {
            throw jo5.m13453b();
        }
        int mo5687b = fi2Var.mo5687b() + fi2Var.mo5707v();
        do {
            wn5Var.add(Long.valueOf(fi2Var.mo5699n()));
        } while (fi2Var.mo5687b() < mo5687b);
        m21644A(mo5687b);
    }

    /* renamed from: r */
    public final void m21666r(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        int i = this.f56745a & 7;
        if (i == 2) {
            int mo5707v = fi2Var.mo5707v();
            m21642F(mo5707v);
            int mo5687b = fi2Var.mo5687b() + mo5707v;
            do {
                wn5Var.add(Integer.valueOf(fi2Var.mo5700o()));
            } while (fi2Var.mo5687b() < mo5687b);
            return;
        }
        if (i != 5) {
            throw jo5.m13453b();
        }
        do {
            wn5Var.add(Integer.valueOf(fi2Var.mo5700o()));
            if (fi2Var.mo5688c()) {
                return;
            } else {
                mo5706u = fi2Var.mo5706u();
            }
        } while (mo5706u == this.f56745a);
        this.f56747c = mo5706u;
    }

    /* renamed from: s */
    public final void m21667s(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        int i = this.f56745a & 7;
        if (i == 1) {
            do {
                wn5Var.add(Long.valueOf(fi2Var.mo5701p()));
                if (fi2Var.mo5688c()) {
                    return;
                } else {
                    mo5706u = fi2Var.mo5706u();
                }
            } while (mo5706u == this.f56745a);
            this.f56747c = mo5706u;
            return;
        }
        if (i != 2) {
            throw jo5.m13453b();
        }
        int mo5707v = fi2Var.mo5707v();
        m21643G(mo5707v);
        int mo5687b = fi2Var.mo5687b() + mo5707v;
        do {
            wn5Var.add(Long.valueOf(fi2Var.mo5701p()));
        } while (fi2Var.mo5687b() < mo5687b);
    }

    /* renamed from: t */
    public final void m21668t(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        int i = this.f56745a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Integer.valueOf(fi2Var.mo5702q()));
                if (fi2Var.mo5688c()) {
                    return;
                } else {
                    mo5706u = fi2Var.mo5706u();
                }
            } while (mo5706u == this.f56745a);
            this.f56747c = mo5706u;
            return;
        }
        if (i != 2) {
            throw jo5.m13453b();
        }
        int mo5687b = fi2Var.mo5687b() + fi2Var.mo5707v();
        do {
            wn5Var.add(Integer.valueOf(fi2Var.mo5702q()));
        } while (fi2Var.mo5687b() < mo5687b);
        m21644A(mo5687b);
    }

    /* renamed from: u */
    public final void m21669u(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        int i = this.f56745a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Long.valueOf(fi2Var.mo5703r()));
                if (fi2Var.mo5688c()) {
                    return;
                } else {
                    mo5706u = fi2Var.mo5706u();
                }
            } while (mo5706u == this.f56745a);
            this.f56747c = mo5706u;
            return;
        }
        if (i != 2) {
            throw jo5.m13453b();
        }
        int mo5687b = fi2Var.mo5687b() + fi2Var.mo5707v();
        do {
            wn5Var.add(Long.valueOf(fi2Var.mo5703r()));
        } while (fi2Var.mo5687b() < mo5687b);
        m21644A(mo5687b);
    }

    /* renamed from: v */
    public final void m21670v(wn5 wn5Var, boolean z) {
        String mo5704s;
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        if ((this.f56745a & 7) != 2) {
            throw jo5.m13453b();
        }
        do {
            if (z) {
                m21645B(2);
                mo5704s = fi2Var.mo5705t();
            } else {
                m21645B(2);
                mo5704s = fi2Var.mo5704s();
            }
            wn5Var.add(mo5704s);
            if (fi2Var.mo5688c()) {
                return;
            } else {
                mo5706u = fi2Var.mo5706u();
            }
        } while (mo5706u == this.f56745a);
        this.f56747c = mo5706u;
    }

    /* renamed from: w */
    public final void m21671w(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        int i = this.f56745a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Integer.valueOf(fi2Var.mo5707v()));
                if (fi2Var.mo5688c()) {
                    return;
                } else {
                    mo5706u = fi2Var.mo5706u();
                }
            } while (mo5706u == this.f56745a);
            this.f56747c = mo5706u;
            return;
        }
        if (i != 2) {
            throw jo5.m13453b();
        }
        int mo5687b = fi2Var.mo5687b() + fi2Var.mo5707v();
        do {
            wn5Var.add(Integer.valueOf(fi2Var.mo5707v()));
        } while (fi2Var.mo5687b() < mo5687b);
        m21644A(mo5687b);
    }

    /* renamed from: x */
    public final void m21672x(wn5 wn5Var) {
        int mo5706u;
        fi2 fi2Var = (fi2) this.f56748d;
        int i = this.f56745a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Long.valueOf(fi2Var.mo5708w()));
                if (fi2Var.mo5688c()) {
                    return;
                } else {
                    mo5706u = fi2Var.mo5706u();
                }
            } while (mo5706u == this.f56745a);
            this.f56747c = mo5706u;
            return;
        }
        if (i != 2) {
            throw jo5.m13453b();
        }
        int mo5687b = fi2Var.mo5687b() + fi2Var.mo5707v();
        do {
            wn5Var.add(Long.valueOf(fi2Var.mo5708w()));
        } while (fi2Var.mo5687b() < mo5687b);
        m21644A(mo5687b);
    }

    /* renamed from: y */
    public final synchronized void m21673y(C1727xj c1727xj) {
        C1727xj[] c1727xjArr = (C1727xj[]) this.f56748d;
        int i = this.f56747c;
        this.f56747c = i + 1;
        c1727xjArr[i] = c1727xj;
        this.f56746b--;
    }

    /* renamed from: z */
    public final synchronized void m21674z(sv0 sv0Var) {
        while (sv0Var != null) {
            C1727xj[] c1727xjArr = (C1727xj[]) this.f56748d;
            int i = this.f56747c;
            this.f56747c = i + 1;
            C1727xj c1727xj = (C1727xj) sv0Var.f67735c;
            c1727xj.getClass();
            c1727xjArr[i] = c1727xj;
            this.f56746b--;
            sv0Var = (sv0) sv0Var.f67736d;
            if (sv0Var == null || ((C1727xj) sv0Var.f67735c) == null) {
                sv0Var = null;
            }
        }
    }

    public pc0() {
        this.f56747c = 0;
        this.f56748d = new C1727xj[100];
    }
}
