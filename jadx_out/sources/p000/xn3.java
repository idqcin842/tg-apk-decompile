package p000;

import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xn3 implements iq3 {

    /* renamed from: a */
    public final /* synthetic */ byte f84377a;

    /* renamed from: b */
    public boolean f84378b;

    /* renamed from: c */
    public long f84379c;

    /* renamed from: d */
    public int f84380d;

    /* renamed from: e */
    public int f84381e;

    /* renamed from: f */
    public final Object f84382f;

    /* renamed from: g */
    public Object f84383g;

    public xn3(List list) {
        this.f84377a = (byte) 0;
        this.f84382f = list;
        this.f84383g = new zxb[list.size()];
        this.f84379c = -9223372036854775807L;
    }

    @Override // p000.iq3
    /* renamed from: b */
    public final void mo6133b(rv7 rv7Var) {
        boolean z;
        boolean z2;
        switch (this.f84377a) {
            case 0:
                if (this.f84378b) {
                    if (this.f84380d == 2) {
                        if (rv7Var.m23914a() == 0) {
                            z2 = false;
                        } else {
                            if (rv7Var.m23899A() != 32) {
                                this.f84378b = false;
                            }
                            this.f84380d--;
                            z2 = this.f84378b;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.f84380d == 1) {
                        if (rv7Var.m23914a() == 0) {
                            z = false;
                        } else {
                            if (rv7Var.m23899A() != 0) {
                                this.f84378b = false;
                            }
                            this.f84380d--;
                            z = this.f84378b;
                        }
                        if (!z) {
                        }
                    }
                    int i = rv7Var.f64610b;
                    int m23914a = rv7Var.m23914a();
                    for (zxb zxbVar : (zxb[]) this.f84383g) {
                        rv7Var.m23912N(i);
                        zxbVar.mo2684e(m23914a, rv7Var);
                    }
                    this.f84381e += m23914a;
                    break;
                }
                break;
            default:
                rv7 rv7Var2 = (rv7) this.f84382f;
                ((zxb) this.f84383g).getClass();
                if (this.f84378b) {
                    int m23914a2 = rv7Var.m23914a();
                    int i2 = this.f84381e;
                    if (i2 < 10) {
                        int min = Math.min(m23914a2, 10 - i2);
                        System.arraycopy(rv7Var.f64609a, rv7Var.f64610b, rv7Var2.f64609a, this.f84381e, min);
                        if (this.f84381e + min == 10) {
                            rv7Var2.m23912N(0);
                            if (73 != rv7Var2.m23899A() || 68 != rv7Var2.m23899A() || 51 != rv7Var2.m23899A()) {
                                pbd.m21635f("Id3Reader", "Discarding invalid ID3 tag");
                                this.f84378b = false;
                                break;
                            } else {
                                rv7Var2.m23913O(3);
                                this.f84380d = rv7Var2.m23936z() + 10;
                            }
                        }
                    }
                    int min2 = Math.min(m23914a2, this.f84380d - this.f84381e);
                    ((zxb) this.f84383g).mo2684e(min2, rv7Var);
                    this.f84381e += min2;
                    break;
                }
                break;
        }
    }

    @Override // p000.iq3
    /* renamed from: d */
    public final void mo6134d() {
        switch (this.f84377a) {
            case 0:
                this.f84378b = false;
                this.f84379c = -9223372036854775807L;
                break;
            default:
                this.f84378b = false;
                this.f84379c = -9223372036854775807L;
                break;
        }
    }

    @Override // p000.iq3
    /* renamed from: e */
    public final void mo6135e() {
        int i;
        switch (this.f84377a) {
            case 0:
                if (this.f84378b) {
                    yqe.m31874p(this.f84379c != -9223372036854775807L);
                    for (zxb zxbVar : (zxb[]) this.f84383g) {
                        zxbVar.mo2680a(this.f84379c, 1, this.f84381e, 0, null);
                    }
                    this.f84378b = false;
                    break;
                }
                break;
            default:
                ((zxb) this.f84383g).getClass();
                if (this.f84378b && (i = this.f84380d) != 0 && this.f84381e == i) {
                    yqe.m31874p(this.f84379c != -9223372036854775807L);
                    ((zxb) this.f84383g).mo2680a(this.f84379c, 1, this.f84380d, 0, null);
                    this.f84378b = false;
                    break;
                }
                break;
        }
    }

    @Override // p000.iq3
    /* renamed from: f */
    public final void mo6136f() {
        byte b = this.f84377a;
    }

    @Override // p000.iq3
    /* renamed from: g */
    public final void mo6137g(int i, long j) {
        int i2 = i & 4;
        switch (this.f84377a) {
            case 0:
                if (i2 != 0) {
                    this.f84378b = true;
                    this.f84379c = j;
                    this.f84381e = 0;
                    this.f84380d = 2;
                    break;
                }
                break;
            default:
                if (i2 != 0) {
                    this.f84378b = true;
                    this.f84379c = j;
                    this.f84380d = 0;
                    this.f84381e = 0;
                    break;
                }
                break;
        }
    }

    @Override // p000.iq3
    /* renamed from: h */
    public final void mo6138h(g34 g34Var, m2c m2cVar) {
        switch (this.f84377a) {
            case 0:
                zxb[] zxbVarArr = (zxb[]) this.f84383g;
                for (int i = 0; i < zxbVarArr.length; i++) {
                    l2c l2cVar = (l2c) ((List) this.f84382f).get(i);
                    m2cVar.m15294a();
                    m2cVar.m15295b();
                    zxb mo3901N0 = g34Var.mo3901N0(m2cVar.f41032d, 3);
                    tj4 tj4Var = new tj4();
                    m2cVar.m15295b();
                    tj4Var.f70655a = m2cVar.f41033e;
                    tj4Var.f70672r = kc7.m13898n("video/mp2t");
                    tj4Var.f70673s = kc7.m13898n("application/dvbsubs");
                    tj4Var.f70676v = Collections.singletonList(l2cVar.f38302b);
                    tj4Var.f70658d = l2cVar.f38301a;
                    eqb.m6872v(tj4Var, mo3901N0);
                    zxbVarArr[i] = mo3901N0;
                }
                break;
            default:
                m2cVar.m15294a();
                m2cVar.m15295b();
                zxb mo3901N02 = g34Var.mo3901N0(m2cVar.f41032d, 5);
                this.f84383g = mo3901N02;
                tj4 tj4Var2 = new tj4();
                m2cVar.m15295b();
                tj4Var2.f70655a = m2cVar.f41033e;
                tj4Var2.f70672r = kc7.m13898n("video/mp2t");
                tj4Var2.f70673s = kc7.m13898n("application/id3");
                eqb.m6872v(tj4Var2, mo3901N02);
                break;
        }
    }

    /* renamed from: a */
    private final void m30851a() {
    }

    /* renamed from: c */
    private final void m30852c() {
    }

    public xn3() {
        this.f84377a = (byte) 1;
        this.f84382f = new rv7(10);
        this.f84379c = -9223372036854775807L;
    }
}
