package defpackage;

import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pc0 {
    public int a;
    public int b;
    public int c;
    public Object d;

    public pc0(fi2 fi2Var) {
        this.c = 0;
        Charset charset = xn5.a;
        this.d = fi2Var;
        fi2Var.b = this;
    }

    public static void F(int i) {
        if ((i & 3) != 0) {
            throw new jo5("Failed to parse the message.");
        }
    }

    public static void G(int i) {
        if ((i & 7) != 0) {
            throw new jo5("Failed to parse the message.");
        }
    }

    public final void A(int i) {
        if (((fi2) this.d).b() != i) {
            throw jo5.e();
        }
    }

    public final void B(int i) {
        if ((this.a & 7) != i) {
            throw jo5.b();
        }
    }

    public final synchronized void C(int i) {
        boolean z = i < this.a;
        this.a = i;
        if (z) {
            E();
        }
    }

    public final boolean D() {
        int i;
        fi2 fi2Var = (fi2) this.d;
        if (fi2Var.c() || (i = this.a) == this.b) {
            return false;
        }
        return fi2Var.x(i);
    }

    public final synchronized void E() {
        int max = Math.max(0, m8c.g(this.a, 65536) - this.b);
        int i = this.c;
        if (max >= i) {
            return;
        }
        Arrays.fill((xj[]) this.d, max, i, (Object) null);
        this.c = max;
    }

    public final synchronized xj a() {
        xj xjVar;
        int i = this.b + 1;
        this.b = i;
        int i2 = this.c;
        if (i2 > 0) {
            xj[] xjVarArr = (xj[]) this.d;
            int i3 = i2 - 1;
            this.c = i3;
            xjVar = xjVarArr[i3];
            xjVar.getClass();
            ((xj[]) this.d)[this.c] = null;
        } else {
            xj xjVar2 = new xj(0, new byte[65536]);
            xj[] xjVarArr2 = (xj[]) this.d;
            if (i > xjVarArr2.length) {
                this.d = (xj[]) Arrays.copyOf(xjVarArr2, xjVarArr2.length << 1);
            }
            xjVar = xjVar2;
        }
        return xjVar;
    }

    public final nd b() {
        return ((nd[]) this.d)[this.a];
    }

    public final int c() {
        int i = this.c;
        if (i != 0) {
            this.a = i;
            this.c = 0;
        } else {
            i = ((fi2) this.d).u();
            this.a = i;
        }
        return (i == 0 || i == this.b) ? ConnectionsManager.DEFAULT_DATACENTER_ID : i >>> 3;
    }

    public final byte[][] d(int i, int i2) {
        int i3 = this.b * i2;
        byte[][] bArr = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i3, this.c * i);
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = (i3 - i4) - 1;
            byte[] bArr2 = (byte[]) ((nd[]) this.d)[i4 / i2].c;
            int length = bArr2.length * i;
            byte[] bArr3 = new byte[length];
            for (int i6 = 0; i6 < length; i6++) {
                bArr3[i6] = bArr2[i6 / i];
            }
            bArr[i5] = bArr3;
        }
        return bArr;
    }

    public final void e(Object obj, sr9 sr9Var, y24 y24Var) {
        int i = this.b;
        this.b = ((this.a >>> 3) << 3) | 4;
        try {
            sr9Var.i(obj, this, y24Var);
            if (this.a == this.b) {
            } else {
                throw new jo5("Failed to parse the message.");
            }
        } finally {
            this.b = i;
        }
    }

    public final void f(Object obj, sr9 sr9Var, y24 y24Var) {
        fi2 fi2Var = (fi2) this.d;
        int v = fi2Var.v();
        if (fi2Var.a >= 100) {
            throw new jo5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int e = fi2Var.e(v);
        fi2Var.a++;
        sr9Var.i(obj, this, y24Var);
        fi2Var.a(0);
        fi2Var.a--;
        fi2Var.d(e);
    }

    public final void g(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Boolean.valueOf(fi2Var.f()));
                if (fi2Var.c()) {
                    return;
                } else {
                    u = fi2Var.u();
                }
            } while (u == this.a);
            this.c = u;
            return;
        }
        if (i != 2) {
            throw jo5.b();
        }
        int b = fi2Var.b() + fi2Var.v();
        do {
            wn5Var.add(Boolean.valueOf(fi2Var.f()));
        } while (fi2Var.b() < b);
        A(b);
    }

    public final l21 h() {
        B(2);
        return ((fi2) this.d).g();
    }

    public final void i(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        if ((this.a & 7) != 2) {
            throw jo5.b();
        }
        do {
            wn5Var.add(h());
            if (fi2Var.c()) {
                return;
            } else {
                u = fi2Var.u();
            }
        } while (u == this.a);
        this.c = u;
    }

    public final void j(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        int i = this.a & 7;
        if (i == 1) {
            do {
                wn5Var.add(Double.valueOf(fi2Var.h()));
                if (fi2Var.c()) {
                    return;
                } else {
                    u = fi2Var.u();
                }
            } while (u == this.a);
            this.c = u;
            return;
        }
        if (i != 2) {
            throw jo5.b();
        }
        int v = fi2Var.v();
        G(v);
        int b = fi2Var.b() + v;
        do {
            wn5Var.add(Double.valueOf(fi2Var.h()));
        } while (fi2Var.b() < b);
    }

    public final void k(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Integer.valueOf(fi2Var.i()));
                if (fi2Var.c()) {
                    return;
                } else {
                    u = fi2Var.u();
                }
            } while (u == this.a);
            this.c = u;
            return;
        }
        if (i != 2) {
            throw jo5.b();
        }
        int b = fi2Var.b() + fi2Var.v();
        do {
            wn5Var.add(Integer.valueOf(fi2Var.i()));
        } while (fi2Var.b() < b);
        A(b);
    }

    public final Object l(yzc yzcVar, Class cls, y24 y24Var) {
        fi2 fi2Var = (fi2) this.d;
        switch (yzcVar.ordinal()) {
            case 0:
                B(1);
                return Double.valueOf(fi2Var.h());
            case 1:
                B(5);
                return Float.valueOf(fi2Var.l());
            case 2:
                B(0);
                return Long.valueOf(fi2Var.n());
            case 3:
                B(0);
                return Long.valueOf(fi2Var.w());
            case 4:
                B(0);
                return Integer.valueOf(fi2Var.m());
            case 5:
                B(1);
                return Long.valueOf(fi2Var.k());
            case 6:
                B(5);
                return Integer.valueOf(fi2Var.j());
            case 7:
                B(0);
                return Boolean.valueOf(fi2Var.f());
            case 8:
                B(2);
                return fi2Var.t();
            case 9:
            default:
                ix5.k("unsupported field type.");
                return null;
            case 10:
                B(2);
                sr9 a = cu8.c.a(cls);
                lq4 a2 = a.a();
                f(a2, a, y24Var);
                a.c(a2);
                return a2;
            case 11:
                return h();
            case 12:
                B(0);
                return Integer.valueOf(fi2Var.v());
            case 13:
                B(0);
                return Integer.valueOf(fi2Var.i());
            case 14:
                B(5);
                return Integer.valueOf(fi2Var.o());
            case 15:
                B(1);
                return Long.valueOf(fi2Var.p());
            case 16:
                B(0);
                return Integer.valueOf(fi2Var.q());
            case 17:
                B(0);
                return Long.valueOf(fi2Var.r());
        }
    }

    public final void m(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        int i = this.a & 7;
        if (i == 2) {
            int v = fi2Var.v();
            F(v);
            int b = fi2Var.b() + v;
            do {
                wn5Var.add(Integer.valueOf(fi2Var.j()));
            } while (fi2Var.b() < b);
            return;
        }
        if (i != 5) {
            throw jo5.b();
        }
        do {
            wn5Var.add(Integer.valueOf(fi2Var.j()));
            if (fi2Var.c()) {
                return;
            } else {
                u = fi2Var.u();
            }
        } while (u == this.a);
        this.c = u;
    }

    public final void n(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        int i = this.a & 7;
        if (i == 1) {
            do {
                wn5Var.add(Long.valueOf(fi2Var.k()));
                if (fi2Var.c()) {
                    return;
                } else {
                    u = fi2Var.u();
                }
            } while (u == this.a);
            this.c = u;
            return;
        }
        if (i != 2) {
            throw jo5.b();
        }
        int v = fi2Var.v();
        G(v);
        int b = fi2Var.b() + v;
        do {
            wn5Var.add(Long.valueOf(fi2Var.k()));
        } while (fi2Var.b() < b);
    }

    public final void o(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        int i = this.a & 7;
        if (i == 2) {
            int v = fi2Var.v();
            F(v);
            int b = fi2Var.b() + v;
            do {
                wn5Var.add(Float.valueOf(fi2Var.l()));
            } while (fi2Var.b() < b);
            return;
        }
        if (i != 5) {
            throw jo5.b();
        }
        do {
            wn5Var.add(Float.valueOf(fi2Var.l()));
            if (fi2Var.c()) {
                return;
            } else {
                u = fi2Var.u();
            }
        } while (u == this.a);
        this.c = u;
    }

    public final void p(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Integer.valueOf(fi2Var.m()));
                if (fi2Var.c()) {
                    return;
                } else {
                    u = fi2Var.u();
                }
            } while (u == this.a);
            this.c = u;
            return;
        }
        if (i != 2) {
            throw jo5.b();
        }
        int b = fi2Var.b() + fi2Var.v();
        do {
            wn5Var.add(Integer.valueOf(fi2Var.m()));
        } while (fi2Var.b() < b);
        A(b);
    }

    public final void q(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Long.valueOf(fi2Var.n()));
                if (fi2Var.c()) {
                    return;
                } else {
                    u = fi2Var.u();
                }
            } while (u == this.a);
            this.c = u;
            return;
        }
        if (i != 2) {
            throw jo5.b();
        }
        int b = fi2Var.b() + fi2Var.v();
        do {
            wn5Var.add(Long.valueOf(fi2Var.n()));
        } while (fi2Var.b() < b);
        A(b);
    }

    public final void r(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        int i = this.a & 7;
        if (i == 2) {
            int v = fi2Var.v();
            F(v);
            int b = fi2Var.b() + v;
            do {
                wn5Var.add(Integer.valueOf(fi2Var.o()));
            } while (fi2Var.b() < b);
            return;
        }
        if (i != 5) {
            throw jo5.b();
        }
        do {
            wn5Var.add(Integer.valueOf(fi2Var.o()));
            if (fi2Var.c()) {
                return;
            } else {
                u = fi2Var.u();
            }
        } while (u == this.a);
        this.c = u;
    }

    public final void s(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        int i = this.a & 7;
        if (i == 1) {
            do {
                wn5Var.add(Long.valueOf(fi2Var.p()));
                if (fi2Var.c()) {
                    return;
                } else {
                    u = fi2Var.u();
                }
            } while (u == this.a);
            this.c = u;
            return;
        }
        if (i != 2) {
            throw jo5.b();
        }
        int v = fi2Var.v();
        G(v);
        int b = fi2Var.b() + v;
        do {
            wn5Var.add(Long.valueOf(fi2Var.p()));
        } while (fi2Var.b() < b);
    }

    public final void t(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Integer.valueOf(fi2Var.q()));
                if (fi2Var.c()) {
                    return;
                } else {
                    u = fi2Var.u();
                }
            } while (u == this.a);
            this.c = u;
            return;
        }
        if (i != 2) {
            throw jo5.b();
        }
        int b = fi2Var.b() + fi2Var.v();
        do {
            wn5Var.add(Integer.valueOf(fi2Var.q()));
        } while (fi2Var.b() < b);
        A(b);
    }

    public final void u(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Long.valueOf(fi2Var.r()));
                if (fi2Var.c()) {
                    return;
                } else {
                    u = fi2Var.u();
                }
            } while (u == this.a);
            this.c = u;
            return;
        }
        if (i != 2) {
            throw jo5.b();
        }
        int b = fi2Var.b() + fi2Var.v();
        do {
            wn5Var.add(Long.valueOf(fi2Var.r()));
        } while (fi2Var.b() < b);
        A(b);
    }

    public final void v(wn5 wn5Var, boolean z) {
        String s;
        int u;
        fi2 fi2Var = (fi2) this.d;
        if ((this.a & 7) != 2) {
            throw jo5.b();
        }
        do {
            if (z) {
                B(2);
                s = fi2Var.t();
            } else {
                B(2);
                s = fi2Var.s();
            }
            wn5Var.add(s);
            if (fi2Var.c()) {
                return;
            } else {
                u = fi2Var.u();
            }
        } while (u == this.a);
        this.c = u;
    }

    public final void w(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Integer.valueOf(fi2Var.v()));
                if (fi2Var.c()) {
                    return;
                } else {
                    u = fi2Var.u();
                }
            } while (u == this.a);
            this.c = u;
            return;
        }
        if (i != 2) {
            throw jo5.b();
        }
        int b = fi2Var.b() + fi2Var.v();
        do {
            wn5Var.add(Integer.valueOf(fi2Var.v()));
        } while (fi2Var.b() < b);
        A(b);
    }

    public final void x(wn5 wn5Var) {
        int u;
        fi2 fi2Var = (fi2) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                wn5Var.add(Long.valueOf(fi2Var.w()));
                if (fi2Var.c()) {
                    return;
                } else {
                    u = fi2Var.u();
                }
            } while (u == this.a);
            this.c = u;
            return;
        }
        if (i != 2) {
            throw jo5.b();
        }
        int b = fi2Var.b() + fi2Var.v();
        do {
            wn5Var.add(Long.valueOf(fi2Var.w()));
        } while (fi2Var.b() < b);
        A(b);
    }

    public final synchronized void y(xj xjVar) {
        xj[] xjVarArr = (xj[]) this.d;
        int i = this.c;
        this.c = i + 1;
        xjVarArr[i] = xjVar;
        this.b--;
    }

    public final synchronized void z(sv0 sv0Var) {
        while (sv0Var != null) {
            xj[] xjVarArr = (xj[]) this.d;
            int i = this.c;
            this.c = i + 1;
            xj xjVar = (xj) sv0Var.c;
            xjVar.getClass();
            xjVarArr[i] = xjVar;
            this.b--;
            sv0Var = (sv0) sv0Var.d;
            if (sv0Var == null || ((xj) sv0Var.c) == null) {
                sv0Var = null;
            }
        }
    }

    public pc0() {
        this.c = 0;
        this.d = new xj[100];
    }
}
