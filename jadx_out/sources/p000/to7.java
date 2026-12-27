package p000;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class to7 implements e34 {

    /* renamed from: a */
    public g34 f70998a;

    /* renamed from: b */
    public i9b f70999b;

    /* renamed from: c */
    public boolean f71000c;

    /* JADX WARN: Removed duplicated region for block: B:60:0x017d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x017e  */
    @Override // p000.e34
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        byte b;
        byte[] bArr;
        this.f70998a.getClass();
        if (this.f70999b == null) {
            s63 s63Var = (s63) f34Var;
            if (!m25994g(s63Var)) {
                throw vv7.m28624a("Failed to determine bitstream type", null);
            }
            s63Var.f65479f = 0;
        }
        if (!this.f71000c) {
            zxb mo3901N0 = this.f70998a.mo3901N0(0, 1);
            this.f70998a.mo3907j0();
            i9b i9bVar = this.f70999b;
            i9bVar.f29478c = this.f70998a;
            i9bVar.f29477b = mo3901N0;
            i9bVar.mo11565d(true);
            this.f71000c = true;
        }
        i9b i9bVar2 = this.f70999b;
        vo7 vo7Var = i9bVar2.f29476a;
        rv7 rv7Var = vo7Var.f76533b;
        i9bVar2.f29477b.getClass();
        String str = m8c.f41573a;
        byte b2 = i9bVar2.f29483h;
        if (b2 != 0) {
            if (b2 == 1) {
                ((s63) f34Var).m24152j((int) i9bVar2.f29481f, false);
                i9bVar2.f29483h = (byte) 2;
                return 0;
            }
            if (b2 != 2) {
                if (b2 == 3) {
                    return -1;
                }
                wdb.m29484a();
                return 0;
            }
            s63 s63Var2 = (s63) f34Var;
            long mo2439h = i9bVar2.f29479d.mo2439h(s63Var2);
            if (mo2439h >= 0) {
                sy0Var.f68569a = mo2439h;
                return 1;
            }
            if (mo2439h < -1) {
                i9bVar2.mo11562a(-(mo2439h + 2));
            }
            if (!i9bVar2.f29487l) {
                ow9 mo2440o = i9bVar2.f29479d.mo2440o();
                mo2440o.getClass();
                i9bVar2.f29478c.mo3902S0(mo2440o);
                i9bVar2.f29477b.mo2683d(mo2440o.mo475h());
                i9bVar2.f29487l = true;
            }
            if (i9bVar2.f29486k <= 0 && !vo7Var.m27683b(s63Var2)) {
                i9bVar2.f29483h = (byte) 3;
                return -1;
            }
            i9bVar2.f29486k = 0L;
            long mo11563b = i9bVar2.mo11563b(rv7Var);
            if (mo11563b >= 0) {
                long j = i9bVar2.f29482g;
                if (j + mo11563b >= i9bVar2.f29480e) {
                    i9bVar2.f29477b.mo2684e(rv7Var.f64611c, rv7Var);
                    i9bVar2.f29477b.mo2680a((j * 1000000) / i9bVar2.f29484i, 1, rv7Var.f64611c, 0, null);
                    i9bVar2.f29480e = -1L;
                }
            }
            i9bVar2.f29482g += mo11563b;
            return 0;
        }
        while (true) {
            s63 s63Var3 = (s63) f34Var;
            if (!vo7Var.m27683b(s63Var3)) {
                i9bVar2.f29483h = (byte) 3;
                return -1;
            }
            long j2 = s63Var3.f65477d;
            long j3 = i9bVar2.f29481f;
            i9bVar2.f29486k = j2 - j3;
            if (i9bVar2.mo11564c(rv7Var, j3, i9bVar2.f29485j)) {
                i9bVar2.f29481f = ((s63) f34Var).f65477d;
            } else {
                uj4 uj4Var = (uj4) i9bVar2.f29485j.f72794b;
                i9bVar2.f29484i = uj4Var.f73428P;
                if (!i9bVar2.f29488m) {
                    i9bVar2.f29477b.mo2686g(uj4Var);
                    i9bVar2.f29488m = true;
                }
                sv0 sv0Var = (sv0) i9bVar2.f29485j.f72795c;
                if (sv0Var != null) {
                    i9bVar2.f29479d = sv0Var;
                } else {
                    long j4 = ((s63) f34Var).f65476c;
                    if (j4 != -1) {
                        wo7 wo7Var = vo7Var.f76532a;
                        boolean z = (wo7Var.f81116a & 4) != 0;
                        long j5 = i9bVar2.f29481f;
                        long j6 = wo7Var.f81119d + wo7Var.f81120e;
                        long j7 = wo7Var.f81117b;
                        b = 2;
                        i9bVar2.f29479d = new b83(i9bVar2, j5, j4, j6, j7, z);
                        i9bVar2.f29483h = b;
                        bArr = rv7Var.f64609a;
                        if (bArr.length != 65025) {
                            return 0;
                        }
                        rv7Var.m23910L(rv7Var.f64611c, Arrays.copyOf(bArr, Math.max(65025, rv7Var.f64611c)));
                        return 0;
                    }
                    i9bVar2.f29479d = new cc5((byte) 25);
                }
                b = 2;
                i9bVar2.f29483h = b;
                bArr = rv7Var.f64609a;
                if (bArr.length != 65025) {
                }
            }
        }
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        try {
            return m25994g((s63) f34Var);
        } catch (vv7 unused) {
            return false;
        }
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        i9b i9bVar = this.f70999b;
        if (i9bVar != null) {
            vo7 vo7Var = i9bVar.f29476a;
            wo7 wo7Var = vo7Var.f76532a;
            wo7Var.f81116a = (short) 0;
            wo7Var.f81117b = 0L;
            wo7Var.f81118c = (short) 0;
            wo7Var.f81119d = 0;
            wo7Var.f81120e = 0;
            vo7Var.f76533b.m23909K(0);
            vo7Var.f76534c = -1;
            vo7Var.f76536e = false;
            if (j == 0) {
                i9bVar.mo11565d(!i9bVar.f29487l);
                return;
            }
            if (i9bVar.f29483h != 0) {
                long j3 = (i9bVar.f29484i * j2) / 1000000;
                i9bVar.f29480e = j3;
                xo7 xo7Var = i9bVar.f29479d;
                String str = m8c.f41573a;
                xo7Var.mo2438E(j3);
                i9bVar.f29483h = (byte) 2;
            }
        }
    }

    @Override // p000.e34
    /* renamed from: e */
    public final List mo1084e() {
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.e34
    /* renamed from: f */
    public final void mo1085f(g34 g34Var) {
        this.f70998a = g34Var;
    }

    /* renamed from: g */
    public final boolean m25994g(s63 s63Var) {
        boolean z;
        wo7 wo7Var = new wo7();
        if (wo7Var.m29686a(s63Var, true) && (wo7Var.f81116a & 2) == 2) {
            int min = Math.min(wo7Var.f81120e, 8);
            rv7 rv7Var = new rv7(min);
            s63Var.mo7163f(rv7Var.f64609a, 0, min, false);
            rv7Var.m23912N(0);
            if (rv7Var.m23914a() >= 5 && rv7Var.m23899A() == 127 && rv7Var.m23901C() == 1179402563) {
                this.f70999b = new qf4();
                return true;
            }
            rv7Var.m23912N(0);
            try {
                z = fxe.m8083c(1, rv7Var, true);
            } catch (vv7 unused) {
                z = false;
            }
            if (z) {
                this.f70999b = new rkc();
            } else {
                rv7Var.m23912N(0);
                if (or7.m17909e(rv7Var, or7.f49745o)) {
                    this.f70999b = new or7();
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        return this;
    }

    @Override // p000.e34
    public final void release() {
    }
}
