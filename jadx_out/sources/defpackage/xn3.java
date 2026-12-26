package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xn3 implements iq3 {
    public final /* synthetic */ byte a;
    public boolean b;
    public long c;
    public int d;
    public int e;
    public final Object f;
    public Object g;

    public xn3(List list) {
        this.a = (byte) 0;
        this.f = list;
        this.g = new zxb[list.size()];
        this.c = -9223372036854775807L;
    }

    @Override // defpackage.iq3
    public final void b(rv7 rv7Var) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 0:
                if (this.b) {
                    if (this.d == 2) {
                        if (rv7Var.a() == 0) {
                            z2 = false;
                        } else {
                            if (rv7Var.A() != 32) {
                                this.b = false;
                            }
                            this.d--;
                            z2 = this.b;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.d == 1) {
                        if (rv7Var.a() == 0) {
                            z = false;
                        } else {
                            if (rv7Var.A() != 0) {
                                this.b = false;
                            }
                            this.d--;
                            z = this.b;
                        }
                        if (!z) {
                        }
                    }
                    int i = rv7Var.b;
                    int a = rv7Var.a();
                    for (zxb zxbVar : (zxb[]) this.g) {
                        rv7Var.N(i);
                        zxbVar.e(a, rv7Var);
                    }
                    this.e += a;
                    break;
                }
                break;
            default:
                rv7 rv7Var2 = (rv7) this.f;
                ((zxb) this.g).getClass();
                if (this.b) {
                    int a2 = rv7Var.a();
                    int i2 = this.e;
                    if (i2 < 10) {
                        int min = Math.min(a2, 10 - i2);
                        System.arraycopy(rv7Var.a, rv7Var.b, rv7Var2.a, this.e, min);
                        if (this.e + min == 10) {
                            rv7Var2.N(0);
                            if (73 != rv7Var2.A() || 68 != rv7Var2.A() || 51 != rv7Var2.A()) {
                                pbd.f("Id3Reader", "Discarding invalid ID3 tag");
                                this.b = false;
                                break;
                            } else {
                                rv7Var2.O(3);
                                this.d = rv7Var2.z() + 10;
                            }
                        }
                    }
                    int min2 = Math.min(a2, this.d - this.e);
                    ((zxb) this.g).e(min2, rv7Var);
                    this.e += min2;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.iq3
    public final void d() {
        switch (this.a) {
            case 0:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
            default:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
        }
    }

    @Override // defpackage.iq3
    public final void e() {
        int i;
        switch (this.a) {
            case 0:
                if (this.b) {
                    yqe.p(this.c != -9223372036854775807L);
                    for (zxb zxbVar : (zxb[]) this.g) {
                        zxbVar.a(this.c, 1, this.e, 0, null);
                    }
                    this.b = false;
                    break;
                }
                break;
            default:
                ((zxb) this.g).getClass();
                if (this.b && (i = this.d) != 0 && this.e == i) {
                    yqe.p(this.c != -9223372036854775807L);
                    ((zxb) this.g).a(this.c, 1, this.d, 0, null);
                    this.b = false;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.iq3
    public final void f() {
        byte b = this.a;
    }

    @Override // defpackage.iq3
    public final void g(int i, long j) {
        int i2 = i & 4;
        switch (this.a) {
            case 0:
                if (i2 != 0) {
                    this.b = true;
                    this.c = j;
                    this.e = 0;
                    this.d = 2;
                    break;
                }
                break;
            default:
                if (i2 != 0) {
                    this.b = true;
                    this.c = j;
                    this.d = 0;
                    this.e = 0;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.iq3
    public final void h(g34 g34Var, m2c m2cVar) {
        switch (this.a) {
            case 0:
                zxb[] zxbVarArr = (zxb[]) this.g;
                for (int i = 0; i < zxbVarArr.length; i++) {
                    l2c l2cVar = (l2c) ((List) this.f).get(i);
                    m2cVar.a();
                    m2cVar.b();
                    zxb N0 = g34Var.N0(m2cVar.d, 3);
                    tj4 tj4Var = new tj4();
                    m2cVar.b();
                    tj4Var.a = m2cVar.e;
                    tj4Var.r = kc7.n("video/mp2t");
                    tj4Var.s = kc7.n("application/dvbsubs");
                    tj4Var.v = Collections.singletonList(l2cVar.b);
                    tj4Var.d = l2cVar.a;
                    eqb.v(tj4Var, N0);
                    zxbVarArr[i] = N0;
                }
                break;
            default:
                m2cVar.a();
                m2cVar.b();
                zxb N02 = g34Var.N0(m2cVar.d, 5);
                this.g = N02;
                tj4 tj4Var2 = new tj4();
                m2cVar.b();
                tj4Var2.a = m2cVar.e;
                tj4Var2.r = kc7.n("video/mp2t");
                tj4Var2.s = kc7.n("application/id3");
                eqb.v(tj4Var2, N02);
                break;
        }
    }

    private final void a() {
    }

    private final void c() {
    }

    public xn3() {
        this.a = (byte) 1;
        this.f = new rv7(10);
        this.c = -9223372036854775807L;
    }
}
