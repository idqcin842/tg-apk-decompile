package p000;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uq7 implements y44 {

    /* renamed from: a */
    public a54 f76250a;

    /* renamed from: b */
    public u9b f76251b;

    /* renamed from: c */
    public boolean f76252c;

    /* JADX WARN: Removed duplicated region for block: B:60:0x017d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x017e  */
    @Override // p000.y44
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        byte b;
        byte[] bArr;
        this.f76250a.getClass();
        if (this.f76251b == null) {
            i73 i73Var = (i73) z44Var;
            if (!m29290g(i73Var)) {
                throw dy7.m5569a("Failed to determine bitstream type", null);
            }
            i73Var.f29437f = 0;
        }
        if (!this.f76252c) {
            sle mo219V0 = this.f76250a.mo219V0(0, 1);
            this.f76250a.mo221u0();
            u9b u9bVar = this.f76251b;
            u9bVar.f74922c = this.f76250a;
            u9bVar.f74921b = mo219V0;
            u9bVar.mo15523d(true);
            this.f76252c = true;
        }
        u9b u9bVar2 = this.f76251b;
        wq7 wq7Var = u9bVar2.f74920a;
        zx7 zx7Var = wq7Var.f83597b;
        u9bVar2.f74921b.getClass();
        String str = jwe.f35409a;
        byte b2 = u9bVar2.f74927h;
        if (b2 != 0) {
            if (b2 == 1) {
                ((i73) z44Var).m11518h((int) u9bVar2.f74925f, false);
                u9bVar2.f74927h = (byte) 2;
                return 0;
            }
            if (b2 != 2) {
                if (b2 == 3) {
                    return -1;
                }
                t1e.m27430d();
                return 0;
            }
            i73 i73Var2 = (i73) z44Var;
            long mo11197a = u9bVar2.f74923d.mo11197a(i73Var2);
            if (mo11197a >= 0) {
                kz0Var.f39197a = mo11197a;
                return 1;
            }
            if (mo11197a < -1) {
                u9bVar2.mo28759a(-(mo11197a + 2));
            }
            if (!u9bVar2.f74931l) {
                rx9 mo11198b = u9bVar2.f74923d.mo11198b();
                mo11198b.getClass();
                u9bVar2.f74922c.mo220f1(mo11198b);
                u9bVar2.f74921b.mo2500d(mo11198b.mo2484h());
                u9bVar2.f74931l = true;
            }
            if (u9bVar2.f74930k <= 0 && !wq7Var.m31268b(i73Var2)) {
                u9bVar2.f74927h = (byte) 3;
                return -1;
            }
            u9bVar2.f74930k = 0L;
            long mo28760b = u9bVar2.mo28760b(zx7Var);
            if (mo28760b >= 0) {
                long j = u9bVar2.f74926g;
                if (j + mo28760b >= u9bVar2.f74924e) {
                    u9bVar2.f74921b.mo2501e(zx7Var.f94565c, zx7Var);
                    u9bVar2.f74921b.mo2497a((j * 1000000) / u9bVar2.f74928i, 1, zx7Var.f94565c, 0, null);
                    u9bVar2.f74924e = -1L;
                }
            }
            u9bVar2.f74926g += mo28760b;
            return 0;
        }
        while (true) {
            i73 i73Var3 = (i73) z44Var;
            if (!wq7Var.m31268b(i73Var3)) {
                u9bVar2.f74927h = (byte) 3;
                return -1;
            }
            long j2 = i73Var3.f29435d;
            long j3 = u9bVar2.f74925f;
            u9bVar2.f74930k = j2 - j3;
            if (u9bVar2.mo15522c(zx7Var, j3, u9bVar2.f74929j)) {
                u9bVar2.f74925f = ((i73) z44Var).f29435d;
            } else {
                nl4 nl4Var = (nl4) u9bVar2.f74929j.f71631b;
                u9bVar2.f74928i = nl4Var.f47391P;
                if (!u9bVar2.f74932m) {
                    u9bVar2.f74921b.mo2503g(nl4Var);
                    u9bVar2.f74932m = true;
                }
                hw0 hw0Var = (hw0) u9bVar2.f74929j.f71632c;
                if (hw0Var != null) {
                    u9bVar2.f74923d = hw0Var;
                } else {
                    long j4 = ((i73) z44Var).f29434c;
                    if (j4 != -1) {
                        xq7 xq7Var = wq7Var.f83596a;
                        boolean z = (xq7Var.f87140a & 4) != 0;
                        long j5 = u9bVar2.f74925f;
                        long j6 = xq7Var.f87143d + xq7Var.f87144e;
                        long j7 = xq7Var.f87141b;
                        b = 2;
                        u9bVar2.f74923d = new t83(u9bVar2, j5, j4, j6, j7, z);
                        u9bVar2.f74927h = b;
                        bArr = zx7Var.f94563a;
                        if (bArr.length != 65025) {
                            return 0;
                        }
                        zx7Var.m34370L(zx7Var.f94565c, Arrays.copyOf(bArr, Math.max(65025, zx7Var.f94565c)));
                        return 0;
                    }
                    u9bVar2.f74923d = new vvg((byte) 26);
                }
                b = 2;
                u9bVar2.f74927h = b;
                bArr = zx7Var.f94563a;
                if (bArr.length != 65025) {
                }
            }
        }
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        try {
            return m29290g((i73) z44Var);
        } catch (dy7 unused) {
            return false;
        }
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        u9b u9bVar = this.f76251b;
        if (u9bVar != null) {
            wq7 wq7Var = u9bVar.f74920a;
            xq7 xq7Var = wq7Var.f83596a;
            xq7Var.f87140a = (short) 0;
            xq7Var.f87141b = 0L;
            xq7Var.f87142c = (short) 0;
            xq7Var.f87143d = 0;
            xq7Var.f87144e = 0;
            wq7Var.f83597b.m34369K(0);
            wq7Var.f83598c = -1;
            wq7Var.f83600e = false;
            if (j == 0) {
                u9bVar.mo15523d(!u9bVar.f74931l);
                return;
            }
            if (u9bVar.f74927h != 0) {
                long j3 = (u9bVar.f74928i * j2) / 1000000;
                u9bVar.f74924e = j3;
                yq7 yq7Var = u9bVar.f74923d;
                String str = jwe.f35409a;
                yq7Var.mo11201f(j3);
                u9bVar.f74927h = (byte) 2;
            }
        }
    }

    @Override // p000.y44
    /* renamed from: e */
    public final List mo2106e() {
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        this.f76250a = a54Var;
    }

    /* renamed from: g */
    public final boolean m29290g(i73 i73Var) {
        boolean z;
        xq7 xq7Var = new xq7();
        if (xq7Var.m32176a(i73Var, true) && (xq7Var.f87140a & 2) == 2) {
            int min = Math.min(xq7Var.f87144e, 8);
            zx7 zx7Var = new zx7(min);
            i73Var.mo11519i(zx7Var.f94563a, 0, min, false);
            zx7Var.m34372N(0);
            if (zx7Var.m34374a() >= 5 && zx7Var.m34359A() == 127 && zx7Var.m34361C() == 1179402563) {
                this.f76251b = new lh4();
                return true;
            }
            zx7Var.m34372N(0);
            try {
                z = coh.m3895c(1, zx7Var, true);
            } catch (dy7 unused) {
                z = false;
            }
            if (z) {
                this.f76251b = new z9f();
            } else {
                zx7Var.m34372N(0);
                if (vt7.m30358e(zx7Var, vt7.f79821o)) {
                    this.f76251b = new vt7();
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        return this;
    }

    @Override // p000.y44
    public final void release() {
    }
}
