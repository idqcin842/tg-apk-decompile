package p000;

import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kp3 implements ds3 {

    /* renamed from: a */
    public final /* synthetic */ byte f38356a;

    /* renamed from: b */
    public boolean f38357b;

    /* renamed from: c */
    public long f38358c;

    /* renamed from: d */
    public int f38359d;

    /* renamed from: e */
    public int f38360e;

    /* renamed from: f */
    public final Object f38361f;

    /* renamed from: g */
    public Object f38362g;

    public kp3(List list) {
        this.f38356a = (byte) 0;
        this.f38361f = list;
        this.f38362g = new sle[list.size()];
        this.f38358c = -9223372036854775807L;
    }

    @Override // p000.ds3
    /* renamed from: b */
    public final void mo3378b(zx7 zx7Var) {
        boolean z;
        boolean z2;
        switch (this.f38356a) {
            case 0:
                if (this.f38357b) {
                    if (this.f38359d == 2) {
                        if (zx7Var.m34374a() == 0) {
                            z2 = false;
                        } else {
                            if (zx7Var.m34359A() != 32) {
                                this.f38357b = false;
                            }
                            this.f38359d--;
                            z2 = this.f38357b;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.f38359d == 1) {
                        if (zx7Var.m34374a() == 0) {
                            z = false;
                        } else {
                            if (zx7Var.m34359A() != 0) {
                                this.f38357b = false;
                            }
                            this.f38359d--;
                            z = this.f38357b;
                        }
                        if (!z) {
                        }
                    }
                    int i = zx7Var.f94564b;
                    int m34374a = zx7Var.m34374a();
                    for (sle sleVar : (sle[]) this.f38362g) {
                        zx7Var.m34372N(i);
                        sleVar.mo2501e(m34374a, zx7Var);
                    }
                    this.f38360e += m34374a;
                    break;
                }
                break;
            default:
                zx7 zx7Var2 = (zx7) this.f38361f;
                ((sle) this.f38362g).getClass();
                if (this.f38357b) {
                    int m34374a2 = zx7Var.m34374a();
                    int i2 = this.f38360e;
                    if (i2 < 10) {
                        int min = Math.min(m34374a2, 10 - i2);
                        System.arraycopy(zx7Var.f94563a, zx7Var.f94564b, zx7Var2.f94563a, this.f38360e, min);
                        if (this.f38360e + min == 10) {
                            zx7Var2.m34372N(0);
                            if (73 != zx7Var2.m34359A() || 68 != zx7Var2.m34359A() || 51 != zx7Var2.m34359A()) {
                                y0g.m32563g("Id3Reader", "Discarding invalid ID3 tag");
                                this.f38357b = false;
                                break;
                            } else {
                                zx7Var2.m34373O(3);
                                this.f38359d = zx7Var2.m34396z() + 10;
                            }
                        }
                    }
                    int min2 = Math.min(m34374a2, this.f38359d - this.f38360e);
                    ((sle) this.f38362g).mo2501e(min2, zx7Var);
                    this.f38360e += min2;
                    break;
                }
                break;
        }
    }

    @Override // p000.ds3
    /* renamed from: c */
    public final void mo3379c() {
        switch (this.f38356a) {
            case 0:
                this.f38357b = false;
                this.f38358c = -9223372036854775807L;
                break;
            default:
                this.f38357b = false;
                this.f38358c = -9223372036854775807L;
                break;
        }
    }

    @Override // p000.ds3
    /* renamed from: d */
    public final void mo3380d() {
        int i;
        switch (this.f38356a) {
            case 0:
                if (this.f38357b) {
                    fhh.m7057q(this.f38358c != -9223372036854775807L);
                    for (sle sleVar : (sle[]) this.f38362g) {
                        sleVar.mo2497a(this.f38358c, 1, this.f38360e, 0, null);
                    }
                    this.f38357b = false;
                    break;
                }
                break;
            default:
                ((sle) this.f38362g).getClass();
                if (this.f38357b && (i = this.f38359d) != 0 && this.f38360e == i) {
                    fhh.m7057q(this.f38358c != -9223372036854775807L);
                    ((sle) this.f38362g).mo2497a(this.f38358c, 1, this.f38359d, 0, null);
                    this.f38357b = false;
                    break;
                }
                break;
        }
    }

    @Override // p000.ds3
    /* renamed from: e */
    public final void mo3381e() {
        byte b = this.f38356a;
    }

    @Override // p000.ds3
    /* renamed from: f */
    public final void mo3382f(int i, long j) {
        int i2 = i & 4;
        switch (this.f38356a) {
            case 0:
                if (i2 != 0) {
                    this.f38357b = true;
                    this.f38358c = j;
                    this.f38360e = 0;
                    this.f38359d = 2;
                    break;
                }
                break;
            default:
                if (i2 != 0) {
                    this.f38357b = true;
                    this.f38358c = j;
                    this.f38359d = 0;
                    this.f38360e = 0;
                    break;
                }
                break;
        }
    }

    @Override // p000.ds3
    /* renamed from: g */
    public final void mo3383g(a54 a54Var, fqe fqeVar) {
        switch (this.f38356a) {
            case 0:
                sle[] sleVarArr = (sle[]) this.f38362g;
                for (int i = 0; i < sleVarArr.length; i++) {
                    eqe eqeVar = (eqe) ((List) this.f38361f).get(i);
                    fqeVar.m7377a();
                    fqeVar.m7378b();
                    sle mo219V0 = a54Var.mo219V0(fqeVar.f19069d, 3);
                    ml4 ml4Var = new ml4();
                    fqeVar.m7378b();
                    ml4Var.f44366a = fqeVar.f19070e;
                    ml4Var.f44383r = zd7.m34040n("video/mp2t");
                    ml4Var.f44384s = zd7.m34040n("application/dvbsubs");
                    ml4Var.f44387v = Collections.singletonList(eqeVar.f16063b);
                    ml4Var.f44369d = eqeVar.f16062a;
                    lbb.m15376u(ml4Var, mo219V0);
                    sleVarArr[i] = mo219V0;
                }
                break;
            default:
                fqeVar.m7377a();
                fqeVar.m7378b();
                sle mo219V02 = a54Var.mo219V0(fqeVar.f19069d, 5);
                this.f38362g = mo219V02;
                ml4 ml4Var2 = new ml4();
                fqeVar.m7378b();
                ml4Var2.f44366a = fqeVar.f19070e;
                ml4Var2.f44383r = zd7.m34040n("video/mp2t");
                ml4Var2.f44384s = zd7.m34040n("application/id3");
                lbb.m15376u(ml4Var2, mo219V02);
                break;
        }
    }

    /* renamed from: a */
    private final void m14720a() {
    }

    /* renamed from: h */
    private final void m14721h() {
    }

    public kp3() {
        this.f38356a = (byte) 1;
        this.f38361f = new zx7(10);
        this.f38358c = -9223372036854775807L;
    }
}
