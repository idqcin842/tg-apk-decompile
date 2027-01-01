package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: d4 */
/* loaded from: classes.dex */
public final class C0233d4 implements y44 {

    /* renamed from: a */
    public final C0269e4 f10647a = new C0269e4("audio/ac3");

    /* renamed from: b */
    public final zx7 f10648b = new zx7(2786);

    /* renamed from: c */
    public boolean f10649c;

    @Override // p000.y44
    /* renamed from: b */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        zx7 zx7Var = this.f10648b;
        int read = ((i73) z44Var).read(zx7Var.f94563a, 0, 2786);
        if (read == -1) {
            return -1;
        }
        zx7Var.m34372N(0);
        zx7Var.m34371M(read);
        boolean z = this.f10649c;
        C0269e4 c0269e4 = this.f10647a;
        if (!z) {
            c0269e4.f14259o = 0L;
            this.f10649c = true;
        }
        c0269e4.mo3378b(zx7Var);
        return 0;
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        i73 i73Var;
        int m13384b;
        zx7 zx7Var = new zx7(10);
        int i = 0;
        while (true) {
            i73Var = (i73) z44Var;
            i73Var.mo11519i(zx7Var.f94563a, 0, 10, false);
            zx7Var.m34372N(0);
            if (zx7Var.m34362D() != 4801587) {
                break;
            }
            zx7Var.m34373O(3);
            int m34396z = zx7Var.m34396z();
            i += m34396z + 10;
            i73Var.m11511a(m34396z, false);
        }
        i73Var.f29437f = 0;
        i73Var.m11511a(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            i73Var.mo11519i(zx7Var.f94563a, 0, 6, false);
            zx7Var.m34372N(0);
            if (zx7Var.m34366H() != 2935) {
                i73Var.f29437f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                i73Var.m11511a(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = zx7Var.f94563a;
                if (bArr.length < 6) {
                    m13384b = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    m13384b = ((((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1) << 1;
                } else {
                    byte b = bArr[4];
                    m13384b = ji7.m13384b((b & 192) >> 6, b & 63);
                }
                if (m13384b == -1) {
                    break;
                }
                i73Var.m11511a(m13384b - 6, false);
            }
        }
        return false;
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        this.f10649c = false;
        this.f10647a.mo3379c();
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
        this.f10647a.mo3383g(a54Var, new fqe(0, 1));
        a54Var.mo221u0();
        a54Var.mo220f1(new za0(-9223372036854775807L));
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
